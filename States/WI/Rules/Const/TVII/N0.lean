import UsLaw.Kernel.Norm
import States.WI.Const.TVII.S0

namespace States.WI.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Const.TVII.«s1»
noncomputable abbrev x1 : Sec := States.WI.Const.TVII.«s10»
noncomputable abbrev x2 : Sec := States.WI.Const.TVII.«s11»
noncomputable abbrev x3 : Sec := States.WI.Const.TVII.«s12»
noncomputable abbrev x4 : Sec := States.WI.Const.TVII.«s13»
noncomputable abbrev x5 : Sec := States.WI.Const.TVII.«s14»
noncomputable abbrev x6 : Sec := States.WI.Const.TVII.«s2»
noncomputable abbrev x7 : Sec := States.WI.Const.TVII.«s20»
noncomputable abbrev x8 : Sec := States.WI.Const.TVII.«s21»
noncomputable abbrev x9 : Sec := States.WI.Const.TVII.«s24»
noncomputable abbrev x10 : Sec := States.WI.Const.TVII.«s3»
noncomputable abbrev x11 : Sec := States.WI.Const.TVII.«s4»
noncomputable abbrev x12 : Sec := States.WI.Const.TVII.«s5»
noncomputable abbrev x13 : Sec := States.WI.Const.TVII.«s6»
noncomputable abbrev x14 : Sec := States.WI.Const.TVII.«s7»
noncomputable abbrev x15 : Sec := States.WI.Const.TVII.«s8»
noncomputable abbrev x16 : Sec := States.WI.Const.TVII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "court for trial of impeachments", "composed of the senate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assembly", "impeach civil officers for corrupt conduct, crimes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assembly", "majority of elected members must concur", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lieutenant governor", "act as court member on governor impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial officer", "exercise office after impeachment until acquittal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court members", "take oath or affirmation before trial", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court for impeachments", "conviction requires two-thirds concurrence of members present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment in impeachment", "limited to removal and disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party impeached", "liable to indictment, trial, punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "justice or judge of record", "hold other office of public trust", [], ["judicial office"], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for judge", "be qualified elector within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "justices and judges of record", "receive compensation authorized by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "justices and judges of record", "receive fees of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "supreme court", "reprimand, censure, suspend, remove justice or judge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "removed justice or judge", "reappointment or temporary service", ["removed for cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary proceedings section", "alternative and cumulative to other removal methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "qualified electors of county", "choose clerk of circuit court", [], ["sub. (2)"], "for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "electors of each county", "choose clerk of circuit court", [], [], "for term of 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "judge of circuit court", "appoint clerk to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "clerk of circuit court", "give security required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "supreme court", "appoint own clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "appoint clerk of circuit court as supreme clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "both houses of legislature", "remove justice or judge by address", ["two-thirds elected members concur"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "serve charges and provide opportunity to hear", [], [], "prior to removal", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "enter ayes and noes on journals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "legislature", "authorize municipality to establish municipal court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal courts", "have uniform jurisdiction limited to municipal ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judges of municipal courts", "receive compensation provided by municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judges of municipal courts", "receive fees of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "judicial power of state", "vested in unified court system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "cross-reference", "see Art. I, sec. 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "cross-reference", "see Art. IV, sec. 17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "candidate for supreme court or record", "be licensed state attorney for 5 years", [], [], "5 years immediately prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "person", "serve as justice or judge beyond July 31", ["attains prescribed retirement age of 70+"], ["temporary service under sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "former justice or judge", "serve as judge of record temporarily", ["assigned by chief justice"], ["supreme court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "supreme court", "superintending and administrative authority over courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "supreme court", "appellate jurisdiction over all courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "hear original actions and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "issue writs necessary in aid of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "supreme court", "review court of appeals judgments and orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "remove cases from court of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "accept cases certified by court of appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "supreme court", "composed of 7 justices", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "qualified electors", "elect justices for 10-year terms", [], [], "commencing August 1 next succeeding", "", "", [], ""⟩,
        ⟨.procedure, "qualified electors", "elect at most one justice per year", [], [], "", "1 per year", "", [], ""⟩,
        ⟨.effect, "4 justices", "constitute a quorum", [], [], "", "4 justices", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "justices of supreme court", "elect chief justice for 2-year term", [], [], "", "2 years", "", [], ""⟩,
        ⟨.right, "chief justice", "decline to serve or resign as chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "chief justice", "administrative head of judicial system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief justice", "exercise authority pursuant to supreme court procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "assign judge of record to other court", [], ["supreme court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "legislature", "combine judicial circuits into appeals districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "designate locations where appeals court sits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "qualified electors of district", "elect appeals judges for 6-year terms", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "appeals judges", "reside in district from which elected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alteration of boundaries", "shall not remove appeals judge during term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "elect first judges for full or shorter terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "court of appeals", "appellate jurisdiction provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of appeals", "original jurisdiction", [], ["prerogative writ"], "", "", "", [], ""⟩,
        ⟨.power, "court of appeals", "issue writs in aid of jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of appeals", "supervisory authority over district courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "legislature", "prescribe number of judicial circuits by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alteration of circuit boundaries", "shall not remove circuit judge during term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect first judge upon increase of circuits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "qualified electors of circuit", "choose circuit judges as prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit judges", "elected for 6-year terms", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "circuit judges", "reside in circuit from which elected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "circuit court", "original jurisdiction in civil and criminal matters", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "appellate jurisdiction in circuit prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue writs necessary in aid of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "governor", "fill supreme court or record judge vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed justice or judge", "serves until successor is elected and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or counties", "hold judicial election at partisan general election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or counties", "hold judicial election within 30 days of general", [], [], "within 30 days before or after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s2, c_s20, c_s21, c_s24, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s2, c_s20, c_s21, c_s24, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Const.TVII.N0
