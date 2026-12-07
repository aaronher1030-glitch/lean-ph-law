import UsLaw.Kernel.Norm
import States.MN.Code.T257D.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T257D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T257D.«s257D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T257D.«s257D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T257D.«s257D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T257D.«s257D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T257D.«s257D.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T257D.«s257D.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T257D.«s257D.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T257D.«s257D.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T257D.«s257D.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T257D.«s257D.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T257D.«s257D.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T257D.«s257D.12»

noncomputable def c_s257D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "legislature", "definitions govern chapter", [], [], "", "", "", [], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Abandonment", "failure to maintain contact or show interest, or death of parent", [], [], "", "", "", [], "\"Abandonment\" means the parent's failure"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/1", some 3⟩, [⟨.definition, "Abuse", "infliction or threat of psychological or emotional harm", [], [], "", "", "", [], "psychological or emotional harm"⟩], true⟩,
    ⟨⟨x0, "3/2", some 4⟩, [⟨.definition, "Abuse", "infliction or threat of physical injury not due to accident", [], [], "", "", "", [], "physical injury that was not due"⟩], true⟩,
    ⟨⟨x0, "3/3", some 5⟩, [⟨.definition, "Abuse", "infliction or threat of sexual abuse including sex trafficking", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.321», "7a", some 13⟩], "sexual abuse, which includes sex trafficking"⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "At-risk juvenile", "unmarried person between 18 and 21 potentially eligible for SIJ classification", [], [], "", "", "", [], "\"At-risk juvenile\" means an unmarried"⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Best interests", "definition given in section 260C.511, paragraph (a)", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.511», "a", some 0⟩], "\"Best interests\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Guardian", "adult appointed by court as guardian of at-risk juvenile", [], [], "", "", "", [], "\"Guardian\" means an adult who has"⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Mental injury", "definition given in section 260E.03, subdivision 13", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.03», "13", some 28⟩], "\"Mental injury\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "Neglect", "failure prior to age 18 to give proper care causing harm", [], [], "", "", "", [], "\"Neglect\" means, at any time prior"⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "Petitioner", "at-risk juvenile who is the subject of the petition", [], [], "", "", "", [], "\"Petitioner\" means the at-risk juvenile"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s257D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "chapter", "provide guidance, assistance, and resources to meet the juvenile's needs", [], [], "", "", "", [], "meet the at-risk juvenile's needs"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "chapter", "protect the at-risk juvenile from trafficking or violence", [], [], "", "", "", [], "protect the at-risk juvenile from"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s257D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "juvenile court", "exercise exclusive jurisdiction over petitions under this chapter", [], [], "", "", "Minnesota", [], "juvenile court has exclusive jurisdiction over"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "at-risk juvenile", "petition juvenile court for appointment of a guardian", [], [], "", "", "", [], "An at-risk juvenile may petition the"⟩], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.procedure, "at-risk juvenile", "state proposed guardian's name and allege appointment is in best interests", [], [], "", "", "", [], "appointment of a guardian is in"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.procedure, "at-risk juvenile", "allege that proposed guardian is capable and reputable", [], [], "", "", "", [], "proposed guardian is capable and reputable"⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.procedure, "at-risk juvenile", "allege both petitioner and proposed guardian agree to appointment", [], [], "", "", "", [], "both the petitioner and the proposed"⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.procedure, "at-risk juvenile", "allege parental reunification is not viable due to abuse, neglect, abandonment", [], [], "", "", "", [], "reunification of the at-risk juvenile"⟩], true⟩,
    ⟨⟨x2, "2/5", some 6⟩, [⟨.procedure, "at-risk juvenile", "allege return to previous country or residence is not in best interests", [], [], "", "", "", [], "not in the best interests of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s257D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "at-risk juvenile and proposed guardian", "be represented by chosen counsel at own expense", [], [], "", "", "", [], "right to be represented by counsel"⟩], true⟩],
    [none]⟩

noncomputable def c_s257D_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "proposed guardian and existing guardian", "receive service per Minnesota Rules of Juvenile Protection Procedure", [], [], "", "", "", [], "are entitled to service in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s257D_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "petitioner", "provide petition copy to living parents at least 14 days prior", [], [], "", "", "", [⟨x6, "", none⟩], "must provide a copy of the"⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "court", "waive notice to parent if parent's identity or location is unknown", [], [], "", "", "", [], "identity or location of the petitioner's"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "waive notice to parent for any other appropriate reason", [], [], "", "", "", [], "for any other reason that the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s257D_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "court", "hear and order on petition feasibly before juvenile reaches age 21", [], [], "", "", "", [], "hear and issue an order on"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "guardian", "is not authorized to abrogate juvenile's legal rights or privileges", [], [], "", "", "", [], "Nothing in this section authorizes the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257D_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court", "issue order awarding guardianship", ["1/1", "1/2", "1/3", "1/4", "1/5"], [], "", "", "", [⟨x1, "", none⟩, ⟨x7, "1/1", some 1⟩, ⟨x7, "1/2", some 2⟩, ⟨x7, "1/3", some 3⟩, ⟨x7, "1/4", some 4⟩, ⟨x7, "1/5", some 5⟩], "court must issue an order awarding"⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 7⟩, [⟨.duty, "court", "identify in order known parents who abused, abandoned, or neglected juvenile", [], [], "", "", "", [], "must, where the identity is known"⟩], true⟩,
    ⟨⟨x7, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/b/1", some 9⟩, [⟨.duty, "court", "include determination juvenile is dependent and placed under custody of guardian", [], [], "", "", "", [⟨x7, "2/b", some 8⟩], "juvenile is dependent on the juvenile"⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 10⟩, [⟨.duty, "court", "include determination parental reunification is not viable due to abandonment or abuse", [], [], "", "", "", [⟨x7, "2/b", some 8⟩], "reunification of the at-risk juvenile with"⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 11⟩, [⟨.duty, "court", "include determination return to previous country or residence is not best interests", [], [], "", "", "", [⟨x7, "2/b", some 8⟩], "not in the best interests of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s257D_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "at-risk juvenile or guardian", "petition juvenile court for appointment of new guardian", [], [], "after approval of guardian", "", "", [⟨x7, "", none⟩], "may petition the juvenile court for"⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "court", "appoint new guardian", ["1", "2", "3"], [], "", "", "", [⟨x8, "2", some 1⟩, ⟨x8, "3", some 2⟩], "court may appoint a new guardian"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s257D_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "guardianship", "terminates when at-risk juvenile attains age 21", [], [], "", "", "", [], "terminates when the at-risk juvenile attains"⟩], true⟩],
    [none]⟩

noncomputable def c_s257D_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "juvenile court", "terminate guardianship upon request of at-risk juvenile", [], [], "", "", "", [], "juvenile court shall terminate the guardianship"⟩], true⟩],
    [none]⟩

noncomputable def c_s257D_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "petitions under this chapter", "specified guardianship statutes do not apply", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.325», "", none⟩, ⟨States.MN.Code.T260C.«s260C.328», "", none⟩, ⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-317», "", none⟩], "do not apply to petitions for"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s257D_01, c_s257D_02, c_s257D_03, c_s257D_04, c_s257D_05, c_s257D_06, c_s257D_07, c_s257D_08, c_s257D_09, c_s257D_10, c_s257D_11, c_s257D_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s257D_01, c_s257D_02, c_s257D_03, c_s257D_04, c_s257D_05, c_s257D_06, c_s257D_07, c_s257D_08, c_s257D_09, c_s257D_10, c_s257D_11, c_s257D_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T257D.N0
