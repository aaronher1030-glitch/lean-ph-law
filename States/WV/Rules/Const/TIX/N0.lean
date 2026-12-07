import UsLaw.Kernel.Norm
import States.WV.Const.TIX.S0

namespace States.WV.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Const.TIX.«s1»
noncomputable abbrev x1 : Sec := States.WV.Const.TIX.«s10»
noncomputable abbrev x2 : Sec := States.WV.Const.TIX.«s11»
noncomputable abbrev x3 : Sec := States.WV.Const.TIX.«s12»
noncomputable abbrev x4 : Sec := States.WV.Const.TIX.«s13»
noncomputable abbrev x5 : Sec := States.WV.Const.TIX.«s2»
noncomputable abbrev x6 : Sec := States.WV.Const.TIX.«s3»
noncomputable abbrev x7 : Sec := States.WV.Const.TIX.«s4»
noncomputable abbrev x8 : Sec := States.WV.Const.TIX.«s5»
noncomputable abbrev x9 : Sec := States.WV.Const.TIX.«s6»
noncomputable abbrev x10 : Sec := States.WV.Const.TIX.«s7»
noncomputable abbrev x11 : Sec := States.WV.Const.TIX.«s8»
noncomputable abbrev x12 : Sec := States.WV.Const.TIX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "voters of each county", "elect surveyor, prosecutor, sheriff, assessors", [], [], "", "term of 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "voters of county", "elect commissioners for six-year term", [], [], "", "term of 6 years", "", [], ""⟩,
        ⟨.procedure, "commissioners", "designate staggered terms at first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voters", "elect two commissioners from same district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "declare highest candidate elected per district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "annually elect one president", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent commissioners", "remain in office for elected term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county commissions", "custody of deeds and recorded papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissions", "superintendence of internal police fiscal affairs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commissions", "grant liquor license without municipal consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissions", "judge election and qualifications of members", [], [], "until otherwise prescribed", "", "", [], ""⟩,
        ⟨.power, "county commissions", "exercise other nonjudicial powers prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing police and fiscal tribunals", "remain and exercise commission powers", [], [], "until otherwise provided", "", "", [], ""⟩,
        ⟨.power, "tribunal clerk", "exercise recording and statutory duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "voters of each county", "elect clerk of county commission", [], [], "", "term of 6 years", "", [], ""⟩,
        ⟨.duty, "Legislature", "prescribe duties compensation and removal by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent clerks", "remain in office for elected term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Legislature", "reform county commission upon county application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "request reform legislation upon ten percent petition", [], [], "", "10 percent of voters", "", [], ""⟩,
        ⟨.effect, "new tribunal", "governed by provisions relating to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new tribunal", "acts in lieu of county commission", [], [], "until otherwise provided", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "voters of each district", "elect one or two constables", [], [], "", "term of 4 years", "", [], ""⟩,
        ⟨.power, "constable", "powers extend throughout county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assessor", "appoint assistants with county court consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county court", "appoint coroners, overseers, road surveyors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers except prosecuting attorneys", "reside in county and district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person serving two consecutive terms", "ineligible for sheriff during next term", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "current sheriff", "eligible for immediately following term", [], [], "when section is ratified", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "county officers", "subject to indictment for official misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county office", "becomes vacant upon conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Legislature", "provide for commissioning mentioned officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "require officers to give faithful bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Legislature", "provide for compensation duties and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for appointment of deputies assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "county court president justice constable", "conservator of peace throughout county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "state", "form new county under size limits", [], [], "", "min 400 sq mi; 6000 pop", "", [], ""⟩,
        ⟨.prohibition, "state", "reduce county below size limits", [], [], "", "min 400 sq mi; 6000 pop", "", [], ""⟩,
        ⟨.prohibition, "state", "form new county without voter consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "county commission", "office of county court continued and renamed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to county court", "construed to mean county commission", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county commission", "composed of three commissioners; two quorum", [], ["section eleven or thirteen"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "hold four regular sessions each year", [], [], "", "4 sessions per year", "", [], ""⟩,
        ⟨.power, "Legislature", "provide by law for special sessions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Const.TIX.N0
