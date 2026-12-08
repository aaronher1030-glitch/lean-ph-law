import UsLaw.Kernel.Norm
import States.NV.Code.T455C.S0

namespace States.NV.Rules.Code.T455C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T455C.«s455C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T455C.«s455C.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T455C.«s455C.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T455C.«s455C.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T455C.«s455C.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T455C.«s455C.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T455C.«s455C.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T455C.«s455C.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T455C.«s455C.085»
noncomputable abbrev x9 : Sec := States.NV.Code.T455C.«s455C.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T455C.«s455C.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T455C.«s455C.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T455C.«s455C.112»
noncomputable abbrev x13 : Sec := States.NV.Code.T455C.«s455C.115»
noncomputable abbrev x14 : Sec := States.NV.Code.T455C.«s455C.120»
noncomputable abbrev x15 : Sec := States.NV.Code.T455C.«s455C.125»
noncomputable abbrev x16 : Sec := States.NV.Code.T455C.«s455C.130»
noncomputable abbrev x17 : Sec := States.NV.Code.T455C.«s455C.140»
noncomputable abbrev x18 : Sec := States.NV.Code.T455C.«s455C.150»
noncomputable abbrev x19 : Sec := States.NV.Code.T455C.«s455C.155»
noncomputable abbrev x20 : Sec := States.NV.Code.T455C.«s455C.160»

noncomputable def c_s455C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 455C.020 to 455C.085", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Boiler", "closed vessel heating water or generating steam", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Boiler inspector", "person who inspects boilers and pressure vessels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Certificate", "certificate issued pursuant to NRS 455C.110", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Division", "Division of Industrial Relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Elevator", "elevator, dumbwaiter, escalator, moving walk, wheelchair lift", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Elevator mechanic", "person installing, maintaining, or repairing elevators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Pressure vessel", "vessel obtaining pressure externally or by heat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Water heater", "appliance designed to supply hot water", [], [], "", "maximum 210 degrees F", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s455C_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "water heater", "chapter and regulations inoperative", ["input, temperature, capacity limits not exceeded"], [], "", "199999 Btu/hr, 210 F, 120 gal", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s455C_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "owner of boiler, elevator, vessel", "obtain permit from Division before operating", [], ["Division provides exemption"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "Division", "adopt standards and procedures regulations", [], [], "", "", "boilers, elevators, pressure vessels", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 4⟩, [⟨.power, "Division", "adopt inspection requirements regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.power, "Division", "adopt certificate issuance and renewal regulations", [], [], "", "", "boiler inspectors and elevator mechanics", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.power, "Division", "adopt disciplinary grounds and fine regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x11, "4", some 11⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 12⟩, [⟨.power, "Division", "adopt compliance notice and enforcement regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 13⟩, [⟨.power, "Division", "adopt administrative fine regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 14⟩, [⟨.power, "Division", "adopt permit suspension or revocation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s455C_112 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Division", "adopt regulations for water heater equipment", [], ["NRS 455C.090"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Division", "consult with Deputy Administrator before adopting regulations", [], [], "before adopting regulation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Division", "prescribe necessary fees by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.duty, "Division", "base prescribed fees on actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.duty, "Division", "use collected fees to reduce assessments", [], [], "", "", "NRS 232.680", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455C_125 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Division", "implement process for criminal history review petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Division", "inform person of disqualification determination", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.power, "Division", "rescind qualification or disqualification determination", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Division", "provide instructions to remedy disqualification determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "resubmit petition", ["remedies disqualification", "after receiving instructions"], [], "at least 6 months after", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.permission, "person", "petition Division at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.permission, "person", "submit new petition", [], [], "at least 2 years after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "Division", "impose petition fee up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "Division", "waive fees or allow coverage by grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 7⟩, [⟨.power, "Division", "post certificate requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 8⟩, [⟨.power, "Division", "post disqualifying crimes list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 9⟩, [⟨.power, "Division", "request criminal history record from petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a", some 10⟩, [⟨.duty, "Division", "require criminal history report from Central Repository", ["Division requests criminal history record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 11⟩, [⟨.duty, "Division", "require criminal history report from FBI", ["Division requests criminal history record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 13⟩, [], true⟩,
    ⟨⟨x15, "10/a", some 14⟩, [⟨.duty, "Division", "report number of petitions to LCB Director", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/b", some 15⟩, [⟨.duty, "Division", "report number of disqualification determinations to Director", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/c", some 16⟩, [⟨.duty, "Division", "report reasons for determinations to Director", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/d", some 17⟩, [⟨.duty, "Division", "report other requested or helpful information", [], [], "by 20th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 18⟩, [⟨.duty, "Director", "transmit compilation to Legislative Commission quarterly", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s455C_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "certificate applicant", "submit completed, signed child support statement", [], [], "", "", "issuance or renewal", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "Division", "include statement in application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "Division", "include statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.prohibition, "Division", "issue or renew certificate", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.prohibition, "Division", "issue or renew certificate", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.duty, "Division", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455C_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "certificate applicant", "include social security number in application", [], [], "", "", "issuance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455C_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "Division", "deem certificate suspended after 30 days", ["court order received under NRS 425.540"], ["compliance letter received under NRS 425.550"], "after 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Division", "reinstate suspended certificate", ["compliance letter received under NRS 425.550"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455C_155 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "renewal applicant", "indicate if holding state business license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "include business ID number if licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.prohibition, "Division", "renew certificate", ["applicant fails to submit required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/b/1", some 4⟩, [⟨.prohibition, "Division", "renew certificate", ["debt owed State Controller", "not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 5⟩, [⟨.prohibition, "Division", "renew certificate", ["debt owed State Controller", "no payment agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/3", some 6⟩, [⟨.prohibition, "Division", "renew certificate", ["debt owed State Controller", "validity not disproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 8⟩, [⟨.definition, "Agency", "definition ascribed in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 9⟩, [⟨.definition, "Debt", "definition ascribed in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s455C_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "any person", "install, maintain, alter, repair elevator uncertified", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "Division", "exempt person performing certain elevator acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s455C_010, c_s455C_020, c_s455C_030, c_s455C_040, c_s455C_050, c_s455C_060, c_s455C_070, c_s455C_080, c_s455C_085, c_s455C_090, c_s455C_100, c_s455C_110, c_s455C_112, c_s455C_115, c_s455C_120, c_s455C_125, c_s455C_130, c_s455C_140, c_s455C_150, c_s455C_155, c_s455C_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s455C_010, c_s455C_020, c_s455C_030, c_s455C_040, c_s455C_050, c_s455C_060, c_s455C_070, c_s455C_080, c_s455C_085, c_s455C_090, c_s455C_100, c_s455C_110, c_s455C_112, c_s455C_115, c_s455C_120, c_s455C_125, c_s455C_130, c_s455C_140, c_s455C_150, c_s455C_155, c_s455C_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T455C.N0
