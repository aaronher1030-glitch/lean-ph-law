import UsLaw.Kernel.Norm
import States.VA.Const.TVI.S0

namespace States.VA.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Const.TVI.«s1»
noncomputable abbrev x1 : Sec := States.VA.Const.TVI.«s10»
noncomputable abbrev x2 : Sec := States.VA.Const.TVI.«s11»
noncomputable abbrev x3 : Sec := States.VA.Const.TVI.«s12»
noncomputable abbrev x4 : Sec := States.VA.Const.TVI.«s2»
noncomputable abbrev x5 : Sec := States.VA.Const.TVI.«s3»
noncomputable abbrev x6 : Sec := States.VA.Const.TVI.«s4»
noncomputable abbrev x7 : Sec := States.VA.Const.TVI.«s5»
noncomputable abbrev x8 : Sec := States.VA.Const.TVI.«s6»
noncomputable abbrev x9 : Sec := States.VA.Const.TVI.«s7»
noncomputable abbrev x10 : Sec := States.VA.Const.TVI.«s8»
noncomputable abbrev x11 : Sec := States.VA.Const.TVI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Supreme Court and subordinate courts", "vested with judicial power of Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "courts of record", "general trial, appellate, and designated courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "original jurisdiction in constitutional categories", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other jurisdiction of Supreme Court", "shall be appellate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Supreme Court", "appellate jurisdiction over constitutionality and liberty", [], [], "", "", "prescribed procedural rules", [], ""⟩,
        ⟨.power, "General Assembly", "allow Commonwealth right to appeal", [], ["violation of State or US Constitution"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "determine original and appellate jurisdiction of courts", [], ["foregoing constitutional limitations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "General Assembly", "create Judicial Inquiry and Review Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate judicial charges, conduct hearings, subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission proceedings and documents", "may be confidential as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "file formal complaint before Supreme Court", ["charges found well-founded"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "conduct hearing and retire disabled judge", ["complaint filed", "finding of disability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired disabled judge", "considered voluntarily retired for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "censure or remove judge for misconduct", ["after hearing on complaint"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "removed judge", "forfeiture of retirement benefits except contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10", "applies to record judges and SCC members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide for retirement or removal of non-record judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "record justice or judge", "practice law, seek elective office, or conflict", [], [], "during continuance in office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "judge", "appoint elected local official to fill vacancy", [], ["pending general election", "within 60 days of term"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Supreme Court", "consists of seven justices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "change number of justices to 7–11", ["three-fifths vote at successive sessions", "a:7 to 11 justices"], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "sit en banc or in divisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "render judgment on concurrence of three justices", [], [], "", "at least 3 justices", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "declare law unconstitutional by majority concurrence", [], [], "", "majority of all justices", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "Chief Justice", "selected from among justices by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "Chief Justice", "administrative head of judicial system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "temporarily assign record judge to another court", [], ["assign to Supreme Court"], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "assign consenting retired record judge to court", [], ["assign to Supreme Court"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "adopt measures improving administration and judicial business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Supreme Court", "make rules of practice and procedure", [], ["conflict with general law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "Supreme Court", "state reasons in writing upon reversal, affirmance", [], [], "upon modifying, affirming, or merits resolution", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "remand case for new trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "enter final judgment in civil case", [], ["change unliquidated damages award"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "General Assembly", "choose Supreme Court justices for 12 years", [], [], "", "terms of 12 years", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "choose other record judges for 8 years", [], [], "", "terms of 8 years", "", [], ""⟩,
        ⟨.power, "Governor", "appoint successor during vacancy between sessions", [], [], "until 30 days after session begins", "", "", [], ""⟩,
        ⟨.procedure, "new justice or judge", "begin full term upon legislative election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justices and record judges", "be Commonwealth residents admitted to bar", [], [], "admitted at least 5 years prior", "", "", [], ""⟩,
        ⟨.duty, "trial court judge", "reside within jurisdiction of court served", [], ["jurisdiction boundary changed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "General Assembly", "provide for additional judicial personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "confer probate and appointment jurisdiction on clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Governor", "commission record justices and judges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "record justices and judges", "receive prescribed salaries and allowances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cities and counties", "supplement judges' salaries from local funds", [], ["prohibited by General Assembly"], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "diminish judge's salary during term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "enact laws for judicial retirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "mandate retirement at prescribed age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Const.TVI.N0
