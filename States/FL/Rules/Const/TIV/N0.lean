import UsLaw.Kernel.Norm
import States.FL.Const.TIV.S0

namespace States.FL.Rules.Const.TIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Const.TIV.«s1»
noncomputable abbrev x1 : Sec := States.FL.Const.TIV.«s10»
noncomputable abbrev x2 : Sec := States.FL.Const.TIV.«s11»
noncomputable abbrev x3 : Sec := States.FL.Const.TIV.«s12»
noncomputable abbrev x4 : Sec := States.FL.Const.TIV.«s13»
noncomputable abbrev x5 : Sec := States.FL.Const.TIV.«s2»
noncomputable abbrev x6 : Sec := States.FL.Const.TIV.«s3»
noncomputable abbrev x7 : Sec := States.FL.Const.TIV.«s4»
noncomputable abbrev x8 : Sec := States.FL.Const.TIV.«s5»
noncomputable abbrev x9 : Sec := States.FL.Const.TIV.«s6»
noncomputable abbrev x10 : Sec := States.FL.Const.TIV.«s7»
noncomputable abbrev x11 : Sec := States.FL.Const.TIV.«s8»
noncomputable abbrev x12 : Sec := States.FL.Const.TIV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "governor", "supreme executive power and commander-in-chief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "take care laws executed and commission officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "require written information from officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "chief administrative officer for planning and budgeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "governor", "initiate judicial proceedings against officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "governor", "request supreme court advisory opinion on powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justices of supreme court", "permit interested persons to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justices of supreme court", "render written opinion on executive powers", [], ["delay would cause public injury"], "not earlier than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "governor", "call out militia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "governor", "inform legislature on state condition and recommend", [], [], "at least once per regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.power, "governor", "fill vacancy in state or county office", [], ["otherwise provided in constitution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "attorney general", "request supreme court opinion on initiative petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "justices of supreme court", "permit hearing and render opinion by April 1", [], [], "by April 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "provide for Department of Veterans' Affairs by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor and cabinet", "head of Department of Veterans' Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "legislature", "create Department of Elderly Affairs by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "comply with Article IV Section 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "governor and cabinet", "establish necessary budget reductions during revenue shortfalls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and cabinet", "implement necessary reductions for executive budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief justice of supreme court", "implement necessary reductions for judicial budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker of house; senate president", "implement necessary reductions for legislative budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor, cabinet, chief justice, presiding", "comply with Article III Section 19(h)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "lieutenant governor", "office of lieutenant governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "perform duties assigned by governor or law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "lieutenant governor", "becomes governor upon vacancy in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe further succession to governor by law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "successor", "serve for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "lieutenant governor", "acts as governor upon impeachment or incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe further succession as acting governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "determine incapacity and restoration of capacity", ["written suggestion by designated officials"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "establish incapacity or restoration by certificate", [], [], "", "", "for physical reasons", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "cabinet", "composed of attorney general, CFO, and commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet members", "exercise powers and perform duties prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor's vote", "deemed to prevail in tie vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "attorney general", "chief state legal officer", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "office of attorney general", "position of statewide prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "statewide prosecutor", "concurrent jurisdiction with state attorneys", [], [], "", "", "two or more judicial circuits", [], ""⟩,
        ⟨.procedure, "attorney general", "appoint statewide prosecutor from judicial nominating recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "chief financial officer", "chief fiscal officer of the state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief financial officer", "settle and approve accounts; keep funds, securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "commissioner of agriculture", "supervise matters pertaining to agriculture", [], ["as otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.establishment, "state board of administration", "governor, CFO, and attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.establishment, "trustees of internal improvement", "governor, CFO, attorney general, and commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.establishment, "Department of Law Enforcement", "governor, CFO, attorney general, and commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Department of Law Enforcement", "Office of Domestic Security and Counterterrorism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Domestic Security", "provide support for terrorism investigation and prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "electors", "choose governor, lieutenant governor, cabinet members", [], [], "even years not divisible by four", "", "", [], ""⟩,
        ⟨.procedure, "candidates for governor", "may run in primary without lieutenant governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and lieutenant governor", "form joint candidacies in general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "governor, lieutenant governor, cabinet", "be electors aged 30 residing seven years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "be member of Florida bar five years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former two-term governor", "be elected governor for succeeding term", ["served over six years in terms"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "legislature", "allot executive functions among at most 25", [], [], "", "25 departments", "", [], ""⟩,
        ⟨.procedure, "legislature", "place departments under supervision of designated officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "legislature", "require senate confirmation or cabinet approval", [], [], "", "", "designated statutory office", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "licensing boards", "assigned to departments; members have fixed terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing board members", "subject to removal only for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "governor", "suspend designated officers by executive order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "fill suspended office by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "reinstate suspended officer before removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "senate", "remove from office or reinstate suspended official", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "senate", "convene in special session by president or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "governor", "suspend indicted municipal officer; fill by appointment", [], ["powers vested elsewhere"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "governor", "suspend fines; grant reprieves up to 60", [], ["treason", "impeachment conviction"], "", "60 days", "", [], ""⟩,
        ⟨.power, "governor", "grant pardons, restore rights, commute punishment", ["approval of two cabinet members"], ["treason", "impeachment conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "governor", "grant reprieves until regular session adjourns", [], [], "", "", "treason cases", [], ""⟩,
        ⟨.power, "legislature", "grant pardon or further reprieve", [], [], "", "", "treason cases", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "legislature", "create parole and probation commission by law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature", "prescribe qualifications, selection, terms up to six", [], [], "", "6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "fish and wildlife conservation commission", "seven members appointed by governor with senate", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "fish and wildlife conservation commission", "exercise regulatory and executive powers over wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "prescribe license fees and violation penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fish and wildlife conservation commission", "establish procedures to ensure adequate due process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "enact laws in aid of commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "enact special hunting or fishing laws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fish and wildlife conservation commission", "exercise management executive powers as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate wildlife license fee revenue to commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "appropriate marine license fee revenue as provided", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "fish and wildlife conservation commission", "independent agency having own staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fish and wildlife conservation commission", "regulate air and water pollution", [], ["provided by general law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Const.TIV.N0
