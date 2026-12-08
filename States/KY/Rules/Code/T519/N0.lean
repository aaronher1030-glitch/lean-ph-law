import UsLaw.Kernel.Norm
import States.KY.Code.T519.S0

namespace States.KY.Rules.Code.T519.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T519.«s519.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T519.«s519.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T519.«s519.022»
noncomputable abbrev x3 : Sec := States.KY.Code.T519.«s519.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T519.«s519.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T519.«s519.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T519.«s519.055»
noncomputable abbrev x7 : Sec := States.KY.Code.T519.«s519.060»
noncomputable abbrev x8 : Sec := States.KY.Code.T519.«s519.070»
noncomputable abbrev x9 : Sec := States.KY.Code.T519.«s519.080»
noncomputable abbrev x10 : Sec := States.KY.Code.T519.«s519.082»
noncomputable abbrev x11 : Sec := States.KY.Code.T519.«s519.084»

noncomputable def c_s519_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions", "apply in this chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Benefit", "gain or advantage to beneficiary or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Emergency response", "multi-responder response jeopardizing public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x0, "3", some 4⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.definition, "First responder", "peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.definition, "First responder", "fire personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 7⟩, [⟨.definition, "First responder", "emergency medical services personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 8⟩, [⟨.definition, "First responder", "private not-for-profit rescue personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.definition, "Governmental function", "authorized activity undertaken for governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.definition, "Public record", "documentary materials prepared or retained by agency", [], ["unfunded private records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 12⟩, [⟨.definition, "Public servant", "officer or employee of state or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 13⟩, [⟨.definition, "Public servant", "person exercising public officer functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/c", some 14⟩, [⟨.definition, "Public servant", "governmental advisor or consultant", [], ["witnesses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/d", some 15⟩, [⟨.definition, "Public servant", "person elected or appointed as public servant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s519_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "any person", "obstruct governmental function using violence or force", ["intentionally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.exemption, "passive noncompliance", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.exemption, "obstruction of unlawful public action", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.exemption, "obstruction of arrest", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.penalty, "obstructing governmental operations", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s519_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "First responder", "meaning under KRS 507.070, including specified police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Harass", "intentional course of conduct causing emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.prohibition, "approaching person", "remain within 25 feet to impede duties", ["warned by first responder", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.prohibition, "approaching person", "remain within 25 feet to threaten harm", ["warned by first responder", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.prohibition, "approaching person", "remain within 25 feet to harass", ["warned by first responder", "knowingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [⟨.penalty, "impeding a first responder", "Class B misdemeanor", [], [], "first offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [⟨.penalty, "impeding a first responder", "Class A misdemeanor", [], [], "second or third offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 10⟩, [⟨.penalty, "impeding a first responder", "Class D felony", [], [], "subsequent offense", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s519_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "person", "solicit or accept benefit to refrain from prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "person", "confer or offer benefit to refrain from prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "defendant", "defense if benefit believed due as restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.penalty, "compounding a crime", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s519_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "person", "cause false alarm resulting in emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "person", "report nonexistent offense to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.prohibition, "person", "furnish information knowing one has none", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.prohibition, "person", "give false information to implicate another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.prohibition, "person", "circulate false emergency report resulting in emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [⟨.penalty, "falsely reporting incident under (1)(b)-(d)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.penalty, "falsely reporting incident under (1)(a) or (e)", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 10⟩, [⟨.power, "prosecutor", "prosecute where defendant resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 11⟩, [⟨.power, "prosecutor", "prosecute where false report was communicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 12⟩, [⟨.power, "prosecutor", "prosecute where emergency response occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x4, "4/a/1", some 15⟩, [⟨.duty, "court", "order restitution to responding agency for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 16⟩, [⟨.duty, "court", "order restitution to person damaged by response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 17⟩, [⟨.effect, "restitution order", "treated as civil judgment for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s519_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "impersonate public servant or represent agency falsely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "impersonating a public servant", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s519_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "impersonate peace officer or represent law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "impersonating a peace officer", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "peace officer", "peace officer as defined in KRS 446.010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s519_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "person", "knowingly make false entry in public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "person", "intentionally destroy or impair public record without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.prohibition, "person", "intentionally refuse to deliver public record upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.penalty, "tampering with public records", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s519_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "tamper with electronic prisoner monitoring device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "tampering with prisoner monitoring device", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s519_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "conspire", "criminal conspiracy under KRS 506.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "facilitates", "criminal facilitation under KRS 506.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "General Assembly", "LRC, House, Senate, committee or task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "legislative building", "Capitol, Annex, or structure for legislative business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "person", "person other than legislator, staff, or officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s519_082 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "person", "engage in disruptive conduct in legislative building", ["intent to disrupt General Assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "disruptive conduct", "disrupts, impedes, or prevents General Assembly business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.penalty, "interference with legislative proceeding, first degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.penalty, "interference with legislative proceeding, first degree", "Class D felony", ["third or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [⟨.exemption, "person", "assembly in traditional public forums not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.exemption, "person", "attendance at legislative meetings not prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s519_084 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "person", "enter or remain in legislative chamber or room", ["intent to disrupt General Assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "person", "impede movement of legislator, officer, or staff", ["intent to disrupt General Assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.penalty, "interference with legislative proceeding, second degree", "Class B misdemeanor; Class A for subsequent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.exemption, "person", "assembly in traditional public forums not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.exemption, "person", "attendance at legislative meetings not prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s519_010, c_s519_020, c_s519_022, c_s519_030, c_s519_040, c_s519_050, c_s519_055, c_s519_060, c_s519_070, c_s519_080, c_s519_082, c_s519_084]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s519_010, c_s519_020, c_s519_022, c_s519_030, c_s519_040, c_s519_050, c_s519_055, c_s519_060, c_s519_070, c_s519_080, c_s519_082, c_s519_084].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T519.N0
