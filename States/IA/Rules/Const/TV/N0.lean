import UsLaw.Kernel.Norm
import States.IA.Const.TV.S0

namespace States.IA.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Const.TV.«sV-1»
noncomputable abbrev x1 : Sec := States.IA.Const.TV.«sV-10»
noncomputable abbrev x2 : Sec := States.IA.Const.TV.«sV-12»
noncomputable abbrev x3 : Sec := States.IA.Const.TV.«sV-14»
noncomputable abbrev x4 : Sec := States.IA.Const.TV.«sV-15»
noncomputable abbrev x5 : Sec := States.IA.Const.TV.«sV-16»
noncomputable abbrev x6 : Sec := States.IA.Const.TV.«sV-17»
noncomputable abbrev x7 : Sec := States.IA.Const.TV.«sV-18»
noncomputable abbrev x8 : Sec := States.IA.Const.TV.«sV-19»
noncomputable abbrev x9 : Sec := States.IA.Const.TV.«sV-2»
noncomputable abbrev x10 : Sec := States.IA.Const.TV.«sV-4»
noncomputable abbrev x11 : Sec := States.IA.Const.TV.«sV-6»
noncomputable abbrev x12 : Sec := States.IA.Const.TV.«sV-7»
noncomputable abbrev x13 : Sec := States.IA.Const.TV.«sV-8»

noncomputable def c_sV_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "judicial power", "vested in supreme court, district, inferior courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "establish courts inferior to supreme court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sV_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "state", "divided into eleven judicial districts", [], [], "", "11 districts", "", [], ""⟩,
        ⟨.power, "general assembly", "reorganize districts, change judges, increase supreme judges", [], [], "every four years thereafter", "maximum one district or judge per session", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "remove judge by district reorganization or diminution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "divide or reorganize districts at regular session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sV_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "general assembly", "provide by law for election of attorney general", [], [], "", "four-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sV_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "general assembly", "provide for court practice system and implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sV_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "governor", "fill supreme and district court vacancies from nominees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial nominating commission", "submit three nominees supreme, two district vacancy", [], [], "", "3 supreme, 2 district", "", [], ""⟩,
        ⟨.duty, "chief justice of supreme court", "appoint from nominees if governor fails thirty days", [], [], "within thirty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sV_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "state", "state judicial nominating commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "make nominations for supreme court vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "composition of appointive and elective members", [], [], "", "3 to 8 each", "", [], ""⟩,
        ⟨.duty, "governor", "appoint appointive members subject to senate confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident bar members", "elect elective members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "senior supreme court judge", "member and chairman of state commission", [], ["chief justice"], "", "", "", [], ""⟩,
        ⟨.establishment, "state", "district judicial nominating commission in each district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "nominate to fill district court vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "composition of appointive and elective members", [], [], "", "3 to 6 each", "", [], ""⟩,
        ⟨.duty, "governor", "appoint appointive district commission members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident bar of district", "elect elective district commission members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "senior district judge", "member and chairman of district commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing and electing authorities", "give due consideration to area representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "serve six-year terms; ineligible second term", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.prohibition, "commission members", "hold office of profit during terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission members", "chosen without reference to political affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member terms", "expire one-third every two years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sV_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "supreme court judges", "term not less than eight years", [], [], "", "8 years", "", [], ""⟩,
        ⟨.effect, "district court judges", "term not less than six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "appointed judges", "serve one year until January after next election", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "judges", "stand for retention on separate ballot", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judges", "stand again for retention at election before term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "present judges", "retained in office in like manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "prescribe time for holding judicial elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sV_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "supreme and district judges", "receive salaries from state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme and district judges", "be members of the bar of the state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supreme and district judges", "hold any other state office", [], ["district judges eligible for supreme court"], "while serving and two years thereafter", "", "", [], ""⟩,
        ⟨.effect, "other judicial officers", "selected and compensated as fixed by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "prescribe mandatory retirement age and provide compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "specially assign retired judges to temporary duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sV_19 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "supreme court", "retire judges for disability on commission application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "discipline or remove judges for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "provide by law for implementation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sV_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "supreme court", "consists of three judges; two quorum", [], [], "", "3 judges", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sV_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "supreme court", "exercise appellate jurisdiction in chancery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supreme court", "court for correction of legal errors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "issue necessary writs and process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "exercise supervisory and administrative control over tribunals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sV_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "district court", "court of law and equity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "exercise civil and criminal jurisdiction in district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sV_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "supreme and district judges", "conservators of peace throughout state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sV_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "process and prosecutions", "styled The State of Iowa in its authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sV_1, c_sV_10, c_sV_12, c_sV_14, c_sV_15, c_sV_16, c_sV_17, c_sV_18, c_sV_19, c_sV_2, c_sV_4, c_sV_6, c_sV_7, c_sV_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sV_1, c_sV_10, c_sV_12, c_sV_14, c_sV_15, c_sV_16, c_sV_17, c_sV_18, c_sV_19, c_sV_2, c_sV_4, c_sV_6, c_sV_7, c_sV_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Const.TV.N0
