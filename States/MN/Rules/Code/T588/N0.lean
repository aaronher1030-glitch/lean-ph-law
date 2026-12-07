import UsLaw.Kernel.Norm
import States.MN.Code.T270C.S0
import States.MN.Code.T357.S0
import States.MN.Code.T491A.S0
import States.MN.Code.T550.S0
import States.MN.Code.T588.S0
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T588.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T588.«s588.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T588.«s588.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T588.«s588.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T588.«s588.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T588.«s588.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T588.«s588.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T588.«s588.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T588.«s588.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T588.«s588.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T588.«s588.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T588.«s588.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T588.«s588.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T588.«s588.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T588.«s588.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T588.«s588.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T588.«s588.20»
noncomputable abbrev x16 : Sec := States.MN.Code.T588.«s588.21»

noncomputable def c_s588_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "contempts of court", "direct and constructive contempts", [], [], "", "", "", [], "Contempts of court are of two kinds"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.definition, "direct contempt", "disorderly, contemptuous, or insolent behavior toward judge interrupting proceedings", [], [], "", "", "", [], "disorderly, contemptuous, or insolent behavior toward"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.definition, "direct contempt", "breach of peace, boisterous conduct, or disturbance interrupting business", [], [], "", "", "", [], "breach of the peace, boisterous conduct"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/1", some 5⟩, [⟨.definition, "constructive contempt", "official misbehavior or willful neglect of duty by court officer", [], [], "", "", "", [], "misbehavior in office, or other willful"⟩], true⟩,
    ⟨⟨x0, "3/2", some 6⟩, [⟨.definition, "constructive contempt", "deceit or abuse of process or proceedings by a party", [], [], "", "", "", [], "deceit or abuse of the process"⟩], true⟩,
    ⟨⟨x0, "3/3", some 7⟩, [⟨.definition, "constructive contempt", "disobedience of lawful judgment, order, or process of court", [], [], "", "", "", [], "disobedience of any lawful judgment, order"⟩], true⟩,
    ⟨⟨x0, "3/4", some 8⟩, [⟨.definition, "constructive contempt", "assuming to be attorney or officer and acting without authority", [], [], "", "", "", [], "assuming to be an attorney or other"⟩], true⟩,
    ⟨⟨x0, "3/5", some 9⟩, [⟨.definition, "constructive contempt", "rescuing person or property in custody of an officer", [], [], "", "", "", [], "rescuing any person or property in"⟩], true⟩,
    ⟨⟨x0, "3/6", some 10⟩, [⟨.definition, "constructive contempt", "unlawfully detaining witness or party going to, at, or returning", [], [], "", "", "", [], "unlawfully detaining a witness or party"⟩], true⟩,
    ⟨⟨x0, "3/7", some 11⟩, [⟨.definition, "constructive contempt", "other unlawful interference with process or proceedings of court", [], [], "", "", "", [], "any other unlawful interference with the"⟩], true⟩,
    ⟨⟨x0, "3/8", some 12⟩, [⟨.definition, "constructive contempt", "disobedience of subpoena or refusal to be sworn or answer", [], [], "", "", "", [], "disobedience of a subpoena duly served"⟩], true⟩,
    ⟨⟨x0, "3/9", some 13⟩, [⟨.definition, "constructive contempt", "juror neglect to attend, improper conversation, or undisclosed communication", [], [], "", "", "", [], "when summoned as a juror in"⟩], true⟩,
    ⟨⟨x0, "3/10", some 14⟩, [⟨.definition, "constructive contempt", "inferior tribunal disobedience, proceeding without jurisdiction, or judicial officer disobedience", [], [], "", "", "", [], "disobedience, by an inferior tribunal or"⟩], true⟩,
    ⟨⟨x0, "3/11", some 15⟩, [⟨.definition, "constructive contempt", "failure or refusal to pay surcharge levied under section 357.021", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.021», "6", some 41⟩], "failure or refusal to pay a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s588_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court and judicial officer", "punish contempt by fine, imprisonment, or both", [], [], "", "", "", [], "Every court and judicial officer may"⟩,
        ⟨.power, "court", "require guilty party to pay costs and reasonable attorney's fee", ["willful disobedience of child support or maintenance order"], [], "", "", "", [], "court may require the payment of"⟩,
        ⟨.prohibition, "court and judicial officer", "punish constructive contempt by imprisonment or fine over $50", [], ["party's right or remedy was defeated or prejudiced"], "", "$50", "", [], "before the contempt can be punished"⟩], true⟩],
    [none]⟩

noncomputable def c_s588_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court or officer", "punish direct contempt summarily by order reciting facts and adjudication", [], [], "", "", "", [], "direct contempt may be punished summarily"⟩], true⟩],
    [none]⟩

noncomputable def c_s588_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "person", "present affidavit of facts constituting constructive contempt to court", [], [], "", "", "", [], "an affidavit of the facts constituting"⟩,
        ⟨.power, "court or officer", "issue arrest warrant, or commit, fine, and make order", [], [], "", "", "", [], "may either issue a warrant of"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "court", "set bail at $50", ["consumer debt", "judgment debtor disclosure violation"], [], "", "$50", "", [⟨States.MN.Code.T491A.«s491A.02», "9", some 19⟩, ⟨States.MN.Code.T550.«s550.011», "", none⟩], "bail must be set at $50"⟩,
        ⟨.duty, "court", "set bail considering aggravating and mitigating factors", ["subsequent contempt for failure to disclose"], [], "", "", "", [], "bail must be an amount set"⟩,
        ⟨.duty, "court or officer", "return posted bail to judgment debtor", [], [], "", "", "", [], "Bail posted under this section must"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s588_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court or officer", "order officer having custody to produce party to answer", [], ["party in custody upon sentence for felony"], "", "", "", [], "order may be made for production"⟩,
        ⟨.duty, "officer having custody", "produce and hold party until order is made for disposition", [], [], "", "", "", [], "party shall thereupon be produced and"⟩], true⟩],
    [none]⟩

noncomputable def c_s588_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court or officer", "direct bail eligibility and amount and specify direction in warrant", [], [], "issuing arrest warrant pursuant to sections 588.01 to 588.15", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "court or officer shall direct whether"⟩], true⟩],
    [none]⟩

noncomputable def c_s588_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "sheriff", "keep person in custody, bring before court, and detain", [], ["warrant contains direction to admit person to bail"], "", "", "", [], "sheriff shall keep the person in"⟩,
        ⟨.duty, "sheriff", "discharge person from arrest upon execution of recognizance with sureties", ["warrant contains direction to admit to bail"], [], "", "", "", [], "person shall be discharged from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s588_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "officer", "return warrant and recognizance by specified return day", [], [], "", "", "", [], "officer shall return the warrant"⟩,
        ⟨.power, "court or officer", "issue unbailable arrest warrant specifying cause", ["officer fails to make return"], [], "", "", "", [], "a warrant of arrest, not bailable"⟩,
        ⟨.duty, "officer", "arrest person, bring before court, detain in custody", [], [], "", "", "", [], "execute it by arresting the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s588_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court or officer", "investigate charge by examining person and witnesses", [], [], "person arrested brought to court or appeared", "", "", [], "court or officer shall investigate the charge"⟩,
        ⟨.permission, "court or officer", "adjourn hearing from time to time", ["necessary"], [], "", "", "", [], "an adjournment may be had"⟩], true⟩],
    [none]⟩

noncomputable def c_s588_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court or officer", "determine guilt or innocence of person proceeded against", [], [], "", "", "", [], "determine the guilt or innocence"⟩,
        ⟨.penalty, "person adjudged guilty", "fine or imprisonment or both", ["adjudged guilty of contempt"], [], "", "fine <= $250, imprisonment <= 6 months", "", [], "punished by a fine of not more"⟩,
        ⟨.power, "court or officer", "relieve person upon just terms", ["unable to pay fine or endure imprisonment"], [], "", "", "", [], "person may be relieved by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s588_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court or officer", "order guilty person to indemnify aggrieved party", ["contempt caused actual loss or injury"], [], "", "", "", [], "order the person guilty of the contempt"⟩,
        ⟨.effect, "order and acceptance of money", "bar action for such loss and injury", [], [], "", "", "", [], "shall be a bar to an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s588_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court or officer", "imprison person until act is performed", ["contempt is omission of act within power"], [], "", "", "", [], "may be imprisoned until the person performs"⟩,
        ⟨.duty, "court or officer", "specify act in warrant of commitment", ["person imprisoned until performance"], [], "", "", "", [], "act shall be specified in the warrant"⟩], true⟩],
    [none]⟩

noncomputable def c_s588_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "person proceeded against", "remain liable to indictment for misconduct", ["misconduct is an indictable offense"], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "also liable to indictment for the same"⟩,
        ⟨.duty, "court passing sentence", "consider punishment previously inflicted", [], [], "conviction had on indictment", "", "", [], "shall take into consideration the punishment"⟩], true⟩],
    [none]⟩

noncomputable def c_s588_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court or officer", "issue another warrant or order recognizance prosecuted", ["arrested person fails to appear on return day"], [], "", "", "", [], "issue another warrant, or may order"⟩,
        ⟨.effect, "measure of damages", "amount of loss, injury, and costs sustained", ["recognizance is prosecuted"], [], "", "", "", [], "measure of damages shall be the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s588_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "officer", "excuse for not producing person in court", ["person unable to attend from illness or cause"], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "sufficient excuse for not producing the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s588_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.penalty, "person", "guilty of felony with imprisonment or fine", ["willfully disobeys subpoena with intent to obstruct"], [], "", "imprisonment <= 5 years, fine <= $10,000", "", [⟨States.MN.Code.T609.«s609.11», "9", some 14⟩], "guilty of a felony and may be"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.procedure, "prosecutor", "file felony charge upon nonappearance", [], [], "", "", "", [⟨x15, "1/a", some 1⟩], "felony charge under this subdivision may be"⟩,
        ⟨.duty, "court", "dismiss felony charge", ["person voluntarily appears within 48 hours and reappears"], ["person appears as result of apprehension"], "", "", "", [⟨x15, "1/a", some 1⟩], "charge must be dismissed if the person"⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.exemption, "person", "cannot be punished for publishing fair report of proceedings", [], [], "", "", "", [⟨x15, "2/7", some 10⟩], "No person may be punished as provided"⟩], true⟩,
    ⟨⟨x15, "2/1", some 4⟩, [⟨.penalty, "person", "guilty of misdemeanor for disorderly or contemptuous behavior", [], [], "", "", "", [⟨x15, "2", some 3⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x15, "2/2", some 5⟩, [⟨.penalty, "person", "guilty of misdemeanor for contemptuous behavior before referee or jury", [], [], "", "", "", [⟨x15, "2", some 3⟩], "behavior of like character in the presence"⟩], true⟩,
    ⟨⟨x15, "2/3", some 6⟩, [⟨.penalty, "person", "guilty of misdemeanor for breach of peace or disturbance", [], [], "", "", "", [⟨x15, "2", some 3⟩], "breach of the peace, noise, or other"⟩], true⟩,
    ⟨⟨x15, "2/4", some 7⟩, [⟨.penalty, "person", "guilty of misdemeanor for willful disobedience to court mandate", [], ["conduct described in subdivision 1"], "", "", "", [⟨x15, "2", some 3⟩, ⟨x15, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x15, "2/5", some 8⟩, [⟨.penalty, "person", "guilty of misdemeanor for willful resistance to court mandate", [], ["conduct described in subdivision 1"], "", "", "", [⟨x15, "2", some 3⟩, ⟨x15, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x15, "2/6", some 9⟩, [⟨.penalty, "person", "guilty of misdemeanor for refusal to be sworn or answer", [], [], "", "", "", [⟨x15, "2", some 3⟩], "contumacious and unlawful refusal to be"⟩], true⟩,
    ⟨⟨x15, "2/7", some 10⟩, [⟨.penalty, "person", "guilty of misdemeanor for publishing false report of proceedings", [], [], "", "", "", [⟨x15, "2", some 3⟩], "publication of a false or grossly inaccurate"⟩], true⟩,
    ⟨⟨x15, "2/8", some 11⟩, [⟨.penalty, "person", "guilty of misdemeanor for willful nonpayment of child support", ["obligor has ability to pay"], [], "", "", "", [⟨x15, "2", some 3⟩], "willful failure to pay court-ordered child"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s588_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court", "order civil fine", [], [], "taxpayer in contempt of court order", "not to exceed $50 per day", "", [⟨States.MN.Code.T270C.«s270C.61», "2", some 3⟩], "the court may order a civil"⟩,
        ⟨.power, "court", "award costs, expenses, and fees to state", [], [], "", "", "", [], "court may award costs, expenses, reasonable"⟩,
        ⟨.power, "court", "issue additional orders to ensure compliance", [], [], "", "", "", [], "court may issue additional orders to"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s588_01, c_s588_02, c_s588_03, c_s588_04, c_s588_05, c_s588_06, c_s588_07, c_s588_08, c_s588_09, c_s588_10, c_s588_11, c_s588_12, c_s588_13, c_s588_14, c_s588_15, c_s588_20, c_s588_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s588_01, c_s588_02, c_s588_03, c_s588_04, c_s588_05, c_s588_06, c_s588_07, c_s588_08, c_s588_09, c_s588_10, c_s588_11, c_s588_12, c_s588_13, c_s588_14, c_s588_15, c_s588_20, c_s588_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T588.N0
