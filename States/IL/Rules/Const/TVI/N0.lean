import UsLaw.Kernel.Norm
import States.IL.Const.TVI.S0

namespace States.IL.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Const.TVI.«s1»
noncomputable abbrev x1 : Sec := States.IL.Const.TVI.«s10»
noncomputable abbrev x2 : Sec := States.IL.Const.TVI.«s11»
noncomputable abbrev x3 : Sec := States.IL.Const.TVI.«s12»
noncomputable abbrev x4 : Sec := States.IL.Const.TVI.«s13»
noncomputable abbrev x5 : Sec := States.IL.Const.TVI.«s14»
noncomputable abbrev x6 : Sec := States.IL.Const.TVI.«s15»
noncomputable abbrev x7 : Sec := States.IL.Const.TVI.«s16»
noncomputable abbrev x8 : Sec := States.IL.Const.TVI.«s17»
noncomputable abbrev x9 : Sec := States.IL.Const.TVI.«s18»
noncomputable abbrev x10 : Sec := States.IL.Const.TVI.«s19»
noncomputable abbrev x11 : Sec := States.IL.Const.TVI.«s2»
noncomputable abbrev x12 : Sec := States.IL.Const.TVI.«s3»
noncomputable abbrev x13 : Sec := States.IL.Const.TVI.«s4»
noncomputable abbrev x14 : Sec := States.IL.Const.TVI.«s5»
noncomputable abbrev x15 : Sec := States.IL.Const.TVI.«s6»
noncomputable abbrev x16 : Sec := States.IL.Const.TVI.«s7»
noncomputable abbrev x17 : Sec := States.IL.Const.TVI.«s8»
noncomputable abbrev x18 : Sec := States.IL.Const.TVI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "judicial power", "vested in Supreme, Appellate, and Circuit Courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "judicial terms", "ten years Supreme/Appellate; six Circuit; four Associate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "Judge or Associate Judge", "must be US citizen, attorney, resident", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "boundary change", "affect tenure in office of incumbent judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "General Assembly", "provide nomination and election of judges by law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible person", "appear on ballot as candidate by submitting petitions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "prescribe requirements for candidate petitions by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of Judge", "vacant upon death, resignation, retirement, removal, non-retention", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "fill additional authorized judgeship as a vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide by law for filling judicial vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "fill vacancy by appointment", ["absence of law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed judge", "serve until next general or judicial election", ["appointed 60+ days before primary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed judge", "serve until second general or judicial election", ["appointed under 60 days before primary"], [], "", "", "", [], ""⟩,
        ⟨.right, "elected judge", "file declaration of candidacy to succeed self", [], [], "at least 6 months before election", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify judge's candidacy to proper election officials", [], [], "at least 63 days before election", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "submit retention question to electors without party designation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "conduct retention elections at general elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge", "elected to term commencing first Monday in December", ["three-fifths affirmative vote of electors"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected judge", "seek retention unaffected by reduction in judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduction of judges", "effective when vacancy occurs in affected unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Supreme Court", "adopt rules of conduct for Judges and Associates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judges and Associate Judges", "devote full time to judicial duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Judges and Associate Judges", "practice law or hold position of profit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Judges and Associate Judges", "hold office under US, State, locality, party", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person in military", "not disqualified from serving as Judge", ["permitted by Supreme Court rule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "Judges", "salaries provided by law not diminished during term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay all judicial salaries and provided expenses", [], ["county compensation for appellate, circuit, associate judges"], "", "", "", [], ""⟩,
        ⟨.right, "Appellate, Circuit, Associate Judges", "additional county compensation provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial system", "no fee officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "General Assembly", "provide by law for retirement at prescribed age", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "assign consenting retired judge to judicial service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assigned retired judge", "receive applicable compensation in lieu of retirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired Associate Judge", "assigned only as Associate Judge", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Judicial Inquiry Board", "created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "select two Circuit Judges to Board", [], [], "", "2 judges", "", [], ""⟩,
        ⟨.power, "Governor", "appoint four non-lawyers and three lawyers to Board", [], [], "", "7 persons", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint no more than two per party per category", [], [], "", "max 2 per party", "", [], ""⟩,
        ⟨.effect, "Board member terms", "four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy for full term in original manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve on Board more than eight years", [], [], "", "8 years", "", [], ""⟩,
        ⟨.power, "Judicial Inquiry Board", "investigate, receive complaints, file with Courts Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Judicial Inquiry Board", "file complaint without five members finding reasonable basis", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Judicial Inquiry Board", "keep proceedings confidential except complaint filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Inquiry Board", "prosecute complaint filed with Courts Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Inquiry Board", "adopt procedural rules, subpoena, appoint and direct staff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "per diem and expenses or expenses only", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate funds for operation of Board", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Courts Commission", "independent Courts Commission created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Appellate Court members and alternates", "be from different Judicial Districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court members and alternates", "be from different Judicial Districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission members and alternates", "be members of Judicial Inquiry Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission members", "select chairperson for two-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "Courts Commission", "hear complaints filed by Judicial Inquiry Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Courts Commission", "discipline or retire judge after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission decision", "requires concurrence of four members; final", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Courts Commission", "adopt comprehensive rules; file 30 days prior", [], [], "30 days before effective", "", "", [], ""⟩,
        ⟨.duty, "Commission member", "disqualify self when recusal required for Judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subject judge or colleague", "replaced by designated alternate on Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Courts Commission", "issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members and alternates", "per diem and expenses or expenses only", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "provide by law for Commission expenses and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Supreme Court", "exercise administrative and supervisory authority over all courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "appoint administrative director and staff serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "assign Judge temporarily or Associate Judge to Circuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "provide by rule for expeditious, inexpensive appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Supreme Court", "provide by rule for annual judicial conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "report annually in writing to General Assembly", [], [], "not later than January 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Supreme Court and Appellate Judges", "appoint clerk and non-judicial officers for Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide by law for Circuit Court clerks, officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerks and non-judicial officers", "salaries as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "State's Attorney", "elected in each county for four-year term", [], [], "1972 and every fourth year; 4 years", "", "", [], ""⟩,
        ⟨.power, "two or more counties", "elect one State's Attorney", ["boards provide and electors approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney candidate", "be US citizen and licensed State attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State's Attorney", "salary shall be provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "State", "divided into five Judicial Districts", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "First Judicial District", "consists of Cook County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "divide remainder of State into four districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "Supreme Court", "consists of seven Judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four Supreme Court Judges", "constitute quorum and concur for decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court Judges", "select Chief Justice for three-year term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Supreme Court", "exercise original jurisdiction in specified matters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "criminal defendant", "direct appeal to Supreme Court from death sentence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "provide by rule for direct appeals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "litigant", "appeal to Supreme Court as of right", ["constitutional question or certificate of importance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "provide by rule for other Appellate appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "General Assembly", "provide number of Appellate Judges by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "prescribe Appellate divisions and assign Judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of division", "constitutes quorum and decides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Appellate divisions", "sit at times and places prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "litigant", "appeal Circuit Court final judgments to Appellate", [], ["direct Supreme appeal", "criminal acquittal"], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "provide by rule for interlocutory appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Appellate Court", "exercise original jurisdiction to complete review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Appellate Court", "direct review of administrative action by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "State", "divided into Judicial Circuits", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "First Judicial District", "constitutes a Judicial Circuit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide circuits and division of circuits", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Circuit Court", "one per circuit with statutory number Judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Circuit", "at least one Circuit Judge per county", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "First Judicial District", "select Circuit Judges from separate units", [], [], "", "at least 12 outside Chicago; 36 Chicago", "", [], ""⟩,
        ⟨.power, "Circuit Judges", "select Chief Judge by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Judge", "exercise general administrative authority over court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "Associate Judges", "number provided by law per Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Judges", "appoint Associate Judges under Supreme Court rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Judges", "appoint at least one-fourth outside Chicago", [], ["otherwise provided by law"], "", "", "First Judicial District", [], ""⟩,
        ⟨.power, "Supreme Court", "provide by rule for matters assigned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Circuit Courts", "original jurisdiction of all justiciable matters", [], ["redistricting", "Governor ability to serve"], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Courts", "review administrative action as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Const.TVI.N0
