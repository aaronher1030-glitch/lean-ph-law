import UsLaw.Kernel.Norm
import States.WV.Const.TVIII.S0

namespace States.WV.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Const.TVIII.«s1»
noncomputable abbrev x1 : Sec := States.WV.Const.TVIII.«s10»
noncomputable abbrev x2 : Sec := States.WV.Const.TVIII.«s11»
noncomputable abbrev x3 : Sec := States.WV.Const.TVIII.«s12»
noncomputable abbrev x4 : Sec := States.WV.Const.TVIII.«s14»
noncomputable abbrev x5 : Sec := States.WV.Const.TVIII.«s15»
noncomputable abbrev x6 : Sec := States.WV.Const.TVIII.«s16»
noncomputable abbrev x7 : Sec := States.WV.Const.TVIII.«s2»
noncomputable abbrev x8 : Sec := States.WV.Const.TVIII.«s3»
noncomputable abbrev x9 : Sec := States.WV.Const.TVIII.«s4»
noncomputable abbrev x10 : Sec := States.WV.Const.TVIII.«s5»
noncomputable abbrev x11 : Sec := States.WV.Const.TVIII.«s6»
noncomputable abbrev x12 : Sec := States.WV.Const.TVIII.«s7»
noncomputable abbrev x13 : Sec := States.WV.Const.TVIII.«s8»
noncomputable abbrev x14 : Sec := States.WV.Const.TVIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "judicial power of state", "vested solely in designated courts and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Legislature", "establish magistrate court in each county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "determine magistrate qualifications, numbers, and election method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "require magistrate to be licensed attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "higher court judge", "require magistrate to be licensed attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "magistrate", "holds office for four-year term", [], ["sooner removed or retired"], "", "4-year term", "", [], ""⟩,
        ⟨.power, "Legislature", "determine officers and fill magistrate vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate or officer", "reside in county for which elected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "magistrate court jurisdiction", "extends throughout county; uniform statewide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate courts", "original jurisdiction in criminal matters excluding felonies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "proceed by information or warrant in magistrate court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate courts", "civil jurisdiction up to fifteen hundred dollars", [], ["excluded by law"], "", "not exceeding $1500", "", [], ""⟩,
        ⟨.effect, "magistrate real estate judgment", "does not bar title or remedy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judge", "determine division of business among magistrates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "magistrate jury", "consists of six qualified jurors", [], [], "", "6 jurors", "", [], ""⟩,
        ⟨.prohibition, "magistrate or officer", "receive fee compensation or non-salary reward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Legislature", "provide for establishment of municipal courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide manner of selection of judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal courts", "enforce municipal ordinances with right of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior established municipal courts", "remain and continue as constituted", [], [], "until otherwise provided by law", "", "", [], ""⟩,
        ⟨.effect, "prior established municipal courts", "jurisdiction other than ordinances ceases", [], [], "on and after January 1 1977", "", "", [], ""⟩,
        ⟨.prohibition, "municipal judge or officer", "compensated on fee basis or pecuniary reward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Legislature", "designate courts and officers issuing process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "specify courts where process is returnable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "designate courts and officers admitting to bail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person exercising process or bail powers", "compensated therefor on fee basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "pending matters", "remain and be prosecuted in pending court", [], ["otherwise provided by law"], "effective date of article", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for transfer of pending matters", ["jurisdiction or powers terminated or changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for prosecution of transferred matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "records of disposed matters", "preserved or disposed of as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "office of justice of the peace", "continues until January 1 1977", [], [], "until January 1 1977", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "elected justice of peace or constable", [], [], "at 1976 general election", "", "", [], ""⟩,
        ⟨.effect, "offices of justice and constable", "cease to exist", [], [], "as of January 1 1977", "", "", [], ""⟩,
        ⟨.effect, "article", "takes effect from time of ratification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article provisions", "supersede conflicting provisions of constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "unified family court system", "created under supreme court of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family courts", "rule on family law and related matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family courts", "original jurisdiction in family law matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "family courts", "further jurisdiction as established by law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "family court judges", "elected by voters for prescribed term", [], [], "", "term up to 8 years", "", [], ""⟩,
        ⟨.duty, "family court judges", "admitted to practice law five years", [], [], "prior to election", "", "", [], ""⟩,
        ⟨.duty, "family court judges", "reside in circuit of judgeship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "establish judges, circuits and arrangement by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "establish staggered terms of office by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court of appeals", "general supervisory control over family courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court of appeals", "assign family court judge to another court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections seven and eight of article", "apply to family court judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "supreme court of appeals", "consists of five justices", [], [], "", "5 justices", "", [], ""⟩,
        ⟨.effect, "majority of justices", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters of state", "elect justices for twelve-year term", [], ["sooner removed or retired"], "", "12-year term", "", [], ""⟩,
        ⟨.power, "Legislature", "prescribe election on partisan or nonpartisan basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court of appeals", "make rules for selection of chief justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated justice", "serve temporarily as chief justice", ["chief justice disqualified or unable"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "assign circuit or appellate judge temporarily", ["justice disqualified or unable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "supreme court of appeals", "original jurisdiction in specified proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court of appeals", "appellate jurisdiction in specified civil/constitutional cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court of appeals", "appellate jurisdiction in felony/misdemeanor convictions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state and defendant", "appeal in public revenue criminal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court of appeals", "promulgate court practice and procedure rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court of appeals", "general supervisory control over lower courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "administrative head of all courts; assign judges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court of appeals", "appoint and remove administrative director; fix salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "prepare and submit court budget", [], [], "", "", "under direction of chief justice", [], ""⟩,
        ⟨.power, "supreme court of appeals", "appoint and remove officers and employees; set duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court of appeals", "hold at least two terms annually", [], [], "", "at least 2 terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "supreme court of appeals", "allow writ or appeal upon petition", ["error probable or proper consideration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court decision", "binding authority only if majority concurs", [], ["particular case decided"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decide every fairly arising point upon reversal/affirmance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "concisely state written reasons with record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prepare syllabus of adjudicated points for publication", ["majority concurred in written opinion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "voters of circuit", "elect circuit judge for eight-year term", [], ["sooner removed or retired"], "", "8-year term", "", [], ""⟩,
        ⟨.power, "Legislature", "prescribe partisan or nonpartisan circuit judge election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory court of record judge", "becomes judge of circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court judge", "reside in circuit during continuance in office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "increase or decrease circuit judges within circuit", [], ["decrease during term of office"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "rearrange, increase or diminish circuits", [], [], "odd-numbered year before full-term election", "", "", [], ""⟩,
        ⟨.effect, "circuit court judge", "continues in office residing in circuit", ["circuits changed"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "circuit court", "at least one judge per circuit", [], [], "", "at least 1 judge", "", [], ""⟩,
        ⟨.duty, "circuit court judges", "provide by rules for chief judge selection", ["two or more judges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated circuit judge", "serve temporarily as chief judge", ["chief judge disqualified or unable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court of appeals", "divide business among multiple judges of circuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "sit at least three times each year", [], [], "", "at least 3 times yearly", "every county", [], ""⟩,
        ⟨.power, "supreme court of appeals", "designate times circuit courts sit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "circuit court judges", "hold court concurrently in same/different counties", ["two or more judges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "circuit courts", "control magistrate proceedings by extraordinary writs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "original jurisdiction in civil, criminal, and equity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "vest probate exclusively in circuit courts", [], [], "on and after January 1, 1976", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "appellate jurisdiction from magistrate courts", [], ["exclusive jurisdiction in higher court"], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "establish local rules governing court", ["approved by supreme court of appeals"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "general supervisory control over circuit magistrate courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge", "administrative head of circuit and magistrate courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "justices, judges and magistrates", "be residents of state; commissioned by governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unqualified person", "elected justice without ten years bar admission", [], [], "", "10 years practice", "", [], ""⟩,
        ⟨.prohibition, "unqualified person", "elected circuit judge without five years admission", [], [], "", "5 years practice", "", [], ""⟩,
        ⟨.right, "justices, judges and magistrates", "salaries fixed by law; expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "diminish judicial salaries during term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior judicial officers", "continue until term expires", [], ["sooner removed or retired"], "", "", "", [], ""⟩,
        ⟨.prohibition, "justice, judge or magistrate", "hold other office, public trust, nonjudicial candidacy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator of office bans", "vacates judicial office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "justice, appellate judge, circuit judge", "practice law during term of office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed magistrate", "practice law", [], ["prohibited by Legislature"], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "issue election directive and make interim appointment", ["supreme or circuit judge vacancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint judge for unexpired term", ["unexpired term under two years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "supreme court of appeals", "promulgate judicial ethics code and sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court of appeals", "censure, suspend, or retire judicial officers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "justice, judge or magistrate", "twenty days notice and hearing before discipline", [], [], "at least 20 days before", "", "", [], ""⟩,
        ⟨.prohibition, "supreme court of appeals", "suspend or retire justice without unanimous concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized judicial ethics rules", "supersede conflicting laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "recall retired judge for temporary assignment", ["permission of judge", "supreme court approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "justice or judge", "removed only by impeachment under article IV", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "magistrate", "removed as provided for county officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "voters of each county", "elect circuit court clerk for six-year term", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.power, "circuit judge", "appoint acting clerk", ["clerk improper to act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court clerk in office", "continues in office until term expires", [], ["sooner removed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s14, c_s15, c_s16, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Const.TVIII.N0
