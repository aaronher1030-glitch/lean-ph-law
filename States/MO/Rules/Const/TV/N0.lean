import UsLaw.Kernel.Norm
import States.MO.Const.TV.S0

namespace States.MO.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Const.TV.«s1»
noncomputable abbrev x1 : Sec := States.MO.Const.TV.«s10»
noncomputable abbrev x2 : Sec := States.MO.Const.TV.«s11»
noncomputable abbrev x3 : Sec := States.MO.Const.TV.«s12»
noncomputable abbrev x4 : Sec := States.MO.Const.TV.«s13»
noncomputable abbrev x5 : Sec := States.MO.Const.TV.«s14»
noncomputable abbrev x6 : Sec := States.MO.Const.TV.«s15»
noncomputable abbrev x7 : Sec := States.MO.Const.TV.«s16»
noncomputable abbrev x8 : Sec := States.MO.Const.TV.«s17»
noncomputable abbrev x9 : Sec := States.MO.Const.TV.«s18»
noncomputable abbrev x10 : Sec := States.MO.Const.TV.«s19»
noncomputable abbrev x11 : Sec := States.MO.Const.TV.«s2»
noncomputable abbrev x12 : Sec := States.MO.Const.TV.«s20»
noncomputable abbrev x13 : Sec := States.MO.Const.TV.«s21»
noncomputable abbrev x14 : Sec := States.MO.Const.TV.«s22»
noncomputable abbrev x15 : Sec := States.MO.Const.TV.«s23»
noncomputable abbrev x16 : Sec := States.MO.Const.TV.«s24»
noncomputable abbrev x17 : Sec := States.MO.Const.TV.«s25(a)»
noncomputable abbrev x18 : Sec := States.MO.Const.TV.«s25(b)»
noncomputable abbrev x19 : Sec := States.MO.Const.TV.«s25(c)(1)»
noncomputable abbrev x20 : Sec := States.MO.Const.TV.«s25(c)(2)»
noncomputable abbrev x21 : Sec := States.MO.Const.TV.«s25(d)»
noncomputable abbrev x22 : Sec := States.MO.Const.TV.«s25(e)»
noncomputable abbrev x23 : Sec := States.MO.Const.TV.«s25(f)»
noncomputable abbrev x24 : Sec := States.MO.Const.TV.«s25(g)»
noncomputable abbrev x25 : Sec := States.MO.Const.TV.«s26»
noncomputable abbrev x26 : Sec := States.MO.Const.TV.«s27»
noncomputable abbrev x27 : Sec := States.MO.Const.TV.«s3»
noncomputable abbrev x28 : Sec := States.MO.Const.TV.«s4»
noncomputable abbrev x29 : Sec := States.MO.Const.TV.«s5»
noncomputable abbrev x30 : Sec := States.MO.Const.TV.«s6»
noncomputable abbrev x31 : Sec := States.MO.Const.TV.«s7»
noncomputable abbrev x32 : Sec := States.MO.Const.TV.«s8»
noncomputable abbrev x33 : Sec := States.MO.Const.TV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "judicial power of the state", "vested in supreme, appeals, circuit courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court of appeals", "transfer case to supreme court", ["judge dissents and certifies conflicting precedent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of appeals", "transfer case after opinion by majority order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "order transfer before or after opinion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "finally determine causes from court of appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "appellant", "appeal directly to court having jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appellate court", "dismiss appeal for want of jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate court", "transfer proceeding to appellate court having jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court lacking jurisdiction or venue", "transfer original action to appropriate court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "supreme and appellate courts", "file written opinions in causes; keep public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme and appellate courts", "issue memorandum decisions or order dispositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "court of appeals", "divided into separate districts", [], [], "", "at least 3 districts", "", [], ""⟩,
        ⟨.effect, "each appellate district", "composed of at least three judges", [], [], "", "at least 3 judges", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "circuit courts", "original jurisdiction over civil and criminal matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "issue and determine original remedial writs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit courts", "sit at times and places within circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "general assembly", "provide procedures for small claims adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "general assembly", "divide state into circuits of contiguous counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each circuit", "have at least one circuit judge", [], [], "", "at least 1 judge", "", [], ""⟩,
        ⟨.prohibition, "state", "remove judge via circuit boundary changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit or associate judge", "sit in other circuit upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court with multiple judges", "sit in general term or divisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit judges", "make circuit rules consistent with supreme court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "each circuit", "have number of circuit judges provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "circuit and associate judges", "elect presiding judge by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "exercise general administrative authority over court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "court personnel", "selected as provided by law or charter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probate division judge", "appoint clerk and nonjudicial personnel for division", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "each county", "at least one resident associate circuit judge", [], [], "", "at least 1 judge", "", [], ""⟩,
        ⟨.procedure, "associate circuit judges", "selected under s25 or elected by county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "associate circuit judges", "hear matters provided by law for magistrates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "associate circuit judges", "exercise general equitable jurisdiction in probate matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "aggrieved person", "direct judicial review of administrative actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reviewing court", "determine legal authorization and substantial evidence support", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supreme court", "direct by rule court and manner of review", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "supreme and appellate court judges", "terms of twelve years", [], [], "", "12 years", "", [], ""⟩,
        ⟨.effect, "circuit court judges", "terms of six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "associate circuit judges", "terms of four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "supreme court", "highest court; composed of seven judges", [], [], "", "7 judges", "", [], ""⟩,
        ⟨.effect, "supreme court jurisdiction", "coextensive with the state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supreme court decisions", "controlling in all other courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court judges", "hold sessions in Jefferson City", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "all judges", "receive salary not diminished during term", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "all judges", "receive additional compensation for public service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "all judges", "practice law or do law business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all judges", "receive reasonable traveling and other allowed expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "supreme and appellate judges", "US citizen 15 years, voter 9 years", [], [], "", "at least 30 years old", "", [], ""⟩,
        ⟨.duty, "appellate judges", "reside in court of appeals district", [], ["provided by section 6"], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judges", "US citizen 10 years, voter 3 years", [], [], "", "at least 30 years old; circuit resident 1 yr", "", [], ""⟩,
        ⟨.duty, "associate circuit judges", "state voter, county resident, 25 years old", [], [], "", "at least 25 years old", "", [], ""⟩,
        ⟨.duty, "every judge", "be licensed to practice law in Missouri", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court of appeals district", "appoint clerk of court and other personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel salaries", "within limit of legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "circuit", "have municipal judges and assisting personnel", [], [], "", "", "as provided by law", [], ""⟩,
        ⟨.procedure, "general assembly or charter cities", "provide selection, tenure, compensation of judges", [], [], "", "", "by law or city charter", [], ""⟩,
        ⟨.permission, "municipal judge", "be a part-time judge", [], ["prohibited by municipal ordinance or charter"], "", "", "", [], ""⟩,
        ⟨.duty, "municipal judge", "hear and determine municipal ordinance violations", [], [], "", "", "in one or more municipalities", [], ""⟩,
        ⟨.procedure, "supreme court or general assembly", "govern practice, procedure, and appeals", [], ["otherwise provided by law/rule"], "", "", "", [], ""⟩,
        ⟨.duty, "associate circuit judges", "hear municipal ordinance violations", ["population under 400,000 and requested/no judge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "state of Missouri", "commission on retirement, removal, and discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "receive, investigate requests and complaints", [], [], "", "", "all judges, commissions", [], ""⟩,
        ⟨.prohibition, "member of the commission", "participate in matter with personal interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "selecting authority", "select substitute during member disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor, bar, and judges", "appoint members for staggered then six-year terms", [], [], "", "6 members; 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "supreme court en banc", "retire permanently disabled judge or member", ["4 affirmative commission votes"], [], "", "", "", [], ""⟩,
        ⟨.right, "retired non-municipal judge", "receive one-half regular compensation", [], [], "remainder of term", "", "", [], ""⟩,
        ⟨.effect, "disabled retirement time", "counts as time served for retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "supreme court en banc", "remove, suspend, discipline, or reprimand", ["4 affirmative commission votes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action under section", "does not bar other legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "judge", "refrain from acting as judicial officer", ["felony pending, removal recommended, impeachment"], [], "", "", "", [], ""⟩,
        ⟨.right, "judge", "continue to receive salary", ["disqualified under this subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "supreme court", "suspend judge without salary", ["commission recommendation and felony/turpitude plea/guilt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "remove judge from office", ["suspended and conviction becomes final"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge's suspension", "terminates and back salary is paid", ["conviction reversed and discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.procedure, "commission", "make supreme court recommendations after hearing", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.power, "supreme court", "prescribe administration and procedure rules", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.right, "commission members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.prohibition, "general assembly or supreme court", "impose additional duties on commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_a_ : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "governor", "appoint one of three nominated persons", [], [], "within sixty days of submission", "", "", [], ""⟩,
        ⟨.power, "nonpartisan judicial commission", "appoint one nominee to fill vacancy", ["governor fails to appoint within 60 days"], [], "after 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_b_ : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "qualified voters of circuit", "adopt or discontinue nonpartisan selection plan", [], [], "", "", "circuits outside St. Louis/Jackson", [], ""⟩,
        ⟨.procedure, "secretary of state", "submit question at next general election", ["petition by 10% voters filed 90+ days prior"], [], "at least 90 days before election", "", "", [], ""⟩,
        ⟨.effect, "initiative petition laws", "apply to petition, ballots, and election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonpartisan selection plan", "adopted if majority votes favor in each county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elections officials", "submit adoption question more than once quadrennially", [], [], "once every four years", "", "", [], ""⟩,
        ⟨.prohibition, "elections officials", "submit discontinuance question more than once quadrennially", [], [], "once every four years", "", "", [], ""⟩,
        ⟨.permission, "qualified voters of circuit", "submit discontinuance question at general election", [], [], "once every four years", "", "", [], ""⟩,
        ⟨.effect, "nonpartisan selection plan", "discontinued if majority favors in each county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "prescribe selection if nonpartisan plan discontinued", [], ["St. Louis and Jackson county"], "", "", "", [], ""⟩,
        ⟨.effect, "section 25(b)", "self-enforcing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_c__1_ : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "appointed judge", "holds office until December 31 post-general election", [], [], "after 12 months in office", "", "", [], ""⟩,
        ⟨.right, "incumbent judge", "remain in office for original term", [], ["removed for cause"], "", "", "", [], ""⟩,
        ⟨.permission, "eligible judge", "file declaration of candidacy to succeed himself", [], [], "not less than 60 days prior", "", "", [], ""⟩,
        ⟨.effect, "judge's office", "vacant to be filled by appointment", ["declaration of candidacy not filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elections officials", "submit retention question on separate judicial ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge's office", "vacant upon term expiration", ["majority votes against retention"], [], "", "", "", [], ""⟩,
        ⟨.right, "retained judge", "remain in office for full term", [], ["removed for cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_c__2_ : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "secretary of state", "certify judge's name and office title", [], [], "not less than 30 days before election", "", "", [], ""⟩,
        ⟨.procedure, "public officials", "conduct retention election under initiative statutory law", [], ["legislation expressly provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_d_ : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "state of Missouri", "Appellate Judicial Commission and Circuit Judicial Commissions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor, bar, and judges", "select members of appellate judicial commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor, bar, and judges", "select members of circuit judicial commissions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "fix terms of members of commission", [], [], "", "", "cannot alter incumbent terms", [], ""⟩,
        ⟨.prohibition, "non-judge commission member", "hold public office or political party position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial commission", "may act only by majority concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "receive salary or compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "receive necessary traveling and other expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "promulgate rules administering commissions and elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_e_ : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.appropriation, "state treasury", "pay expenses incurred in administering plan", ["approved by supreme court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "certify approved expenses to commissioner of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "draw warrant payable out of unappropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_f_ : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "appointed or retained judge", "contribute to, hold office in party, or campaign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_g_ : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "provisions of sections 25(a)-(g)", "self-enforcing", [], ["requiring general assembly action"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "judges other than municipal judges", "retire at age seventy", [], ["schedule to this article"], "", "70 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "judges", "retire at authorized earlier age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "supreme court", "assign consenting retired judge as senior judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "senior judge", "has same powers as active judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "effective date of article", "January 2 1979", [], ["otherwise provided in article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "judges elected in 1978", "sworn into office January 1 1979", [], [], "January 1 1979", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "offices of specified clerks", "cease to exist upon term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk of St Louis", "perform duties and serve divisions", [], ["associate, probate, and municipal divisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "jurisdiction of magistrate courts", "transferred to circuit court divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "jurisdiction of probate courts", "transferred to circuit court divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.effect, "jurisdiction of St Louis criminal correction", "transferred to circuit court divisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Hannibal Court of Common Pleas", "becomes division 2 of circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.effect, "jurisdiction of municipal courts", "transferred to circuit court divisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "designate maintenance place for transferred records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.power, "general assembly", "change circuit court divisions by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 7⟩, [⟨.appropriation, "counties of 30000 to 65000", "pay expenses and salaries of judges", [], [], "", "", "counties 30000 to 65000", [], ""⟩], true⟩,
    ⟨⟨x26, "2/g", some 8⟩, [⟨.appropriation, "counties over 65000 and St Louis", "pay expenses and salaries of judges", [], [], "", "", "counties over 65000", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [⟨.power, "associate circuit judges", "hear civil and criminal magistrate cases", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "associate circuit judges", "hear probate cases", [], ["St Louis and large counties", "otherwise provided"], "", "", "", [], ""⟩,
        ⟨.power, "associate circuit judges", "possess general equitable powers in probate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "St Louis associate circuit judges", "hear magistrate and criminal correction cases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "associate circuit judges", "follow former practice procedure and fees", [], ["otherwise provided by law or rule"], "", "", "", [], ""⟩,
        ⟨.procedure, "clerks and deputies of divisions", "selected in same manner as formerly", [], ["otherwise changed by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 11⟩, [⟨.procedure, "probate judges", "elected in 1978", [], ["nonpartisan selection plan"], "", "", "", [], ""⟩,
        ⟨.effect, "probate judges of specified counties", "become circuit judges entitled to compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judges of specified counties", "hear cases assigned within probate division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probate judges in smaller counties", "become associate circuit judges with compensation", [], [], "", "", "counties 65000 or less", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 12⟩, [⟨.effect, "criminal correction and common pleas judges", "become circuit judges with compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of constable serving magistrates", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff of county or St Louis", "perform functions of former constables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 13⟩, [⟨.procedure, "magistrates", "elected in 1978", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "magistrates in office", "become associate circuit judges with compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of prosecuting attorney of St Louis", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit attorney of St Louis", "perform functions of prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 14⟩, [⟨.right, "appellant", "review de novo before circuit judge", [], ["probate appeals", "otherwise provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "probate appeals from associate judge", "appeal to court of appeals district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "St Louis misdemeanor appeals", "proceed as now provided until changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 15⟩, [⟨.effect, "judicial proceedings costs", "remain in effect until changed by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent jurisdiction suits", "use lower cost structure", [], ["party designates circuit procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 16⟩, [⟨.power, "specified courts", "continue existing jurisdiction until effective date", [], [], "until effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 17⟩, [⟨.right, "circuit or associate circuit judge", "file declaration of candidacy for retention", [], [], "60 days prior to election", "", "", [], ""⟩,
        ⟨.effect, "office of judge", "becomes vacant if majority votes against", ["majority votes against retention"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "certify name of judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 18⟩, [⟨.effect, "specified judges under nonpartisan selection", "become nonpartisan judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified probate and correction judges", "become circuit judges with compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/a", some 20⟩, [⟨.effect, "qualified municipal judges", "continue in office as municipal judges", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipalities", "pay municipal judge compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipal judges", "eligible for retention upon expiration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "elect or appoint replacement municipal judge", ["serving judge fails or disqualified"], [], "", "", "", [], ""⟩,
        ⟨.power, "associate circuit judges", "hear municipal ordinance violations", [], [], "", "", "municipalities under 400000", [], ""⟩,
        ⟨.prohibition, "associate circuit judges", "act as municipal judge", [], [], "", "", "cities 400000 or more", [], ""⟩], true⟩,
    ⟨⟨x26, "10/a", some 22⟩, [⟨.procedure, "circuit clerk", "selected as provided on effective date", [], ["counties with charter government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 10⟩, [⟨.establishment, "general assembly", "office of circuit clerk in each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/d", some 28⟩, [⟨.prohibition, "election authorities", "hold election in 1978 for abolished offices", [], [], "1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 29⟩, [⟨.effect, "supreme court commissioners", "continue in office until term end", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of commissioner", "ceases to exist upon vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "subject to temporary judicial assignment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners sitting as special judges", "exercise powers of regular judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 30⟩, [⟨.effect, "boundaries of appellate districts and circuits", "continue until changed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 31⟩, [⟨.establishment, "general assembly", "commission on retirement and judicial commissions continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 32⟩, [⟨.definition, "Judge", "includes commissioners of the supreme court", [], [], "", "", "sections 20, 24, 26", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 33⟩, [⟨.right, "any person", "retain existing retirement rights and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16", some 34⟩, [⟨.right, "municipal corporation under 400000", "enforce ordinances before associate judge", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipal corporation under 400000", "receive and retain entitled fines", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "courts", "pay court costs monthly to treasury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "courts", "charge filing fees in such prosecutions", [], ["law enacted after adoption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "17", some 35⟩, [⟨.power, "circuit courts", "review administrative decisions under existing law", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "18", some 36⟩, [⟨.effect, "preexisting rights obligations and actions", "remain valid as if article unadopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "19", some 37⟩, [⟨.power, "general assembly", "enact laws and appropriations for article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "20", some 38⟩, [⟨.effect, "inconsistent laws and rules", "repealed on effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consistent laws and rules", "continue until superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "21", some 39⟩, [⟨.effect, "court of appeals judges", "continue serving upon new district establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "22", some 40⟩, [⟨.duty, "associate circuit judge", "utilize recording devices to preserve record", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "associate circuit judge", "utilize only devices approved by administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "23", some 41⟩, [⟨.procedure, "circuits under nonpartisan court plan", "continue under nonpartisan plan", [], ["discontinued by voters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "24", some 42⟩, [⟨.right, "judge aged 70 or older", "petition commission to serve until 76", ["not completed 12 years service"], [], "", "", "", [], ""⟩,
        ⟨.right, "judge within six months of 70", "petition commission to serve past 70", [], [], "", "", "", [], ""⟩,
        ⟨.power, "petitioner judge", "continue to serve until age 76", ["commission approves", "under 12 years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "serve beyond age seventy-six", [], ["completing elected or appointed term"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 22, some 10, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "supreme court", "exclusive appellate jurisdiction over specified cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court of appeals", "general appellate jurisdiction over other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "supreme court", "general superintending control over all courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court of appeals district", "general superintending control in its jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme and appellate courts", "issue and determine original remedial writs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "exercise and delegate supervisory court authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "supreme court", "appoint state courts administrator and staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "appoint supreme court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "fix salaries of clerk and administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "fix salaries of other appointees within appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "supreme court", "appoint six appellate judges to reapportionment commission", ["six supreme court commissioners unavailable", "a:at most 2 per division"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "supreme court", "establish procedural rules with force of law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supreme court", "change substantive rights, evidence, juries, appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "publish rules and fix effective date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supreme court rules", "take effect before six months after publication", [], [], "before six months after publication", "", "", [], ""⟩,
        ⟨.power, "general assembly", "annul or amend rules by limited law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "supreme court", "temporarily transfer judicial personnel between courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "establish rules regarding temporary judicial transfers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any judge", "sit temporarily on assigned court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "supreme court", "sit en banc or in divisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of appeals district", "sit in divisions within district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court division", "at least three judges, one regular judge", [], [], "", "at least 3 judges", "", [], ""⟩,
        ⟨.effect, "majority of division", "constitutes quorum; orders have full court effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "supreme court judges", "elect chief justice to preside en banc", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of appeals judges", "elect chief judge of district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts", "fix terms of chief justice and chief judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief justice", "supervise court administration subject to supreme court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "supreme court", "transfer cause to court en banc", ["equally divided, ordered, dissent, or rule"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25_a_, c_s25_b_, c_s25_c__1_, c_s25_c__2_, c_s25_d_, c_s25_e_, c_s25_f_, c_s25_g_, c_s26, c_s27, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25_a_, c_s25_b_, c_s25_c__1_, c_s25_c__2_, c_s25_d_, c_s25_e_, c_s25_f_, c_s25_g_, c_s26, c_s27, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Const.TV.N0
