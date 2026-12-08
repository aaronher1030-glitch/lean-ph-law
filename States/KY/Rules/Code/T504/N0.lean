import UsLaw.Kernel.Norm
import States.KY.Code.T504.S0

namespace States.KY.Rules.Code.T504.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T504.«s504.020»
noncomputable abbrev x1 : Sec := States.KY.Code.T504.«s504.030»
noncomputable abbrev x2 : Sec := States.KY.Code.T504.«s504.060»
noncomputable abbrev x3 : Sec := States.KY.Code.T504.«s504.070»
noncomputable abbrev x4 : Sec := States.KY.Code.T504.«s504.080»
noncomputable abbrev x5 : Sec := States.KY.Code.T504.«s504.085»
noncomputable abbrev x6 : Sec := States.KY.Code.T504.«s504.090»
noncomputable abbrev x7 : Sec := States.KY.Code.T504.«s504.100»
noncomputable abbrev x8 : Sec := States.KY.Code.T504.«s504.110»
noncomputable abbrev x9 : Sec := States.KY.Code.T504.«s504.120»
noncomputable abbrev x10 : Sec := States.KY.Code.T504.«s504.130»
noncomputable abbrev x11 : Sec := States.KY.Code.T504.«s504.140»
noncomputable abbrev x12 : Sec := States.KY.Code.T504.«s504.150»

noncomputable def c_s504_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "person", "not criminally responsible if lacking substantial capacity", ["result of mental illness or disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "mental illness or intellectual disability", "does not include repeated antisocial conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.right, "defendant", "prove mental illness in exculpation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "court", "conduct involuntary hospitalization proceeding", ["found not guilty by reason of insanity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "court", "order defendant detained up to ten days", [], [], "10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Department", "Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Examiner", "psychologist or psychiatrist examining defendant's mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Forensic psychiatric facility", "mental institution designated for felony inpatient evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Foreseeable future", "not more than 360 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Incompetency to stand trial", "lack of capacity to understand proceedings or assist defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Individual with an intellectual disability", "individual with significantly subaverage general intellectual functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Insanity", "lack of capacity to appreciate conduct's nature and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Mental illness", "substantially impaired capacity for self-control, judgment, discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "Psychiatrist", "physician licensed under KRS Chapter 311 certified by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.definition, "Psychologist", "doctoral psychologist licensed under KRS Chapter 319 designated competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.definition, "Secretary", "secretary of Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [], true⟩,
    ⟨⟨x2, "12/a", some 12⟩, [⟨.definition, "Treatment", "medication, counseling, therapy, psychotherapy by professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/b", some 13⟩, [⟨.definition, "Treatment", "excludes electroshock therapy or psychosurgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 14⟩, [⟨.definition, "Treatment facility", "Cabinet-approved institution providing evaluation, care, and treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s504_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "defendant", "file written notice of defense", [], [], "at least 90 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "defendant", "file written notice of insanity defense", [], [], "at least 90 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.right, "prosecution", "reasonable time to move for mental examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order mental examination on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "defendant", "be examined and mental condition reported", ["court orders examination"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "postpone trial date until after examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.duty, "prosecution", "file rebuttal witness names and reports", [], [], "at least 10 days before trial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_080 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "court", "order outpatient examination of defendant", ["incompetency believed, insanity defense, or mental evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 5⟩, [⟨.duty, "examiner from designated facility", "perform examination required by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 7⟩, [⟨.power, "court", "order defendant committed for further examination", ["examiner concludes inpatient needed"], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 8⟩, [⟨.power, "court", "order defendant treated for mental condition", ["examiner concludes inpatient needed", "necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 10⟩, [⟨.duty, "examiner", "issue and deliver report under chapter", [], [], "within 10 days after examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 11⟩, [⟨.duty, "court", "order report filed under seal with notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule status conference or hearing", [], [], "within 30 days after filing report", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.duty, "defendant", "be present at mental condition hearing", [], ["defendant waives right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 13⟩, [⟨.duty, "examiner", "appear at mental condition hearing", [], ["defendant waives appearance right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 14⟩, [⟨.right, "examiner retained by defendant", "participate in examination under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 15⟩, [⟨.duty, "Cabinet for Health and Family Services", "pay reasonable fee to ordered examiner", ["cabinet does not provide examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 16⟩, [⟨.effect, "termination of criminal proceedings", "does not bar civil commitment proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s504_085 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "forensic psychiatric or psychiatric facility", "standing to petition clarification, modification, or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forensic psychiatric or psychiatric facility", "send copy of filed pleadings", [], [], "", "", "to defendant and attorney of record", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court", "try, convict or sentence incompetent defendant", ["incompetency continues"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court", "order examination and report under KRS 504.080", ["reasonable grounds defendant is incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "examiner report", "state whether defendant is incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "examiner report", "state probability of attaining competency", ["examiner finds defendant incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "examiner report", "state recommended treatment and facility type", ["examiner finds defendant incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "court", "schedule status conference or hearing", [], [], "within 30 days after filing report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court", "commit defendant to facility for treatment", ["incompetent but probability of attaining competency"], [], "up to 60 days", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on defendant competency", [], [], "within 10 days of that time", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "Commonwealth's attorney's office", "petition Circuit Court for involuntary commitment", ["incompetent, no probability, specified severe offense"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "court", "conduct involuntary hospitalization proceeding", ["incompetent, no probability, non-specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "Cabinet for Health and Family Services", "commit defendant to forensic psychiatric facility", ["subject of involuntary commitment proceeding"], ["secretary determines another cabinet facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.duty, "court", "continue proceedings against defendant", ["court finds defendant competent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "jury or court", "find defendant guilty, not guilty, or other", [], ["subsection (2)", "i:evidence of mental illness or insanity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.prohibition, "jury or court", "return inconsistent insanity and guilt verdicts", [], [], "", "", "single course of conduct, same trial", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.duty, "court", "instruct jury on verdict prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s504_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "defendant", "found guilty but mentally ill", ["guilt proved beyond reasonable doubt", "illness by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.power, "court", "accept guilty but mentally ill plea", ["trial waived", "defendant was mentally ill"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "appoint psychologist or psychiatrist to examine defendant", ["defendant found guilty but mentally ill"], [], "", "at least 1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "court", "sentence guilty but mentally ill defendant", [], [], "", "", "local jail or department", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "department or jail", "provide treatment to defendant", [], [], "until no longer necessary or sentence expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "treating professional or Commonwealth", "petition sentencing court for commitment or outpatient", ["treatment necessary upon sentence expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.duty, "parole or probation authority", "make treatment condition of release", ["defendant requires mental illness treatment"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s504_020, c_s504_030, c_s504_060, c_s504_070, c_s504_080, c_s504_085, c_s504_090, c_s504_100, c_s504_110, c_s504_120, c_s504_130, c_s504_140, c_s504_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s504_020, c_s504_030, c_s504_060, c_s504_070, c_s504_080, c_s504_085, c_s504_090, c_s504_100, c_s504_110, c_s504_120, c_s504_130, c_s504_140, c_s504_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T504.N0
