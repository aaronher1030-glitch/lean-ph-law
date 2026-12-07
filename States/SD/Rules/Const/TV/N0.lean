import UsLaw.Kernel.Norm
import States.SD.Const.TV.S0

namespace States.SD.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TV.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TV.«s10»
noncomputable abbrev x2 : Sec := States.SD.Const.TV.«s11»
noncomputable abbrev x3 : Sec := States.SD.Const.TV.«s12»
noncomputable abbrev x4 : Sec := States.SD.Const.TV.«s13»
noncomputable abbrev x5 : Sec := States.SD.Const.TV.«s2»
noncomputable abbrev x6 : Sec := States.SD.Const.TV.«s3»
noncomputable abbrev x7 : Sec := States.SD.Const.TV.«s4»
noncomputable abbrev x8 : Sec := States.SD.Const.TV.«s5»
noncomputable abbrev x9 : Sec := States.SD.Const.TV.«s6»
noncomputable abbrev x10 : Sec := States.SD.Const.TV.«s7»
noncomputable abbrev x11 : Sec := States.SD.Const.TV.«s8»
noncomputable abbrev x12 : Sec := States.SD.Const.TV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "judicial power of state", "vests in unified judicial system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "Supreme Court justice or circuit judge", "engage in practice of law", [], [], "during term of office", "", "", [], ""⟩,
        ⟨.penalty, "Supreme Court justice or circuit judge", "forfeits judicial office upon nonjudicial candidacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "chief justice", "administrative head of unified judicial system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief justice", "submit annual consolidated judicial budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay total cost of unified judicial system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for subdivision reimbursement of judicial costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "appoint court personnel serving at its pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "appoint presiding circuit judge for each circuit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presiding circuit judge", "has administrative power designated by Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding circuit judge", "appoint judicial personnel to limited jurisdiction courts", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "presiding circuit judge", "appoint circuit clerks and court personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "define duties of clerks by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "assign circuit judge to other circuit or Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "authorize justice to sit in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "authorize retired judges to perform judicial duties", [], [], "", "", "as directed by Supreme Court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Supreme Court", "exercise superintending powers and make administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "govern court terms, bar admission and bar discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "change Supreme Court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Legislature and Supreme Court", "provide for orderly transition of judicial system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Supreme Court", "highest court of the state", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Supreme Court", "consists of chief justice and four associates", [], [], "", "5 justices", "", [], ""⟩,
        ⟨.power, "Legislature", "increase number of justices to seven", ["upon request by Supreme Court"], [], "", "7 justices", "", [], ""⟩,
        ⟨.duty, "Legislature", "establish compact districts for selection of justices", [], [], "", "1 justice per district", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Supreme Court", "determine number of circuits and judges by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "courts of limited jurisdiction", "consist of legislative courts of limited jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Supreme Court", "has appellate jurisdiction provided by Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court or justice", "issue original or remedial writs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "require advisory opinions of Supreme Court", [], [], "", "", "important executive legal questions, solemn occasions", [], ""⟩,
        ⟨.effect, "circuit courts", "have original jurisdiction in all cases", [], ["limited jurisdiction granted to other courts"], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts and judges", "issue, hear and determine writs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit courts", "have appellate jurisdiction provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court empowered to impose sentence", "suspend imposition or execution of sentence", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "justices, judges and presiding officers", "be US citizens, SD residents and voting residents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Supreme Court justice", "does not lose voting residence from removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justices and circuit judges", "be licensed to practice law in SD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "electorate of circuit", "elect circuit court judges nonpolitically", [], [], "", "8-year term", "", [], ""⟩,
        ⟨.duty, "Governor", "fill judicial vacancy from commission nominees", [], [], "", "at least 2 nominees", "", [], ""⟩,
        ⟨.effect, "circuit judge vacancy appointment", "lasts for balance of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electorate", "vote on retention of appointed justice", [], [], "general election 3 years post-appointment", "", "", [], ""⟩,
        ⟨.duty, "electorate", "vote on retention of justice every eighth year", [], [], "every 8th year", "", "", [], ""⟩,
        ⟨.duty, "electorate", "vote on retention of incumbent justices", [], [], "general election at term expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "Legislature", "provide term and manner of selecting chief justice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "resign office without resigning from Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Legislature", "provide for judicial qualifications commission by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "prescribe rules implementing commission powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "censure, remove or retire justice or judge", ["on commission recommendation after hearing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "justice or judge", "sit in hearing involving own removal/retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TV.N0
