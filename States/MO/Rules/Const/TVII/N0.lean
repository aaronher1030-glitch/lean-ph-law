import UsLaw.Kernel.Norm
import States.MO.Const.TVII.S0

namespace States.MO.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Const.TVII.«s1»
noncomputable abbrev x1 : Sec := States.MO.Const.TVII.«s10»
noncomputable abbrev x2 : Sec := States.MO.Const.TVII.«s11»
noncomputable abbrev x3 : Sec := States.MO.Const.TVII.«s12»
noncomputable abbrev x4 : Sec := States.MO.Const.TVII.«s13»
noncomputable abbrev x5 : Sec := States.MO.Const.TVII.«s14»
noncomputable abbrev x6 : Sec := States.MO.Const.TVII.«s15»
noncomputable abbrev x7 : Sec := States.MO.Const.TVII.«s2»
noncomputable abbrev x8 : Sec := States.MO.Const.TVII.«s3»
noncomputable abbrev x9 : Sec := States.MO.Const.TVII.«s4»
noncomputable abbrev x10 : Sec := States.MO.Const.TVII.«s5»
noncomputable abbrev x11 : Sec := States.MO.Const.TVII.«s6»
noncomputable abbrev x12 : Sec := States.MO.Const.TVII.«s7»
noncomputable abbrev x13 : Sec := States.MO.Const.TVII.«s8»
noncomputable abbrev x14 : Sec := States.MO.Const.TVII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "elective executive officials and judges", "liable to impeachment for specified grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "any person", "not disqualified from office because of sex", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "civil and military officers", "take and subscribe oath of office", [], [], "before taking office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "officers", "hold office until successors qualify", [], ["resignation or constitutional exception"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state, county, municipal entity", "increase officer compensation during term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state, county, municipal entity", "extend term of any officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "legislative body", "cause actuarial cost statement prepared", [], [], "before changing future retirement benefits", "", "", [], ""⟩,
        ⟨.right, "public", "inspect actuarial statement of cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "provide standards governing cost statements by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "county", "elect sheriff for four-year term", [], ["subsection 2"], "every four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.exemption, "city not within county", "section 15 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.exemption, "county adjacent to independent city", "section 15 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.exemption, "qualifying charter county", "section 15 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.effect, "elected sheriff", "chief law enforcement officer in county", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "elected sheriff", "quell and suppress riots, assaults, insurrections", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1", some 6⟩, [⟨.duty, "elected sheriff", "apprehend and commit felons and traitors", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 7⟩, [⟨.duty, "elected sheriff", "attend circuit court divisions when directed", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/3", some 8⟩, [⟨.duty, "elected sheriff", "execute process and writs", [], ["subsection 2", "sheriff did not perform on August 28, 2026"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.duty, "sheriff", "conserve peace and bring offenders to court", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.power, "sheriff", "hire deputies and assistants and set compensation", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [⟨.prohibition, "any person", "remove sheriff except by attorney general quo warranto", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "house of representatives", "sole power of impeachment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supreme court or commission", "try impeachments under oath", [], ["governor or supreme court judge"], "", "", "", [], ""⟩,
        ⟨.power, "senate", "elect special commission of seven jurists", ["trial of governor or supreme court judge"], [], "", "7 jurists", "", [], ""⟩,
        ⟨.effect, "impeachment conviction", "requires concurrence of five-sevenths", [], [], "", "5/7 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "judgment of impeachment", "limited to removal from office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "courts", "punish officer on charges from same matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "officers not impeachable", "subject to removal provided by law", [], ["provided in this constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "supreme court", "hear contested executive state elections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "appoint commissioners to hear testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts of law", "try contested elections of other officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "designate court and regulate election contest trials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election contest law", "apply to election held before effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "public officer or employee", "forfeit office for naming relative within fourth degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "appointing authority", "appoint officers as prescribed by law", [], ["as provided in constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person not US citizen", "elected or appointed to civil or military office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person without one year residence", "elected or appointed to civil or military office", [], ["specialized administrative positions"], "one year preceding election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "federal office holder", "hold office of profit in state", [], ["organized militia or reserve corps"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Const.TVII.N0
