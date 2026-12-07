import UsLaw.Kernel.Norm
import States.MN.Code.T586.S0

namespace States.MN.Rules.Code.T586.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T586.«s586.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T586.«s586.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T586.«s586.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T586.«s586.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T586.«s586.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T586.«s586.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T586.«s586.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T586.«s586.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T586.«s586.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T586.«s586.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T586.«s586.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T586.«s586.12»

noncomputable def c_s586_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court", "issue writ of mandamus to compel performance of duty", [], [], "", "", "", [], "writ of mandamus may be issued"⟩,
        ⟨.prohibition, "court", "control judicial discretion via writ of mandamus", [], [], "", "", "", [], "cannot control judicial discretion"⟩], true⟩],
    [none]⟩

noncomputable def c_s586_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "issue writ on information of beneficially interested party", [], ["adequate remedy in ordinary course exists"], "", "", "", [], "shall issue on the information"⟩,
        ⟨.prohibition, "court", "issue writ where plain, speedy, adequate remedy exists", [], [], "", "", "", [], "shall not issue in any case"⟩], true⟩],
    [none]⟩

noncomputable def c_s586_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "writ of mandamus", "either alternative or peremptory", [], [], "", "", "", [], "mandamus is either alternative or peremptory"⟩,
        ⟨.procedure, "court", "state facts, command defendant to act or show cause", [], [], "", "", "", [], "alternative writ shall state concisely"⟩,
        ⟨.procedure, "court", "issue peremptory writ omitting words requiring defendant show cause", [], [], "", "", "", [], "peremptory writ shall be in similar"⟩], true⟩],
    [none]⟩

noncomputable def c_s586_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "allow peremptory writ in first instance", ["right clear", "no valid excuse apparent"], [], "", "", "", [], "peremptory writ may be allowed"⟩,
        ⟨.duty, "court", "issue alternative writ first", [], ["right clear", "no valid excuse apparent"], "", "", "", [], "alternative writ shall first issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s586_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "court", "issue writ designating return day and directing service manner", [], [], "", "", "", [], "shall be issued upon the order"⟩,
        ⟨.procedure, "serving party", "serve copies of writ, order, and petition", [], [], "", "", "", [], "service of the same shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s586_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "party served", "show cause by answer as in civil action", [], [], "on return day or allowed further day", "", "", [], "may show cause by answer made"⟩], true⟩],
    [none]⟩

noncomputable def c_s586_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "allow peremptory mandamus against defendant", ["no answer is made"], [], "", "", "", [], "peremptory mandamus shall be allowed against"⟩,
        ⟨.permission, "plaintiff", "demur, make valid objection, or rebut new matter", ["answer contains new matter"], [], "", "", "", [], "plaintiff may demur thereto"⟩], true⟩],
    [none]⟩

noncomputable def c_s586_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "allow pleadings other than writ, answer, and demurrer", [], [], "", "", "", [], "No pleading or written allegation, other"⟩,
        ⟨.procedure, "court", "construe pleadings, try issues as in civil action", [], [], "", "", "", [], "construed and amended, and the issues"⟩,
        ⟨.procedure, "court", "dispose of demurrer issues without notice for argument", [], [], "", "", "", [], "demurrer need not be noticed for"⟩], true⟩],
    [none]⟩

noncomputable def c_s586_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "plaintiff", "recover sustained damage, costs, disbursements, and peremptory mandamus", ["given judgment"], [], "", "", "", [], "plaintiff who is given judgment, shall"⟩,
        ⟨.right, "party", "appeal district court mandamus judgment to court of appeals", [], [], "", "", "", [], "appeal from the district court shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s586_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "court", "impose fine on officer or member refusing duty", ["refused or neglected duty without excuse"], [], "", "<= $250", "", [], "may impose a fine of not"⟩,
        ⟨.duty, "state", "deposit fine collected into state treasury", [], [], "", "", "", [], "shall be paid into the state"⟩,
        ⟨.effect, "penalty payment", "bar action for penalty incurred by refusal or neglect", [], [], "", "", "", [], "payment thereof shall be a bar"⟩], true⟩],
    [none]⟩

noncomputable def c_s586_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "district court", "have exclusive original jurisdiction in mandamus cases", [], ["directed to district court or appellate court"], "", "", "", [], "district court has exclusive original jurisdiction"⟩,
        ⟨.power, "court of appeals", "have exclusive original jurisdiction", ["directed to district court or judge"], [], "", "", "", [], "court of appeals has exclusive original"⟩,
        ⟨.power, "supreme court", "have original jurisdiction", ["directed to court of appeals or judge"], [], "", "", "", [], "supreme court or a judge thereof"⟩,
        ⟨.procedure, "court", "apply Rules of Civil Appellate Procedure in writ proceedings", [], [], "", "", "", [], "Rules of Civil Appellate Procedure shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s586_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "district court", "try fact issues in defendant county or where facts occurred", [], [], "", "", "", [], "tried in the county in which"⟩,
        ⟨.right, "either party", "have issue of fact tried by jury", [], [], "", "", "", [], "entitled to have any issue of"⟩,
        ⟨.duty, "appellate court", "transmit record to proper district court upon party request", ["issue of fact in appellate proceeding"], [], "", "", "", [], "court shall transmit the record to"⟩,
        ⟨.power, "court", "grant change of venue as in other cases", [], [], "", "", "", [], "change of venue may be granted"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s586_01, c_s586_02, c_s586_03, c_s586_04, c_s586_05, c_s586_06, c_s586_07, c_s586_08, c_s586_09, c_s586_10, c_s586_11, c_s586_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s586_01, c_s586_02, c_s586_03, c_s586_04, c_s586_05, c_s586_06, c_s586_07, c_s586_08, c_s586_09, c_s586_10, c_s586_11, c_s586_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T586.N0
