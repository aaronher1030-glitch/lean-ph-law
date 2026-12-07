import UsLaw.Kernel.Norm
import States.MN.Code.T169A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T214.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T617.S0
import States.MN.Code.T624.S0
import States.MN.Code.T630.S0
import States.MN.Code.T631.S0

namespace States.MN.Rules.Code.T631.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T631.«s631.02»
noncomputable abbrev x1 : Sec := States.MN.Code.T631.«s631.021»
noncomputable abbrev x2 : Sec := States.MN.Code.T631.«s631.035»
noncomputable abbrev x3 : Sec := States.MN.Code.T631.«s631.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T631.«s631.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T631.«s631.046»
noncomputable abbrev x6 : Sec := States.MN.Code.T631.«s631.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T631.«s631.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T631.«s631.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T631.«s631.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T631.«s631.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T631.«s631.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T631.«s631.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T631.«s631.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T631.«s631.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T631.«s631.20»
noncomputable abbrev x16 : Sec := States.MN.Code.T631.«s631.21»
noncomputable abbrev x17 : Sec := States.MN.Code.T631.«s631.22»
noncomputable abbrev x18 : Sec := States.MN.Code.T631.«s631.36»
noncomputable abbrev x19 : Sec := States.MN.Code.T631.«s631.40»
noncomputable abbrev x20 : Sec := States.MN.Code.T631.«s631.41»
noncomputable abbrev x21 : Sec := States.MN.Code.T631.«s631.412»
noncomputable abbrev x22 : Sec := States.MN.Code.T631.«s631.425»
noncomputable abbrev x23 : Sec := States.MN.Code.T631.«s631.43»
noncomputable abbrev x24 : Sec := States.MN.Code.T631.«s631.44»
noncomputable abbrev x25 : Sec := States.MN.Code.T631.«s631.45»
noncomputable abbrev x26 : Sec := States.MN.Code.T631.«s631.46»
noncomputable abbrev x27 : Sec := States.MN.Code.T631.«s631.461»
noncomputable abbrev x28 : Sec := States.MN.Code.T631.«s631.471»
noncomputable abbrev x29 : Sec := States.MN.Code.T631.«s631.48»
noncomputable abbrev x30 : Sec := States.MN.Code.T631.«s631.50»
noncomputable abbrev x31 : Sec := States.MN.Code.T631.«s631.51»
noncomputable abbrev x32 : Sec := States.MN.Code.T631.«s631.52»

noncomputable def c_s631_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court", "grant a continuance", [], [], "", "", "", [], "continuance may be granted by the court"⟩,
        ⟨.duty, "moving party", "show sufficient cause for the continuance", [], [], "", "", "", [], "moving party must show sufficient cause"⟩,
        ⟨.duty, "moving party", "file affidavits supporting motion with court administrator", [], [], "", "", "", [], "Affidavits in support of the motion"⟩,
        ⟨.power, "court", "commit defendant on bail to officer custody", [], [], "after defendant appears for trial", "", "", [], "court may at any time after"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "judges of each judicial district", "measure time periods from complaint or indictment", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩, ⟨x1, "3", some 2⟩], "time periods referred to in clauses"⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "judges of each judicial district", "ensure 90 percent cases disposed in 120 days", [], [], "on and after July 1, 1997", "90%, 120 days", "", [], "90 percent of all criminal cases"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "judges of each judicial district", "ensure 97 percent cases disposed in 180 days", [], [], "on and after July 1, 1997", "97%, 180 days", "", [], "97 percent of all criminal cases"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "judges of each judicial district", "ensure 99 percent cases disposed in 365 days", [], [], "on and after July 1, 1997", "99%, 365 days", "", [], "99 percent of all criminal cases"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s631_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "prosecution", "jointly charge and try two or more defendants", ["participated in same act, transaction, or series"], [], "", "", "", [], "Two or more defendants may be"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "court", "order separate trials, severance, or other relief", ["defendant prejudiced by joinder"], [], "", "", "", [], "court may, upon motion of the"⟩,
        ⟨.duty, "court", "consider the impact on the victim", [], [], "making determination on relief from joinder", "", "", [], "court shall consider the impact"⟩,
        ⟨.power, "court", "order prosecutor to deliver statements for inspection", [], [], "ruling on defendant motion for severance", "", "", [], "court may order the prosecutor to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s631_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "minor under age of 17", "be present at criminal trial", [], ["party, witness, directly interested, or permitted"], "", "", "", [], "minor under the age of 17"⟩,
        ⟨.duty, "officer attending trial", "exclude minor under 17 from courtroom", [], ["minor permitted to attend by court order"], "", "", "", [], "shall exclude a minor under age"⟩,
        ⟨.penalty, "officer attending trial", "misdemeanor", ["knowingly neglects or refuses exclusion duty"], [], "", "", "", [], "knowingly neglects or refuses to carry"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "judge", "exclude public from courtroom", ["closure necessary to protect witness or fairness"], [], "", "", "", [⟨States.MN.Code.T609.«s609.341», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.3453», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨States.MN.Code.T617.«s617.246», "2", some 18⟩, ⟨States.MN.Code.T609.«s609.109», "", none⟩], "judge may exclude the public"⟩,
        ⟨.duty, "judge", "give opportunity to object before closure order", [], [], "", "", "", [], "judge shall give the prosecutor, defendant"⟩,
        ⟨.duty, "judge", "specify reasons for closure in closure order", [], [], "", "", "", [], "judge shall specify the reasons for"⟩,
        ⟨.duty, "judge", "only admit persons having direct interest", [], [], "upon closure", "", "", [], "Upon closure the judge shall only"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_046 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "prosecuting witness under 18", "have supportive person attend hearing or trial", [], [], "", "", "", [⟨States.MN.Code.T630.«s630.36», "2", some 7⟩, ⟨States.MN.Code.T624.«s624.712», "5", some 9⟩, ⟨States.MN.Code.T609.«s609.224», "", none⟩, ⟨States.MN.Code.T609.«s609.2242», "", none⟩], "may choose to have in attendance"⟩,
        ⟨.duty, "prosecution", "present evidence supportive person desired and helpful", ["chosen support person is also prosecuting witness"], [], "", "", "", [], "prosecution shall present on noticed motion"⟩,
        ⟨.duty, "court", "grant request for support person witness", ["prosecution showing made"], ["substantial risk of influencing testimony established"], "", "", "", [], "court shall grant the request unless"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "prosecuting witness", "be accompanied by supportive person at pretrial", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩], "may choose to be accompanied by"⟩,
        ⟨.duty, "prosecution and court", "follow motion procedure in subdivision 1", ["supportive person is also a witness"], [], "", "", "", [⟨x5, "1", some 0⟩], "follow the motion procedure outlined in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s631_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "juror", "declare personal knowledge in open court", ["juror has personal knowledge respecting fact"], [], "during the trial", "", "", [], "the juror shall declare it in"⟩,
        ⟨.duty, "jury", "return into court", ["juror declares fact of own knowledge"], [], "during retirement of jury", "", "", [], "the jury shall return into court"⟩,
        ⟨.duty, "juror", "be sworn as witness and examined", ["juror made statement of personal knowledge"], [], "", "", "", [], "shall be sworn as a witness"⟩,
        ⟨.power, "court", "order view by impaneled criminal jury", [], [], "", "", "", [], "court may order a view by"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "decide questions of law", [], ["in cases of criminal defamation"], "", "", "criminal trials", [], "the court shall decide questions of"⟩,
        ⟨.duty, "jury", "decide questions of fact", [], [], "", "", "criminal trials", [], "the jury shall decide questions of"⟩,
        ⟨.right, "defendant", "object to decision of court on law", [], [], "", "", "", [], "defendant may object to a decision"⟩,
        ⟨.duty, "jury", "receive court instructions as law", [], [], "", "", "", [], "shall receive as law the court's"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "prosecution", "make closing argument to jury", [], ["case submitted on both sides without argument"], "giving of evidence concluded in criminal trial", "", "", [], "prosecution may make a closing argument"⟩,
        ⟨.permission, "defense", "make closing argument to jury", [], ["case submitted on both sides without argument"], "after prosecution closing argument", "", "", [], "defense may then make its closing"⟩,
        ⟨.right, "prosecution", "reply in rebuttal to defense closing", [], ["case submitted on both sides without argument"], "after defense closing argument", "", "", [], "right to reply in rebuttal to"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "jury", "decide case in court or retire", [], [], "close of evidence and after charge", "", "", [], ""⟩,
        ⟨.duty, "court", "swear officers to take charge of jury", ["jury cannot agree without retiring"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "keep jury together in private place", ["jury cannot agree without retiring"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "speak or communicate with any juror", [], ["by order of court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "listen to jury deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return jury to court upon verdict or order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "provide separate quarters for male and female jurors", ["mixed jury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order jurors housed in suitable hotel", ["county fails to provide proper accommodations"], [], "for the night", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "discharge jury", ["juror too sick to serve"], [], "after retirement of jury", "", "", [], "court may discharge it if"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "court", "discharge jury", ["jury unable to agree on verdict"], [], "after retirement of jury", "", "", [], "unable to agree upon a verdict"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "court", "discharge jury", ["accident or cause prevents keeping together"], [], "after retirement of jury", "", "", [], "any other accident or cause occurs"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s631_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "court", "try case again at same or another term", ["jury discharged without verdict"], ["defendant discharged during trial or after submission"], "", "", "", [], "case may be again tried at"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "jury", "find defendant guilty of inferior degree", ["offense consists of different degrees"], [], "", "", "", [], "guilty of any degree inferior to"⟩,
        ⟨.power, "jury", "find defendant guilty of attempt", [], [], "", "", "", [], "guilty of an attempt to commit"⟩,
        ⟨.power, "jury", "find defendant guilty of manslaughter", ["defendant charged with murder", "defendant found not guilty of murder"], [], "", "", "", [], "find the defendant guilty of manslaughter"⟩,
        ⟨.power, "jury", "find defendant guilty of necessarily included offense", [], [], "", "", "", [], "guilty of any offense necessarily included"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "jury", "render verdict as to agreed defendants", ["jury cannot agree on all defendants"], [], "", "", "", [], "render a verdict as to those"⟩,
        ⟨.effect, "verdict", "judgment entered accordingly", [], [], "", "", "", [], "judgment shall be entered accordingly"⟩,
        ⟨.effect, "defendant", "may be tried by another jury", ["defendant not receiving a verdict"], [], "", "", "", [], "may be tried by another jury"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court administrator", "file verdict, read to jury, ask jurors", [], [], "receivable verdict is returned", "", "", [], "court administrator shall immediately file it"⟩,
        ⟨.duty, "court", "enter juror disagreement and send jury to deliberate", ["a juror disagrees"], [], "", "", "", [], "court shall send the jury out"⟩,
        ⟨.duty, "court", "discharge jury from case", ["no disagreement expressed by jury"], [], "", "", "", [], "court shall discharge the jury from"⟩,
        ⟨.duty, "court administrator", "record verdict in full in minutes", ["no disagreement expressed by jury"], [], "", "", "", [], "court administrator shall immediately record the"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "hear aggravating or mitigating circumstances summarily", ["discretionary punishment", "party suggests circumstances"], [], "after plea or guilty verdict", "", "", [], "court may hear the issue summarily"⟩,
        ⟨.duty, "party", "present circumstances by testimony in open court", [], [], "", "", "", [], "must be presented by the testimony"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court", "order criminal action dismissed", ["on own or prosecutor motion", "in furtherance of justice"], [], "", "", "", [], "court may order a criminal action"⟩,
        ⟨.duty, "court", "set forth dismissal reasons in order and minutes", ["court dismisses action"], [], "", "", "", [], "reasons for the dismissal must be"⟩,
        ⟨.duty, "prosecuting officer", "state dismissal recommendations and reasons in writing", ["dismissal recommended"], [], "", "", "", [], "must be stated in writing and"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "challenge", "objection made to a trial jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendants tried together", "join in making jury challenge", [], [], "", "", "", [], "shall join in making the challenge"⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s631_36 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "party", "examine challenged juror as a witness to prove or disprove challenge", [], [], "", "", "", [], "challenged juror may be examined as"⟩,
        ⟨.duty, "challenged juror", "answer every question pertinent to inquiry", [], [], "", "", "", [], "juror shall answer every question pertinent"⟩,
        ⟨.effect, "juror's own testimony", "competent evidence of naturalization without other evidence", ["challenged for non-citizenship"], [], "", "", "", [], "juror's own testimony is competent evidence"⟩,
        ⟨.permission, "challenger", "dispute juror's testimony on citizenship", [], [], "", "", "", [], "testimony on the issue of citizenship"⟩,
        ⟨.permission, "either party", "examine other witnesses on either side", [], [], "", "", "", [], "either party may examine other witnesses"⟩,
        ⟨.procedure, "court", "apply Rules of Evidence to admission or exclusion of testimony", [], [], "", "", "", [], "Rules of Evidence applicable to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "court administrator", "enter judgment on minutes stating offense briefly", [], [], "upon conviction judgment rendered", "", "", [⟨x19, "1/1", some 1⟩, ⟨x19, "1/2", some 2⟩, ⟨x19, "1/3", some 3⟩, ⟨x19, "1/4", some 4⟩, ⟨x19, "1/5", some 5⟩], "court administrator shall enter the judgment"⟩,
        ⟨.duty, "court administrator", "immediately attach together and file specified papers", [], [], "upon conviction judgment rendered", "", "", [⟨x19, "1/1", some 1⟩, ⟨x19, "1/2", some 2⟩, ⟨x19, "1/3", some 3⟩, ⟨x19, "1/4", some 4⟩, ⟨x19, "1/5", some 5⟩], "immediately attach together and file the"⟩,
        ⟨.definition, "judgment roll", "papers specified in clauses (1) to (5)", [], [], "", "", "", [⟨x19, "1/1", some 1⟩, ⟨x19, "1/2", some 2⟩, ⟨x19, "1/3", some 3⟩, ⟨x19, "1/4", some 4⟩, ⟨x19, "1/5", some 5⟩], "judgment roll consists of the papers"⟩], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x19, "1a", some 6⟩, [⟨.duty, "court", "determine school bus driver status endorsement and districts", ["person convicted of specified offenses"], [], "", "", "", [⟨States.MN.Code.T171.«s171.3215», "1", some 0⟩, ⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "court shall determine whether the offender"⟩,
        ⟨.duty, "court administrator", "send certified copy of conviction to department and school districts", ["offender is school bus driver or endorsed"], [], "within ten days after conviction", "", "", [⟨States.MN.Code.T171.«s171.3215», "1", some 0⟩], "court administrator shall send a certified"⟩], true⟩,
    ⟨⟨x19, "1b", some 7⟩, [⟨.duty, "court", "order presentence investigation to include Head Start driver information", ["convicted of crime against minor"], [], "", "", "", [⟨States.MN.Code.T171.«s171.3215», "2a", some 13⟩, ⟨States.MN.Code.T171.«s171.3215», "1", some 0⟩], "court shall order that the presentence"⟩,
        ⟨.duty, "court administrator", "send certified copy of conviction to department and agency", ["offender is Head Start driver or endorsed"], [], "", "", "", [⟨States.MN.Code.T171.«s171.3215», "1", some 0⟩], "court administrator shall send a certified copy of the conviction"⟩], true⟩,
    ⟨⟨x19, "2", some 8⟩, [⟨.duty, "court", "order presentence investigation to include offender's professional licenses", ["convicted of crime against minor"], [], "", "", "", [⟨States.MN.Code.T214.«s214.10», "9", some 13⟩], "court shall order that the presentence investigation"⟩,
        ⟨.duty, "court administrator", "send certified copy of conviction to licensing board", ["offender is licensed person"], [], "", "", "", [⟨States.MN.Code.T214.«s214.10», "9", some 13⟩], "court administrator shall send a certified copy"⟩,
        ⟨.duty, "appropriate licensing board", "initiate proceedings to consider revoking offender's license", [], [], "within 30 days of receiving notice", "", "", [], "licensing board must initiate proceedings to"⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [⟨.duty, "probation officer or corrections agent", "notify commissioner of conviction", ["person affiliated with governed facility convicted"], [], "", "", "", [], "probation officer or corrections agent shall"⟩], true⟩,
    ⟨⟨x19, "4", some 10⟩, [⟨.duty, "court", "determine whether person is licensed to teach under chapter 122A", ["convicted of specified child or sexual abuse"], [], "", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "3", some 5⟩, ⟨States.MN.Code.T617.«s617.23», "3", some 7⟩], "court shall determine whether the person"⟩,
        ⟨.duty, "court administrator", "send certified copy of conviction to appropriate licensing board", ["offender is licensed teacher"], [], "within ten days after conviction", "", "", [], "court administrator shall send a certified copy of the conviction to the Professional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s631_41 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court administrator", "make out and deliver transcript of conviction and sentence", [], [], "sentenced to fine, costs, jail, or corrections; as soon as possible", "", "", [], "court administrator shall, as soon as"⟩,
        ⟨.effect, "duly certified transcript", "sufficient authority for sheriff to execute sentence", [], [], "", "", "", [], "duly certified transcript is sufficient authority"⟩,
        ⟨.duty, "sheriff", "execute sentence", [], [], "upon receiving transcript", "", "", [], "sheriff shall execute the sentence"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_412 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "sheriff or correctional officer", "provide transferee custodial escort of same sex", ["transferring person more than 100 miles"], ["paragraph b applies"], "", "", "", [⟨x21, "b", some 1⟩], "shall provide the transferee with a"⟩,
        ⟨.permission, "sheriff", "employ suitable person to carry out section", [], [], "", "", "", [], "may employ, when the occasion exists"⟩,
        ⟨.duty, "county", "pay employment expenses out of unappropriated funds", [], [], "", "", "", [], "must be paid out of county"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "sheriff or correctional officer", "provide same sex escort", ["recording equipment operational during transfer", "transport vehicle has recording equipment", "equipment records duration of transfer"], [], "", "", "", [], "not required to provide a same"⟩,
        ⟨.duty, "sheriff or employing agency", "maintain transfer recording for at least 12 months", [], [], "", "", "", [], "must be maintained by the sheriff"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s631_425 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "Court", "court having criminal jurisdiction", [], [], "", "", "", [], "\"Court\" means a court having"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "Sheriff", "chief of police and workhouse superintendent", [], [], "", "", "", [], "\"Sheriff\" includes a chief of"⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.definition, "Jail", "county jail, workhouse, and lockup", [], [], "", "", "", [], "\"Jail\" includes a county jail,"⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [⟨.power, "sentencing court", "commit convicted person under this section", [], [], "at sentencing or before commitment", "", "", [], "may in the discretion of the"⟩,
        ⟨.duty, "court", "cite this section in sentence", ["person is committed under section"], [], "", "", "", [], "court shall cite this section in"⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.duty, "sheriff", "arrange continuation of regular employment insofar as possible", ["committed person regularly employed"], [], "", "", "", [], "sheriff shall arrange for a continuation"⟩,
        ⟨.power, "court", "designate person or agency to secure employment", ["committed person not employed"], [], "", "", "", [], "court may designate a suitable person"⟩,
        ⟨.right, "inmate", "be paid fair and reasonable wage and hours", [], [], "", "", "", [], "must be paid a fair and"⟩,
        ⟨.prohibition, "sheriff or facility", "charge fee to inmate to participate in employment", ["inmate paying maintenance under subdivision 5"], [], "", "", "", [⟨x22, "5", some 8⟩], "must not be a fee or"⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.permission, "sheriff or local agency", "electronically monitor or confine inmate when not working", [], ["court otherwise directs"], "", "", "", [], "may electronically monitor or confine in"⟩,
        ⟨.prohibition, "sheriff", "electronically monitor domestic abuse offender", [], ["court directs otherwise"], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "may not electronically monitor an offender"⟩,
        ⟨.permission, "sheriff", "assess cost of electronic monitoring on offender", [], [], "", "", "", [], "may assess the cost of electronic"⟩], true⟩,
    ⟨⟨x22, "5", some 8⟩, [⟨.permission, "sheriff or designated entity", "collect earnings of inmate", [], [], "", "", "", [], "earnings of an inmate may be"⟩], true⟩,
    ⟨⟨x22, "5/1", some 9⟩, [⟨.permission, "designated collector", "pay inmate maintenance costs inside and outside jail", [], [], "", "inside jail <= daily board allowance", "", [], "cost of the inmate's maintenance"⟩], true⟩,
    ⟨⟨x22, "5/2", some 10⟩, [⟨.permission, "designated collector", "pay support of dependents to extent directed", [], [], "", "", "", [], "pay the support of dependents, if"⟩], true⟩,
    ⟨⟨x22, "5/3", some 11⟩, [⟨.permission, "designated collector", "pay court costs and fines", [], [], "", "", "", [], "court costs and fines; and"⟩], true⟩,
    ⟨⟨x22, "5/4", some 12⟩, [⟨.permission, "designated collector", "pay court-ordered restitution", [], [], "", "", "", [], "court-ordered restitution, if any"⟩,
        ⟨.duty, "designated collector", "retain balance until discharge and pay to inmate", [], [], "", "", "", [], "Any balance must be retained until"⟩], true⟩,
    ⟨⟨x22, "6", some 13⟩, [⟨.effect, "sentence term", "reduced by 1 day per 2 days served", ["term 10 days or more", "inmate obeyed rules and labored faithfully"], [], "", "", "", [], "reduced by one day for each"⟩], true⟩,
    ⟨⟨x22, "7", some 14⟩, [⟨.power, "facility administrator", "require inmate spend sentence balance in actual confinement", ["inmate violates work release condition"], [], "", "", "", [], "may require that the inmate spend"⟩,
        ⟨.duty, "facility administrator", "give inmate opportunity to be heard before decision", [], [], "", "", "", [], "shall give the inmate an opportunity"⟩,
        ⟨.duty, "court", "review administrator decision on inmate's appeal", [], [], "appeal within seven days", "", "", [], "court must review the facility administrator's"⟩,
        ⟨.power, "court", "uphold or reverse decision or order additional sanctions", [], [], "", "", "", [], "in its review, may (1) uphold"⟩], true⟩,
    ⟨⟨x22, "8", some 17⟩, [⟨.power, "county or local board", "determine extra compensation and mileage for sheriff", [], [], "", "", "", [], "board or local governing board shall"⟩], true⟩,
    ⟨⟨x22, "9", some 18⟩, [⟨.power, "court", "authorize sheriff to arrange employment in other jurisdiction", [], [], "", "", "", [], "may by order authorize the sheriff"⟩,
        ⟨.effect, "inmate", "in custody of other sheriff while employed there", ["employed in other jurisdiction"], [], "", "", "", [], "inmate is in the custody of"⟩], true⟩,
    ⟨⟨x22, "10", some 19⟩, [⟨.permission, "committing court or sheriff", "request welfare agency provide services to inmate's family", [], [], "", "", "", [], "may request the local social services"⟩], true⟩,
    ⟨⟨x22, "11", some 20⟩, [⟨.effect, "this section", "applies to person committed for contempt of court", [], [], "", "", "", [], "provisions of this section apply to"⟩], true⟩,
    ⟨⟨x22, "12", some 21⟩, [⟨.duty, "committing court", "file annual report with Department of Corrections", [], [], "on December 31 of each year", "", "", [], "shall file with the Department of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s631_43 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "the court", "sentence convicted person to non-cruel constitutional term of imprisonment", ["no punishment is provided by statute"], [], "", "", "", [], "court shall sentence the convicted person"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_44 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "the sentencing court", "require convicted person to recognize to keep peace", ["offense not punishable in Stillwater or jail"], [], "", "not more than two years", "", [], "court may require the person to"⟩,
        ⟨.power, "the sentencing court", "require person detained in custody until agreeing to recognize", [], [], "", "", "", [], "may require the person to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_45 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "the court", "conduct same proceedings prescribed for recognizances to keep peace", ["breach of recognizance conditions"], [], "", "", "", [⟨x24, "", none⟩], "same proceedings must be had that"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_46 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "the court", "order sentence executed in another county with suitable facility", ["no suitable facility in county of offense"], [], "", "", "", [], "court may order the sentence to"⟩,
        ⟨.duty, "county in which offense was committed", "pay expense of supporting the inmate", [], [], "", "", "", [], "committed shall pay the expense of"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_461 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "the court", "sentence offender to workhouse or work farm", ["sentence includes county jail imprisonment"], [], "", "", "", [], "court may sentence the offender to"⟩,
        ⟨.duty, "county board where offender tried", "have agreement with county where offender sentenced", [], [], "", "", "", [], "county board of the county where"⟩,
        ⟨.duty, "the court", "specify place of imprisonment in sentence", [], [], "", "", "", [], "place of imprisonment must be specified"⟩,
        ⟨.permission, "correctional authority", "remove inmates from one confinement place to another", [], [], "", "", "", [], "Inmates may be removed from one"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "court or sheriff", "require offender kept in custody or directly supervised", ["offender permitted to serve sentence on surveillance"], [], "until electronic surveillance is activated", "", "", [], "court or sheriff may require that"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "offender placed on electronic surveillance", "ensure residence equipped and telecommunications configured for surveillance", [], [], "prior to being released", "", "", [], "responsibility of the offender placed on"⟩,
        ⟨.penalty, "offender failing to comply", "violation of conditions of release after revocation hearing", [], [], "", "", "", [], "may be found in violation of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s631_471 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "inmate sentenced to imprisonment", "protected by law with unauthorized injury punishable normally", [], [], "", "", "", [], "inmate sentenced to imprisonment is under"⟩,
        ⟨.effect, "conviction for a crime", "works no forfeiture of real or personal property", [], [], "", "", "", [], "does not work a forfeiture of"⟩,
        ⟨.effect, "forfeitures of deodands, suicide, or fleeing justice", "abolished", [], [], "", "", "", [], "where a person flees from justice"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_48 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "the court", "order defendant to pay prosecution disbursements", ["criminal action upon conviction"], [], "", "", "", [], "court may order as part of"⟩,
        ⟨.effect, "payment of prosecution disbursements", "enforceable like sentence or by execution against property", [], [], "", "", "", [], "disbursements of prosecution may be enforced"⟩,
        ⟨.duty, "collecting entity", "pay collected prosecution costs to employing government subdivision", [], [], "", "", "", [], "prosecution costs shall be paid to"⟩,
        ⟨.prohibition, "the court", "interfere with payment of officers, witnesses, or jurors fees", [], [], "", "", "", [], "payment may not interfere with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "officer in charge of institution", "inquire into nationality of committed person", ["convicted felon or mentally ill committed"], [], "", "", "", [], "officer in charge of the state"⟩,
        ⟨.duty, "officer in charge of institution", "notify US immigration officer in charge of district", ["person appears to be an alien"], [], "immediately", "", "", [], "officer shall immediately notify the United"⟩], true⟩],
    [none]⟩

noncomputable def c_s631_51 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court administrator of committing court", "furnish certified copy of records without charge", ["requested by US immigration officer", "conditions 1 and 2 met"], [], "", "", "", [⟨x31, "1", some 0⟩, ⟨x31, "2", some 1⟩], "court administrator of the committing court"⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s631_52 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "sentencing court", "refer matter to family court", ["convicted person has custody or parenting time", "person convicted under subdivision 2", "no action pending on custody"], [], "", "", "", [], "sentencing court shall refer the matter"⟩,
        ⟨.duty, "family court", "expedite proceedings under this section", [], [], "", "", "", [], "shall expedite proceedings under this section"⟩,
        ⟨.duty, "defendant", "prove custody or parenting time is in child's best interests", [], [], "", "", "", [], "defendant has the burden of proving"⟩,
        ⟨.effect, "proof standard", "clear and convincing evidence", ["victim was family or household member"], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "standard of proof is clear and convincing"⟩,
        ⟨.duty, "court", "appoint guardian ad litem in any applicable case", [], [], "", "", "", [], "guardian ad litem must be appointed"⟩], true⟩,
    ⟨⟨x32, "1/a/1", some 2⟩, [⟨.duty, "family court", "grant temporary custody to noncustodial parent", [], ["another arrangement is in child's best interests"], "", "", "", [], "grant temporary custody to the noncustodial"⟩], true⟩,
    ⟨⟨x32, "1/a/2", some 3⟩, [⟨.duty, "family court", "suspend parenting time rights", [], ["parenting time is in child's best interests"], "", "", "", [], "suspend parenting time rights, unless it"⟩], true⟩,
    ⟨⟨x32, "1/b", some 4⟩, [⟨.permission, "interested party", "petition sentencing court for relief under paragraph a", ["convicted before July 1, 1990", "defendant incarcerated or victim family or household member"], [], "", "", "", [⟨x32, "1/a", some 1⟩, ⟨x32, "2", some 7⟩, ⟨x32, "1/b/1", some 5⟩, ⟨x32, "1/b/2", some 6⟩], "interested party may petition the sentencing"⟩], true⟩,
    ⟨⟨x32, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x32, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x32, "2", some 7⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 8⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.19», "", none⟩, ⟨States.MN.Code.T609.«s609.195», "", none⟩], "murder in the first, second, or"⟩], true⟩,
    ⟨⟨x32, "2/2", some 9⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.20», "", none⟩], "manslaughter in the first degree under"⟩], true⟩,
    ⟨⟨x32, "2/3", some 10⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "", none⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩], "assault in the first, second, or"⟩], true⟩,
    ⟨⟨x32, "2/4", some 11⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.25», "", none⟩], "kidnapping under section 609.25"⟩], true⟩,
    ⟨⟨x32, "2/5", some 12⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.26», "", none⟩], "depriving another of custodial or parental"⟩], true⟩,
    ⟨⟨x32, "2/6", some 13⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.322», "", none⟩], "soliciting, inducing, promoting, or receiving"⟩], true⟩,
    ⟨⟨x32, "2/7", some 14⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩], "criminal sexual conduct in the first"⟩], true⟩,
    ⟨⟨x32, "2/8", some 15⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.343», "", none⟩], "criminal sexual conduct in the second"⟩], true⟩,
    ⟨⟨x32, "2/9", some 16⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.344», "", none⟩], "criminal sexual conduct in the third"⟩], true⟩,
    ⟨⟨x32, "2/10", some 17⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.352», "", none⟩], "solicitation of a child to engage"⟩], true⟩,
    ⟨⟨x32, "2/11", some 18⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.365», "", none⟩], "incest under section 609.365"⟩], true⟩,
    ⟨⟨x32, "2/12", some 19⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.377», "", none⟩], "malicious punishment of a child under"⟩], true⟩,
    ⟨⟨x32, "2/13", some 20⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.378», "", none⟩], "neglect of a child under section"⟩], true⟩,
    ⟨⟨x32, "2/14", some 21⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.713», "", none⟩], "terroristic threats under section 609.713"⟩], true⟩,
    ⟨⟨x32, "2/15", some 22⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.749», "", none⟩], "felony harassment or stalking under section"⟩], true⟩,
    ⟨⟨x32, "2/16", some 23⟩, [⟨.effect, "crime", "subject to custody and parenting time rules", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.2247», "", none⟩], "domestic assault by strangulation under section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_s631_02, c_s631_021, c_s631_035, c_s631_04, c_s631_045, c_s631_046, c_s631_05, c_s631_06, c_s631_07, c_s631_09, c_s631_12, c_s631_13, c_s631_14, c_s631_15, c_s631_17, c_s631_20, c_s631_21, c_s631_22, c_s631_36, c_s631_40, c_s631_41, c_s631_412, c_s631_425, c_s631_43, c_s631_44, c_s631_45, c_s631_46, c_s631_461, c_s631_471, c_s631_48, c_s631_50, c_s631_51, c_s631_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s631_02, c_s631_021, c_s631_035, c_s631_04, c_s631_045, c_s631_046, c_s631_05, c_s631_06, c_s631_07, c_s631_09, c_s631_12, c_s631_13, c_s631_14, c_s631_15, c_s631_17, c_s631_20, c_s631_21, c_s631_22, c_s631_36, c_s631_40, c_s631_41, c_s631_412, c_s631_425, c_s631_43, c_s631_44, c_s631_45, c_s631_46, c_s631_461, c_s631_471, c_s631_48, c_s631_50, c_s631_51, c_s631_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T631.N0
