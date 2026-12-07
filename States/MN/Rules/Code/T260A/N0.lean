import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T260A.S0
import States.MN.Code.T260C.S0

namespace States.MN.Rules.Code.T260A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T260A.«s260A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T260A.«s260A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T260A.«s260A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T260A.«s260A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T260A.«s260A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T260A.«s260A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T260A.«s260A.07»

noncomputable def c_s260A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "programs in this chapter", "provide a continuum of intervention and services supporting families and school attendance", [], [], "", "", "", [], "designed to provide a continuum of"⟩,
        ⟨.power, "school districts, county attorneys, and law enforcement", "establish truancy programs and coordinate them with community services", [], [], "", "", "", [], "may establish the programs and coordinate"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "refusal to provide sympathomimetic medications", "does not constitute educational neglect", [], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.091», "5", some 9⟩], "does not constitute educational neglect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.other, "definitions in this section", "apply to this chapter", [], [], "", "", "chapter 260A", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Board\"", "school attendance review board created under section 260A.05", [], [], "", "", "", [⟨x4, "", none⟩], "\"Board\" means a school attendance"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "school district or charter school", "notify parent or address attendance problems before child becomes continuing truant", [], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.definition, "\"Continuing truant\"", "compulsory instruction child absent without valid excuse for three elementary school days", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "\"Continuing truant\" means a child"⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.definition, "\"Continuing truant\"", "compulsory instruction child absent without valid excuse for three class periods on three secondary days", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "three or more class periods on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "school attendance officer or designated school official", "notify parent or guardian that the child is truant", [], [], "upon child's initial classification as continuing truant", "", "", [], "shall notify the child's parent"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "school attendance officer or designated school official", "notify parent or guardian to notify school of any valid excuse", [], [], "upon child's initial classification as continuing truant", "", "", [], "parent or guardian should notify the"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "school attendance officer or designated school official", "notify parent or guardian of obligation to compel attendance and prosecution risks", [], [], "upon child's initial classification as continuing truant", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.34», "", none⟩], "parent or guardian is obligated to"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "school attendance officer or designated school official", "notify that this notification serves as notification required by section 120A.34", [], [], "upon child's initial classification as continuing truant", "", "", [⟨States.MN.Code.T120A.«s120A.34», "", none⟩], "serves as the notification required by"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "school attendance officer or designated school official", "notify that alternative educational programs and services may be available", [], [], "upon child's initial classification as continuing truant", "", "", [], "alternative educational programs and services may"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "school attendance officer or designated school official", "notify that parent or guardian has right to meet school personnel", [], [], "upon child's initial classification as continuing truant", "", "", [], "parent or guardian has the right"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "school attendance officer or designated school official", "notify of potential chapter 260C juvenile court proceedings if truancy continues", [], [], "upon child's initial classification as continuing truant", "", "", [], "subject to juvenile court proceedings under"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "school attendance officer or designated school official", "notify that child may face driving privilege sanctions in juvenile court", [], [], "upon child's initial classification as continuing truant", "", "", [⟨States.MN.Code.T260C.«s260C.201», "", none⟩], "suspension, restriction, or delay of the"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.duty, "school attendance officer or designated school official", "notify of recommendation to accompany child and attend classes for one day", [], [], "upon child's initial classification as continuing truant", "", "", [], "recommended that the parent or guardian"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s260A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.establishment, "community-based truancy projects and service centers", "be established to identify students with school attendance problems", [], [], "", "", "", [], "may be established to"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.establishment, "community-based truancy projects and service centers", "be established to facilitate services addressing underlying truant behavior causes", [], [], "", "", "", [], "may be established to"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.establishment, "community-based truancy projects and service centers", "be established to provide facilities receiving truant students", [], [], "", "", "", [], "may be established to"⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.permission, "truancy projects and service centers", "provide any of these services", [], [], "", "", "", [], "may provide any of these"⟩,
        ⟨.duty, "truancy projects and service centers", "provide for referral of children and families to other programs", [], [], "", "", "", [], "shall provide for referral of"⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.permission, "schools, community agencies, law enforcement, parent associations, and others", "cooperate to provide coordinated intervention, prevention, and educational services", [], [], "", "", "", [], "may cooperate to provide coordinated"⟩], true⟩,
    ⟨⟨x3, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/3", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/4", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/5", some 11⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 13⟩, [⟨.establishment, "truancy service centers", "be established to receive truant students and provide services", [], [], "", "", "", [], "may be established as facilities"⟩], true⟩,
    ⟨⟨x3, "3/a/1", some 14⟩, [⟨.permission, "truancy service center", "assess a truant student's attendance situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 15⟩, [⟨.permission, "truancy service center", "assist in coordinating intervention efforts", [], [], "", "", "", [⟨x3, "2", some 6⟩], "assist in coordinating intervention efforts"⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 16⟩, [⟨.permission, "truancy service center", "contact parents or legal guardian and release the truant student", [], [], "", "", "", [], "contact the parents or legal"⟩], true⟩,
    ⟨⟨x3, "3/a/4", some 17⟩, [⟨.permission, "truancy service center", "facilitate the student's earliest possible return to school", [], [], "", "", "", [], "facilitate the student's earliest possible"⟩], true⟩,
    ⟨⟨x3, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 19⟩, [⟨.prohibition, "truancy service centers", "accept juveniles taken into custody for adult-equivalent crimes", [], [], "", "", "", [], "may not accept"⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 20⟩, [⟨.prohibition, "truancy service centers", "accept intoxicated juveniles", [], [], "", "", "", [], "may not accept"⟩], true⟩,
    ⟨⟨x3, "3/b/3", some 21⟩, [⟨.prohibition, "truancy service centers", "accept ill or injured juveniles", [], [], "", "", "", [], "may not accept"⟩], true⟩,
    ⟨⟨x3, "3/b/4", some 22⟩, [⟨.prohibition, "truancy service centers", "accept juveniles older than mandatory school attendance age", [], [], "", "", "", [], "may not accept"⟩], true⟩,
    ⟨⟨x3, "3/c", some 23⟩, [⟨.permission, "truancy service centers", "expand service capability to receive curfew violators and act", [], [], "", "", "", [], "may expand their service capability"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s260A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "school district or charter school", "establish one or more school attendance review boards", [], [], "", "", "", [], "may establish one or more"⟩,
        ⟨.duty, "school district or charter school board", "appoint members and designate schools within the board's jurisdiction", [], [], "", "", "", [], "board shall appoint the members"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.permission, "school district or charter school board", "include superintendent, charter school director, or designees on board", [], [], "", "", "", [], "Members of a school attendance"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.permission, "school district or charter school board", "include a principal and other school officials on board", [], [], "", "", "", [], "Members of a school attendance"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.permission, "school district or charter school board", "include parent representatives on board", [], [], "", "", "", [], "Members of a school attendance"⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.permission, "school district or charter school board", "include representatives from community agencies on board", [], [], "", "", "", [], "Members of a school attendance"⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.permission, "school district or charter school board", "include a juvenile probation officer on board", [], [], "", "", "", [], "Members of a school attendance"⟩], true⟩,
    ⟨⟨x4, "1/6", some 6⟩, [⟨.permission, "school district or charter school board", "include school counselors and attendance officers on board", [], [], "", "", "", [], "Members of a school attendance"⟩], true⟩,
    ⟨⟨x4, "1/7", some 7⟩, [⟨.permission, "school district or charter school board", "include law enforcement officers on board", [], [], "", "", "", [], "Members of a school attendance"⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [⟨.duty, "school attendance review board", "prepare an annual plan to promote cooperation and reduce duplication", [], [], "", "", "", [⟨x3, "", none⟩], "shall prepare an annual plan"⟩,
        ⟨.permission, "school attendance review board", "provide consultant services to and coordinate activities of truancy programs", [], [], "", "", "", [], "may provide consultant services to"⟩,
        ⟨.duty, "school attendance review board", "establish procedures and criteria for accepting referrals or referring elsewhere", ["unable to provide services for all"], [], "", "", "", [], "shall establish procedures and criteria"⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.duty, "school attendance review board", "oversee referrals of truant students and provide intervention and services", [], [], "", "", "", [⟨x5, "", none⟩], "shall oversee referrals of truant"⟩,
        ⟨.duty, "school attendance review board", "establish procedures for documenting attendance and verifying actions and interventions", [], [], "", "", "", [], "shall establish procedures for documenting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s260A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "attendance officer or other school official", "refer continuing truant student to attendance review board", [], [], "", "", "", [], "may refer a student who is"⟩,
        ⟨.duty, "referring person", "provide written notice to student and parent or guardian", [], [], "", "", "", [], "shall provide a written notice by"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "referring person", "include name, address of board, and referral reason", [], [], "", "", "", [], "include the name and address of"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "referring person", "indicate parties will meet with board to determine disposition", [], ["board refers student directly to county attorney"], "", "", "", [], "indicate that the student, the parent"⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.duty, "school attendance review board", "schedule meeting and provide notice by mail or other means", [], ["provided in paragraph (b)"], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2/b", some 5⟩], "shall schedule the meeting described in"⟩,
        ⟨.duty, "school attendance review board", "refer student or parent to participate in community services", ["community services may resolve attendance problems"], [], "", "", "", [], "shall refer the student or the"⟩,
        ⟨.power, "school attendance review board", "develop agreement with student and parent specifying actions", [], [], "", "", "", [], "may develop an agreement with the"⟩,
        ⟨.duty, "school attendance review board", "inform student and parent noncompliance results in referral", [], [], "", "", "", [⟨x5, "3", some 6⟩], "shall inform the student and parent"⟩,
        ⟨.power, "school attendance review board", "require evidence of community service participation or agreement compliance", [], [], "", "", "", [], "may require the student or parent"⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.power, "school attendance review board", "refer student directly to county attorney or legal action", ["board established procedures and criteria for referrals"], [], "", "", "", [⟨x5, "3", some 6⟩], "may refer a student directly to"⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 7⟩, [⟨.power, "school attendance review board", "refer matter to county attorney", ["community services insufficient, noncompliance, or direct referral", "county attorney elected mediation program participation"], [], "", "", "", [⟨x6, "", none⟩, ⟨x5, "2", some 3⟩], "refer the matter to the county"⟩], true⟩,
    ⟨⟨x5, "3/2", some 8⟩, [⟨.power, "school attendance review board", "refer matter for legal action under chapter 260 or 120A.34", ["community services insufficient, noncompliance, or direct referral", "county attorney not elected mediation program participation"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.34», "", none⟩, ⟨x5, "2", some 3⟩], "refer the matter for appropriate legal"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s260A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "county attorney", "establish truancy mediation program", [], [], "", "", "", [], "may establish a truancy mediation program"⟩,
        ⟨.permission, "school attendance review board", "refer student to county attorney", ["district or charter established attendance review board"], [], "", "", "", [⟨x5, "3", some 6⟩], "may be referred to the county"⟩,
        ⟨.permission, "school district or charter school", "refer student to county attorney", ["no board established", "truancy continues after notice"], [], "", "", "", [⟨x2, "", none⟩], "may be referred to the county"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "county attorney", "request parent and child attend truancy meeting", [], [], "", "", "", [⟨x6, "1", some 0⟩], "may request the parent or legal"⟩,
        ⟨.procedure, "county attorney", "serve meeting notice personally or by certified mail", [], [], "at least 5 days before meeting", "", "", [], "must be served personally or by"⟩], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "county attorney", "include name and address of recipient in notice", [], [], "", "", "", [], "name and address of the person"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "county attorney", "include date, time, and place of meeting in notice", [], [], "", "", "", [], "date, time, and place of"⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.duty, "county attorney", "include name of truant minor in notice", [], [], "", "", "", [], "name of the minor classified as"⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.duty, "county attorney", "include basis for referral to county attorney in notice", [], [], "", "", "", [], "basis for the referral to the"⟩], true⟩,
    ⟨⟨x6, "2/5", some 6⟩, [⟨.duty, "county attorney", "include warning of criminal complaint or juvenile court action", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.34», "", none⟩], "warning that a criminal complaint may"⟩], true⟩,
    ⟨⟨x6, "2/6", some 7⟩, [⟨.duty, "county attorney", "include statement that meeting is voluntary in notice", [], [], "", "", "", [], "statement that the meeting is voluntary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s260A_01, c_s260A_02, c_s260A_03, c_s260A_04, c_s260A_05, c_s260A_06, c_s260A_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s260A_01, c_s260A_02, c_s260A_03, c_s260A_04, c_s260A_05, c_s260A_06, c_s260A_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T260A.N0
