import UsLaw.Kernel.Norm
import States.AL.Admin.T710.S0

namespace States.AL.Rules.Admin.T710.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T710.«s710-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T710.«s710-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T710.«s710-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T710.«s710-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T710.«s710-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T710.«s710-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T710.«s710-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T710.«s710-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T710.«s710-X-1-.09»

noncomputable def c_s710_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "bar pilot", "ship captain guiding ships between bar and Port", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Port of Mobile", "has compulsory pilotage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Commission", "decide pilot numbers; manage application process; branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "Commission", "established and organized under Ala Code 33-4-1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "follow Alabama Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.establishment, "Commission", "consists of three members from three categories", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "Commission", "orphan state agency with no state offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.purpose, "Mobile Bar Pilots Association", "private business enterprise distinct from Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.procedure, "any person", "submit requests to Commission Secretary", [], [], "", "", "PO Box 273 Mobile AL", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s710_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "Commission", "operate under Code of Ala 1975 33-4-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "Commission", "operate under Alabama Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s710_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Commission", "maintains no forms, policies, or decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "any person", "petition by letter to the Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider and act upon petition promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "active bar pilot", "annually submit evidence of medical examination", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "active bar pilot", "submit medical examination report", [], [], "within three days of examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Commission", "request immediate medical, mental or drug-free examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "suspend branch pending examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.duty, "licensed bar pilot", "submit drug-free certificate under 46 CFR 16.220", [], [], "every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.duty, "licensed bar pilot", "submit Coast Guard approved drug-free certificate", [], [], "every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 6⟩, [⟨.duty, "licensed bar pilot", "submit Commission-approved drug-free certificate", [], [], "every six months", "", "", [], ""⟩,
        ⟨.duty, "testing entity", "use Coast Guard, DOT, or Commission approved lab", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "failing pilot", "immediate suspension until certificate submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.effect, "33 CFR Part 95", "adopted as regulations of the Commission", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "pilot operating while intoxicated", "immediate and automatic license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 8⟩, [⟨.power, "Commission", "suspend license up to seven days", [], [], "", "up to 7 days", "", [], ""⟩,
        ⟨.power, "Commission", "extend suspension for thirty additional days", [], [], "", "30 additional days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 9⟩, [⟨.duty, "inactive pilot", "complete at least five round trips", [], [], "", ">= 5 trips; >= half night", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s710_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "vessel operator", "exceed six knots in Mobile Harbor", [], [], "", "6 knots", "Mobile Harbor", [], ""⟩,
        ⟨.penalty, "violating pilot, first offense", "warning", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating pilot, second offense", "one-week suspension of state license", [], [], "", "1 week", "", [], ""⟩,
        ⟨.penalty, "violating pilot, third offense", "thirty-day suspension of state license", [], [], "", "30 days", "", [], ""⟩,
        ⟨.penalty, "violating pilot, fourth offense", "revocation of state license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "vessel operator", "serve vessels in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pilot", "report to vessels at specified time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "vessel delay complaints", "subject to review by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pilot", "submit written report stating delay reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.penalty, "pilot", "placed on probation for six months", ["three complaints within one year"], [], "6 months; within 1 year", "3 complaints", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "Commission", "review complaints and exercise discretion during probation", ["further complaints received during probation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s710_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.definition, "Year", "360 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.definition, "Day", "eight hours of watch-standing or day-working", [], [], "", "8 hours", "", [], ""⟩,
        ⟨.effect, "workday on 12-hour schedule", "creditable as 1.5 days of service", [], [], "", "1.5 days", "", [], ""⟩,
        ⟨.effect, "day on vessels >= 150 gross tons", "considered eight hours", [], ["Officer in Charge determines inappropriate"], "", ">= 150 gross tons; >= 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.effect, "one-year's experience", "requires accumulation of 360 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [⟨.effect, "tugboat employee on vessel >= 150 tons", "considered engaged in master duties", [], [], "between Oct 18 2000 and Jun 8 2004", ">= 150 gross tons", "", [], ""⟩,
        ⟨.effect, "tugboat master definition", "repealed effective June 8, 2004", [], [], "effective June 8, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s710_X_1__09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Commission", "maintain Register of Applicants when necessary", [], [], "", "<= 9 applicants", "", [], ""⟩,
        ⟨.purpose, "Commission", "modest Register due to limited resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Commission", "establish open period for apprenticeship applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish open period in Port of Mobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "Commission", "need not accept applications outside open period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Commission", "state maximum number of applications accepted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "select best qualified applicants based on factors", ["applications exceed openings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.other, "Commission", "minimum age of 18 years considered", [], [], "", "minimum 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.other, "Commission", "progress toward statutory qualifications considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.other, "Commission", "cooperation with Commission considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 6⟩, [⟨.other, "Commission", "holding or progress toward licenses considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 7⟩, [⟨.other, "Commission", "appropriate maritime employment and experience considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/6", some 8⟩, [⟨.other, "Commission", "college or maritime academy education considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7", some 9⟩, [⟨.other, "Commission", "written views of Pilots Association considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/8", some 10⟩, [⟨.other, "Commission", "good moral character considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 11⟩, [⟨.power, "Commission", "require applicants or apprentices to update files", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "suspend or drop stale applicant or apprentice", [], [], "after notice and opportunity to respond", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 12⟩, [⟨.effect, "Register of Applicants", "contains Ready Division and Training Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1", some 13⟩, [⟨.effect, "Ready Division", "contains applicants qualified for immediate apprenticeship", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "rank Ready Division in tentatively expected order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 14⟩, [⟨.effect, "Training Division", "contains applicants tentatively qualifying for apprenticeship", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "maintain Training Division in administratively convenient manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "move qualified applicant to Ready Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 15⟩, [⟨.effect, "considered by Commission for apprenticeship", "time when determination of qualification is made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ranking", "creates no vested property interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s710_X_1__01, c_s710_X_1__02, c_s710_X_1__03, c_s710_X_1__04, c_s710_X_1__05, c_s710_X_1__06, c_s710_X_1__07, c_s710_X_1__08, c_s710_X_1__09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s710_X_1__01, c_s710_X_1__02, c_s710_X_1__03, c_s710_X_1__04, c_s710_X_1__05, c_s710_X_1__06, c_s710_X_1__07, c_s710_X_1__08, c_s710_X_1__09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T710.N0
