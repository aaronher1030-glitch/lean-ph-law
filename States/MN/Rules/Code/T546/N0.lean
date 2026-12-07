import UsLaw.Kernel.Norm
import States.MN.Code.T546.S0

namespace States.MN.Rules.Code.T546.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T546.«s546.07»
noncomputable abbrev x1 : Sec := States.MN.Code.T546.«s546.08»
noncomputable abbrev x2 : Sec := States.MN.Code.T546.«s546.10»
noncomputable abbrev x3 : Sec := States.MN.Code.T546.«s546.11»
noncomputable abbrev x4 : Sec := States.MN.Code.T546.«s546.12»
noncomputable abbrev x5 : Sec := States.MN.Code.T546.«s546.13»
noncomputable abbrev x6 : Sec := States.MN.Code.T546.«s546.15»
noncomputable abbrev x7 : Sec := States.MN.Code.T546.«s546.16»
noncomputable abbrev x8 : Sec := States.MN.Code.T546.«s546.17»
noncomputable abbrev x9 : Sec := States.MN.Code.T546.«s546.18»
noncomputable abbrev x10 : Sec := States.MN.Code.T546.«s546.19»
noncomputable abbrev x11 : Sec := States.MN.Code.T546.«s546.22»
noncomputable abbrev x12 : Sec := States.MN.Code.T546.«s546.23»
noncomputable abbrev x13 : Sec := States.MN.Code.T546.«s546.24»
noncomputable abbrev x14 : Sec := States.MN.Code.T546.«s546.25»
noncomputable abbrev x15 : Sec := States.MN.Code.T546.«s546.27»
noncomputable abbrev x16 : Sec := States.MN.Code.T546.«s546.28»
noncomputable abbrev x17 : Sec := States.MN.Code.T546.«s546.31»
noncomputable abbrev x18 : Sec := States.MN.Code.T546.«s546.32»
noncomputable abbrev x19 : Sec := States.MN.Code.T546.«s546.33»
noncomputable abbrev x20 : Sec := States.MN.Code.T546.«s546.35»
noncomputable abbrev x21 : Sec := States.MN.Code.T546.«s546.37»
noncomputable abbrev x22 : Sec := States.MN.Code.T546.«s546.42»
noncomputable abbrev x23 : Sec := States.MN.Code.T546.«s546.43»
noncomputable abbrev x24 : Sec := States.MN.Code.T546.«s546.44»

noncomputable def c_s546_07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "court", "dispose of jury cases first", [], ["court directs otherwise"], "", "", "", [], "jury cases"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "court", "dispose of bench fact issues second", [], ["court directs otherwise"], "", "", "", [], "issues of fact to be tried"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "court", "dispose of issues of law third", [], ["court directs otherwise"], "", "", "", [], "issues of law"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s546_08 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "moving party", "move to postpone trial only by affidavit", [], [], "", "", "", [], "motion to postpone a trial for"⟩,
        ⟨.prohibition, "court", "postpone trial", ["adverse party admits evidence or its offer"], [], "", "", "", [], "trial shall not be postponed"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "either party", "challenge panel or individual jurors", [], [], "", "", "civil action or proceeding", [], "either party may challenge the panel"⟩,
        ⟨.permission, "either party", "examine juror regarding qualifications to sit", [], [], "before challenging a juror", "", "", [], "either party may examine the juror"⟩,
        ⟨.duty, "the court", "call sufficient jurors so six remain after challenges", [], [], "", "6 jurors", "", [], "A sufficient number of jurors shall"⟩,
        ⟨.right, "each party", "two peremptory challenges alternately beginning with defendant", [], [], "", "2 challenges", "", [], "Each party shall be entitled to"⟩,
        ⟨.effect, "parties to the action", "deemed two parties", [], [], "", "", "", [], "parties to the action shall be deemed"⟩,
        ⟨.power, "the court", "allow adverse defendants up to two peremptory challenges", ["two or more defendants have adverse interests"], [], "", "up to 2 challenges", "", [], "court, if satisfied that the due"⟩,
        ⟨.effect, "the first six remaining jurors", "constitute the jury", [], [], "peremptory challenges exhausted or declined", "6 jurors", "", [], "first six of the remaining jurors"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "plaintiff", "state issue and produce evidence", [], ["court directs otherwise"], "", "", "", [], "plaintiff, after stating the issue, shall"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "defendant", "open defense and produce supporting evidence", [], ["court directs otherwise"], "", "", "", [], "defendant may then open the defense"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "the parties", "offer rebutting evidence only", [], ["court permits evidence on original case"], "", "", "", [], "parties may then respectively offer rebutting"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "parties", "defendant opens and plaintiff closes jury argument", ["evidence concluded"], ["case submitted without argument"], "", "", "", [], "defendant shall open and the plaintiff"⟩,
        ⟨.procedure, "parties", "reverse order of argument to jury", ["defendant has affirmative of issue"], [], "", "", "", [], "foregoing order of trial shall be"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "the court", "determine relative order of evidence and argument", ["several defendants appear by different counsel"], [], "", "", "", [], "court shall determine their relative order"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "the court", "charge the jury", [], [], "argument is closed", "", "", [], "court may charge the jury"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s546_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "the court", "order jury taken to view property or place", [], [], "proper to view litigation property or place", "", "", [], "it may order them to be"⟩,
        ⟨.prohibition, "any person", "speak to jurors on trial subjects", [], ["judge or appointed person"], "while jurors are absent viewing", "", "", [], "no one other than the judge"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "the court", "discharge juror", ["juror becomes sick or unable to perform"], [], "", "", "", [], "court may discharge the juror"⟩,
        ⟨.power, "the court", "swear another juror or discharge jury", ["juror discharged"], ["parties accept verdict of remaining jurors"], "", "", "", [], "another may be sworn in place"⟩,
        ⟨.duty, "the sheriff", "furnish food and lodging at state court expense", ["ordered by court while jury kept together"], [], "", "", "", [], "sheriff shall furnish the same at"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "the jury", "take papers received in evidence except depositions", [], [], "retiring for deliberation", "", "", [], "jury may take with them all"⟩,
        ⟨.power, "the court", "direct copies made of records for jury use", [], [], "", "", "", [], "court may direct that copies be"⟩,
        ⟨.permission, "the jurors", "take their own notes of testimony and proceedings", [], [], "", "", "", [], "jurors may also take with them"⟩,
        ⟨.duty, "the jury", "return papers except notes to court administrator", [], [], "before discharge", "", "", [], "All such papers, except the notes"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "the court", "adjourn from time to time for other business", [], [], "while jury are absent", "", "", [], "court may adjourn from time to"⟩,
        ⟨.effect, "the court", "considered open for cause until verdict or discharge", [], [], "while jury are absent", "", "", [], "it shall be considered open, for"⟩,
        ⟨.effect, "final adjournment", "discharge the jury", [], [], "", "", "", [], "final adjournment shall discharge the jury"⟩,
        ⟨.right, "either party", "require jury to be polled", [], [], "before verdict recorded", "", "", [], "either party may require the jury"⟩,
        ⟨.duty, "court administrator", "ask if each juror agrees with announced verdict", [], [], "jury polling requested", "", "", [], "administrator shall ask if each juror's"⟩,
        ⟨.duty, "the court", "send jury out for further deliberation", ["any juror answers in negative to poll"], [], "", "", "", [], "jury shall be sent out for"⟩,
        ⟨.power, "the court", "correct verdict or send jury out again", ["verdict is defective in form or insufficient"], [], "", "", "", [], "it may be corrected under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "the jury", "return verdict upon agreement by five-sixths of number", [], [], "after six hours of deliberation", "5/6 agreement, 6 hours", "civil action in court of record", [], "jury therein may return a verdict"⟩,
        ⟨.effect, "jury deliberation", "commences when officer in charge is sworn", [], [], "", "", "", [], "deliberation commences when the officer in"⟩,
        ⟨.duty, "court administrator", "record deliberation start time", [], [], "", "", "", [], "court administrator records that time"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "foreperson", "sign verdict", [], [], "agreed to by full membership", "", "", [], "foreperson only shall sign the verdict"⟩,
        ⟨.duty, "concurring jurors", "sign verdict", [], [], "less than full number agree", "", "", [], "same shall be signed by all"⟩,
        ⟨.duty, "court administrator", "enter number of concurring jurors on minutes", [], [], "less than full number agree", "", "", [], "administrator shall enter on the minutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "general verdict", "verdict finding generally upon all issues", [], [], "", "", "", [], "general verdict is one by which"⟩,
        ⟨.definition, "special verdict", "verdict finding facts only leaving legal conclusions", [], [], "", "", "", [], "special verdict is one by which"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "the jury", "assess the amount of recovery", [], [], "verdict found for plaintiff or qualifying defendant", "", "", [], "jury shall assess the amount of"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "the jury", "assess property value and damages", ["claimant prevails and property not delivered", "or respondent claims return and prevails"], [], "", "", "", [], "the jury shall assess the value"⟩,
        ⟨.prohibition, "the jury", "find value of the property", [], [], "verdict favors party having possession", "", "", [], "its value shall not be found"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "the court administrator", "immediately file, read, and poll verdict", [], [], "verdict is received by court", "", "", [], "court administrator shall immediately file said"⟩,
        ⟨.procedure, "the court", "enter disagreement in minutes and send jury out", ["any juror disagrees"], [], "", "", "", [], "fact shall be entered in the"⟩,
        ⟨.effect, "verdict", "complete and jury discharged", ["no disagreement is expressed"], [], "", "", "", [], "verdict is complete, and the jury"⟩,
        ⟨.duty, "the court administrator", "record verdict in full in court minutes", [], [], "", "", "", [], "court administrator shall forthwith record such"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "the court administrator", "make minute entry specifying trial details and orders", [], [], "upon receiving the verdict", "", "", [], "an entry shall be made in"⟩,
        ⟨.power, "the court", "reserve case for argument and further consideration", [], [], "", "", "", [], "court may reserve the case for"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_27 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "the court", "issue written decision stating facts and conclusions separately", [], [], "issue of fact tried by court", "", "", [], "decision shall be in writing, the"⟩,
        ⟨.duty, "judge", "dispose of matters within 90 days after submission", [], ["sickness, casualty, or written consent", "paragraph (b) applies"], "", "", "", [⟨x15, "1/b", some 2⟩], "disposed of and the decision filed"⟩,
        ⟨.prohibition, "payor", "pay judicial salary without compliance certificate", [], ["accompanied by judge's certificate of compliance"], "", "", "", [], "No part of the salary of"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "judge", "file decision within 15 days after submission", ["hearing held under chapter 260"], [], "", "", "", [], "decision must be filed within 15"⟩], true⟩,
    ⟨⟨x15, "1a", some 3⟩, [⟨.procedure, "the chief judges and board", "use procedures in subdivision 2", [], ["different procedures set by board rules"], "", "", "", [⟨x15, "2", some 4⟩], "procedures in subdivision 2 shall be"⟩], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [⟨.duty, "chief judges and Board on Judicial Standards", "review compliance of district judges with subdivision 1", [], [], "", "", "", [⟨x15, "1", some 0⟩], "shall review the compliance of district"⟩,
        ⟨.duty, "director of state judicial information system", "provide monthly reports identifying 90-day infractions", [], [], "", "", "", [], "shall provide monthly reports to the"⟩,
        ⟨.duty, "director of state judicial information system", "notify chief judge of first 90-day infraction", [], [], "upon first 90-day infraction", "", "", [], "director shall notify the chief judge"⟩,
        ⟨.duty, "chief judge", "take appropriate action to remedy infraction", [], [], "upon first 90-day infraction", "", "", [], "chief judge shall take appropriate action"⟩,
        ⟨.duty, "director of state judicial information system", "refer matter to chief judge", [], [], "upon second 90-day infraction within 5 years", "", "", [], "director shall again refer the matter"⟩,
        ⟨.duty, "chief judge", "develop written remedy plan and notify board", [], [], "within 45 days of referral", "", "", [], "chief judge shall develop a written"⟩,
        ⟨.duty, "chief judge", "notify Board on Judicial Standards for further action", ["judge fails to follow written plan"], [], "", "", "", [], "chief judge shall notify the Board"⟩,
        ⟨.duty, "chief judge", "notify Board on Judicial Standards", [], [], "upon third infraction within 5 years", "", "", [], "chief judge shall notify the Board"⟩,
        ⟨.duty, "Board on Judicial Standards", "take appropriate action", [], [], "notified of third 90-day infraction", "", "", [], "which shall take appropriate action"⟩,
        ⟨.other, "section", "does not affect chief judge duties or board authority", [], [], "", "", "", [], "section does not affect the chief"⟩], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [⟨.duty, "director of state judicial information system", "notify assistant chief judge", ["infraction involves chief judge"], [], "", "", "", [⟨x15, "2/a", some 5⟩], "notification must be made to the"⟩,
        ⟨.duty, "assistant chief judge", "assume chief judge responsibilities under paragraph (a)", ["infraction involves chief judge"], [], "", "", "", [⟨x15, "2/a", some 5⟩], "shall take on the responsibilities that"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s546_28 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "defendant", "appear and demand written assessment of recovery amount | without: answering", [], [], "", "", "", [], "defendant, without answering, may appear in"⟩,
        ⟨.duty, "the court", "direct manner of damages assessment upon application", [], [], "", "", "", [], "court, upon application of either party"⟩,
        ⟨.duty, "the court administrator", "enter judgment for ascertained amount", [], [], "amount is ascertained", "", "", [], "court administrator shall enter judgment therefor"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "the court", "conclude trial and conduct proceedings with full effect", ["trial not concluded at term expiration"], [], "", "", "", [], "it may be concluded; and all"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "the court", "try and decide issues in vacation", ["parties consent"], [], "", "", "", [], "With consent of parties the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_33 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county treasury", "pay referee fees as county officer salaries", ["order states reference necessary by business press"], [], "", "", "", [], "fees of the referee, as taxed"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_35 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court", "select referees from resident electors of the state", ["parties do not agree upon referees"], [], "", "", "", [], "selection shall be made by the court"⟩,
        ⟨.duty, "appointed referees", "meet and act together if two, or all meet if three", [], [], "", "", "", [], "If two be appointed, they shall meet"⟩,
        ⟨.power, "two referees", "do any act which might be done by all", ["three referees are appointed"], [], "", "", "", [], "two may do any act which might"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_37 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "court or referee", "exclude from courtroom all minors not necessary as parties or witnesses", [], [], "scandalous or obscene cause is tried", "", "", [], "court or referee may exclude from"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_42 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "person disabled in communication", "person unable to understand proceedings or obtain due process due to communication disorder", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x24, "", none⟩], "a person disabled in communication is one"⟩], true⟩],
    [none]⟩

noncomputable def c_s546_43 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "presiding judicial officer", "appoint qualified interpreter to serve throughout civil proceedings", ["disabled person is litigant or witness"], [], "", "", "", [], "presiding judicial officer shall appoint a qualified"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "board, commission, agency, or licensing authority", "appoint qualified interpreter to interpret pertinent proceedings in understandable language", ["witness or principal party is disabled person"], [], "", "", "", [], "shall be interpreted in a language"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s546_44 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "appointing authority", "appoint person as qualified interpreter", [], ["able to communicate, translate proceedings, and repeat statements"], "", "", "", [⟨x22, "", none⟩, ⟨x24, "", none⟩], "No person shall be appointed as"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "qualified interpreter", "take oath promising true interpretation and repeating statements in English", [], [], "before entering upon any duties", "", "", [⟨x22, "", none⟩, ⟨x24, "", none⟩], "before entering upon any duties shall take"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "presiding official", "determine fees and expenses of qualified interpreter", [], [], "", "", "", [], "fees and expenses of a qualified interpreter"⟩,
        ⟨.duty, "court, board, commission, agency, or licensing authority", "pay fees and expenses of qualified interpreter", [], [], "", "", "", [], "paid by the court, board, commission"⟩,
        ⟨.duty, "state courts", "pay fees and expenses of qualified per diem interpreter for court", [], [], "", "", "", [], "must be paid by the state"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "interpreter", "disclose privileged communication or information gathered during service", [], ["person disabled in communication consents"], "", "", "", [⟨x22, "", none⟩, ⟨x24, "", none⟩], "shall not, without the consent of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s546_07, c_s546_08, c_s546_10, c_s546_11, c_s546_12, c_s546_13, c_s546_15, c_s546_16, c_s546_17, c_s546_18, c_s546_19, c_s546_22, c_s546_23, c_s546_24, c_s546_25, c_s546_27, c_s546_28, c_s546_31, c_s546_32, c_s546_33, c_s546_35, c_s546_37, c_s546_42, c_s546_43, c_s546_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s546_07, c_s546_08, c_s546_10, c_s546_11, c_s546_12, c_s546_13, c_s546_15, c_s546_16, c_s546_17, c_s546_18, c_s546_19, c_s546_22, c_s546_23, c_s546_24, c_s546_25, c_s546_27, c_s546_28, c_s546_31, c_s546_32, c_s546_33, c_s546_35, c_s546_37, c_s546_42, c_s546_43, c_s546_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T546.N0
