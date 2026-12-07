import UsLaw.Kernel.Norm
import States.SC.Const.TV.S0

namespace States.SC.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Const.TV.«s1»
noncomputable abbrev x1 : Sec := States.SC.Const.TV.«s10»
noncomputable abbrev x2 : Sec := States.SC.Const.TV.«s11»
noncomputable abbrev x3 : Sec := States.SC.Const.TV.«s12»
noncomputable abbrev x4 : Sec := States.SC.Const.TV.«s13»
noncomputable abbrev x5 : Sec := States.SC.Const.TV.«s14»
noncomputable abbrev x6 : Sec := States.SC.Const.TV.«s15»
noncomputable abbrev x7 : Sec := States.SC.Const.TV.«s16»
noncomputable abbrev x8 : Sec := States.SC.Const.TV.«s17»
noncomputable abbrev x9 : Sec := States.SC.Const.TV.«s18»
noncomputable abbrev x10 : Sec := States.SC.Const.TV.«s19»
noncomputable abbrev x11 : Sec := States.SC.Const.TV.«s2»
noncomputable abbrev x12 : Sec := States.SC.Const.TV.«s20»
noncomputable abbrev x13 : Sec := States.SC.Const.TV.«s21»
noncomputable abbrev x14 : Sec := States.SC.Const.TV.«s22»
noncomputable abbrev x15 : Sec := States.SC.Const.TV.«s23»
noncomputable abbrev x16 : Sec := States.SC.Const.TV.«s24»
noncomputable abbrev x17 : Sec := States.SC.Const.TV.«s25»
noncomputable abbrev x18 : Sec := States.SC.Const.TV.«s26»
noncomputable abbrev x19 : Sec := States.SC.Const.TV.«s27»
noncomputable abbrev x20 : Sec := States.SC.Const.TV.«s3»
noncomputable abbrev x21 : Sec := States.SC.Const.TV.«s4»
noncomputable abbrev x22 : Sec := States.SC.Const.TV.«s4A»
noncomputable abbrev x23 : Sec := States.SC.Const.TV.«s5»
noncomputable abbrev x24 : Sec := States.SC.Const.TV.«s6»
noncomputable abbrev x25 : Sec := States.SC.Const.TV.«s7»
noncomputable abbrev x26 : Sec := States.SC.Const.TV.«s8»
noncomputable abbrev x27 : Sec := States.SC.Const.TV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "unified judicial system", "vested with state judicial power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Judges of Court of Appeals", "appoint clerk of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Circuit Court", "general trial court with original jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "General Assembly", "vest jurisdiction over probate, minors, incompetents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "General Assembly", "divide State into compact judicial circuits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "elect circuit judge by joint public vote", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.duty, "circuit judge", "be elector of and reside in circuit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide for additional circuit judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Judges of Circuit Court", "interchange circuits and rotate throughout State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person not meeting qualifications", "eligible for Supreme, Appeals, or Circuit judgeship", [], [], "", "age 32, 8 years licensed, 5 years resident", "", [], ""⟩,
        ⟨.exemption, "sitting judge not meeting new qualifications", "continue term and deemed qualified for reelection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "Justices and judges", "compensation fixed by law, not diminished", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Justices and judges", "practice law, hold party office, hold other office", [], ["in militia"], "", "", "", [], ""⟩,
        ⟨.penalty, "Justice or judge seeking elective office", "forfeit judicial office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Supreme Court", "remove or retire disabled judge after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Justice", "sit in hearing involving own removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "General Assembly", "fill vacancies in courts by election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill judicial vacancy if unexpired term under year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed or elected judicial successor", "hold office only for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "General Assembly", "specify grounds for disqualification of judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide for temporary appointment of special judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Supreme Court", "consists of Chief Justice, four Associate Justices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "three Justices constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "preside or designate senior Associate Justice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "three Justices must concur to reverse judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Justices and judges", "issue writs and injunction orders at chambers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide additional chambers powers for judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "judges", "charge juries in respect to matters of fact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges", "declare the law to juries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "Circuit Court petit jury", "consists of twelve members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jurors in trial court", "agree unanimously to render verdict", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county and state grand jury", "consists of eighteen members, twelve must agree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juror", "be resident of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "General Assembly", "pass laws for change of venue upon affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "move for change of venue as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "electors of county", "elect clerk of court, sheriff, coroner", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.procedure, "electors of judicial circuit", "elect solicitor", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide qualifications, duties, compensation for officers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Attorney General", "chief prosecuting officer of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "General Assembly", "provide for publication of appellate decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Governor", "appoint county magistrates with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide uniform terms and jurisdiction for magistrates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "General Assembly", "establish Judicial Merit Selection Commission by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "elect judges and justices from commission nominees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person not found qualified", "be elected to judicial positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sitting General Assembly member", "resign and wait statutory period", [], [], "before submitting application", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "accept application from sitting legislator", [], ["after resignation and statutory period"], "", "", "", [], ""⟩,
        ⟨.duty, "commission member", "wait statutory period out of commission", [], [], "before submitting application", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "accept application from current commissioner", [], ["after statutory period"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "General Assembly", "elect Supreme Court members by joint vote", [], [], "", "10-year term", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "record vote in contested judicial election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Chief Justice", "administrative head of unified judicial system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "appoint court administrator and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "set court terms and assign judges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each county", "entitled to four weeks of court annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "set one-week term upon county bar request", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "make rules governing court administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "make rules governing practice and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "admit persons to practice law and discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Supreme Court", "submit practice and procedure rules to Committees", [], [], "by February 1 of regular session", "", "", [], ""⟩,
        ⟨.effect, "promulgated court rules", "effective 90 days after submission", [], ["disapproved by three-fifths concurrent resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Supreme Court", "issue original, remedial, and prerogative writs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "appellate jurisdiction in equity cases", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Supreme Court", "court for correction of legal errors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Justices of Supreme Court", "appoint Reporter and Clerk of Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "Court of Appeals", "consists of Chief Judge, five Associate Judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Judge", "preside and set terms under Chief Justice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court of Appeals", "sit in panels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide by statute for en banc sitting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "General Assembly", "elect Court of Appeals members by joint vote", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "record votes in contested election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "provide staggered terms for initial election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "General Assembly", "prescribe Court of Appeals jurisdiction by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decisions of Supreme Court", "bind Court of Appeals as precedents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s3, c_s4, c_s4A, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s3, c_s4, c_s4A, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Const.TV.N0
