import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Stat.C108.S4
import UsLaw.Stat.C116.S0
import UsLaw.Stat.C116.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C116.N2
open UsLaw

noncomputable def c_92_dA_s570B : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s570B»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570B», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570B», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "immigration officer", what := "consider military service evidence when determining whether to issue removal order or notice", refs := [⟨UsLaw.Stat.C116.«92_dA_s570B», "b/2/A", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s570B», "b/2/B", some 6⟩], quote := "an immigration officer shall take into consideration" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570B», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "immigration officer", what := "consider military service evidence when determining whether to execute final removal order", refs := [⟨UsLaw.Stat.C116.«92_dA_s570B», "b/2/A", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s570B», "b/2/B", some 6⟩], quote := "to execute a final order of removal" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570B», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570B», "b/2/A", some 5⟩, rules := [{ kind := .definition, who := "evidence of service", what := "evidence of Armed Forces service and characterization of service", quote := "The term ‘evidence of service’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570B», "b/2/B", some 6⟩, rules := [{ kind := .definition, who := "immigration officer", what := "has meaning given in section 101 of INA", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "The term ‘immigration officer’ has the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570B», "a/1", some 8⟩, rules := [{ kind := .prohibition, who := "Armed Forces", what := "must not involuntarily separate member solely because member is covered member", refs := [⟨UsLaw.Stat.C116.«92_dA_s570B», "a/2", some 9⟩], quote := "No member of the Armed Forces may" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570B», "a/2", some 9⟩, rules := [{ kind := .definition, who := "covered member", what := "member possessing specified DACA work authorization or in TPS", refs := [⟨UsLaw.Stat.C116.«92_dA_s570B», "a/2/A", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s570B», "a/2/B", some 11⟩], quote := "In this subsection, the term ‘covered member’" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570B», "a/2/A", some 10⟩, rules := [{ kind := .definition, who := "covered member", what := "includes member with DACA employment authorization document", quote := "possesses a current and valid employment authorization" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570B», "a/2/B", some 11⟩, rules := [{ kind := .definition, who := "covered member", what := "includes member currently in temporary protected status under INA", refs := [⟨UsLaw.Usc.T8.«s1254a», "", none⟩], quote := "is currently in a temporary protected status" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_92_dA_s570C : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s570C»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570C», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify DD Form 2648 to include immigration status block", when := "by September 30 2020", quote := "Secretary of Defense shall modify the" }] }],
    worded := [none] }

noncomputable def c_92_dA_s570D : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s570D»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570D», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "furnish naturalization application counseling to covered individuals", refs := [⟨UsLaw.Stat.C116.«92_dA_s570D», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s570D», "b/2", some 3⟩], quote := "furnish to covered individuals under the jurisdiction" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570D», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570D», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered individual", what := "member of the Armed Forces who is not a US citizen", scope := "section", quote := "The term ‘covered individual’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570D», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given in section 101(a)(9) of title 10", scope := "section", refs := [⟨UsLaw.Usc.T10.«s101», "a/9", some 12⟩], quote := "The term ‘Secretary concerned’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s570E : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s570E»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to enter into agreement with Red Cross for pilot program", when := "not later than one year after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s570E», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/6", some 18⟩], quote := "seek to enter into an agreement with" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "disseminate military service information under pilot program on a regular basis", refs := [⟨UsLaw.Stat.C116.«92_dA_s570E», "a/1/A", some 2⟩], quote := "disseminate information described in paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/3", some 5⟩, rules := [{ kind := .other, who := "pilot program", what := "include specified categories of information for disseminated materials", refs := [⟨UsLaw.Stat.C116.«92_dA_s570E», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/3/B", some 7⟩, ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/3/C", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/3/D", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/3/E", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/3/F", some 11⟩], quote := "types of information to be disseminated" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/3/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/4", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "disseminate information under paragraph (3) in violation of privacy laws", refs := [⟨UsLaw.Stat.C116.«92_dA_s570E», "a/3", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/4/A", some 13⟩, ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/4/B", some 14⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "may not disseminate information under paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/5/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure member is notified of ability to modify designations", refs := [⟨UsLaw.Stat.C116.«92_dA_s570E», "a/1/A", some 2⟩], quote := "ensure that such member is notified" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/5/B", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize member upon request to modify designations at any time", refs := [⟨UsLaw.Stat.C116.«92_dA_s570E», "a/1/A", some 2⟩], quote := "authorize such member to modify such designations" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/6", some 18⟩, rules := [{ kind := .duty, who := "member of the Armed Forces", what := "provide necessary contact information including email address when making designation", quote := "provide necessary contact information, specifically including" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/7/A", some 20⟩, rules := [{ kind := .right, who := "member of the Armed Forces", what := "participate in pilot program only by voluntary election", quote := "A member may participate in the pilot" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/7/B", some 21⟩, rules := [{ kind := .right, who := "designated person", what := "receive information only if person makes specified election", refs := [⟨UsLaw.Stat.C116.«92_dA_s570E», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/1/B", some 3⟩], quote := "may receive information under the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "a/7/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "cease disseminating information to person upon request of person", quote := "cease disseminating such information to that person" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "administer feedback survey to persons who elected to receive information", when := "not later than two years after pilot program commences", quote := "administer a survey to persons who elected" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report on pilot program to congressional defense committees", when := "not later than three years after pilot program commences", refs := [⟨UsLaw.Stat.C116.«92_dA_s570E», "b/1", some 24⟩, ⟨UsLaw.Stat.C116.«92_dA_s570E», "b/2/A", some 26⟩, ⟨UsLaw.Stat.C116.«92_dA_s570E», "b/2/B", some 27⟩, ⟨UsLaw.Stat.C116.«92_dA_s570E», "b/2/C", some 28⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "b/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "b/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "b/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570E», "c", some 29⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminate upon submission of report required by subsection (b)(2)", refs := [⟨UsLaw.Stat.C116.«92_dA_s570E», "b/2", some 25⟩], quote := "pilot program shall terminate upon submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_92_dA_s570G : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s570G»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570G», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense, Secretary of Veterans Affairs, and Secretary of Labor", what := "carry out pilot program for online TAP applications", quote := "may jointly carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570G», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Veterans Affairs, and Secretary of Labor", what := "aggregate existing data under one URL", cond := ["Secretaries carry out the pilot program"], refs := [⟨UsLaw.Stat.C116.«92_dA_s570G», "a", some 0⟩], quote := "shall, in part, aggregate existing data" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570G», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570G», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Veterans Affairs, and Secretary of Labor", what := "make online application widely available as mobile application", cond := ["feasible"], refs := [⟨UsLaw.Stat.C116.«92_dA_s570G», "a", some 0⟩], quote := "widely available as a mobile application" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570G», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Veterans Affairs, and Secretary of Labor", what := "make online application easily accessible to veterans, members, employers", cond := ["feasible"], refs := [⟨UsLaw.Stat.C116.«92_dA_s570G», "a", some 0⟩], quote := "easily accessible by veterans, members of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570G», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570G», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Veterans Affairs, and Secretary of Labor", what := "jointly assess the pilot program", when := "1 and 2 years after commencement", refs := [⟨UsLaw.Stat.C116.«92_dA_s570G», "a", some 0⟩], quote := "shall jointly assess the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570G», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Veterans Affairs, and Secretary of Labor", what := "jointly carry out final assessment of pilot program", when := "3 years after commencement", refs := [⟨UsLaw.Stat.C116.«92_dA_s570G», "a", some 0⟩], quote := "shall jointly carry out a final" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570G», "d/3", some 8⟩, rules := [{ kind := .purpose, who := "Secretary of Defense, Secretary of Veterans Affairs, and Secretary of Labor", what := "determine if online application helps TAP participants accomplish goals", refs := [⟨UsLaw.Stat.C116.«92_dA_s570G», "d/1", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s570G», "d/2", some 7⟩], quote := "general objective of each assessment under" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570G», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on pilot program findings", cond := ["Secretaries carry out the pilot program"], refs := [⟨UsLaw.Stat.C116.«92_dA_s570G», "a", some 0⟩], quote := "shall provide to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570G», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570G», "f/1", some 11⟩, rules := [{ kind := .definition, who := "mobile application", what := "software program running on mobile device operating system", refs := [⟨UsLaw.Stat.C116.«92_dA_s570G», "f/2", some 12⟩], quote := "The term ‘mobile application’ means a" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570G», "f/2", some 12⟩, rules := [{ kind := .definition, who := "mobile device", what := "smartphone, tablet computer, or similar portable computing device", quote := "The term ‘mobile device’ means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_92_dA_s574 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s574»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s574», "b/1", some 1⟩, rules := [{ kind := .duty, who := "commander of military installation", what := "maintain and carry out plan for full military funeral honors", refs := [⟨UsLaw.Usc.T10.«s1491», "", none⟩], quote := "commander of each military installation at or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s574», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s574», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "commander of military installation", what := "include mechanisms ensuring compliance with funeral honors detail composition", refs := [⟨UsLaw.Stat.C116.«92_dA_s574», "b/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1491», "b", some 1⟩], quote := "Mechanisms to ensure compliance with the requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s574», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "commander of military installation", what := "include mechanisms ensuring compliance with funeral ceremony requirements", refs := [⟨UsLaw.Stat.C116.«92_dA_s574», "b/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1491», "c", some 8⟩], quote := "Mechanisms to ensure compliance with the requirements for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s574», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "commander of military installation", what := "provide authorized gun salute for each funeral by appropriate personnel", refs := [⟨UsLaw.Stat.C116.«92_dA_s574», "b/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1491», "b/2", some 3⟩], quote := "provision of a gun salute, if otherwise" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s574», "b/2/D", some 6⟩, rules := [{ kind := .duty, who := "commander of military installation", what := "include mechanisms for authorized funeral support", refs := [⟨UsLaw.Stat.C116.«92_dA_s574», "b/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1491», "d", some 9⟩], quote := "Mechanisms for the provision of support authorized" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s574», "b/2/E", some 7⟩, rules := [{ kind := .duty, who := "commander of military installation", what := "include other mechanisms considered appropriate to assure full honors", refs := [⟨UsLaw.Stat.C116.«92_dA_s574», "b/1", some 1⟩], quote := "Such other mechanisms and activities as the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s574», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s574», "b/3/A", some 9⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "section 101(a)(9) of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s101», "a/9", some 12⟩], quote := "term ‘Secretary concerned’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s574», "b/3/B", some 10⟩, rules := [{ kind := .definition, who := "veteran", what := "section 1491(h) of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s1491», "h", some 25⟩], quote := "term ‘veteran’ has the meaning given" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_92_dA_s580 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s580»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s580», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take steps necessary to reduce child care waiting lists", quote := "The Secretary of Defense shall take steps" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s580», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s580», "c/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report to Armed Forces committees on action taken", when := "by June 1, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s580», "c/1", some 1⟩], quote := "provide a report to the Committees on Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s580», "c/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report on additional resources necessary to increase access", when := "by June 1, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s580», "c/1", some 1⟩], quote := "any additional resources (including additional funding" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s580», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure background investigation and training certification are transferable", when := "by 180 days after Dec. 20, 2019", quote := "the Secretary of Defense shall ensure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_92_dA_s580B : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s580B»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s580B», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct chiefs of Armed Forces to meet periodically with survivor groups", quote := "direct the chiefs of the Armed" },
        { kind := .duty, who := "Chief of the National Guard Bureau", what := "meet with survivor groups of Air and Army National Guard members", quote := "Chief of the National Guard Bureau" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s580B», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "meet periodically with survivor groups regarding casualties and Gold Star families", quote := "Under Secretary of Defense for Personnel and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s580B», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "brief House Armed Services Committee regarding policies and meeting results", when := "not later than 2020-04-01", refs := [⟨UsLaw.Stat.C116.«92_dA_s580B», "b", some 1⟩], quote := "brief the Committee on Armed Services of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_92_dA_s580C : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s580C»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s580C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s580C», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of the Armed Forces", what := "be provided write-in absentee ballot and instructions upon request", when := "not later than 45 days prior", refs := [⟨UsLaw.Usc.T52.«s20303», "", none⟩], quote := "A Federal write-in absentee ballot prescribed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s580C», "a/2", some 2⟩, rules := [{ kind := .right, who := "member of the Armed Forces", what := "be provided instructions and opportunity for official post card form", cond := ["State does not accept Federal write-in ballot", "upon request"], when := "not later than 45 days prior", refs := [⟨UsLaw.Usc.T52.«s20301», "b/2", some 3⟩], quote := "instructions on, and an opportunity to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s580C», "b", some 3⟩, rules := [{ kind := .duty, who := "Voting Assistance Officers or designated personnel", what := "provide ballots, instructions, briefings, and forms", refs := [⟨UsLaw.Stat.C116.«92_dA_s580C», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s580C», "a/2", some 2⟩], quote := "shall be provided by Voting Assistance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s591 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s591»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s591», "c", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) amendments", what := "take effect on enactment and apply to subsequent surveys", when := "Dec. 20, 2019", refs := [⟨UsLaw.Usc.T10.«s481», "", none⟩, ⟨UsLaw.Usc.T10.«s481a», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s599 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s599»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s599», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "inform members of Armed Forces regarding VA sexual trauma services", quote := "inform members of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s599», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s599», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure victim advocates advise members reporting sexual trauma on services", refs := [⟨UsLaw.Stat.C116.«92_dA_s599», "c", some 4⟩], quote := "advise members of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s599», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sexual trauma services information is in mandatory training materials", refs := [⟨UsLaw.Stat.C116.«92_dA_s599», "c", some 4⟩], quote := "included in mandatory training materials" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s599», "c", some 4⟩, rules := [{ kind := .definition, who := "sexual trauma", what := "psychological trauma described in section 1720D(a)(1) of title 38", refs := [⟨UsLaw.Usc.T38.«s1720D», "a/1", some 1⟩], quote := "psychological trauma described in section 1720D(a)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_92_dA_s606 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s606», "c/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s606», "c/a/1", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given that term under section 5701 of title 5", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "‘agency’ has the meaning given that" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s606», "c/a/2", some 3⟩, rules := [{ kind := .definition, who := "general public", what := "includes the Federal Government or an agency", quote := "‘general public’ includes the Federal Government" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s606», "c/b", some 4⟩, rules := [{ kind := .permission, who := "Federal employee", what := "retain travel promotional item for personal use", cond := ["obtained under general public terms", "at no additional cost to Government"], refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Stat.C116.«92_dA_s606», "c/c", some 5⟩], quote := "may retain the promotional item for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s606», "c/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s606», "c/c/1", some 6⟩, rules := [{ kind := .effect, who := "c/b", what := "applies only to travel at agency expense or accepted under 31 U.S.C. 1353", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Stat.C116.«92_dA_s606», "c/b", some 4⟩], quote := "applies only to travel that" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s606», "c/c/1/A", some 7⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies only to travel at agency expense", refs := [⟨UsLaw.Stat.C116.«92_dA_s606», "c/c/1", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s606», "c/c", some 5⟩], quote := "is at the expense of an agency" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s606», "c/c/1/B", some 8⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies only to travel accepted under section 1353", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Stat.C116.«92_dA_s606», "c/c/1", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s606», "c/c", some 5⟩], quote := "is accepted by an agency under section" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s606», "c/c/2", some 9⟩, rules := [{ kind := .effect, who := "c/b", what := "does not apply to travel by official not in or under agency", refs := [⟨UsLaw.Stat.C116.«92_dA_s606», "c/b", some 4⟩], quote := "does not apply to travel by" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s606», "c/d", some 10⟩, rules := [{ kind := .power, who := "agency", what := "prescribe regulations to carry out subsection (b)", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Stat.C116.«92_dA_s606», "c/b", some 4⟩], quote := "may prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s606», "c/e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s606», "c/f", some 12⟩, rules := [{ kind := .effect, who := "§", what := "applies to promotional items received before, on, or after Dec. 28, 2001", quote := "shall apply with respect to promotional" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_92_dA_s622 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s622»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s622», "f", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "effective first day of month post-enactment, except (d) and (e)", refs := [⟨UsLaw.Stat.C116.«92_dA_s622», "e", some 1⟩], quote := "shall take effect on the first day of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s622», "e", some 1⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "restore annuity eligibility to eligible surviving spouse meeting criteria", refs := [⟨UsLaw.Stat.C116.«92_dA_s622», "f", some 0⟩], quote := "shall restore annuity eligibility to any eligible surviving" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s622», "b", some 2⟩, rules := [{ kind := .prohibition, who := "paying official", what := "pay no benefits for period before effective date under subsection (f)", refs := [⟨UsLaw.Stat.C116.«92_dA_s622», "f", some 0⟩], quote := "No benefits may be paid to any person" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s622», "c", some 3⟩, rules := [{ kind := .exemption, who := "surviving spouse receiving SBP annuity refund", what := "not required to repay refund under 10 U.S.C. 1450(e) to US", refs := [⟨UsLaw.Stat.C116.«92_dA_s622», "f", some 0⟩, ⟨UsLaw.Usc.T10.«s1450», "e", some 23⟩], quote := "shall not be required to repay such refund" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s641 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s641», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s641", what := "take effect on January 1, 2020 as if originally incorporated", when := "January 1, 2020", quote := "shall take effect on January 1," }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s702 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s702», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to health care coverage beginning on or after January 1, 2021", when := "on or after January 1, 2021", refs := [⟨UsLaw.Usc.T10.«s1099», "", none⟩], quote := "shall apply to health care coverage" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s703 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish clinical practice guidelines on child blood lead levels", quote := "shall establish clinical practice guidelines for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "clinical practice guidelines", what := "reflect recommendations made by CDC on child blood lead levels", refs := [⟨UsLaw.Stat.C116.«92_dA_s703», "a/1", some 1⟩], quote := "shall reflect recommendations made by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate clinical practice guidelines to DOD health care providers", when := "not later than Dec. 20, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s703», "a/1", some 1⟩], quote := "shall disseminate the clinical practice guidelines" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure child elevated lead level care complies with CDC guidance", quote := "shall ensure that any care provided" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide test results to parent or guardian of child", quote := "shall provide the results of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "c/1/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide abnormal or elevated results and address to State health department", cond := ["child resides in United States"], refs := [⟨UsLaw.Stat.C116.«92_dA_s703», "c/2", some 14⟩], quote := "shall provide those results and the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "c/1/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide abnormal or elevated results and address to CDC, country, provider", cond := ["child resides outside United States"], refs := [⟨UsLaw.Stat.C116.«92_dA_s703», "c/1/B/ii/I", some 11⟩, ⟨UsLaw.Stat.C116.«92_dA_s703», "c/1/B/ii/II", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s703», "c/1/B/ii/III", some 13⟩], quote := "the Secretary shall provide those results" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "c/1/B/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "c/1/B/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "c/1/B/ii/III", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "c/2", some 14⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, territory, or possession", quote := "‘State’ means each of the several" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on child lead testing to congressional defense committees", when := "not later than January 1, 2021", refs := [⟨UsLaw.Stat.C116.«92_dA_s703», "d/1", some 16⟩, ⟨UsLaw.Stat.C116.«92_dA_s703», "d/2", some 17⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "e", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on lead testing effectiveness to congressional defense committees", when := "not later than January 1, 2022", quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s703», "f", some 19⟩, rules := [{ kind := .definition, who := "abnormal blood lead level", what := "meaning given by Centers for Disease Control and Prevention", quote := "have the meanings given those terms" },
        { kind := .definition, who := "elevated blood lead level", what := "meaning given by Centers for Disease Control and Prevention", quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_92_dA_s704 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure periodic health assessment evaluates burn pit stationing", refs := [⟨UsLaw.Stat.C116.«92_dA_s704», "f/3", some 15⟩], quote := "based or stationed at a location" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure periodic health assessment evaluates toxic airborne contaminant exposure", refs := [⟨UsLaw.Stat.C116.«92_dA_s704», "f/1", some 10⟩], quote := "exposed to toxic airborne chemicals or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1145", what := "amended: amended section 1145 of title 10", refs := [⟨UsLaw.Usc.T10.«s1145», "", none⟩], quote := "Separation History and Physical Examinations.—" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1074f", what := "amended: amended this section", refs := [⟨UsLaw.Usc.T10.«s1074f», "", none⟩], quote := "Deployment Assessments.—" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "jointly enter MOU sharing covered evaluation exposure results", refs := [⟨UsLaw.Stat.C116.«92_dA_s704», "f/2", some 11⟩], quote := "jointly enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enroll member with airborne hazard exposure in Registry", exc := ["member elects not to enroll"], refs := [⟨UsLaw.Stat.C116.«92_dA_s704», "f/1", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s704», "f/2", some 11⟩], quote := "the member shall be enrolled in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "e", some 8⟩, rules := [{ kind := .effect, who := "eligibility for VA benefits", what := "not precluded by omission of burn pit history from covered evaluation", refs := [⟨UsLaw.Stat.C116.«92_dA_s704», "f/2", some 11⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "f/1", some 10⟩, rules := [{ kind := .definition, who := "Airborne Hazards and Open Burn Pit Registry", what := "registry established under section 201 of Public Law 112-260", quote := "The term ‘Airborne Hazards and Open" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "f/2/A", some 12⟩, rules := [{ kind := .other, who := "covered evaluation", what := "periodic health assessment under subsection (a)", refs := [⟨UsLaw.Stat.C116.«92_dA_s704», "a", some 0⟩], quote := "a periodic health assessment conducted in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "f/2/B", some 13⟩, rules := [{ kind := .other, who := "covered evaluation", what := "separation history and physical examination under 10 U.S.C. 1145(a)(5)", refs := [⟨UsLaw.Usc.T10.«s1145», "a/5", some 14⟩], quote := "a separation history and physical examination" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "f/2/C", some 14⟩, rules := [{ kind := .other, who := "covered evaluation", what := "deployment assessment under 10 U.S.C. 1074f(b)(2)", refs := [⟨UsLaw.Usc.T10.«s1074f», "b/2", some 10⟩], quote := "a deployment assessment conducted under section" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s704», "f/3", some 15⟩, rules := [{ kind := .definition, who := "open burn pit", what := "as defined in section 201(c) of Public Law 112-260", quote := "The term ‘open burn pit’ has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_92_dA_s706 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s706», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to redeployment date on or after 2020-01-01", when := "on or after 2020-01-01", quote := "shall apply with respect to a" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s707 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s707», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide blood testing for PFAS exposure during firefighters' annual physical exam", when := "starting 2020-10-01", quote := "shall provide blood testing to determine" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s707», "b", some 1⟩, rules := [{ kind := .definition, who := "firefighter", what := "someone whose primary job or MOS is being a firefighter", quote := "means someone whose primary job or military occupational specialty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dA_s713 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s713»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s713», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement 10 U.S.C. 1074g(h)", when := "beginning by March 19, 2020", refs := [⟨UsLaw.Usc.T10.«s1074g», "h", some 67⟩], quote := "Secretary of Defense shall implement subsection" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s716 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s716»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement value-based incentive programs in health contracts", quote := "Secretary of Defense shall develop and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "encourage providers to improve quality of health care to covered beneficiaries", quote := "The quality of health care provided" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "encourage providers to improve covered beneficiaries' health care experience", quote := "The experience of covered beneficiaries in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "encourage providers to improve health of covered beneficiaries", quote := "The health of covered beneficiaries." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "link payments, consider population, and ensure access without added costs", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "a/1", some 1⟩], quote := "In developing value-based incentive programs under" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/2/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/2/A/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/2/A/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/2/A/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure program scope is reasonable and relies on core metrics", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "a/3", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "adapt existing value-based incentive program models", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "a/1", some 1⟩], quote := "Secretary may adapt a value-based incentive" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "b", some 17⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "responsible for TRICARE managed care support acquisition decisions and reviews", when := "after December 12, 2017", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "b/1", some 18⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "b/2", some 19⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "b/3", some 20⟩], quote := "Under Secretary of Defense for Acquisition" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement managed care support contract acquisition strategy", when := "not later than January 1, 2018", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "c/1/A", some 23⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c/1/B", some 24⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c/1/C", some 25⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c/1/D", some 26⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c/1/E", some 27⟩], quote := "Secretary of Defense shall develop and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/1/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/1/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/2/A", some 29⟩, rules := [{ kind := .effect, who := "strategy", what := "applies to all TRICARE private-sector managed care support contracts", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "c/1", some 22⟩], quote := "strategy required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/2/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify prior contracts for consistency with acquisition strategy", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "c/1", some 22⟩], quote := "Contracts entered into prior to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure local, regional, national health plans can compete", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "c/1", some 22⟩], quote := "Secretary shall ensure that local, regional," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/4", some 32⟩, rules := [{ kind := .effect, who := "strategy", what := "include incentives for innovative ideas and solutions through contracting mechanisms", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "c/1", some 22⟩], quote := "strategy required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5", some 33⟩, rules := [{ kind := .effect, who := "strategy", what := "provide specified network, management, telehealth, value-based, and enrollment elements", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "c/1", some 22⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/A", some 34⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/B", some 35⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/C", some 36⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/D", some 39⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/E", some 40⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/F", some 41⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/G", some 42⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/H", some 43⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/I", some 44⟩], quote := "strategy required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/C/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/C/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/G", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/H", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/5/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/6", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess unique rural and isolated conditions and develop rate structure", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/6/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/6/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/6/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/6/C/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/6/C/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/6/C/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/6/C/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/6/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/6/D/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "c/6/D/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "d", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan report to Armed Services Committees", when := "not later than 60 days before contract modification", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c", some 21⟩], quote := "Secretary of Defense first modifies a" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/1", some 58⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit compliance report to Armed Services Committees", when := "not later than 180 days after Secretary report", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "c", some 21⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "d", some 56⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2", some 59⟩, rules := [{ kind := .effect, who := "Comptroller General report", what := "include assessment of TRICARE acquisition approach, flexibilities, and rural considerations", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "e/1", some 58⟩], quote := "report required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/A/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/A/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/A/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/A/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/B/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/B/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/B/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/B/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/B/v", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/B/vi", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/B/vii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/B/viii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/B/ix", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/C/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/C/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/C/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/C/iii/I", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/C/iii/II", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/C/iii/III", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "e/2/C/iii/IV", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/1", some 84⟩, rules := [{ kind := .definition, who := "covered beneficiary", what := "meaning given in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "‘covered beneficiary’ and ‘TRICARE program’ have" },
        { kind := .definition, who := "TRICARE program", what := "meaning given in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "‘covered beneficiary’ and ‘TRICARE program’ have" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2", some 85⟩, rules := [{ kind := .definition, who := "high-performing networks of health care providers", what := "networks meeting specified quality, efficiency, care coordination, and access criteria", refs := [⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/A", some 86⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/B", some 87⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/C", some 88⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/D", some 89⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/E", some 93⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/F", some 94⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/G", some 98⟩, ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/H", some 99⟩], quote := "‘high-performing networks of health care providers’" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/D", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/D/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/D/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/D/iii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/E", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/F", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/F/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/F/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/F/iii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/G", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s716», "f/2/H", some 99⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_92_dA_s717 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s717»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s717», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "document blast exposure history in medical record of member", cond := ["covered incident occurs"], refs := [⟨UsLaw.Stat.C116.«92_dA_s717», "b", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s717», "d", some 6⟩], quote := "the Secretary of Defense, in coordination" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s717», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s717», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include date of exposure in blast exposure history", refs := [⟨UsLaw.Stat.C116.«92_dA_s717», "a", some 0⟩], quote := "The date of the exposure." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s717», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include duration and measured blast pressure in blast exposure history", refs := [⟨UsLaw.Stat.C116.«92_dA_s717», "a", some 0⟩], quote := "The duration of the exposure, and," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s717», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include combat or training context in blast exposure history", refs := [⟨UsLaw.Stat.C116.«92_dA_s717», "a", some 0⟩], quote := "Whether the exposure occurred during combat" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s717», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report on blast exposure history information types to armed services committees", when := "not later than Dec. 20, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s717», "a", some 0⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s717», "d", some 6⟩, rules := [{ kind := .definition, who := "covered incident", what := "concussive event or injury requiring military acute concussive evaluation", scope := "/us/pl/116/92/dA/s717", quote := "means a concussive event or injury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_92_dA_s718 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s718»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s718», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement comprehensive policy for mental health care for Armed Forces", when := "by 2020-06-17", quote := "shall develop and implement a comprehensive policy" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s718», "b", some 1⟩, rules := [{ kind := .procedure, who := "policy", what := "address clinical practice guidelines, victim care, naloxone, civilian referrals, and reserve components", refs := [⟨UsLaw.Stat.C116.«92_dA_s718», "a", some 0⟩], quote := "The policy under subsection (a) shall address" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s718», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s718», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s718», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s718», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s718», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s718», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s718», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s718», "b/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s718», "b/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s718», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s718», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "solicit and consider recommendations from military department Secretaries and Joint Chiefs Chairman", refs := [⟨UsLaw.Stat.C116.«92_dA_s718», "a", some 0⟩], quote := "shall solicit and consider recommendations from" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s718», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on policy implementation to congressional defense committees", when := "by 2021-06-20", refs := [⟨UsLaw.Stat.C116.«92_dA_s718», "a", some 0⟩], quote := "shall submit to the Committees on Armed Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_92_dA_s721 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s721»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s721», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "develop trauma partnerships with civilian academic medical centers and teaching hospitals", quote := "may develop partnerships with civilian academic" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s721», "a/2", some 2⟩, rules := [{ kind := .permission, who := "trauma surgeons and physicians of the Department of Defense", what := "partner with level I civilian trauma centers for burn care training", refs := [⟨UsLaw.Stat.C116.«92_dA_s721», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s721», "c", some 4⟩], quote := "may partner with level I civilian" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s721», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "support partnerships with academic institutions having level I burn centers", refs := [⟨UsLaw.Stat.C116.«92_dA_s721», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s721», "c", some 4⟩], quote := "may make every effort to support" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s721», "c", some 4⟩, rules := [{ kind := .definition, who := "level I civilian trauma center", what := "meaning given in section 708 of Public Law 114-328", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_92_dA_s722 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s722»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s722», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "refer member to TRICARE provider for mental health services", cond := ["unable to provide services in facility within 15 days"], refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "the Secretary may refer the member" }] }],
    worded := [none] }

noncomputable def c_92_dA_s733 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s733», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 733", what := "effective on December 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s733», "", none⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s733», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by section 733", what := "not construed to alter appointment or term of current Foundation members", refs := [⟨UsLaw.Stat.C116.«92_dA_s733», "", none⟩, ⟨UsLaw.Usc.T10.«s178», "c/1/C", some 6⟩, ⟨UsLaw.Usc.T10.«s178», "c/2", some 7⟩], quote := "Nothing in the amendments made by this" }] }],
    worded := [some 1, some 2] }

noncomputable def c_92_dA_s801 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense and military department Secretaries", what := "carry out pilot program on intellectual property evaluation", when := "not later than 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s801», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s801», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s801», "a/3", some 3⟩], quote := "may jointly carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense and military department Secretaries", what := "conduct specified intellectual property pilot program activities", refs := [⟨UsLaw.Stat.C116.«92_dA_s801», "b/1", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s801», "b/2", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s801», "b/3", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s801», "b/4", some 11⟩, ⟨UsLaw.Stat.C116.«92_dA_s801», "b/5", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s801», "b/6", some 13⟩, ⟨UsLaw.Stat.C116.«92_dA_s801», "b/7", some 17⟩], quote := "Activities carried out under the pilot program may include" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "b/6/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "b/6/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "b/6/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit joint pilot program report to defense committees", when := "not later than November 1, 2020, annually through November 1, 2023", refs := [⟨UsLaw.Stat.C116.«92_dA_s801», "c/1", some 19⟩, ⟨UsLaw.Stat.C116.«92_dA_s801», "c/2", some 20⟩, ⟨UsLaw.Stat.C116.«92_dA_s801», "c/3", some 21⟩, ⟨UsLaw.Stat.C116.«92_dA_s801», "c/4", some 22⟩, ⟨UsLaw.Stat.C116.«92_dA_s801», "c/5", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s801», "c/5", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_92_dA_s852 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s852»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s852», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit budget justification display including procurement technical assistance program", refs := [⟨UsLaw.Usc.T10.«s234», "d", some 13⟩], quote := "Secretary of Defense shall submit to Congress" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s861 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s861»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s861», "a/5", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement procedures to institute certification program under section 1701a(c)", when := "by 2020-06-17", refs := [⟨UsLaw.Usc.T10.«s1701a», "c", some 20⟩], quote := "shall implement procedures to institute the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s861», "e/3", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out requirements of section 1701a(b)(4)", when := "by 2021-12-20", refs := [⟨UsLaw.Usc.T10.«s1701a», "b/4", some 9⟩], quote := "shall carry out the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s861», "f/4", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out requirements of section 1721(a) second sentence", when := "by 2020-06-20", refs := [⟨UsLaw.Usc.T10.«s1721», "a", some 0⟩], quote := "shall carry out the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s861», "g/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan for establishing key work experiences under section 1722b(c)", when := "by 2020-12-20", refs := [⟨UsLaw.Usc.T10.«s1722b», "c", some 7⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s861», "j/1", some 4⟩, rules := [{ kind := .effect, who := "Acquisition Corps for the Department of Defense", what := "terminated", refs := [⟨UsLaw.Usc.T10.«s1731», "a", some 0⟩], quote := "Acquisition Corps for the Department of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s861», "i/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out requirements of section 1765", when := "by 2021-12-20", refs := [⟨UsLaw.Usc.T10.«s1765», "", none⟩], quote := "shall carry out the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_92_dA_s885 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s885»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s885», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "conduct review of implementation of sex nondiscrimination requirements", when := "within 180 days after December 20, 2019", quote := "shall conduct a review of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s885», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s885», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "consider existing contracting processes and tools for contract oversight", refs := [⟨UsLaw.Stat.C116.«92_dA_s885», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s885», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "consider extent CFR part 60-20 appendix best practices are incorporated", refs := [⟨UsLaw.Stat.C116.«92_dA_s885», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s885», "c", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "update relevant acquisition workforce training guidance reflecting review conclusions", when := "within 180 days after review completion", refs := [⟨UsLaw.Stat.C116.«92_dA_s885», "a", some 0⟩], quote := "shall update any relevant training guidance" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s885», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on review and resulting updates", when := "not later than December 15, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s885», "a", some 0⟩], quote := "shall brief the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_92_dA_s901 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement plan to achieve cost savings", when := "commencing not later than 120 days after enactment", amt := ">= $10,000,000,000", quote := "Secretary of Defense shall implement a plan" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/a/2", some 3⟩, rules := [{ kind := .effect, who := "documented savings", what := "count toward required cost savings", exc := ["savings achieved in fiscal year 2020"], refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/b", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s901», "b/a/1", some 2⟩], quote := "shall count toward the cost savings" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/a/3", some 4⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "count documented management savings toward required cost savings", refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/a/1", some 2⟩], quote := "may be counted toward the cost" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/a/4", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "count force structure savings toward required cost savings", refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/a/1", some 2⟩], quote := "may not count toward the cost" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/a/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include progress report with annual budget", when := "for each of fiscal years 2017, 2018, 2019", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Stat.C116.«92_dA_s901», "b/a/1", some 2⟩], quote := "Secretary shall include with the budget" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/a/6", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit assessment report to congressional defense committees", when := "not later than 90 days after report submittal", refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/a/5", some 6⟩], quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify headquarters reduction plan to achieve savings", when := "not later than 90 days after enactment", amt := ">= 25 percent", quote := "Secretary of Defense shall modify the headquarters" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/2", some 10⟩, rules := [{ kind := .definition, who := "baseline amount", what := "amount authorized for FY 2016 headquarters activities adjusted by credit", quote := "baseline amount is the amount authorized to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/A/i", some 13⟩, rules := [{ kind := .definition, who := "major Department of Defense headquarters activities", what := "includes Office of the Secretary of Defense and Joint Staff", quote := "‘major Department of Defense headquarters activities’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/A/ii", some 14⟩, rules := [{ kind := .definition, who := "major Department of Defense headquarters activities", what := "includes Office of the Secretary of the Army and Army Staff", quote := "Office of the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/A/iii", some 15⟩, rules := [{ kind := .definition, who := "major Department of Defense headquarters activities", what := "includes Office of the Secretary of Navy, CNO, Headquarters Marine Corps", quote := "Office of the Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/A/iv", some 16⟩, rules := [{ kind := .definition, who := "major Department of Defense headquarters activities", what := "includes Office of Secretary of Air Force and Air Staff", quote := "Office of the Secretary of the Air" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/A/v", some 17⟩, rules := [{ kind := .definition, who := "major Department of Defense headquarters activities", what := "includes Office of Chief, NGB, and National Guard Joint Staff", quote := "Office of the Chief, National Guard" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/B/i/I", some 20⟩, rules := [{ kind := .definition, who := "major Department of Defense headquarters activities", what := "includes headquarters elements of combatant, sub-unified, and subordinate commands", exc := ["subordinate commands described in clause (ii)"], refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/B/ii", some 25⟩], quote := "combatant commands, the sub-unified commands" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/B/i/II", some 21⟩, rules := [{ kind := .definition, who := "major Department of Defense headquarters activities", what := "includes headquarters elements of major and subordinate commands of military departments", exc := ["subordinate commands described in clause (ii)"], refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/B/ii", some 25⟩], quote := "major commands of the military departments" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/B/i/III", some 22⟩, rules := [{ kind := .definition, who := "major Department of Defense headquarters activities", what := "includes headquarters elements of component commands of military departments", exc := ["direct-reporting components described in clause (ii)"], refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/B/ii", some 25⟩], quote := "component commands of the military departments" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/B/i/IV", some 23⟩, rules := [{ kind := .definition, who := "major Department of Defense headquarters activities", what := "includes headquarters elements of Defense Agencies, field activities, and DOD IG", exc := ["components described in clause (ii)"], refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/B/ii", some 25⟩], quote := "Defense Agencies, the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/B/i/V", some 24⟩, rules := [{ kind := .definition, who := "major Department of Defense headquarters activities", what := "includes headquarters elements of DOD components reporting directly to subparagraph (A)", exc := ["direct-reporting components described in clause (ii)"], refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/B/ii", some 25⟩, ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/A", some 12⟩], quote := "components that report directly to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/B/ii", some 25⟩, rules := [{ kind := .exemption, who := "operational commands and direct-reporting components", what := "not headquarters elements for purposes of subsection", scope := "b/b", refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/B/i", some 19⟩], quote := "are not headquarters elements for purposes" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/4/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate headquarters activities definition into guidance", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3", some 11⟩], quote := "Secretary shall revise applicable guidance" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/4/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure term headquarters element is consistently applied in guidance", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/3/B", some 18⟩, ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/4/B/i", some 29⟩, ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/4/B/ii", some 30⟩], quote := "ensure that the term ‘headquarters element’" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/4/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/4/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/4/C", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure budget and accounting systems track major headquarters activities", when := "not later than 120 days after enactment", quote := "ensure that the budget and accounting" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/4/D", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and address savings objective deviations in guidance", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/1", some 9⟩], quote := "identify and address any deviation from" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/5/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement headquarters reduction plan considering specified manpower and mission factors", refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/1", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/5/A/i", some 35⟩, ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/5/A/ii", some 36⟩, ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/5/A/iii", some 37⟩, ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/5/A/iv", some 38⟩], quote := "Secretary of Defense shall implement the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/5/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/5/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/5/A/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/5/A/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/5/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify cost savings plan to take into account subparagraph (A)", refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/a", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/5/A", some 34⟩], quote := "Secretary of Defense shall modify the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/6", some 40⟩, rules := [{ kind := .duty, who := "Director of Cost Assessment and Program Evaluation", what := "certify cost savings achieved to Secretary and congressional defense committees", when := "within 120 days of enactment; within 60 days after FY 2018-2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/6/A", some 41⟩, ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/6/B", some 42⟩], quote := "Director of Cost Assessment and Program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/6/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/b/6/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "b/d", some 43⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s901", what := "no action required under section after fiscal year 2019", when := "after fiscal year 2019", quote := "No action is required under this" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s901», "a/2/B", some 44⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s901/a/2/A", what := "effective December 31, 2019 immediately after section 903(b) amendment", when := "December 31, 2019", quote := "shall take effect on December 31," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_92_dA_s902 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "93/C", some 0⟩, rules := [{ kind := .effect, who := "this paragraph", what := "no force or effect until next Under Secretary confirmation", when := "before next confirmation after Dec. 20, 2019", quote := "shall have no force or effect" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "10", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate and manage human systems integration activities", quote := "shall coordinate and manage human systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "12/a", some 3⟩, rules := [{ kind := .establishment, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish team of highly qualified acquisition professionals", quote := "shall establish a team of highly qualified" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "12/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "12/b/1", some 5⟩, rules := [{ kind := .permission, who := "team of highly qualified acquisition professionals", what := "advise on industrial base issues", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "12/a", some 3⟩], quote := "issues on which the team may provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "12/b/2", some 6⟩, rules := [{ kind := .permission, who := "team of highly qualified acquisition professionals", what := "advise on technology development and transition issues", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "12/a", some 3⟩], quote := "Issues on which the team may provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "12/b/3", some 7⟩, rules := [{ kind := .permission, who := "team of highly qualified acquisition professionals", what := "advise on issues of acquisition policy", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "12/a", some 3⟩], quote := "Issues on which the team may provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "12/b/4", some 8⟩, rules := [{ kind := .permission, who := "team of highly qualified acquisition professionals", what := "advise on issues of testing policy and weapon performance", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "12/a", some 3⟩], quote := "Issues on which the team may provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "12/b/5", some 9⟩, rules := [{ kind := .permission, who := "team of highly qualified acquisition professionals", what := "advise on issues of procurement policy", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "12/a", some 3⟩], quote := "Issues on which the team may provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "12/b/6", some 10⟩, rules := [{ kind := .permission, who := "team of highly qualified acquisition professionals", what := "advise on compliance with environmental requirements", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "12/a", some 3⟩], quote := "Issues on which the team may provide" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "14", some 11⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop plan implementing temporary defense acquisition workforce authority", when := "not later than 180 days after Jan. 2, 2013", quote := "shall develop a plan for the implementation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "64/a", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise guidance addressing tenure and accountability of program managers", when := "not later than 180 days after Nov. 25, 2015", quote := "shall revise Department of Defense guidance" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "64/b", some 14⟩, rules := [{ kind := .definition, who := "program definition period", what := "period from program initiation to Milestone B (or KDP B)", quote := "means the period beginning with initiation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "64/c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "64/c/1", some 16⟩, rules := [{ kind := .duty, who := "program manager", what := "bring technologies to maturity and identify manufacturing processes", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "64/a", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "64/c/2", some 17⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure continuing focus on meeting stated mission requirements", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "64/a", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "64/c/3", some 18⟩, rules := [{ kind := .duty, who := "program manager", what := "recommend trade-offs between program cost, schedule, and performance", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "64/a", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "64/c/4", some 19⟩, rules := [{ kind := .duty, who := "program manager", what := "develop a business case for the program", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "64/a", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "64/c/5", some 20⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure appropriate information is available to milestone decision authority", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "64/a", some 13⟩, ⟨UsLaw.Usc.T10.«s2366a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "64/d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "64/d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure program manager has appropriate management and technical expertise", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "64/c", some 15⟩], quote := "shall ensure that each program manager" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "64/d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure program manager is provided needed resources and support", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "64/c", some 15⟩], quote := "is provided the resources and support" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "64/d/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure program manager is assigned until Milestone B approval", exc := ["removed for cause or exceptional circumstances"], refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "64/e", some 25⟩], quote := "is assigned to the program manager position" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "64/e", some 25⟩, rules := [{ kind := .power, who := "service acquisition executive", what := "waive tenure requirement for military department program", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "64/d/3", some 24⟩], quote := "may waive the requirement in paragraph (3)" },
        { kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "waive tenure requirement for Defense-wide or Defense Agency program", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "64/d/3", some 24⟩], quote := "may waive the requirement in paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/a", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise guidance addressing program execution period manager tenure and accountability", when := "not later than 180 days after Nov. 25, 2015", quote := "shall revise Department of Defense guidance" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/b", some 28⟩, rules := [{ kind := .definition, who := "program execution period", what := "period from Milestone B approval to initial operational capability declaration", quote := "means the period beginning with Milestone B" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/c/1/A", some 31⟩, rules := [{ kind := .duty, who := "program manager", what := "enter performance agreement establishing cost, schedule, and performance parameters", when := "within six months of assignment", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "65/a", some 27⟩], quote := "require the program manager for the program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/c/1/B", some 32⟩, rules := [{ kind := .duty, who := "immediate supervisor", what := "commit in performance agreement to provide required funding and resources", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "65/a", some 27⟩], quote := "provides the commitment of the supervisor" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/c/1/C", some 33⟩, rules := [{ kind := .duty, who := "program manager", what := "provide assurance that performance agreement parameters are achievable", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "65/a", some 27⟩], quote := "provides the assurance of the program manager" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/c/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/c/2/A", some 35⟩, rules := [{ kind := .power, who := "program manager", what := "consult on adding program requirements inconsistent with performance agreement", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "65/c/1", some 30⟩], quote := "consult on the addition of new program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/c/2/B", some 36⟩, rules := [{ kind := .power, who := "program manager", what := "recommend trade-offs consistent with parameters in performance agreement", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "65/c/1", some 30⟩], quote := "recommend trade-offs between cost, schedule, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/c/2/C", some 37⟩, rules := [{ kind := .power, who := "program manager", what := "develop interim goals and milestones to achieve agreement parameters", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "65/c/1", some 30⟩], quote := "develop such interim goals and milestones" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/d/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure program manager has appropriate management and technical expertise", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "65/c", some 29⟩], quote := "has the appropriate management, engineering, technical" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/d/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure program manager is provided needed resources and support", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "65/c", some 29⟩], quote := "is provided the resources and support" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/d/3", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure program manager is assigned during program execution period", exc := ["removed for cause or exceptional circumstances"], refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "65/e", some 42⟩], quote := "is assigned to the program manager position" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "65/e", some 42⟩, rules := [{ kind := .power, who := "service acquisition executive", what := "waive execution period tenure requirement for military department program", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "65/d/3", some 41⟩], quote := "may waive the requirement in paragraph (3)" },
        { kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "waive execution period tenure requirement for Defense-wide or Agency program", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "65/d/3", some 41⟩], quote := "may waive the requirement in paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "68/a", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "68/a/1", some 45⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop training program to certify personnel generating acquisition requirements", quote := "shall develop a training program to certify" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "68/a/2", some 46⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish competency requirements and define target population for training", quote := "shall establish competency requirements for the personnel" },
        { kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish training programs for acquisition personnel not under chapter 87", quote := "may establish other training programs for personnel" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "68/b", some 47⟩, rules := [{ kind := .prohibition, who := "member of the Armed Forces", what := "participate in requirements generation process without certification", exc := ["successfully completes certification training program"], when := "on and after September 30, 2008", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "68/a", some 44⟩], quote := "may not continue to participate in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "68/c", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit interim report on training program implementation", when := "not later than March 1, 2007", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "68/a", some 44⟩], quote := "shall submit to the Committees on Armed" },
        { kind := .duty, who := "Secretary of Defense", what := "submit final report on training program implementation", when := "not later than March 1, 2008", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "68/a", some 44⟩], quote := "and a final report, not later than" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "27/a", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "27/a/1", some 51⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "complete review of financial performance tracking and benchmarks", when := "not later than January 7, 2012", quote := "shall complete a comprehensive review of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "27/a/2", some 52⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "review mechanisms to improve funding stability and predictable release", when := "not later than January 7, 2012", quote := "mechanisms to improve funding stability and to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "27/a/3", some 53⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "review streamlined mechanisms for program managers to appeal funding", when := "not later than January 7, 2012", quote := "streamlined mechanisms for a program manager to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "27/b", some 54⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure acquisition training emphasizes best value and benchmark limitations", quote := "shall ensure that, as part of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "27/c", some 55⟩, rules := [{ kind := .duty, who := "Deputy Chief Management Officer of the Department of Defense", what := "report review results in next strategic management plan update", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "27/a", some 50⟩], quote := "shall include a report on the results" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "81/a", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "81/a/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "81/a/1/A", some 59⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance on financing approaches for renewable energy projects", when := "not later than 180 days after Jan. 2, 2013", quote := "issue guidance about the use of available" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "81/a/1/B", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct military department Secretaries to update department-wide financing guidance", when := "not later than 180 days after Jan. 2, 2013", quote := "direct the Secretaries of the military departments" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "81/a/2", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe requirements, restrictions, and DoD guidelines in financing guidance", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "81/a/1", some 58⟩], quote := "guidance issued pursuant to paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "81/b", some 62⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance describing selection processes for renewable energy financing", when := "not later than 180 days after Jan. 2, 2013", quote := "shall issue guidance that establishes and clearly" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "81/c", some 63⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop formalized communications process for renewable energy financing information", when := "not later than 180 days after Jan. 2, 2013", quote := "shall develop a formalized communications process" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "81/d", some 64⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "issue guidance and develop process in consultation with designated officials", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "81/a", some 57⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "81/b", some 62⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "81/c", some 63⟩], quote := "shall issue the guidance under subsections (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "82/a", some 66⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address energy reduction technologies in contingency logistics support contracts", refs := [⟨UsLaw.Usc.T10.«s2911», "", none⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "82/b", some 67⟩], quote := "shall specifically address the application of energy-efficient" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "82/b", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "82/b/1", some 68⟩, rules := [{ kind := .definition, who := "energy-efficient and energy reduction technologies or processes", what := "technology or process achieving long-term fuel savings in contingency operations", quote := "achieves long-term savings for the Government" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "82/b/2", some 69⟩, rules := [{ kind := .definition, who := "energy-efficient and energy reduction technologies or processes", what := "technology or process not disrupting mission, logistics, or core requirements", quote := "does not disrupt the mission, the logistics" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "82/b/3", some 70⟩, rules := [{ kind := .definition, who := "energy-efficient and energy reduction technologies or processes", what := "technology or process seamlessly integrating into existing contingency infrastructure", quote := "is able to integrate seamlessly into the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "82/c", some 71⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue regulations and guidance implementing energy performance requirements", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "82/a", some 66⟩], quote := "shall issue such regulations and guidance as" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "82/d", some 72⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include implementation progress and savings in annual energy report", refs := [⟨UsLaw.Usc.T10.«s2925», "b", some 1⟩], quote := "shall include information on the progress in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "82/e", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "82/e/1", some 74⟩, rules := [{ kind := .definition, who := "defense logistics support contract", what := "contract or task order over simplified acquisition threshold for contingency logistics", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "82/e/2", some 75⟩], quote := "means a contract for services, or a" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "82/e/2", some 75⟩, rules := [{ kind := .definition, who := "contingency operation", what := "operation defined in section 101(a)(13) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "has the meaning provided in section 101(a)(13)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/a", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/a/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/a/1/A", some 79⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "jointly review each GSA Client Support Center policies and administration", when := "not later than March 15, 2005", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/a/1/A/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/a/1/A/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/a/1/B", some 82⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "jointly determine in writing defense procurement compliance of each Center", when := "not later than March 15, 2005", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/a/1/B/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/a/1/B/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/a/1/B/iii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/a/2", some 86⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "jointly conduct second review and compliance determination for noncompliant Center", cond := ["Center determined noncompliant but progressing or neither in 2005"], when := "not later than March 15, 2006", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "38/a/1/B", some 82⟩], quote := "shall, not later than March 15, 2006, jointly" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/a/2/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/a/2/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/b", some 89⟩, rules := [{ kind := .definition, who := "compliant with defense procurement requirements", what := "Center policies and administration ensure compliance with direct DoD procurement laws", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "38/f", some 97⟩], quote := "adequate to ensure compliance of that Center" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/c", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/c/1", some 91⟩, rules := [{ kind := .prohibition, who := "official of the Department of Defense", what := "procure property or services exceeding $100,000 through failing Center", exc := ["exception under subsection (d) or (e)"], when := "after March 15, 2005, and before March 16, 2006", amt := "> $100,000", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "38/a/1/B/iii", some 85⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "38/d", some 93⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "38/e", some 96⟩], quote := "no official of the Department of Defense may" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/c/2", some 92⟩, rules := [{ kind := .prohibition, who := "official of the Department of Defense", what := "procure property or services exceeding $100,000 through non-determined compliant Center", exc := ["exception under subsection (d) or (e)"], when := "after March 15, 2006", amt := "> $100,000", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "38/d", some 93⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "38/e", some 96⟩], quote := "no official of the Department of Defense may" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/d", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/d/1", some 94⟩, rules := [{ kind := .exemption, who := "official of the Department of Defense", what := "procurement limitation inapplicable during effective written determination", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "38/c", some 90⟩], quote := "No limitation applies under subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/d/2", some 95⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue and extend written determination for up to one year", amt := "<= 1 year", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "38/d/1", some 94⟩], quote := "in effect for the period, not in excess" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/e", some 96⟩, rules := [{ kind := .effect, who := "38/c", what := "cease to apply upon joint compliance determination and notification", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "38/c", some 90⟩], quote := "Subsection (c) shall cease to apply" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "38/f", some 97⟩, rules := [{ kind := .definition, who := "GSA Client Support Center", what := "Client Support Center of GSA Federal Acquisition Service", quote := "means a Client Support Center of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/1", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/1/A", some 101⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "jointly review covered non-defense agency procurement controls and administration", when := "not later than March 15, 2007", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "43/i/1", some 129⟩], quote := "shall, not later than March 15, 2007, jointly" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/1/A/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/1/A/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/1/B", some 104⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "jointly determine covered non-defense agency compliance with defense requirements", when := "not later than March 15, 2007", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "43/i/1", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/1/B/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/1/B/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/1/B/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/1/B/iv", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/2", some 109⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "jointly conduct second review and make compliance determination", cond := ["noncompliant, progressing, neither, or DoD interests at risk"], when := "not later than June 15, 2008", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/1/B", some 104⟩], quote := "shall, not later than June 15, 2008, jointly" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/2/A", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/2/B", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/b", some 112⟩, rules := [{ kind := .definition, who := "compliant with defense procurement requirements", what := "agency procurement controls adequate to ensure compliance with direct DoD procurement laws", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "43/i/1", some 129⟩], quote := "adequate to ensure such non-defense agency’s" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/c", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/c/1", some 114⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "enter memorandum of understanding with covered non-defense agency IG", when := "not later than 60 days after Oct. 17, 2006", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "43/i/1", some 129⟩], quote := "shall enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/c/2", some 115⟩, rules := [{ kind := .permission, who := "Inspector General of the Department of Defense", what := "conduct separate reviews by business unit or GWAC", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/1", some 100⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/2", some 109⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "43/i/2", some 132⟩], quote := "may by mutual agreement conduct separate reviews" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/d", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/d/1", some 117⟩, rules := [{ kind := .prohibition, who := "official of the Department of Defense", what := "procure property or services exceeding $100,000 through agency failing initial review", exc := ["exception under subsection (e) or (f)"], when := "after March 15, 2007, and before June 16, 2008", amt := "> $100,000", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/1/B/iii", some 107⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "43/a/1/B/iv", some 108⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "43/e", some 120⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "43/f", some 123⟩], quote := "no official of the Department of Defense may" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/d/2", some 118⟩, rules := [{ kind := .prohibition, who := "official of the Department of Defense", what := "procure property or services exceeding $100,000 through agency not determined compliant", exc := ["exception under subsection (e) or (f)"], when := "after June 15, 2008", amt := "> $100,000", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "43/e", some 120⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "43/f", some 123⟩], quote := "no official of the Department of Defense may" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/d/3", some 119⟩, rules := [{ kind := .prohibition, who := "official of the Department of Defense", what := "procure property or services exceeding $100,000 if MOU not attained", exc := ["exception under subsection (e) or (f)"], when := "starting 60 days after Oct. 17, 2006", amt := "> $100,000", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "43/c/1", some 114⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "43/e", some 120⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "43/f", some 123⟩], quote := "no official of the Department of Defense, except" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/e", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/e/1", some 121⟩, rules := [{ kind := .exemption, who := "official of the Department of Defense", what := "procurement limitation inapplicable during effective written determination", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "43/d", some 116⟩], quote := "No limitation applies under subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/e/2", some 122⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue and extend written determination for up to one year", amt := "<= 1 year", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "43/e/1", some 121⟩], quote := "in effect for the period, not in excess" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/f", some 123⟩, rules := [{ kind := .effect, who := "43/d", what := "cease to apply upon joint compliance determination and notification", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "43/d", some 116⟩], quote := "Subsection (d) shall cease to apply" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/f/1", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/f/2", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/g", some 126⟩, rules := [{ kind := .effect, who := "procurement", what := "treated as made in fiscal year to extent DoD funds obligated", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "43/a", some 99⟩], quote := "treated as being made during a particular" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/h", some 127⟩, rules := [{ kind := .effect, who := "joint determination", what := "determination by DoD Inspector General conclusive upon disagreement", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "43/a", some 99⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "43/f", some 123⟩], quote := "determination by the Inspector General of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/i", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/i/1", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/i/1/A", some 130⟩, rules := [{ kind := .definition, who := "covered non-defense agency", what := "the Department of Veterans Affairs", quote := "The Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/i/1/B", some 131⟩, rules := [{ kind := .definition, who := "covered non-defense agency", what := "the National Institutes of Health", quote := "The National Institutes of Health" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/i/2", some 132⟩, rules := [{ kind := .definition, who := "governmentwide acquisition contract", what := "task or delivery order contract usable by multiple federal agencies", quote := "means a task or delivery order contract" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/i/2/A", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "43/i/2/B", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/a", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/1", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/1/A", some 138⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "jointly review covered non-defense agency procurement controls and administration", when := "not later than March 15, 2006", quote := "shall, not later than March 15, 2006, jointly" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/1/A/i", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/1/A/ii", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/1/B", some 141⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "jointly determine covered non-defense agency compliance with defense requirements", when := "not later than March 15, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/1/B/i", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/1/B/ii", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/1/B/iii", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/2", some 145⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "jointly conduct second review and make compliance determination", cond := ["noncompliant but progressing or neither"], when := "not later than June 15, 2007", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/1/B", some 141⟩], quote := "shall, not later than June 15, 2007, jointly" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/2/A", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/2/B", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/b", some 148⟩, rules := [{ kind := .definition, who := "compliant with defense procurement requirements", what := "agency procurement controls adequate to ensure compliance with direct DoD procurement laws", quote := "adequate to ensure such non-defense agency’s" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/c", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/c/1", some 150⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "enter memorandum of understanding with covered non-defense agency IG", when := "not later than 60 days after Jan. 6, 2006", quote := "shall enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/c/2", some 151⟩, rules := [{ kind := .permission, who := "Inspector General of the Department of Defense", what := "conduct separate reviews by business unit or GWAC", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/1", some 137⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/2", some 145⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "44/h/2", some 168⟩], quote := "may by mutual agreement conduct separate reviews" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/d", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/d/1", some 153⟩, rules := [{ kind := .prohibition, who := "official of the Department of Defense", what := "procure property or services exceeding $100,000 through agency failing initial review", exc := ["exception under subsection (e) or (f)"], when := "after March 15, 2006, and before June 16, 2007", amt := "> $100,000", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "44/a/1/B/iii", some 144⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "44/e", some 156⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "44/f", some 159⟩], quote := "no official of the Department of Defense may" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/d/2", some 154⟩, rules := [{ kind := .prohibition, who := "official of the Department of Defense", what := "procure property or services exceeding $100,000 through agency not determined compliant", exc := ["exception under subsection (e) or (f)"], when := "after June 15, 2007", amt := "> $100,000", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "44/e", some 156⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "44/f", some 159⟩], quote := "no official of the Department of Defense may" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/d/3", some 155⟩, rules := [{ kind := .prohibition, who := "official of the Department of Defense", what := "procure property or services exceeding $100,000 if MOU not attained", exc := ["exception under subsection (e) or (f)"], when := "starting 60 days after Jan. 6, 2006", amt := "> $100,000", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "44/c/1", some 150⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "44/e", some 156⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "44/f", some 159⟩], quote := "no official of the Department of Defense, except" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/e", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/e/1", some 157⟩, rules := [{ kind := .exemption, who := "official of the Department of Defense", what := "procurement limitation inapplicable during effective written determination", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "44/d", some 152⟩], quote := "No limitation applies under subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/e/2", some 158⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue and extend written determination for up to one year", amt := "<= 1 year", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "44/e/1", some 157⟩], quote := "in effect for the period, not in excess" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/f", some 159⟩, rules := [{ kind := .effect, who := "44/d", what := "cease to apply upon joint compliance determination and notification", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "44/d", some 152⟩], quote := "Subsection (d) shall cease to apply" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/f/1", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/f/2", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/g", some 162⟩, rules := [{ kind := .effect, who := "procurement", what := "treated as made in fiscal year to extent DoD funds obligated", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "44/a", some 136⟩], quote := "treated as being made during a particular" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/h", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/h/1", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/h/1/A", some 165⟩, rules := [{ kind := .definition, who := "covered non-defense agency", what := "the Department of the Treasury", quote := "The Department of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/h/1/B", some 166⟩, rules := [{ kind := .definition, who := "covered non-defense agency", what := "the Department of the Interior", quote := "The Department of the Interior" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/h/1/C", some 167⟩, rules := [{ kind := .definition, who := "covered non-defense agency", what := "the National Aeronautics and Space Administration", quote := "The National Aeronautics and Space Administration" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/h/2", some 168⟩, rules := [{ kind := .definition, who := "governmentwide acquisition contract", what := "task or delivery order contract usable by multiple federal agencies", quote := "means a task or delivery order contract" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/h/2/A", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "44/h/2/B", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "45/a", some 172⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Department uses commercial or non-Government specifications and standards", exc := ["no practical alternative exists"], refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "45/b", some 173⟩], quote := "shall ensure that the Department of Defense" },
        { kind := .permission, who := "Secretary of Defense", what := "use Government-unique specification", cond := ["impracticable to use commercial or non-Government standard"], quote := "a Government-unique specification may be used" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "45/b", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "45/b/1", some 174⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use military specifications in procurements", exc := ["defining exact design solution with no acceptable or cost-effective commercial standard"], refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "45/b/2", some 175⟩], quote := "Military specifications shall be used in procurements" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "45/b/2", some 175⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "approve waiver for use of military specifications", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "45/b/1", some 174⟩], quote := "waiver for the use of military specifications" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "45/c", some 176⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "revise DFARS encouraging commercial or non-Government standards proposals", when := "not later than 180 days after Dec. 23, 2016", quote := "shall revise the Defense Federal Acquisition" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "45/d", some 177⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "partner with industry to develop non-Government replacement standards", quote := "shall form partnerships with appropriate industry" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "45/e", some 178⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure training, education, and guidance incorporate specifications reform", quote := "shall ensure that training, education, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "45/f", some 179⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "negotiate standards licenses and maintain accessible inventory across DoD", quote := "shall negotiate licenses for standards to be" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "46/a", some 181⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure competition is not limited by brand names or proprietary specifications", exc := ["justification provided and approved under section 2304(f)"], quote := "shall ensure that competition in Department" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "46/b", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "46/b/1", some 183⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "conduct review of specifications in IT acquisitions", when := "not later than 180 days after Dec. 23, 2016", quote := "shall conduct a review of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "46/b/2", some 184⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "brief congressional committees on IT specifications review results", when := "not later than 270 days after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "46/b/1", some 183⟩], quote := "shall provide a briefing to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "46/b/3", some 185⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "revise policies, guidance, and training incorporating IT review recommendations", when := "not later than one year after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "46/b/1", some 183⟩], quote := "shall revise policies, guidance, and training" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "34", some 186⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure guidance requires considering metals, materials, technologies preventing corrosion", quote := "ensure that Department of Defense Instruction" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "35/a", some 188⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop strategy ensuring contractor performance info is in past performance databases", when := "not later than 180 days after Dec. 31, 2011", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "35/b", some 189⟩], quote := "shall develop a strategy for ensuring" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "35/b", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "35/b/1", some 190⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish standards for timeliness and completeness of past performance submissions", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "35/a", some 188⟩], quote := "establish standards for the timeliness and completeness" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "35/b/2", some 191⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "assign responsibility and management accountability for past performance submissions completeness", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "35/a", some 188⟩], quote := "assign responsibility and management accountability for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "35/b/3", some 192⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure past performance submissions are consistent with award fee evaluations", cond := ["award fee evaluations have been conducted"], refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "35/a", some 188⟩], quote := "ensure that past performance submissions for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "35/c", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "35/c/1", some 194⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "revise DFARS to require affected contractors receive timely performance information", when := "not later than 180 days after Dec. 31, 2011", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "35/a", some 188⟩], quote := "affected contractors are provided, in a" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "35/c/2", some 195⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "revise DFARS to afford contractors 14 days to submit past performance comments", when := "not later than 180 days after Dec. 31, 2011", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "35/c/1", some 194⟩], quote := "afforded up to 14 calendar days" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "35/c/3", some 196⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "revise DFARS to require agency evaluations included within 14 days of delivery", when := "not later than 180 days after Dec. 31, 2011", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "35/c/1", some 194⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "35/c/2", some 195⟩], quote := "included in the relevant past performance database" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "35/d", some 197⟩, rules := [{ kind := .effect, who := "contractor", what := "submitting comments after period or challenging past performance evaluation not prohibited", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "35/c/2", some 195⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "35/e", some 198⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on actions taken pursuant to this section", when := "not later than 18 months after Dec. 31, 2011", quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "58/1", some 200⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "58/1/A", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "58/1/A/i", some 202⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure DFARS excludes commercial item contract clauses unless required by law", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "58/1/A/ii", some 203⟩], quote := "the Defense Federal Acquisition Regulation Supplement does" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "58/1/A/ii", some 203⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure DFARS excludes commercial item contract clauses unless standard commercial practice", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "58/1/A/i", some 202⟩], quote := "determined to be consistent with standard commercial" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "58/1/B", some 204⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure flow-down of clauses to commercial item subcontracts is prohibited unless required", quote := "flow-down of contract clauses to subcontracts" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "58/2", some 205⟩, rules := [{ kind := .definition, who := "subcontract", what := "includes commercial item transfer between contractor divisions; excludes general multi-contract commodity supplies", scope := "58", quote := "the term ‘subcontract’ includes a transfer" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "59", some 206⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "59/1", some 207⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise guidance prohibiting agency non-commercial services contracts over $10,000,000 without written determination", when := "not later than 90 days after Dec. 23, 2016", amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T10.«s3453», "c/2", some 20⟩], quote := "head of an agency may not enter" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "59/2", some 208⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise guidance prohibiting non-commercial services contracts between SAT and $10,000,000 without contracting officer determination", when := "not later than 90 days after Dec. 23, 2016", amt := "< $10,000,000", refs := [⟨UsLaw.Usc.T10.«s3453», "c/2", some 20⟩], quote := "in an amount above the simplified acquisition" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "60/a", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "60/a/1", some 211⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue guidance prohibiting IT non-commercial contracts above SAT without written determination", when := "not later than 90 days after Nov. 25, 2015", refs := [⟨UsLaw.Usc.T10.«s3453», "c/2", some 20⟩], quote := "may not enter into a contract in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "60/a/2", some 212⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue guidance ensuring market research informs price reasonableness determinations where appropriate", when := "not later than 90 days after Nov. 25, 2015", refs := [⟨UsLaw.Usc.T10.«s3453», "c", some 15⟩], quote := "market research conducted in accordance with subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "60/b", some 213⟩, rules := [{ kind := .duty, who := "Chairman and the Vice Chairman of the Joint Chiefs of Staff", what := "review and revise requirements documents to ensure compliance with market research requirements", when := "not later than 180 days after Nov. 25, 2015", refs := [⟨UsLaw.Usc.T10.«s3453», "c", some 15⟩], quote := "shall review Chairman of the Joint Chiefs" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "60/c", some 214⟩, rules := [{ kind := .definition, who := "market research", what := "review of existing systems, subsystems, capabilities, and technologies available to meet needs", scope := "60", quote := "the term ‘market research’ means a review" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "66/a", some 216⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify acquisition regulations to prohibit cost-type contracts for MDAP production", when := "not later than 120 days after Jan. 2, 2013", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "66/b", some 217⟩], quote := "shall modify the acquisition regulations of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "66/b", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "66/b/1", some 218⟩, rules := [{ kind := .exemption, who := "cost-type contract", what := "cost-type MDAP prohibition does not apply if SAE or USD(A&S) certifies need", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "66/a", some 216⟩], quote := "prohibition under subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "66/b/2", some 219⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "limit cost-type pricing to needed portions and accompany certification with explanation", cond := ["Under Secretary grants an exception under paragraph (1)"], refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "66/b/1", some 218⟩], quote := "shall take affirmative steps to make sure" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "66/c", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "66/c/1", some 221⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "has meaning given in 10 U.S.C. 2430(a) [now 4201]", scope := "66", refs := [⟨UsLaw.Usc.T10.«s4201», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "66/c/2", some 222⟩, rules := [{ kind := .definition, who := "production of a major defense acquisition program", what := "production and deployment of major system for operational capability, or Milestone C", scope := "66", quote := "means the production and deployment of a" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "66/c/3", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "66/c/3/A", some 224⟩, rules := [{ kind := .definition, who := "contract for the production of a major defense acquisition program", what := "prime contract for production of a major defense acquisition program", scope := "66", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "66/c/3/B", some 225⟩], quote := "means a prime contract for the production" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "66/c/3/B", some 225⟩, rules := [{ kind := .definition, who := "contract for the production of a major defense acquisition program", what := "excludes segregable effort line items or incremental improvement contracts", exc := ["contracts for major upgrades that are MDAPs"], scope := "66", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "66/c/3/A", some 224⟩], quote := "does not include individual line items for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "66/d", some 226⟩, rules := [{ kind := .effect, who := "66", what := "requirements apply to MDAP production contracts entered into on or after October 1, 2014", when := "on or after October 1, 2014", quote := "apply to contracts for the production of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/a", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/1", some 229⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "award new lead systems integrator contract to entity not performing functions prior to enactment", when := "effective October 1, 2010", quote := "may not award a new contract for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/2", some 230⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/2/A", some 231⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "award new lead systems integrator contract if major system not beyond LRIP", when := "effective January 28, 2008", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/2/B", some 232⟩], quote := "major system has not yet proceeded beyond" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/2/B", some 232⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "award new lead systems integrator contract if Secretary determines contractor use impracticable otherwise", when := "effective January 28, 2008", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/2/A", some 231⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/3", some 233⟩], quote := "Secretary of Defense determines in writing that" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/3", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/3/A", some 234⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify in determination reasons contractor lead systems integrator is necessary", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/2/B", some 232⟩], quote := "shall specify the reasons why it would" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/3/B", some 235⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan for phasing out contracted lead systems integrator functions", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/2/B", some 232⟩], quote := "shall include a plan for phasing out" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/3/C", some 236⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate determination below Under Secretary of Defense for Acquisition and Sustainment", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/2/B", some 232⟩], quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/3/D", some 237⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide determination to congressional defense committees at least 45 days before award", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/2/B", some 232⟩], quote := "shall be provided to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/b", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/b/1", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/b/1/A", some 240⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure acquisition workforce accomplishes inherently governmental major systems acquisition functions", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/b/1/B", some 241⟩], quote := "acquisition workforce is of the appropriate size" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/b/1/B", some 241⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure acquisition workforce minimizes and eliminates contractor lead systems integrator functions", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/a", some 228⟩], quote := "to effectuate the purpose of subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/b/2", some 242⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include workforce progress update in annual report required by section 820", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/b/1", some 239⟩], quote := "shall include an update on the progress" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/c", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/1", some 244⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "award acquisition support contracts if contract prohibits contractor performing inherently governmental functions", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/2", some 245⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/3", some 248⟩], quote := "prohibits the contractor from performing inherently" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/2", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/2/A", some 246⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "award acquisition support contracts if Federal employees determine best interest courses of action", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/1", some 244⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/2/B", some 247⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/3", some 248⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/2/B", some 247⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "award acquisition support contracts if Federal employees determine best technical performance for warfighter", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/1", some 244⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/2/A", some 246⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/3", some 248⟩], quote := "determining best technical performance for the warfighter" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/3", some 248⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "award acquisition support contracts if prime contractor prohibited from recommending award to self-owned entity", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/1", some 244⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "100/c/2", some 245⟩], quote := "prime contractor for the contract may not" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/d", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/d/1", some 250⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/d/1/A", some 251⟩, rules := [{ kind := .definition, who := "lead systems integrator", what := "prime contractor not expected to perform substantial portion of work on system", scope := "100", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/d/1/B", some 252⟩], quote := "a prime contractor for the development or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/d/1/B", some 252⟩, rules := [{ kind := .definition, who := "lead systems integrator", what := "prime contractor procuring services performing functions closely associated with inherently governmental functions", scope := "100", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/d/1/A", some 251⟩], quote := "prime contractor under a contract for the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/d/2", some 253⟩, rules := [{ kind := .definition, who := "major system", what := "has meaning given in 10 U.S.C. 2302d [now 3041]", scope := "100", refs := [⟨UsLaw.Usc.T10.«s3041», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/d/3", some 254⟩, rules := [{ kind := .definition, who := "low-rate initial production", what := "has meaning given in 10 U.S.C. 2400 [now 4231]", scope := "100", refs := [⟨UsLaw.Usc.T10.«s4231», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/e", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/e/1", some 256⟩, rules := [{ kind := .effect, who := "Future Combat Systems program prime contractor", what := "considered lead systems integrator until 45 days after Army Secretary certifies otherwise", quote := "shall be considered to be a lead" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "100/e/2", some 257⟩, rules := [{ kind := .effect, who := "Future Combat Systems program contract modification", what := "full-rate production modification considered new contract for applying subsection (a)(1) or (a)(2)", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/1", some 229⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "100/a/2", some 230⟩], quote := "shall be considered a new contract" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/1", some 260⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "Panel on Department of Defense and AbilityOne Contracting Oversight, Accountability, and Integrity", refs := [⟨UsLaw.Usc.T10.«s1746», "", none⟩], quote := "shall establish a panel to be known" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/2", some 261⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/2/A", some 262⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Acquisition and Sustainment representative", what := "appointed to Panel and serves as chairman of the Panel", scope := "32", quote := "who shall be the chairman of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/2/B", some 263⟩, rules := [{ kind := .effect, who := "Panel", what := "composed of representative from AbilityOne Commission", scope := "32", quote := "A representative from the AbilityOne Commission" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/2/C", some 264⟩, rules := [{ kind := .effect, who := "Panel", what := "composed of representative of SAE of each military department and Defense Agency", scope := "32", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "representative of the service acquisition executive" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/2/D", some 265⟩, rules := [{ kind := .effect, who := "Panel", what := "composed of representative of Under Secretary of Defense (Comptroller)", scope := "32", quote := "representative of the Under Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/2/E", some 266⟩, rules := [{ kind := .effect, who := "Panel", what := "composed of representative of DOD IG and AbilityOne Commission", scope := "32", quote := "representative of the Inspector General of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/2/F", some 267⟩, rules := [{ kind := .effect, who := "Panel", what := "composed of representative from each service audit agency and DCAA", scope := "32", quote := "representative from each of the Army Audit" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/2/G", some 268⟩, rules := [{ kind := .effect, who := "Panel", what := "composed of President of DAU or designated representative", scope := "32", quote := "The President of the Defense Acquisition University" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/2/H", some 269⟩, rules := [{ kind := .effect, who := "Panel", what := "composed of one or more veterans employment subject matter experts", scope := "32", quote := "One or more subject matter experts on" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/2/I", some 270⟩, rules := [{ kind := .effect, who := "Panel", what := "composed of representative of AbilityOne Commission Directorate of Veteran Employment", scope := "32", quote := "representative of the Commission Directorate of Veteran" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/2/J", some 271⟩, rules := [{ kind := .effect, who := "Panel", what := "composed of DOJ representatives who are disability rights laws experts", scope := "32", quote := "representatives from the Department of Justice who" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/2/K", some 272⟩, rules := [{ kind := .effect, who := "Panel", what := "composed of DOJ experts on DOD contracts, FPI, and Javits-Wagner-O’Day Act", scope := "32", refs := [⟨UsLaw.Usc.T41.«s8501», "", none⟩], quote := "representatives from the Department of Justice who are subject" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/2/L", some 273⟩, rules := [{ kind := .effect, who := "Panel", what := "composed of other representatives determined appropriate by USD(A&S)", scope := "32", quote := "Such other representatives as may be determined" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/b", some 274⟩, rules := [{ kind := .procedure, who := "Panel", what := "meets as determined necessary by chairman, at least once every three months", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/a/2/A", some 262⟩], quote := "not less often than once every three" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/c", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/c/1", some 276⟩, rules := [{ kind := .duty, who := "Panel", what := "review implementation of recommendations of DOD IG report DODIG–2016–097", quote := "review the status of and progress relating" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/c/2", some 277⟩, rules := [{ kind := .duty, who := "Panel", what := "recommend actions to eliminate waste, fraud, and abuse in contracts", quote := "recommend actions the Department of Defense and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/c/3", some 278⟩, rules := [{ kind := .duty, who := "Panel", what := "recommend actions to ensure employment of significantly disabled veterans and individuals", quote := "recommend actions the Department of Defense and the AbilityOne Commission may take to ensure" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/c/4", some 279⟩, rules := [{ kind := .duty, who := "Panel", what := "recommend changes to law, regulations, and policy regarding contract performance", quote := "recommend changes to law, regulations, and policy" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/c/5", some 280⟩, rules := [{ kind := .duty, who := "Panel", what := "recommend eligibility criteria for veterans with disabilities in AbilityOne programs", quote := "recommend criteria for veterans with disabilities to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/c/6", some 281⟩, rules := [{ kind := .duty, who := "Panel", what := "recommend ways to explore competition and ensure equitable work allocation", quote := "recommend ways the Department of Defense and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/c/7", some 282⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/c/7/A", some 283⟩, rules := [{ kind := .duty, who := "Panel", what := "recommend changes ensuring AbilityOne Commission complies with procurement list requirements", refs := [⟨UsLaw.Usc.T41.«s8503», "", none⟩], quote := "AbilityOne Commission complies with regulatory requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/c/7/B", some 284⟩, rules := [{ kind := .duty, who := "Panel", what := "recommend changes ensuring Department of Defense complies with procurement list requirements", refs := [⟨UsLaw.Usc.T41.«s8503», "", none⟩], quote := "Department of Defense complies with the statutory" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/c/8", some 285⟩, rules := [{ kind := .duty, who := "Panel", what := "perform any other duties determined necessary by Secretary of Defense", quote := "any other duties determined necessary by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/d", some 286⟩, rules := [{ kind := .power, who := "Panel", what := "consult or contract with executive agencies and nonprofit agency experts", scope := "32/c", quote := "Panel may consult or contract with other" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/d/1", some 287⟩, rules := [{ kind := .permission, who := "Panel", what := "consult or contract on compliance with disability rights laws", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/c", some 275⟩], quote := "compliance with disability rights laws applicable" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/d/2", some 288⟩, rules := [{ kind := .permission, who := "Panel", what := "consult or contract on employment of significantly disabled veterans", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/c", some 275⟩], quote := "employment of significantly disabled veterans; and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/d/3", some 289⟩, rules := [{ kind := .permission, who := "Panel", what := "consult or contract on vocational rehabilitation", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/c", some 275⟩], quote := "vocational rehabilitation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/e", some 290⟩, rules := [{ kind := .power, who := "Panel", what := "request documentation or information from AbilityOne Commission and nonprofit agencies", scope := "32/c", quote := "Panel may request documentation or other information" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/f", some 291⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/f/1", some 292⟩, rules := [{ kind := .duty, who := "Panel", what := "suggest milestone dates for implementing recommendations and notify specified committees and agencies", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/c", some 275⟩], quote := "Panel shall suggest milestone dates for the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/f/2", some 293⟩, rules := [{ kind := .duty, who := "Panel", what := "notify Secretary and committees if recommendations are not substantially implemented", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/c", some 275⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "32/f/1", some 292⟩], quote := "If the Panel determines that the AbilityOne" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/g", some 294⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/g/1", some 295⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/g/1/A", some 296⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "suspend compliance with 41 U.S.C. 8504 procurement requirement upon notification", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/f/2", some 293⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "32/g/2", some 299⟩, ⟨UsLaw.Usc.T41.«s8504», "", none⟩], quote := "Secretary may suspend compliance with the requirement" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/g/1/B", some 297⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "terminate or decline contract with qualified nonprofit agency upon notification", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/f/2", some 293⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "32/g/2", some 299⟩], quote := "Secretary may terminate a contract with such" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/g/1/C", some 298⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include term prohibiting qualified nonprofit agency paying fee to central agency", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/f/2", some 293⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "32/g/2", some 299⟩], quote := "include a term in a contract entered" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/g/2", some 299⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate implementation of recommendations and notify Congress upon full implementation", cond := ["Secretary of Defense takes any actions in paragraph (1)"], refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/c", some 275⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "32/g/1", some 295⟩], quote := "Secretary shall coordinate with the AbilityOne Commission" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/h", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/h/1", some 301⟩, rules := [{ kind := .duty, who := "Panel", what := "consult with AbilityOne Commission on draft recommendations and include its recommendations", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/c", some 275⟩, ⟨UsLaw.Stat.C116.«92_dA_s902», "32/h/2", some 302⟩], quote := "Panel shall consult with the AbilityOne Commission" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/h/2", some 302⟩, rules := [{ kind := .duty, who := "Panel", what := "submit progress report on Panel activities", when := "not later than 180 days after Dec. 23, 2016", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/h/1", some 301⟩], quote := "Panel shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/i", some 303⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/i/1", some 304⟩, rules := [{ kind := .duty, who := "Panel", what := "consult with AbilityOne Commission and include its recommendations in annual report", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/i/2", some 305⟩], quote := "Panel shall consult with the AbilityOne Commission" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/i/2", some 305⟩, rules := [{ kind := .duty, who := "Panel", what := "submit annual report on findings, recommendations, and compliance to designated recipients", when := "not later than Sept. 30, 2017, and annually thereafter for three years", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/i/1", some 304⟩], quote := "Panel shall submit to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/i/2/A", some 306⟩, rules := [{ kind := .duty, who := "Panel", what := "submit annual report including findings and recommendations for year", when := "by September 30, 2017, and annually thereafter", quote := "a summary of findings and recommendations" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/i/2/B", some 307⟩, rules := [{ kind := .duty, who := "Panel", what := "submit annual report including summary of recommendation implementation progress", when := "by September 30, 2017, and annually thereafter", quote := "a summary of the progress of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/i/2/C", some 308⟩, rules := [{ kind := .duty, who := "Panel", what := "submit annual report including examination of AbilityOne Commission structure", when := "by September 30, 2017, and annually thereafter", quote := "an examination of the current structure" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/i/2/D", some 309⟩, rules := [{ kind := .duty, who := "Panel", what := "submit annual report including recommendations for contracting practice changes", when := "by September 30, 2017, and annually thereafter", quote := "recommendations for any changes to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/i/2/E", some 310⟩, rules := [{ kind := .duty, who := "Panel", what := "submit annual report including recommendations for administrative safeguards", when := "by September 30, 2017, and annually thereafter", refs := [⟨UsLaw.Usc.T41.«s8501», "", none⟩], quote := "recommendations for administrative safeguards to ensure" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/j", some 311⟩, rules := [{ kind := .effect, who := "Panel", what := "terminates on date of submission of last annual report", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/i", some 303⟩], quote := "Panel shall terminate on the date of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/k", some 312⟩, rules := [{ kind := .exemption, who := "Panel", what := "Federal Advisory Committee Act does not apply", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/a", some 259⟩], quote := "requirements of the Federal Advisory Committee Act" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/l", some 313⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/l/1", some 314⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "training program at Defense Acquisition University regarding AbilityOne and Javits-Wagner-O’Day Act", refs := [⟨UsLaw.Usc.T10.«s1746», "", none⟩], quote := "shall establish a training program at the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/l/1/A", some 315⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/l/1/A/i", some 316⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information about AbilityOne Commission mission in training", refs := [⟨UsLaw.Usc.T10.«s1746», "", none⟩], quote := "the mission of the AbilityOne Commission" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/l/1/A/ii", some 317⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information about disabled veteran employment through AbilityOne", refs := [⟨UsLaw.Usc.T10.«s1746», "", none⟩], quote := "the employment of significantly disabled veterans" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/l/1/A/iii", some 318⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information about accommodations and accessibility requirements", refs := [⟨UsLaw.Usc.T10.«s1746», "", none⟩], quote := "reasonable accommodations and accessibility requirements for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/l/1/A/iv", some 319⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information about related Executive orders and subjects", refs := [⟨UsLaw.Usc.T10.«s1746», "", none⟩], quote := "Executive orders and other subjects related" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/l/1/B", some 320⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include procurement and acquisition training pursuant to Javits-Wagner-O’Day Act", refs := [⟨UsLaw.Usc.T10.«s1746», "", none⟩, ⟨UsLaw.Usc.T41.«s8501», "", none⟩], quote := "procurement, acquisition, program management, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/l/2", some 321⟩, rules := [{ kind := .right, who := "members of acquisition workforce", what := "eligible for detail to AbilityOne Commission after completing training", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/l/1", some 314⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "eligible for a detail to the AbilityOne" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/l/3", some 322⟩, rules := [{ kind := .permission, who := "career employees of AbilityOne Commission", what := "participate in DAU training program on non-reimbursable or reimbursable basis", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/l/1", some 314⟩], quote := "participate in the training program described in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/l/4", some 323⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "Acquisition Workforce Development Fund amounts authorized for acquisition workforce detail", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/l/2", some 321⟩, ⟨UsLaw.Usc.T10.«s1705», "", none⟩], quote := "authorized for use for the detail of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/m", some 324⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/m/1", some 325⟩, rules := [{ kind := .definition, who := "AbilityOne Commission", what := "Committee for Purchase From People Who Are Blind or Severely Disabled", scope := "32", refs := [⟨UsLaw.Usc.T41.«s8502», "", none⟩], quote := "term ‘AbilityOne Commission’ means the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/m/2", some 326⟩, rules := [{ kind := .definition, who := "blind", what := "has meaning given under 41 U.S.C. 8501", scope := "32", refs := [⟨UsLaw.Usc.T41.«s8501», "", none⟩], quote := "have the meanings given such terms under" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/m/3", some 327⟩, rules := [{ kind := .definition, who := "central nonprofit agency", what := "central nonprofit agency designated under 41 U.S.C. 8503(c)", scope := "32", refs := [⟨UsLaw.Usc.T41.«s8503», "c", some 6⟩], quote := "term ‘central nonprofit agency’ means a" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/m/4", some 328⟩, rules := [{ kind := .definition, who := "executive agency", what := "has meaning given in 41 U.S.C. 133", scope := "32", refs := [⟨UsLaw.Usc.T41.«s133», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/m/5", some 329⟩, rules := [{ kind := .definition, who := "Javits-Wagner-O’Day Act", what := "chapter 85 of title 41, United States Code", scope := "32", refs := [⟨UsLaw.Usc.T41.«s8501», "", none⟩], quote := "term ‘Javits-Wagner-O’Day Act’ means chapter" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/m/6", some 330⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/m/6/A", some 331⟩, rules := [{ kind := .definition, who := "qualified nonprofit agency", what := "qualified nonprofit agency for the blind", scope := "32", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/m/2", some 326⟩], quote := "qualified nonprofit agency for the blind" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/m/6/B", some 332⟩, rules := [{ kind := .definition, who := "qualified nonprofit agency", what := "qualified nonprofit agency for other severely disabled", scope := "32", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/m/2", some 326⟩], quote := "qualified nonprofit agency for other severely" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s902», "32/m/7", some 333⟩, rules := [{ kind := .definition, who := "significantly disabled veteran", what := "veteran who is a severely disabled individual", scope := "32", refs := [⟨UsLaw.Stat.C116.«92_dA_s902», "32/m/2", some 326⟩, ⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "term ‘significantly disabled veteran’ means a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 181, some 182, some 183, some 184, some 185, some 186, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 210, some 211, some 212, some 213, some 214, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333] }

noncomputable def c_92_dA_s951 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s951»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s951», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/92/dA/tIX/stD", what := "cited as United States Space Force Act", quote := "cited as the ‘United States Space" }] }],
    worded := [none] }

noncomputable def c_92_dA_tXI : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_tXI»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_tXI», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s9202", what := "takes effect 2 years after Dec. 20, 2019", when := "2 years after Dec. 20, 2019", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "shall take effect on the date that is" }] }],
    worded := [none] }

noncomputable def c_92_dB_s2807 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s2807»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2807», "", none⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "submit annual report listing unfunded laboratory military construction requirements", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "shall submit to the congressional defense committees" }] }],
    worded := [none] }

noncomputable def c_92_dE_s5701 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s5701»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/a", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report on Guantanamo Bay prisoner population to specified members/committees", when := "annually, starting August 23, 2009", refs := [⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/b", some 2⟩, ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/c", some 12⟩], quote := "President shall submit to the members" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/b/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/b/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/b/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/d", some 21⟩, rules := [{ kind := .duty, who := "President", what := "include screening process, adequacy, and lessons learned in first report", refs := [⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/a", some 1⟩, ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/d/1", some 22⟩, ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/d/2", some 23⟩, ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/d/3", some 24⟩], quote := "first report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5701», "a/2/d/3", some 24⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_92_dE_s5726 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s5726»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence, Senate HSGAC, Senate Energy, House HS, House Energy", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/1/C", some 4⟩], quote := "term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/2", some 5⟩, rules := [{ kind := .definition, who := "covered entity", what := "entity identified pursuant to section 9(a) of EO 13636", quote := "term ‘covered entity’ means an entity" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/3", some 6⟩, rules := [{ kind := .definition, who := "exploit", what := "software tool designed to take advantage of security vulnerability", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "a/8", some 11⟩], quote := "term ‘exploit’ means a software tool" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/4", some 7⟩, rules := [{ kind := .definition, who := "industrial control system", what := "operational technology used to measure, control, or manage industrial functions", quote := "term ‘industrial control system’ means an" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/5", some 8⟩, rules := [{ kind := .definition, who := "National Laboratory", what := "meaning given in 42 U.S.C. 15801", refs := [⟨UsLaw.Usc.T42.«s15801», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/6", some 9⟩, rules := [{ kind := .definition, who := "Program", what := "pilot program established under subsection (b)", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "b", some 12⟩], quote := "term ‘Program’ means the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/7", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "term ‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/8", some 11⟩, rules := [{ kind := .definition, who := "security vulnerability", what := "hardware, software, process, or procedure attribute enabling defeat of control", quote := "term ‘security vulnerability’ means any attribute" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish 2-year control systems implementation pilot program within National Laboratories", when := "not later than 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "a/2", some 5⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/5", some 8⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/7", some 10⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/8", some 11⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "b/1", some 13⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "b/2", some 14⟩], quote := "Secretary shall establish a 2-year control" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish working group to evaluate standards and develop engineering strategy", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "a/2", some 5⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/7", some 10⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/8", some 11⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "b/2", some 14⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/1/A", some 20⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/1/B", some 21⟩], quote := "Secretary shall establish a working group" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2", some 22⟩, rules := [{ kind := .establishment, who := "working group", what := "composed of not fewer than 10 members appointed by Secretary", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "a/7", some 10⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/1", some 19⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/A", some 23⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/B", some 24⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/C/i", some 26⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/C/ii", some 27⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/D", some 28⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/E", some 29⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/F/i", some 31⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/F/ii", some 32⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/G/i", some 34⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/G/ii", some 35⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/H", some 36⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/I", some 37⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/J", some 38⟩], quote := "working group established under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/F/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/F/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/G/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/G/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/H", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/2/J", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "d/1", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit interim Program report to appropriate congressional committees", when := "not later than 180 days after funds first disbursed", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/6", some 9⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/7", some 10⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/1", some 19⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "d/1/A", some 41⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "d/1/B", some 42⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "d/1/C", some 43⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "d/1/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "d/1/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "d/1/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "d/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final Program report to appropriate congressional committees", when := "not later than 2 years after funds first disbursed", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/6", some 9⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/7", some 10⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "c/1", some 19⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "d/2/A", some 45⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "d/2/B", some 46⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "d/2/C", some 47⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "d/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "d/2/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "d/2/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "e/1", some 49⟩, rules := [{ kind := .effect, who := "information shared under section", what := "deemed to be voluntarily shared information", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "e/2", some 50⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "e/3", some 51⟩], quote := "shall be deemed to be voluntarily" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "e/2", some 50⟩, rules := [{ kind := .exemption, who := "information shared under section", what := "exempt from FOIA and State, Tribal, or local disclosure laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "e/3", some 51⟩, rules := [{ kind := .prohibition, who := "Federal, State, Tribal, or local government", what := "must not disclose shared information under 5 U.S.C. 552(b)(3) or local law", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "shall be withheld from the public," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "f", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "f/1", some 53⟩, rules := [{ kind := .effect, who := "cause of action against covered entity", what := "shall not lie in any court and shall be promptly dismissed", cond := ["for engaging in voluntary activities under subsection (b)"], refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "b", some 12⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/2", some 5⟩], quote := "cause of action against a covered" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "f/1/A", some 54⟩, rules := [{ kind := .prohibition, who := "court", what := "must not maintain cause of action against covered entity", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "b", some 12⟩], quote := "shall not lie or be maintained in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "f/1/B", some 55⟩, rules := [{ kind := .duty, who := "applicable court", what := "promptly dismiss cause of action against covered entity", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "b", some 12⟩], quote := "shall be promptly dismissed by the applicable" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "f/2", some 56⟩, rules := [{ kind := .effect, who := "covered entity", what := "not subject to liability for not engaging in subsection (b) activities", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "b", some 12⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "a/2", some 5⟩], quote := "subjects any covered entity to liability" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "g", some 57⟩, rules := [{ kind := .effect, who := "Secretary or Federal agency head", what := "no new regulatory authority granted", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "a/7", some 10⟩], quote := "Nothing in this section authorizes the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "h", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "h/1", some 59⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to be appropriated $10,000,000 to carry out subsection (b)", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "b", some 12⟩], quote := "authorized to be appropriated $10,000,000 to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "h/2", some 60⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to be appropriated $1,500,000 to carry out subsections (c) and (d)", amt := "$1,500,000", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "c", some 18⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "d", some 39⟩], quote := "authorized to be appropriated $1,500,000 to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s5726», "h/3", some 61⟩, rules := [{ kind := .effect, who := "appropriations under paragraphs (1) and (2)", what := "shall remain available until expended", refs := [⟨UsLaw.Stat.C116.«92_dE_s5726», "h/1", some 59⟩, ⟨UsLaw.Stat.C116.«92_dE_s5726», "h/2", some 60⟩], quote := "remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_92_dE_s6701 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dE_s6701»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6701», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "the congressional intelligence committees", refs := [⟨UsLaw.Stat.C116.«92_dE_s6701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6701», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate and House Committees on Armed Services", refs := [⟨UsLaw.Stat.C116.«92_dE_s6701», "a", some 0⟩], quote := "Committee on Armed Services of the Senate and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6701», "a/3", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and House Foreign Affairs Committees", refs := [⟨UsLaw.Stat.C116.«92_dE_s6701», "a", some 0⟩], quote := "Committee on Foreign Relations of the Senate and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6701», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6701», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "expend funds to implement cyber bilateral agreement with Russian Federation", exc := ["DNI submits report at least 30 days prior"], refs := [⟨UsLaw.Stat.C116.«92_dE_s6701», "c", some 7⟩, ⟨UsLaw.Stat.C116.«92_dE_s6701», "a", some 0⟩], quote := "No amount may be expended by the Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6701», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "conduct cybersecurity agreement with Russian Federation in accordance with specified law", quote := "conducted in accordance with section 1232 of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6701», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6701», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include purpose of agreement in report", cond := ["Director submits report under subsection (b)"], refs := [⟨UsLaw.Stat.C116.«92_dE_s6701», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6701», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include nature of intelligence to be shared in report", cond := ["Director submits report under subsection (b)"], refs := [⟨UsLaw.Stat.C116.«92_dE_s6701», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6701», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include expected value to national security in report", cond := ["Director submits report under subsection (b)"], refs := [⟨UsLaw.Stat.C116.«92_dE_s6701», "b", some 4⟩], quote := "The expected value to national security resulting" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6701», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include counterintelligence concerns and mitigation measures in report", cond := ["Director submits report under subsection (b)"], refs := [⟨UsLaw.Stat.C116.«92_dE_s6701», "b", some 4⟩], quote := "Such counterintelligence concerns associated with the agreement" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dE_s6701», "d", some 12⟩, rules := [{ kind := .effect, who := "Director of National Intelligence", what := "existing authority to share or receive foreign intelligence not affected", quote := "section shall not be construed to affect any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_92_dF_s7601 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dF_s7601»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/92/dF/tLXXVI/sA", what := "cited as Federal Employee Paid Leave Act", quote := "cited as the ‘Federal Employee Paid" }] }],
    worded := [none] }

noncomputable def c_92_dF_s7602 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dF_s7602»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7602», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dF/s7602", what := "not effective regarding birth or placement occurring before October 1, 2020", quote := "shall not be effective with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_92_dF_s7603 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dF_s7603»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7603», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "not effective for birth or placement occurring before October 1, 2020", when := "before 2020-10-01", quote := "shall not be effective with respect" }] }],
    worded := [some 0] }

noncomputable def c_92_dF_s7605 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dF_s7605»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7605», "b", some 0⟩, rules := [{ kind := .effect, who := "covered National Guard or Reserve employee", what := "active duty service counted as employing office employment for FMLA", refs := [⟨UsLaw.Usc.T2.«s1301», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s1312», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s1312», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T29.«s2612», "a", some 0⟩], quote := "any service by such employee on" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7605», "a", some 1⟩, rules := [{ kind := .effect, who := "National Guard or Reserve employee", what := "active duty service counted as service for title 5 FMLA leave", refs := [⟨UsLaw.Usc.T5.«s6381», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s6381», "7", some 16⟩, ⟨UsLaw.Usc.T5.«s6382», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6382», "d/2/A", some 19⟩], quote := "shall be counted as service as" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7605», "c", some 2⟩, rules := [{ kind := .effect, who := "GAO or Library of Congress employee in Guard or Reserves", what := "active duty service counted as employment for FMLA leave eligibility", refs := [⟨UsLaw.Usc.T29.«s2611», "2/A", some 2⟩, ⟨UsLaw.Usc.T29.«s2611», "14", some 43⟩, ⟨UsLaw.Usc.T29.«s2612», "a", some 0⟩], quote := "shall be counted as time during" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_93_dC_s748 : Coverage :=
  { sec := UsLaw.Stat.C116.«93_dC_s748»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«93_dC_s748», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory pay systems", what := "2020 s5303 adjustment is 2.6 percent, s5304 average is 0.5 percent", when := "fiscal year 2020, effective on first pay period on or after 2020-01-01", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5304a», "", none⟩], quote := "adjustment in rates of basic pay for" }] },
      { loc := ⟨UsLaw.Stat.C116.«93_dC_s748», "b", some 1⟩, rules := [{ kind := .effect, who := "prevailing rate employees", what := "2020 basic pay adjustment at least subsection (a) percentages", when := "fiscal year 2020", refs := [⟨UsLaw.Stat.C116.«93_dC_s748», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5344», "", none⟩, ⟨UsLaw.Usc.T5.«s5348», "", none⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5304a», "", none⟩, ⟨UsLaw.Usc.T5.«s5343», "a/5", some 11⟩], quote := "adjustment in rates of basic pay for" }] },
      { loc := ⟨UsLaw.Stat.C116.«93_dC_s748», "c", some 2⟩, rules := [{ kind := .appropriation, who := "department or agency salaries and expenses appropriations", what := "fund implementation of section for fiscal year 2020", when := "fiscal year 2020", quote := "Funds used to carry out this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_93_dD_s231 : Coverage :=
  { sec := UsLaw.Stat.C116.«93_dD_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«93_dD_s231», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Homeland Security", what := "obligate discretionary appropriations for death gratuity payments", cond := ["b applies"], refs := [⟨UsLaw.Stat.C116.«93_dD_s231», "b", some 1⟩], quote := "may be obligated for death gratuity payments" }] },
      { loc := ⟨UsLaw.Stat.C116.«93_dD_s231», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies only if Coast Guard—Operations and Support appropriation unavailable", refs := [⟨UsLaw.Stat.C116.«93_dD_s231», "a", some 0⟩], quote := "Subsection (a) shall only apply if" }] },
      { loc := ⟨UsLaw.Stat.C116.«93_dD_s231», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "record obligations against appropriations becoming available for Coast Guard—Operations and Support", quote := "obligations shall subsequently be recorded against appropriations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_93_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«93_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«93_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_94_dB_s756 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dB_s756»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dB_s756», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final rule based on proposed rule on origin of livestock", when := "not later than June 17, 2020", quote := "Not later than 180 days after" }] }],
    worded := [none] }

noncomputable def c_94_dE_s112 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dE_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dE_s112», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective as if enacted in section 120 of 2019 Act", refs := [⟨UsLaw.Usc.T2.«s5507», "", none⟩, ⟨UsLaw.Usc.T2.«s5322a», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_94_dE_s117 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dE_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dE_s117», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply with respect to fiscal year 2020 and succeeding fiscal years", quote := "apply with respect to fiscal year 2020" }] }],
    worded := [some 0] }

noncomputable def c_94_dE_s212 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dE_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dE_s212», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dE_s212», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section and amendments made", what := "take effect on later of first pay period on/after Jan 1 2020", quote := "first day of the first applicable pay period" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dE_s212», "c/2", some 2⟩, rules := [{ kind := .effect, who := "this section and amendments made", what := "take effect on later of first pay period on/after Dec 20 2019", quote := "first day of the first applicable pay period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_94_dF_s612 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dF_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dF_s612», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to this division", exc := ["expressly provided otherwise"], scope := "this division", quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_94_dH_s420 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dH_s420»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dH_s420», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to this division", exc := ["expressly provided otherwise"], scope := "this division", quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_94_dI_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dI_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s101», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s401/b", what := "amended: substitute September 30, 2020 for September 30, 2015", quote := "shall be applied by substituting ‘September 30," }] }],
    worded := [none] }

noncomputable def c_94_dI_s103 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dI_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s103», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/416/s220/c", what := "applied by substituting \"September 30, 2020\" for \"September 30, 2015\"", quote := "Section 220(c) of the Immigration and" }] }],
    worded := [none] }

noncomputable def c_94_dL_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dL_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dL_s101», "", none⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as DHS Cyber Hunt and Incident Response Teams Act of 2019", quote := "may be cited as the ‘DHS Cyber" }] }],
    worded := [none] }

noncomputable def c_94_dP_s1401 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dP_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dP_s1401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/94/dP/tXIV", what := "cited as Library of Congress Technical Corrections Act of 2019", quote := "may be cited as the ‘Library of Congress Technical Corrections Act of 2019’" }] }],
    worded := [none] }

noncomputable def c_94_dP_s1601 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dP_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dP_s1601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/94/dP/tXVI", what := "cited as Legislative Branch Inspectors General Independence Act of 2019", quote := "may be cited as the ‘Legislative Branch Inspectors General Independence Act of 2019’" }] }],
    worded := [none] }

noncomputable def c_94_dP_s1701 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dP_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dP_s1701», "", none⟩, rules := [{ kind := .power, who := "Majority Leader and Minority Leader", what := "designate up to 2 staff members as political fund designees", quote := "may each designate up to 2" }] }],
    worded := [none] }

noncomputable def c_94_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_136_dA_s1102 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s1102», "e", some 0⟩, rules := [{ kind := .effect, who := "Express Loan Programs: Affiliation Standards interim final rule", what := "permanently rescinded with no force or effect", when := "on and after 2020-03-27", quote := "permanently rescinded and shall have no" }] }],
    worded := [some 0] }

noncomputable def c_136_dA_s1113 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s1113», "b/1/D/i", some 0⟩, rules := [{ kind := .effect, who := "amendments by subparagraphs (A) and (B)", what := "apply to cases commenced before, on, or after 2020-03-27", quote := "shall apply to any case commenced before," }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s1113», "a/3", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply only to cases commenced on or after 2020-03-27", quote := "shall apply only with respect to cases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dA_s4011 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s4011»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s4011», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dA/s4011", what := "effective during specified emergency period", refs := [⟨UsLaw.Stat.C116.«136_dA_s4011», "b/1", some 1⟩, ⟨UsLaw.Stat.C116.«136_dA_s4011», "b/2", some 2⟩], quote := "shall be effective during the period beginning" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s4011», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dA/s4011", what := "ends on termination date of COVID-19 national emergency", refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩], quote := "termination date of the national emergency concerning" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s4011», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/136/dA/s4011", what := "ends on December 31, 2020", quote := "December 31, 2020" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_136_dA_s4015 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dA_s4015»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s4015», "a", some 0⟩, rules := [{ kind := .exemption, who := "12 U.S.C. 5236", what := "section 131 does not apply during period ending 2020-12-31", when := "2020-03-27 to 2020-12-31", refs := [⟨UsLaw.Usc.T12.«s5236», "", none⟩], quote := "Section 131 of the Emergency" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s4015», "a/1", some 1⟩, rules := [{ kind := .effect, who := "guarantee", what := "limited to total value of shareholder's account on day before announcement", refs := [⟨UsLaw.Stat.C116.«136_dA_s4015», "a", some 0⟩], quote := "Any guarantee established as a result" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s4015», "a/2", some 2⟩, rules := [{ kind := .effect, who := "guarantee", what := "terminate not later than December 31, 2020", when := "2020-12-31", refs := [⟨UsLaw.Stat.C116.«136_dA_s4015», "a", some 0⟩], quote := "terminate not later than December 31," }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dA_s4015», "b", some 3⟩, rules := [{ kind := .appropriation, who := "fund established under 31 U.S.C. 5302(a)(1)", what := "sums necessary to reimburse for Treasury Money Market Funds Guaranty Program", when := "after 2020-12-31", refs := [⟨UsLaw.Stat.C116.«136_dA_s4015», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s5302», "a/1", some 1⟩], quote := "there is appropriated, out of amounts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_136_dB_s13003 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s13003»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13003», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "exceed advance billing limit for working-capital funds", when := "during fiscal year 2020", refs := [⟨UsLaw.Usc.T10.«s2208», "l/3", some 36⟩, ⟨UsLaw.Stat.C116.«136_dB_s13003», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13003», "b", some 1⟩, rules := [{ kind := .definition, who := "advance billing", what := "has meaning given in 10 USC 2208(l)(5)", refs := [⟨UsLaw.Usc.T10.«s2208», "l/5", some 40⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dB_s13004 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s13004»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13004», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s2326/b/3", what := "does not apply to DOD undefinitized contract action", cond := ["related to COVID-19 national emergency"], refs := [⟨UsLaw.Stat.C116.«136_dB_s13004», "b", some 1⟩], quote := "shall not apply to any undefinitized contract action" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13004», "b", some 1⟩, rules := [{ kind := .definition, who := "undefinitized contract action", what := "meaning given in section 2326(j)(6) of title 10", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dB_s13005 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s13005»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13005», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "waive 10 U.S.C. 2326(b) for contract", cond := ["waiver is necessary due to COVID-19 emergency"], refs := [⟨UsLaw.Stat.C116.«136_dB_s13005», "b", some 1⟩], quote := "head of an agency may waive the provisions" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13005», "b", some 1⟩, rules := [{ kind := .definition, who := "head of an agency", what := "meaning given in section 2302(2) of title 10", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_136_dB_s13006 : Coverage :=
  { sec := UsLaw.Stat.C116.«136_dB_s13006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13006», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate COVID-19 other transaction authority to specified officials", refs := [⟨UsLaw.Usc.T10.«s4022», "a", some 0⟩], quote := "may be delegated to such officials" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13006», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "exempt from advance congressional notice for COVID-19 transactions", refs := [⟨UsLaw.Usc.T10.«s4022», "a/2/B", some 6⟩], quote := "no advance notice to Congress is" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13006», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretaries of Defense", what := "submit notice to congressional defense committees as soon as practicable", refs := [⟨UsLaw.Stat.C116.«136_dB_s13006», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«136_dB_s13006», "b/3", some 4⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«136_dB_s13006», "b/3", some 4⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "has meaning given in 10 U.S.C. 101(a)(16)", refs := [⟨UsLaw.Usc.T10.«s101», "a/16", some 29⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_142_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«142_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«142_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/142", what := "cited as Paycheck Protection Program Flexibility Act of 2020", quote := "cited as the ‘Paycheck Protection" }] }],
    worded := [none] }

noncomputable def c_142_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«142_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«142_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/142/s2", what := "effective on enactment; applies to loans made on or after enactment", when := "2020-06-05", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "shall take effect on the date" },
        { kind := .permission, who := "lenders and borrowers", what := "mutually agree to modify maturity terms of covered loan to conform", refs := [⟨UsLaw.Usc.T15.«s636», "a/36/K", some 479⟩], quote := "lenders and borrowers from mutually agreeing" }] }],
    worded := [some 0] }

noncomputable def c_142_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«142_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«142_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/142/s3", what := "effective as if in CARES Act; applies to section 7(a)(36)/1109 loans", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Usc.T15.«s9008», "", none⟩], quote := "effective as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_159_dD_s4301 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dD_s4301»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/159/dD", what := "cited as Antitrust Criminal Penalty Enhancement and Reform Permanent Extension Act", quote := "cited as the ‘Antitrust Criminal Penalty" }] }],
    worded := [none] }

noncomputable def c_159_dD_s4302 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dD_s4302»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4302», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conspiracies to fix prices, rig bids, and allocate markets anticompetitive", quote := "Conspiracies among competitors to fix prices" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4302», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cooperation incentives important to Antitrust Division prosecution and deterrence", quote := "Cooperation incentives are important to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4302», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is strengthening antitrust enforcement by repealing ACPERA sunset provision", refs := [⟨UsLaw.Stat.C108.«237_s211», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_159_dD_s4303 : Coverage :=
  { sec := UsLaw.Stat.C116.«159_dD_s4303»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4303», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4303», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/108/237/s212, /us/pl/108/237/s213, /us/pl/108/237/s214", what := "revived and restored as in effect on June 21, 2020", refs := [⟨UsLaw.Stat.C116.«159_dD_s4303», "b/1/B", some 3⟩], quote := "are revived and restored" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4303», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4303», "b/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4303», "b/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4303», "c/1", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/108/237/s211/b", what := "continue to apply to markers or leniency agreements on or before June 22, 2020", quote := "shall continue to apply to any" }] },
      { loc := ⟨UsLaw.Stat.C116.«159_dD_s4303», "c/2", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/116/159/dD/s4303/a", what := "apply to markers or leniency agreements on or after June 23, 2020", quote := "repeal under subsection (a) shall apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_173_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«173_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«173_s1», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/173", what := "repealed, and amended provisions restored to pre-enactment form", when := "September 30, 2027", quote := "are repealed, and any provision of" }] }],
    worded := [none] }

noncomputable def c_207_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«207_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«207_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/207", what := "cited as IoT Cybersecurity Improvement Act of 2020", quote := "may be cited as the ‘Internet" }] }],
    worded := [none] }

noncomputable def c_207_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«207_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«207_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«207_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "cybersecurity responsibility lies with President, OMB, DHS, and agency heads", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«207_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "responsibility carried out collaboratively among agencies, industry, academia", refs := [⟨UsLaw.Stat.C116.«207_s2», "1", some 0⟩], quote := "carried out by working collaboratively within" }] },
      { loc := ⟨UsLaw.Stat.C116.«207_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "cybersecurity depends on addressing acquisition and operation of IoT devices", quote := "depend on proactively addressing cybersecurity throughout" }] },
      { loc := ⟨UsLaw.Stat.C116.«207_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«207_s2», "4/A", some 4⟩, rules := [{ kind := .definition, who := "Internet of Things devices", what := "devices with transducer and network interface, excluding conventional IT devices", scope := "/us/pl/116/207/s2", quote := "have at least one transducer (sensor" }] },
      { loc := ⟨UsLaw.Stat.C116.«207_s2», "4/B", some 5⟩, rules := [{ kind := .definition, who := "Internet of Things devices", what := "devices that can function independently rather than solely as components", scope := "/us/pl/116/207/s2", quote := "can function on their own and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_257_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«257_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«257_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/257", what := "cited as Criminal Antitrust Anti-Retaliation Act of 2019", quote := "cited as the ‘Criminal Antitrust Anti-Retaliation" }] }],
    worded := [none] }

noncomputable def c_260_dC_s8028 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dC_s8028»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dC_s8028», "", none⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "House and Senate Armed Services Committees and Appropriations Defense Subcommittees", scope := "/us/pl/116/260/dC", quote := "the term ‘congressional defense committees’ means the" }] }],
    worded := [none] }

noncomputable def c_260_dC_s8089 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dC_s8089»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dC_s8089», "", none⟩, rules := [{ kind := .appropriation, who := "Procurement, Space Force", what := "may be obligated for satellite on-orbit incentives earned in fiscal year", exc := ["obligation entered into within 30 days after congressional notification"], refs := [⟨UsLaw.Stat.C116.«260_dC_s8028», "", none⟩], quote := "may be obligated for payment of satellite on-orbit" }] }],
    worded := [none] }

noncomputable def c_260_dFF_s1001 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1001», "f/2/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dFF/s1001/f/1", what := "applies to subchapter V cases commenced within 2 years of enactment", quote := "shall apply in any case commenced under subchapter V" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1001», "g/2/B", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dFF/s1001/g/1", what := "applies to title 11 cases commenced within 2 years of enactment", quote := "shall apply in any case commenced under title 11" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dFF_s1401 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1401», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dFF/s1401", what := "cited as COVID–19 Consumer Protection Act", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1401», "", none⟩], quote := "cited as the ‘COVID–19 Consumer" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person, partnership, or corporation", what := "engage in deceptive act or practice associated with COVID-19 treatment or benefits", when := "duration of public health emergency declared under PHSA 319", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩, ⟨UsLaw.Usc.T15.«s45», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1401», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«260_dFF_s1401», "b/2", some 3⟩], quote := "unlawful for any person, partnership, or" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1401», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1401», "c/1", some 5⟩, rules := [{ kind := .effect, who := "violation of subsection (b)", what := "treated as violation of FTC Act section 18(a)(1)(B) rule", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1401», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "treated as a violation of a" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1401», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1401», "c/2/A", some 7⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce subsection (b) under FTC Act jurisdiction, powers, and duties", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1401», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "enforce subsection (b) in the same" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1401», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "violator of Act", what := "subject to penalties and entitled to privileges under FTC Act", quote := "subject to the penalties and entitled" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1401», "c/3", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dFF/s1401", what := "not limit FTC authority under any other provision of law", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s1401», "d", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dFF/s1401", what := "invalidity of provision or application does not affect remainder", refs := [⟨UsLaw.Stat.C116.«260_dFF_s1401», "", none⟩], quote := "remainder of this Act and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_260_dFF_s601 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s601», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Preventing Online Sales of E-Cigarettes to Children Act", quote := "cited as the ‘Preventing Online" }] }],
    worded := [none] }

noncomputable def c_260_dFF_s602 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dFF_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s602», "b", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments made", what := "take effect 90 days after Dec. 27, 2020", when := "90 days after Dec. 27, 2020", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dFF_s602», "c", some 1⟩, rules := [{ kind := .effect, who := "this section and amendments made", what := "not construed to alter Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "construed to affect or otherwise alter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dN_s1006 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s1006»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s1006», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN", what := "not construed to modify or limit Board authority under section 13(3)", exc := ["expressly set forth in 4029(c)(1),(2) CARES Act"], quote := "nothing in this Act" }] }],
    worded := [none] }

noncomputable def c_260_dN_s276 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s276»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s276», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s276», "b/1", some 1⟩, rules := [{ kind := .effect, who := "gross income", what := "exclude indebtedness forgiveness under 7(a)(37)(J)(ii) of Small Business Act", when := "taxable years ending after Dec. 27, 2020", refs := [⟨UsLaw.Usc.T15.«s636», "a/37/J/ii", some 614⟩], quote := "no amount shall be included in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s276», "b/2", some 2⟩, rules := [{ kind := .effect, who := "eligible entity", what := "no deduction denied, tax attribute reduced, or basis increase denied", when := "taxable years ending after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dN_s276», "b/1", some 1⟩], quote := "no deduction shall be denied, no" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s276», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s276», "b/3/A", some 4⟩, rules := [{ kind := .effect, who := "amount excluded from income", what := "treated as tax exempt income under sections 705 and 1366", cond := ["eligible entity is partnership or S corporation"], when := "taxable years ending after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dN_s276», "b/1", some 1⟩, ⟨UsLaw.Usc.T26.«s705», "", none⟩, ⟨UsLaw.Usc.T26.«s1366», "", none⟩], quote := "shall be treated as tax exempt" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s276», "b/3/B", some 5⟩, rules := [{ kind := .effect, who := "partner's adjusted basis increase", what := "equals distributive share of deductions from costs giving rise to forgiveness", cond := ["eligible entity is partnership or S corporation"], exc := ["provided otherwise by Secretary of Treasury"], when := "taxable years ending after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dN_s276», "b/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dN_s276», "b/3/A", some 4⟩, ⟨UsLaw.Usc.T26.«s705», "", none⟩], quote := "shall equal the partner’s distributive share" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s276», "a/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s276/a", what := "applicable to taxable years ending after March 27, 2020", when := "taxable years ending after March 27, 2020", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_260_dN_s304 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s304», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s304/a, /us/pl/116/260/dN/s304/b", what := "effective as if in CARES Act; applies to loans whenever made", exc := ["c/2"], refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "effective as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s304», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "loans forgiven before enactment under section 1106 of CARES Act", what := "subsections (a) and (b) amendments do not apply", when := "before 2020-12-27", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Usc.T15.«s9005», "", none⟩], quote := "shall not apply to a loan" }] }],
    worded := [some 1, some 2] }

noncomputable def c_260_dN_s305 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s305», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective as if included in CARES Act for section 7(a)(36)", quote := "shall be effective as if included" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s307 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s307», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective as if included in CARES Act for section 7(a)(36)", quote := "shall be effective as if included" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s308 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s308», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s308/a", what := "effective as if in CARES Act; applies to loans whenever made", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "effective as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s309 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s309», "", none⟩, rules := [{ kind := .duty, who := "loan origination application", what := "include means allowing applicant to submit owner demographic information", when := "on and after Dec. 27, 2020", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Usc.T15.«s636», "a/37", some 545⟩], quote := "shall include a means by which" }] }],
    worded := [none] }

noncomputable def c_260_dN_s310 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s310», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s310/a/1", what := "effective as if in CARES Act; applies to loans whenever made", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "effective as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s311 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s311», "c/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "interim final rule properly clarified eligibility of churches and religious organizations", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "properly clarified the eligibility of churches" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s311», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "loan under paragraph 7(a)(36) of Small Business Act", what := "exempt from prohibition in 13 CFR 120.110(k) or successor", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Cfr.T13.«s120.110», "k", some 10⟩], quote := "shall not apply to a loan" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s311», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator and Secretary of the Treasury", what := "jointly modify by regulation dates in section 7A(d)", exc := ["deadline established under amendment made by paragraph (1)"], refs := [⟨UsLaw.Usc.T15.«s636m», "d", some 63⟩], quote := "may jointly, by regulation, modify any" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_260_dN_s312 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s312», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered loan and eligible recipient", what := "meanings given in section 7(a)(36)(A) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s636», "a/36/A", some 318⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s312», "a/2", some 2⟩, rules := [{ kind := .definition, who := "included covered loan", what := "covered loan for which borrower had not received forgiveness", refs := [⟨UsLaw.Usc.T15.«s9005», "", none⟩], quote := "means a covered loan for which" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s312», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s312», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue rules allowing eligible recipient returning loan to reapply for difference", when := "not later than 17 days after Dec. 27, 2020", refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "the eligible recipient may reapply for" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s312», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue rules allowing eligible recipient not accepting full loan to request increase", when := "not later than 17 days after Dec. 27, 2020", refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "the eligible recipient may request a" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s312», "c", some 6⟩, rules := [{ kind := .right, who := "eligible recipient of included covered loan", what := "submit request for increase in included covered loan amount", quote := "may submit a request for an" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s312», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s312», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_260_dN_s313 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s313», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s313/a", what := "effective as if in CARES Act; applies to loans whenever made", exc := ["b/2"], refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "effective as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s313», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "loans forgiven before enactment under section 1106 of CARES Act", what := "subsection (a) amendments do not apply", when := "before 2020-12-27", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Usc.T15.«s9005», "", none⟩], quote := "shall not apply to a loan" }] }],
    worded := [some 1, some 2] }

noncomputable def c_260_dN_s314 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s314», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Farm Credit System institution", what := "institution chartered under Farm Credit Act of 1971", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "means an institution of the Farm" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s314», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Farm Credit System institution", what := "does not include Federal Agricultural Mortgage Corporation", quote := "does not include the Federal Agricultural" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s314», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s314», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Farm Credit Administration regulations and guidance", what := "deemed functionally equivalent to specified interim final rule requirements", scope := "loans under 7(a)(36) and (37)", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Usc.T15.«s636», "a/37", some 545⟩], quote := "shall be deemed functionally equivalent to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s314», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "loans under paragraph (36) or (37) or forgiveness", what := "exempt from sections 4.13, 4.14, and 4.14A of Farm Credit Act", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Usc.T15.«s636», "a/37", some 545⟩, ⟨UsLaw.Usc.T15.«s636m», "", none⟩, ⟨UsLaw.Usc.T12.«s2199», "", none⟩, ⟨UsLaw.Usc.T12.«s2202», "", none⟩, ⟨UsLaw.Usc.T12.«s2202a», "", none⟩], quote := "shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s314», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s314», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s314», "b/3/A/i", some 8⟩, rules := [{ kind := .effect, who := "loan described in subparagraph (B)", what := "receives risk weight of zero percent", refs := [⟨UsLaw.Stat.C116.«260_dN_s314», "b/3/B", some 10⟩], quote := "shall receive a risk weight of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s314», "b/3/A/ii", some 9⟩, rules := [{ kind := .effect, who := "loan described in subparagraph (B)", what := "excluded from calculation of capital ratios", refs := [⟨UsLaw.Stat.C116.«260_dN_s314», "b/3/B", some 10⟩], quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s314», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s314», "b/3/B/i", some 11⟩, rules := [{ kind := .definition, who := "loan described in subparagraph (A)", what := "loan by Farm Credit Bank to make or forgive covered loans", refs := [⟨UsLaw.Usc.T12.«s2002», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Usc.T15.«s636», "a/37", some 545⟩, ⟨UsLaw.Usc.T15.«s636m», "", none⟩], quote := "a loan made by a Farm" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s314», "b/3/B/ii", some 12⟩, rules := [{ kind := .definition, who := "loan described in subparagraph (A)", what := "loan by specified association or bank under 7(a)(36) or (37)", refs := [⟨UsLaw.Usc.T12.«s2002», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Usc.T15.«s636», "a/37", some 545⟩], quote := "a loan made by a Federal" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s314», "c", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s314", what := "effective as if included in CARES Act and applies to loans", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "shall be effective as if included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_260_dN_s315 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s315», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s315/a, /us/pl/116/260/dN/s315/b", what := "effective as if in CARES Act; applies to loans whenever made", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "effective as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s320 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s320»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s320», "f/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s320», "f/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s320/a../e", what := "takes effect upon SBA Administrator's written eligibility determination", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "take effect on the date on which the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s320», "f/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s320/a../e", what := "applies to cases pending or commenced on or after determination date", refs := [⟨UsLaw.Stat.C116.«260_dN_s320», "f/1/A", some 2⟩], quote := "apply to any case pending on or commenced" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s320», "f/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t11/s364/g", what := "amended: by striking subsection (g)", cond := ["f/1", "2 years after Dec 27, 2020"], quote := "is amended by striking subsection (g)" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A/i", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t11/s364", what := "amended: striking subsection (g)", cond := ["amendments under subsections (a)-(e) took effect under paragraph (1)"], when := "effective 2 years after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A", some 5⟩], quote := "section 364 of title 11, United" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A/ii/I", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t11/s503/b/8/B", what := "amended: adding 'and' at end", cond := ["amendments under subsections (a)-(e) took effect under paragraph (1)"], when := "effective 2 years after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A", some 5⟩], quote := "in paragraph (8)(B), by adding ‘and’" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A/ii/II", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t11/s503/b/9", what := "amended: striking '; and' and inserting period", cond := ["amendments under subsections (a)-(e) took effect under paragraph (1)"], when := "effective 2 years after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A", some 5⟩], quote := "in paragraph (9), by striking ‘;" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A/ii/III", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t11/s503/b", what := "amended: striking paragraph (10)", cond := ["amendments under subsections (a)-(e) took effect under paragraph (1)"], when := "effective 2 years after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A", some 5⟩], quote := "by striking paragraph (10);" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A/iii", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t11/s1191", what := "amended: striking subsection (f)", cond := ["amendments under subsections (a)-(e) took effect under paragraph (1)"], when := "effective 2 years after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A", some 5⟩], quote := "section 1191 of title 11, United" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A/iv", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t11/s1225", what := "amended: striking subsection (d)", cond := ["amendments under subsections (a)-(e) took effect under paragraph (1)"], when := "effective 2 years after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A", some 5⟩], quote := "section 1225 of title 11, United" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A/v", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t11/s1325", what := "amended: striking subsection (d)", cond := ["amendments under subsections (a)-(e) took effect under paragraph (1)"], when := "effective 2 years after Dec. 27, 2020", refs := [⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/A", some 5⟩], quote := "section 1325 of title 11, United" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s320», "f/2/B", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s320/a../e", what := "applies to title 11 cases commenced within 2 years of enactment", cond := ["f/1"], quote := "shall apply to any case under title 11" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_260_dN_s322 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/1", some 1⟩, rules := [{ kind := .definition, who := "controlling interest", what := "owning, controlling, or holding at least 20 percent equity interest", amt := "at least 20 percent", quote := "means owning, controlling, or holding" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "covered entity", what := "entity in which covered individual directly or indirectly holds controlling interest", refs := [⟨UsLaw.Stat.C116.«260_dN_s322», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dN_s322», "a/3", some 5⟩], quote := "means an entity in which a" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "securities of related individuals", what := "aggregated to determine whether entity is covered entity", refs := [⟨UsLaw.Stat.C116.«260_dN_s322», "a/3/B", some 7⟩], quote := "shall be aggregated" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "covered individual", what := "President, Vice President, head of Executive department, or Member of Congress", refs := [⟨UsLaw.Stat.C116.«260_dN_s322», "a/4", some 8⟩, ⟨UsLaw.Stat.C116.«260_dN_s322», "a/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/3/B", some 7⟩, rules := [{ kind := .definition, who := "covered individual", what := "spouse of individual described in subparagraph (A)", refs := [⟨UsLaw.Stat.C116.«260_dN_s322», "a/3/A", some 6⟩], quote := "the spouse, as determined under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Executive department", what := "meaning given in section 101 of title 5", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/5", some 9⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "Member of Senate, House, Delegate, or Resident Commissioner", quote := "means a Member of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/6/A", some 11⟩, rules := [{ kind := .definition, who := "equity interest", what := "share in entity whether transferable or classified as stock", quote := "a share in an entity, without" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/6/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/6/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/6/B", some 14⟩, rules := [{ kind := .definition, who := "equity interest", what := "capital or profit interest in limited liability company or partnership", quote := "a capital or profit interest in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "a/6/C", some 15⟩, rules := [{ kind := .definition, who := "equity interest", what := "warrant or right to purchase, sell, or subscribe to share", refs := [⟨UsLaw.Stat.C116.«260_dN_s322», "a/6/A", some 11⟩, ⟨UsLaw.Stat.C116.«260_dN_s322», "a/6/B", some 14⟩], quote := "a warrant or right, other than" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "b/1", some 17⟩, rules := [{ kind := .duty, who := "principal executive officer of covered entity", what := "disclose to Administrator that entity is covered entity", cond := ["entity submitted forgiveness application before Dec. 27, 2020"], when := "not later than 30 days after Dec. 27, 2020", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Usc.T15.«s9005», "", none⟩], quote := "shall disclose to the Administrator that" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "b/2", some 18⟩, rules := [{ kind := .duty, who := "principal executive officer of covered entity", what := "disclose to Administrator that entity is covered entity", cond := ["entity submits forgiveness application on or after Dec. 27, 2020"], when := "not later than 30 days after submitting application", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Usc.T15.«s636m», "", none⟩], quote := "shall disclose to the Administrator [of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s322», "c", some 19⟩, rules := [{ kind := .prohibition, who := "/us/pl/116/260/dN/s322", what := "loan under 7(a)(36) or (37) may not be made to covered entity", when := "on and after Dec. 27, 2020", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Usc.T15.«s636», "a/37", some 545⟩], quote := "may not be made to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_260_dN_s327 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s327»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s327», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s327», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect no fee or reduce fees under 7(a)(23)(A)", cond := ["cost offset by appropriations"], when := "Dec. 27, 2020 through Sept. 30, 2021", refs := [⟨UsLaw.Usc.T15.«s636», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s636», "a/23/A", some 168⟩], quote := "collect no fee or reduce fees" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s327», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect no fee or reduce fees under 7(a)(18)(A)", cond := ["cost offset by appropriations"], when := "Dec. 27, 2020 through Sept. 30, 2021", refs := [⟨UsLaw.Usc.T15.«s636», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s636», "a/18/A", some 119⟩], quote := "collect no fee or reduce fees" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s327», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s327», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "first use amounts to eliminate or reduce borrower fees under 7(a)(18)(A)", cond := ["amounts made available for fee eliminations or reductions"], refs := [⟨UsLaw.Stat.C116.«260_dN_s327», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s636», "a/18/A", some 119⟩], quote := "first use any amounts provided to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s327», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "then use amounts to eliminate or reduce fees under 7(a)(23)(A)", cond := ["amounts made available for fee eliminations or reductions"], refs := [⟨UsLaw.Stat.C116.«260_dN_s327», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s636», "a/23/A", some 168⟩], quote := "then use any amounts provided to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s327», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s327», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "collect no fee under section 503(d)(2) of SBIA of 1958", cond := ["cost offset by appropriations"], when := "Dec. 27, 2020 through Sept. 30, 2021", refs := [⟨UsLaw.Usc.T15.«s695», "", none⟩, ⟨UsLaw.Usc.T15.«s697», "d/2", some 25⟩], quote := "collect no fee; and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s327», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "development company", what := "collect no processing fee under 13 CFR 120.971(a)(1) or successor", cond := ["cost offset by appropriations"], when := "Dec. 27, 2020 through Sept. 30, 2021", refs := [⟨UsLaw.Usc.T15.«s695», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.971», "a/1", some 1⟩], quote := "collect no fee." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s327», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s327», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "reimburse development company that does not collect processing fee", cond := ["cost offset by appropriations"], refs := [⟨UsLaw.Stat.C116.«260_dN_s327», "b/1/B", some 10⟩], quote := "shall reimburse each development company" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s327», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "reimbursement payment", what := "1.5 percent of net debenture proceeds for which fee not collected", amt := "1.5 percent", refs := [⟨UsLaw.Stat.C116.«260_dN_s327», "b/1/B", some 10⟩], quote := "shall be in an amount equal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_260_dN_s328 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s328»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s328», "c", some 0⟩, rules := [{ kind := .power, who := "development company", what := "allow refinancing of senior loan on existing project up to 90% LTV", when := "within 1 year beginning Dec 27 2020", amt := "<= 90%", refs := [⟨UsLaw.Usc.T15.«s695», "", none⟩], quote := "is authorized to allow the refinancing of" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s329 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s329»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/a/1/A", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out Small Business Development Center Program", when := "fiscal year 2000 and each subsequent fiscal year", scope := "/us/usc/t15/s648", refs := [⟨UsLaw.Usc.T15.«s648», "a", some 0⟩], quote := "to carry out the Small Business Development" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/a/1/B", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to pay expenses of National SBDC Advisory Board", when := "fiscal year 2000 and each subsequent fiscal year", scope := "/us/usc/t15/s648/i", refs := [⟨UsLaw.Usc.T15.«s648», "i", some 157⟩], quote := "to pay the expenses of the National" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/a/1/C", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to pay expenses of information sharing system", when := "fiscal year 2000 and each subsequent fiscal year", scope := "/us/usc/t15/s648/c/8", refs := [⟨UsLaw.Usc.T15.«s648», "c/8", some 145⟩], quote := "to pay the expenses of the information" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/a/1/D", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to pay association expenses for conducting accreditation program", when := "fiscal year 2000 and each subsequent fiscal year", scope := "/us/usc/t15/s648/k/2", refs := [⟨UsLaw.Usc.T15.«s648», "k/2", some 165⟩, ⟨UsLaw.Usc.T15.«s648», "a/3/A", some 9⟩], quote := "to pay the expenses of the association" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/a/1/E", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to pay Administration expenses for conducting examinations", when := "fiscal year 2000 and each subsequent fiscal year", scope := "/us/usc/t15/s648/a/3/A", refs := [⟨UsLaw.Usc.T15.«s648», "a/3/A", some 9⟩], quote := "to pay the expenses of the Administration" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/a/1/F", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to pay for small business development center grants", when := "fiscal year 2000 and each subsequent fiscal year", quote := "to pay for small business development center" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/a/2", some 9⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "enter into loan commitments and guarantees in full amounts", cond := ["qualified applications available", "appropriations Acts limitations permit"], refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩, ⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "Administration shall enter into commitments for direct" },
        { kind := .power, who := "Small Business Administration", what := "obligate and disburse authorized amounts over up to 5 fiscal years", refs := [⟨UsLaw.Usc.T15.«s681», "", none⟩], quote := "amounts authorized for preferred securities, debentures" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/a/3", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to transfer sums from disaster loan revolving fund", quote := "authorized to be transferred from the disaster" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/a/4/A", some 12⟩, rules := [{ kind := .definition, who := "deferred participation loans authorized in this section", what := "net amount of loan principal guaranteed by SBA", quote := "shall mean the net amount of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/a/4/B", some 13⟩, rules := [{ kind := .power, who := "Small Business Administration", what := "use up to 10 percent of authorized amount for special programs", quote := "available for a national program, except that" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/b", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized sums to carry out Act and SBIA for FY 1991", when := "fiscal year 1991", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩, ⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "authorized to be appropriated to the Administration" },
        { kind := .appropriation, who := "Congress", what := "authorized sums and transfers for sections 7(b)(1) and 7(b)(2)", refs := [⟨UsLaw.Usc.T15.«s636», "b/1", some 648⟩, ⟨UsLaw.Usc.T15.«s636», "b/2", some 655⟩], quote := "There also are hereby authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/c/1", some 16⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized loan program levels under section 7(b)(1)(C)", when := "fiscal year 2005", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "b/1/C", some 654⟩], quote := "$15,000,000 for fiscal year 2005." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/c/2", some 17⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized loan program levels under section 7(b)(1)(C)", when := "fiscal year 2006", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "b/1/C", some 654⟩], quote := "$15,000,000 for fiscal year 2006." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1/A/i", some 21⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for technical assistance grants under section 7(m)", when := "fiscal year 2005", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "m", some 1072⟩], quote := "$75,000,000 in technical assistance grants, as" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1/A/ii", some 22⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for direct loans under section 7(m)", when := "fiscal year 2005", amt := "$105,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "m", some 1072⟩], quote := "$105,000,000 in direct loans, as provided" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1/B/i", some 24⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for general business loans under section 7(a)", when := "fiscal year 2005", amt := "$16,500,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "a", some 0⟩], quote := "$16,500,000,000 in general business loans, as" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1/B/ii", some 25⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for certified development company financings", when := "fiscal year 2005", amt := "$6,000,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "a/13", some 63⟩, ⟨UsLaw.Usc.T15.«s697a», "", none⟩], quote := "$6,000,000,000 in certified development company financings" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1/B/iii", some 26⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for loans under section 7(a)(21)", when := "fiscal year 2005", amt := "$500,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "a/21", some 149⟩], quote := "$500,000,000 in loans, as provided in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1/B/iv", some 27⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for loans under section 7(m)", when := "fiscal year 2005", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "m", some 1072⟩], quote := "$50,000,000 in loans, as provided in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1/C/i", some 29⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for purchases of participating securities", when := "fiscal year 2005", amt := "$4,250,000,000", refs := [⟨UsLaw.Usc.T15.«s681», "", none⟩], quote := "$4,250,000,000 in purchases of participating securities" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1/C/ii", some 30⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for guarantees of debentures", when := "fiscal year 2005", amt := "$3,250,000,000", refs := [⟨UsLaw.Usc.T15.«s681», "", none⟩], quote := "$3,250,000,000 in guarantees of debentures." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1/D", some 31⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized to enter guarantees under part B of title IV", when := "fiscal year 2005", amt := "$6,000,000,000", refs := [⟨UsLaw.Usc.T15.«s694a», "", none⟩, ⟨UsLaw.Usc.T15.«s694b», "a/3", some 5⟩], quote := "authorized to enter into guarantees not to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1/E", some 32⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized to make grants or agreements for SCORE program", when := "fiscal year 2005", amt := "$7,000,000", refs := [⟨UsLaw.Usc.T15.«s637», "b/1", some 160⟩], quote := "make grants or enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/2/A", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized sums for FY 2005 not elsewhere provided for", when := "fiscal year 2005", refs := [⟨UsLaw.Usc.T15.«s636», "b", some 647⟩, ⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "authorized to be appropriated to the Administration" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/2/B/i", some 36⟩, rules := [{ kind := .prohibition, who := "Small Business Administration", what := "use funds as loan capital for section 7(a)(21)", exc := ["transferred from another agency", "general business loans fully funded"], when := "fiscal year 2005", refs := [⟨UsLaw.Usc.T15.«s636», "a/21", some 149⟩, ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/1/B/i", some 24⟩], quote := "no funds are authorized to be used" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/d/2/B/ii", some 37⟩, rules := [{ kind := .prohibition, who := "Small Business Administration", what := "approve loans under unauthorized terms", exc := ["approving loans under section 7(a)(21) up to $2,000,000"], refs := [⟨UsLaw.Usc.T15.«s636», "a/21", some 149⟩, ⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "Administration may not approve loans on its" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1/A/i", some 41⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for technical assistance grants under section 7(m)", when := "fiscal year 2006", amt := "$80,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "m", some 1072⟩], quote := "$80,000,000 in technical assistance grants, as" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1/A/ii", some 42⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for direct loans under section 7(m)", when := "fiscal year 2006", amt := "$110,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "m", some 1072⟩], quote := "$110,000,000 in direct loans, as provided" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1/B/i", some 44⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for general business loans under section 7(a)", when := "fiscal year 2006", amt := "$17,000,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "a", some 0⟩], quote := "$17,000,000,000 in general business loans, as" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1/B/ii", some 45⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for certified development company financings", when := "fiscal year 2006", amt := "$7,500,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "a/13", some 63⟩, ⟨UsLaw.Usc.T15.«s697a», "", none⟩], quote := "$7,500,000,000 in certified development company financings" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1/B/iii", some 46⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for loans under section 7(a)(21)", when := "fiscal year 2006", amt := "$500,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "a/21", some 149⟩], quote := "$500,000,000 in loans, as provided in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1/B/iv", some 47⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for loans under section 7(m)", when := "fiscal year 2006", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "m", some 1072⟩], quote := "$50,000,000 in loans, as provided in" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1/C/i", some 49⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for purchases of participating securities", when := "fiscal year 2006", amt := "$4,500,000,000", refs := [⟨UsLaw.Usc.T15.«s681», "", none⟩], quote := "$4,500,000,000 in purchases of participating securities" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1/C/ii", some 50⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for guarantees of debentures", when := "fiscal year 2006", amt := "$3,500,000,000", refs := [⟨UsLaw.Usc.T15.«s681», "", none⟩], quote := "$3,500,000,000 in guarantees of debentures." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1/D", some 51⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized to enter guarantees under part B of title IV", when := "fiscal year 2006", amt := "$6,000,000,000", refs := [⟨UsLaw.Usc.T15.«s694a», "", none⟩, ⟨UsLaw.Usc.T15.«s694b», "a/3", some 5⟩], quote := "authorized to enter into guarantees not to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1/E", some 52⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized to make grants or agreements for SCORE program", when := "fiscal year 2006", amt := "$7,000,000", refs := [⟨UsLaw.Usc.T15.«s637», "b/1", some 160⟩], quote := "make grants or enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/2/A", some 54⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized sums for FY 2006 not elsewhere provided for", when := "fiscal year 2006", refs := [⟨UsLaw.Usc.T15.«s636», "b", some 647⟩, ⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "authorized to be appropriated to the Administration" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/2/B/i", some 56⟩, rules := [{ kind := .prohibition, who := "Small Business Administration", what := "use funds as loan capital for section 7(a)(21)", exc := ["transferred from another agency", "general business loans fully funded"], when := "fiscal year 2006", refs := [⟨UsLaw.Usc.T15.«s636», "a/21", some 149⟩, ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/1/B/i", some 44⟩], quote := "no funds are authorized to be used" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/e/2/B/ii", some 57⟩, rules := [{ kind := .prohibition, who := "Small Business Administration", what := "approve loans under unauthorized terms", exc := ["approving loans under section 7(a)(21) up to $2,000,000"], refs := [⟨UsLaw.Usc.T15.«s636», "a/21", some 149⟩, ⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "Administration may not approve loans on its" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/f", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/f/1", some 59⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for purchases of participating securities", when := "fiscal year 2004", amt := "$4,000,000,000", refs := [⟨UsLaw.Usc.T15.«s681», "", none⟩], quote := "$4,000,000,000 in purchases of participating securities" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/f/2", some 60⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for guarantees of debentures", when := "fiscal year 2004", amt := "$3,000,000,000", refs := [⟨UsLaw.Usc.T15.«s681», "", none⟩], quote := "$3,000,000,000 in guarantees of debentures." }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/g", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/g/1", some 62⟩, rules := [{ kind := .power, who := "Administrator of the Small Business Administration", what := "commit up to 115 percent of loan commitment limit", cond := ["Administrator determines commitments could exceed legal limit"], when := "fiscal year 2019 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T15.«s636», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dN_s329», "d/g/2", some 63⟩, ⟨UsLaw.Stat.C116.«260_dN_s329», "d/g/3", some 66⟩], quote := "Administrator may make commitments for those loans" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/g/2", some 63⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "submit notice of intent to congressional committees", when := "not later than 30 days before exercising authority", refs := [⟨UsLaw.Stat.C116.«260_dN_s329», "d/g/1", some 62⟩, ⟨UsLaw.Stat.C116.«260_dN_s329», "d/g/2/A", some 64⟩, ⟨UsLaw.Stat.C116.«260_dN_s329», "d/g/2/B", some 65⟩], quote := "Administrator shall submit notice of intent to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/g/2/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/g/2/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/g/3", some 66⟩, rules := [{ kind := .prohibition, who := "Administrator of the Small Business Administration", what := "exercise authority under paragraph (1) more than once annually", refs := [⟨UsLaw.Stat.C116.«260_dN_s329», "d/g/1", some 62⟩], quote := "Administrator shall not exercise the authority under" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/h", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/h/1", some 68⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for technical assistance grants under section 7(m)", when := "each of fiscal years 2021 through 2025", amt := "$80,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "m", some 1072⟩], quote := "$80,000,000 in technical assistance grants, as" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "d/h/2", some 69⟩, rules := [{ kind := .appropriation, who := "Small Business Administration", what := "authorized for direct loans under section 7(m)", when := "each of fiscal years 2021 through 2025", amt := "$110,000,000", refs := [⟨UsLaw.Usc.T15.«s636», "m", some 1072⟩], quote := "$110,000,000 in direct loans, as provided" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "b", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "b/1", some 71⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "waive requirement to contribute non-Federal funds", when := "Dec. 27, 2020 through Sept. 30, 2021", refs := [⟨UsLaw.Usc.T15.«s636», "m/4/B", some 1129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "b/2", some 72⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "waive expenditure limit and third party contract limits", when := "Dec. 27, 2020 through Sept. 30, 2021", refs := [⟨UsLaw.Usc.T15.«s636», "m/4/E", some 1139⟩], quote := "limitation on amounts allowed to be expended" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "c/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "c/1/A", some 75⟩, rules := [{ kind := .permission, who := "eligible intermediary", what := "extend loan duration to existing borrower up to 8 years", when := "Dec. 27, 2020 through Sept. 30, 2021", refs := [⟨UsLaw.Usc.T15.«s636», "m", some 1072⟩], quote := "to an existing borrower may be extended" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "c/1/B", some 76⟩, rules := [{ kind := .permission, who := "eligible intermediary", what := "make loan to new borrower for up to 8 years", when := "Dec. 27, 2020 through Sept. 30, 2021", refs := [⟨UsLaw.Usc.T15.«s636», "m", some 1072⟩], quote := "to a new borrower may be not" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s329», "c/2", some 77⟩, rules := [{ kind := .effect, who := "loan duration under section 7(m)", what := "set at 7 years or other amount established by Administrator", when := "on and after Oct. 1, 2021", refs := [⟨UsLaw.Usc.T15.«s636», "m", some 1072⟩], quote := "duration of a loan made by an" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77] }

noncomputable def c_260_dN_s330 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s330»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s330», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure covered 8(a) participant may elect 1-year participation extension", quote := "Administrator shall ensure that a small" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s330», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue regulations without regard to section 553(b) notice requirements", when := "not later than 15 days", refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩], quote := "Administrator shall issue regulations to carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dN_s335 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s335»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s335», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s335/a", what := "effective as if in CARES Act; applies to loans whenever made", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "effective as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s336 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s336»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s336», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s336/a", what := "effective as if in CARES Act; applies to loans whenever made", exc := ["b/2"], refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "effective as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s336», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "loans forgiven before enactment under section 1106 of CARES Act", what := "subsection (a) amendment does not apply", when := "before 2020-12-27", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Usc.T15.«s9005», "", none⟩], quote := "shall not apply to a loan" }] }],
    worded := [some 1, some 2] }

noncomputable def c_260_dN_s337 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s337»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s337», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s337/a", what := "effective as if in CARES Act; applies to loans whenever made", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "effective as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s338 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s338»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s338», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s338/a", what := "effective as if in CARES Act; applies to loans whenever made", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "effective as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s339 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s339»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s339», "a", some 0⟩, rules := [{ kind := .definition, who := "covered loan, eligible recipient", what := "meanings given in section 7(a)(36)(A) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s636», "a/36/A", some 318⟩], quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s339», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s339/b", what := "amendment may apply to prior covered loan upon mutual agreement", cond := ["lender and eligible recipient agree"], refs := [⟨UsLaw.Stat.C116.«260_dN_s339», "a", some 0⟩], quote := "may apply with respect to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dN_s340 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s340»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s340», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s340/b/1", what := "effective as if in CARES Act; applies to loans whenever made", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "effective as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s343 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s343», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/s343/a", what := "effective as if in CARES Act; applies to loans whenever made", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "effective as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s348 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s348»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s348», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dN/tIII", what := "effective on enactment; applies to loans/grants made on or after enactment", when := "2020-12-27", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_260_dN_s520 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s520»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s520», "", none⟩, rules := [{ kind := .purpose, who := "subtitle B of title V of div. N", what := "establish emergency programs to revitalize communities impacted by COVID-19", quote := "" }] }],
    worded := [none] }

noncomputable def c_260_dN_s521 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s521», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consider increasing availability of affordable credit for specified entities", quote := "Secretary of the Treasury shall take" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s521», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "fully comply with all applicable fair lending statutory and regulatory requirements", quote := "Any creditor participating in a program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dN_s524 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s524», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Treasury", what := "conduct, supervise, and coordinate audits and investigations of programs", quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s524», "b", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Treasury", what := "submit semiannual oversight report to congressional committees and Secretary", quote := "Inspector General of the Department of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_260_dN_s540 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s540»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s540», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 540(a)(1)", what := "effective on December 31, 2021", when := "December 31, 2021", quote := "shall take effect on December 31, 2021" }] }],
    worded := [some 0] }

noncomputable def c_260_dN_s542 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dN_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "a/1", some 1⟩, rules := [{ kind := .definition, who := "operating loss", what := "meaning given in section 223(d) of National Housing Act", refs := [⟨UsLaw.Usc.T12.«s1715n», "d", some 14⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "insure or commit to ensure mortgages for healthcare facilities", cond := ["facility meets criteria", "subject to limitation and underwriting parameters"], when := "fiscal years 2020 and 2021", refs := [⟨UsLaw.Usc.T12.«s1715n», "d", some 14⟩, ⟨UsLaw.Stat.C116.«260_dN_s542», "b/1", some 4⟩, ⟨UsLaw.Stat.C116.«260_dN_s542», "b/2", some 5⟩, ⟨UsLaw.Stat.C116.«260_dN_s542», "b/3", some 6⟩, ⟨UsLaw.Stat.C116.«260_dN_s542», "b/4", some 7⟩], quote := "may insure or enter into commitments" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "c", some 10⟩, rules := [{ kind := .effect, who := "loan insured under subsection (b)", what := "amount not exceeding lesser of specified expenses or amounts", refs := [⟨UsLaw.Stat.C116.«260_dN_s542», "b", some 3⟩, ⟨UsLaw.Stat.C116.«260_dN_s542», "c/1", some 11⟩, ⟨UsLaw.Stat.C116.«260_dN_s542», "c/2", some 12⟩], quote := "shall be in an amount not" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "c/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dN_s542», "c/2/F", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_260_dQ_s101 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dQ_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "h", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (b) through (e)", what := "take effect 2 years after December 27, 2020", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "j", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dQ/s101", what := "not construed to preempt more stringent State or local carbon monoxide alarm laws", quote := "Nothing in the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "a/1", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds carbon monoxide alarms not required federally absent State or local codes", quote := "carbon monoxide alarms are not required" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds federally assisted housing residents lost lives to carbon monoxide poisoning", quote := "numerous federally assisted housing residents have" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds effects of carbon monoxide poisoning occur immediately and can kill minutes", quote := "effects of carbon monoxide poisoning occur" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds carbon monoxide exposure causes permanent brain damage, cardiac complications, or death", quote := "carbon monoxide exposure can cause permanent" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "a/5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds carbon monoxide especially dangerous for unborn babies, children, elderly, and chronically ill", quote := "carbon monoxide poisoning is especially dangerous" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "a/6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds majority of assisted families include children, elderly, or disabled individuals", quote := "the majority of the 4,600,000 families" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "a/7", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds over 400 people die and 50,000 visit emergency rooms annually", amt := "400 people, 50,000 people", quote := "more than 400 people die" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "a/8", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds carbon monoxide poisoning is preventable with use of alarms", quote := "carbon monoxide poisoning is entirely preventable" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "a/9", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds CDC warns poisoning is preventable and recommends carbon monoxide alarms", quote := "the Centers for Disease Control and" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "a/10", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds HUD Lead Hazard Control office recommends carbon monoxide alarms", quote := "the Office of Lead Hazard Control" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "a/11", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government should consider best practices for primary prevention", quote := "the Federal Government should consider best" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s101», "g", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide guidance to public housing agencies on educating tenants on hazards", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/6", some 118⟩], quote := "shall provide guidance to public housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_260_dQ_s105 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dQ_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s105», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding loan guarantee timelines for Indian housing", refs := [⟨UsLaw.Usc.T12.«s1715z–13a», "", none⟩, ⟨UsLaw.Stat.C116.«260_dQ_s105», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dQ_s105», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«260_dQ_s105», "a/3", some 3⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s105», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s105», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "report semiannually to committees on accelerating application processing", refs := [⟨UsLaw.Usc.T12.«s1715z–13a», "", none⟩], quote := "report to the Committee on Banking" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s105», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit report explaining lack of improvement", cond := ["no improvement in accelerating processing timelines"], refs := [⟨UsLaw.Stat.C116.«260_dQ_s105», "c/1", some 5⟩], quote := "submit to the committees described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_260_dQ_s108 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dQ_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "a", some 0⟩, rules := [{ kind := .duty, who := "banking regulator", what := "submit annual report on cybersecurity and financial resilience to congressional committees", when := "within 180 days of enactment, then annually", refs := [⟨UsLaw.Stat.C116.«260_dQ_s108», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/2", some 6⟩, ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/3", some 12⟩, ⟨UsLaw.Stat.C116.«260_dQ_s108», "d/2", some 22⟩], quote := "submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "b", some 13⟩, rules := [{ kind := .procedure, who := "banking regulator", what := "submit required report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C116.«260_dQ_s108», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "c", some 14⟩, rules := [{ kind := .duty, who := "head of each banking regulator", what := "provide briefing to appropriate Members of Congress upon request", exc := ["designated another board member"], refs := [⟨UsLaw.Stat.C116.«260_dQ_s108», "a", some 0⟩, ⟨UsLaw.Stat.C116.«260_dQ_s108», "c/1", some 15⟩, ⟨UsLaw.Stat.C116.«260_dQ_s108», "c/2", some 16⟩, ⟨UsLaw.Stat.C116.«260_dQ_s108», "c/3", some 17⟩, ⟨UsLaw.Stat.C116.«260_dQ_s108», "d/1", some 19⟩, ⟨UsLaw.Stat.C116.«260_dQ_s108», "d/2", some 22⟩], quote := "shall provide a detailed briefing to" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "c/1", some 15⟩, rules := [{ kind := .permission, who := "Chairman of the Board of Governors of the Federal Reserve System", what := "designate another Board member to provide briefing", refs := [⟨UsLaw.Stat.C116.«260_dQ_s108», "c", some 14⟩], quote := "may designate another member of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "c/2", some 16⟩, rules := [{ kind := .permission, who := "Chairperson of the Federal Deposit Insurance Corporation", what := "designate another Board member to provide briefing", refs := [⟨UsLaw.Stat.C116.«260_dQ_s108», "c", some 14⟩], quote := "may designate another member of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "c/3", some 17⟩, rules := [{ kind := .permission, who := "Chairman of the National Credit Union Administration", what := "designate another Board member to provide briefing", refs := [⟨UsLaw.Stat.C116.«260_dQ_s108», "c", some 14⟩], quote := "may designate another member of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "d/1", some 19⟩, rules := [{ kind := .definition, who := "appropriate Members of Congress", what := "Chairmen and Ranking Members of specified congressional committees", refs := [⟨UsLaw.Stat.C116.«260_dQ_s108», "d/1/A", some 20⟩, ⟨UsLaw.Stat.C116.«260_dQ_s108», "d/1/B", some 21⟩], quote := "‘appropriate Members of Congress’ means the" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "d/2", some 22⟩, rules := [{ kind := .definition, who := "banking regulator", what := "FRB, OCC, FDIC, and NCUA", quote := "‘banking regulator’ means the Board of" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "d/3", some 23⟩, rules := [{ kind := .definition, who := "senior appointed leadership", what := "position requiring Senate confirmation", scope := "banking regulator", refs := [⟨UsLaw.Stat.C116.«260_dQ_s108», "d/2", some 22⟩], quote := "‘senior appointed leadership’ means a position" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s108», "e", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dQ/s108", what := "ceases to have force or effect", when := "7 years after December 27, 2020", quote := "shall have no force or effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_260_dQ_s221 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dQ_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s221», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/116/260/dQ/tII/sB", what := "may be cited as Trademark Modernization Act of 2020", quote := "may be cited as the ‘Trademark" }] }],
    worded := [some 0] }

noncomputable def c_260_dQ_s222 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dQ_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s222», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Under Secretary of Commerce for IP and USPTO Director", scope := "/us/pl/116/260/dQ/tII/sB", quote := "means the Under Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s222», "2", some 1⟩, rules := [{ kind := .definition, who := "Trademark Act of 1946", what := "Act entitled An Act to provide for registration, approved July 5, 1946", scope := "/us/pl/116/260/dQ/tII/sB", quote := "means the Act entitled ‘An Act" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_260_dQ_s223 : Coverage :=
  { sec := UsLaw.Stat.C116.«260_dQ_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s223», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/260/dQ/s223/a", what := "take effect 1 year after December 27, 2020", when := "1 year after December 27, 2020", quote := "shall take effect 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C116.«260_dQ_s223», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "establish appropriate procedures described in section 1(f) of Trademark Act", when := "not later than 1 year after December 27, 2020", refs := [⟨UsLaw.Usc.T15.«s1051», "f", some 31⟩], quote := "Director shall establish the appropriate procedures described" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_92_dA_s570B, c_92_dA_s570C, c_92_dA_s570D, c_92_dA_s570E, c_92_dA_s570G, c_92_dA_s574, c_92_dA_s580, c_92_dA_s580B, c_92_dA_s580C, c_92_dA_s591, c_92_dA_s599, c_92_dA_s606, c_92_dA_s622, c_92_dA_s641, c_92_dA_s702, c_92_dA_s703, c_92_dA_s704, c_92_dA_s706, c_92_dA_s707, c_92_dA_s713, c_92_dA_s716, c_92_dA_s717, c_92_dA_s718, c_92_dA_s721, c_92_dA_s722, c_92_dA_s733, c_92_dA_s801, c_92_dA_s852, c_92_dA_s861, c_92_dA_s885, c_92_dA_s901, c_92_dA_s902, c_92_dA_s951, c_92_dA_tXI, c_92_dB_s2807, c_92_dE_s5701, c_92_dE_s5726, c_92_dE_s6701, c_92_dF_s7601, c_92_dF_s7602, c_92_dF_s7603, c_92_dF_s7605, c_93_dC_s748, c_93_dD_s231, c_93_s3, c_94_dB_s756, c_94_dE_s112, c_94_dE_s117, c_94_dE_s212, c_94_dF_s612, c_94_dH_s420, c_94_dI_s101, c_94_dI_s103, c_94_dL_s101, c_94_dP_s1401, c_94_dP_s1601, c_94_dP_s1701, c_94_s3, c_136_dA_s1102, c_136_dA_s1113, c_136_dA_s4011, c_136_dA_s4015, c_136_dB_s13003, c_136_dB_s13004, c_136_dB_s13005, c_136_dB_s13006, c_142_s1, c_142_s2, c_142_s3, c_159_dD_s4301, c_159_dD_s4302, c_159_dD_s4303, c_173_s1, c_207_s1, c_207_s2, c_257_s1, c_260_dC_s8028, c_260_dC_s8089, c_260_dFF_s1001, c_260_dFF_s1401, c_260_dFF_s601, c_260_dFF_s602, c_260_dN_s1006, c_260_dN_s276, c_260_dN_s304, c_260_dN_s305, c_260_dN_s307, c_260_dN_s308, c_260_dN_s309, c_260_dN_s310, c_260_dN_s311, c_260_dN_s312, c_260_dN_s313, c_260_dN_s314, c_260_dN_s315, c_260_dN_s320, c_260_dN_s322, c_260_dN_s327, c_260_dN_s328, c_260_dN_s329, c_260_dN_s330, c_260_dN_s335, c_260_dN_s336, c_260_dN_s337, c_260_dN_s338, c_260_dN_s339, c_260_dN_s340, c_260_dN_s343, c_260_dN_s348, c_260_dN_s520, c_260_dN_s521, c_260_dN_s524, c_260_dN_s540, c_260_dN_s542, c_260_dQ_s101, c_260_dQ_s105, c_260_dQ_s108, c_260_dQ_s221, c_260_dQ_s222, c_260_dQ_s223]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_92_dA_s570B, c_92_dA_s570C, c_92_dA_s570D, c_92_dA_s570E, c_92_dA_s570G, c_92_dA_s574, c_92_dA_s580, c_92_dA_s580B, c_92_dA_s580C, c_92_dA_s591, c_92_dA_s599, c_92_dA_s606, c_92_dA_s622, c_92_dA_s641, c_92_dA_s702, c_92_dA_s703, c_92_dA_s704, c_92_dA_s706, c_92_dA_s707, c_92_dA_s713, c_92_dA_s716, c_92_dA_s717, c_92_dA_s718, c_92_dA_s721, c_92_dA_s722, c_92_dA_s733, c_92_dA_s801, c_92_dA_s852, c_92_dA_s861].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_92_dA_s885, c_92_dA_s901, c_92_dA_s902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_92_dA_s951, c_92_dA_tXI, c_92_dB_s2807, c_92_dE_s5701, c_92_dE_s5726, c_92_dE_s6701, c_92_dF_s7601, c_92_dF_s7602, c_92_dF_s7603, c_92_dF_s7605, c_93_dC_s748, c_93_dD_s231, c_93_s3, c_94_dB_s756, c_94_dE_s112, c_94_dE_s117, c_94_dE_s212, c_94_dF_s612, c_94_dH_s420, c_94_dI_s101, c_94_dI_s103, c_94_dL_s101, c_94_dP_s1401, c_94_dP_s1601, c_94_dP_s1701, c_94_s3, c_136_dA_s1102, c_136_dA_s1113, c_136_dA_s4011, c_136_dA_s4015, c_136_dB_s13003, c_136_dB_s13004, c_136_dB_s13005, c_136_dB_s13006, c_142_s1, c_142_s2, c_142_s3, c_159_dD_s4301, c_159_dD_s4302, c_159_dD_s4303, c_173_s1, c_207_s1, c_207_s2, c_257_s1, c_260_dC_s8028, c_260_dC_s8089, c_260_dFF_s1001, c_260_dFF_s1401, c_260_dFF_s601, c_260_dFF_s602, c_260_dN_s1006, c_260_dN_s276, c_260_dN_s304, c_260_dN_s305, c_260_dN_s307, c_260_dN_s308, c_260_dN_s309, c_260_dN_s310, c_260_dN_s311, c_260_dN_s312, c_260_dN_s313, c_260_dN_s314, c_260_dN_s315, c_260_dN_s320, c_260_dN_s322, c_260_dN_s327, c_260_dN_s328, c_260_dN_s329].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_260_dN_s330, c_260_dN_s335, c_260_dN_s336, c_260_dN_s337, c_260_dN_s338, c_260_dN_s339, c_260_dN_s340, c_260_dN_s343, c_260_dN_s348, c_260_dN_s520, c_260_dN_s521, c_260_dN_s524, c_260_dN_s540, c_260_dN_s542, c_260_dQ_s101, c_260_dQ_s105, c_260_dQ_s108, c_260_dQ_s221, c_260_dQ_s222, c_260_dQ_s223].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C116.N2
