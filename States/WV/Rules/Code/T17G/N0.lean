import UsLaw.Kernel.Norm
import States.WV.Code.T17G.S0

namespace States.WV.Rules.Code.T17G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T17G.«s17G-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T17G.«s17G-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T17G.«s17G-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T17G.«s17G-2-1»
noncomputable abbrev x4 : Sec := States.WV.Code.T17G.«s17G-2-2»
noncomputable abbrev x5 : Sec := States.WV.Code.T17G.«s17G-2-3»

noncomputable def c_s17G_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Gross data", "aggregate data regarding section two information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Law-enforcement agency", "agency with officers authorized to regulate traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Minority group", "individuals of any ethnic descent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17G_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "law-enforcement officer", "prepare report on traffic stop", [], ["nonviolation stops"], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement officer", "provide report to employing law-enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer failure to report profiling data", "does not affect traffic citation validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "d", some 3⟩, [], true⟩,
    ⟨⟨x1, "e", some 4⟩, [], true⟩,
    ⟨⟨x1, "f", some 5⟩, [], true⟩,
    ⟨⟨x1, "g", some 6⟩, [], true⟩,
    ⟨⟨x1, "h", some 7⟩, [], true⟩,
    ⟨⟨x1, "i", some 8⟩, [], true⟩,
    ⟨⟨x1, "j", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17G_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "law-enforcement officer", "not civilly liable for inaccurate traffic recording", ["recorded traffic stop information in good faith"], ["unconstitutional unreasonable intentional or reckless conduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17G_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Division of Motor Vehicles", "provide traffic stop data collection forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17G_2_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "law-enforcement agency", "report traffic stop data to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Division of Motor Vehicles", "notify noncompliant agency by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "withhold state-controlled funds from noncompliant agency", ["agency continues noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17G_2_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "Director of Crime Delinquency Corrections", "propose rules for manner of reporting", [], [], "", "", "in consultation with DMV", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.power, "Director of Crime Delinquency Corrections", "propose rules promulgating data collection forms", [], [], "", "", "in consultation with DMV", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.power, "Director of Crime Delinquency Corrections", "propose rules for warning citation reporting", [], [], "", "", "in consultation with DMV", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.power, "Director of Crime Delinquency Corrections", "propose rules for officer data training", [], [], "", "", "in consultation with DMV", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.power, "Director of Crime Delinquency Corrections", "propose rules for reporting back to agencies", [], [], "", "", "in consultation with DMV", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.power, "Director of Crime Delinquency Corrections", "propose rules limiting data solely to chapter", [], [], "", "", "in consultation with DMV", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.power, "Director of Crime Delinquency Corrections", "propose rules protecting officer identities", [], [], "", "", "in consultation with DMV", [], ""⟩], true⟩,
    ⟨⟨x5, "a/8", some 8⟩, [⟨.power, "Director of Crime Delinquency Corrections", "propose rules for gross data methodology", [], [], "", "", "in consultation with DMV", [], ""⟩], true⟩,
    ⟨⟨x5, "a/9", some 9⟩, [⟨.power, "Director of Crime Delinquency Corrections", "propose rules analyzing stops and searches", [], [], "", "", "in consultation with DMV", [], ""⟩], true⟩,
    ⟨⟨x5, "a/10", some 10⟩, [⟨.power, "Director of Crime Delinquency Corrections", "propose rules for data reporting protocols", [], [], "", "", "in consultation with DMV", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 11⟩, [⟨.duty, "Director of Crime Delinquency Corrections", "publish annual report and provide copies", [], [], "annually on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 12⟩, [⟨.effect, "sections 17G-1-2, 17G-1-3, and 17G-2-2", "effective December 31, 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 13⟩, [⟨.effect, "chapter 17G", "no force or effect after June 30, 2009", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s17G_1_1, c_s17G_1_2, c_s17G_1_3, c_s17G_2_1, c_s17G_2_2, c_s17G_2_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17G_1_1, c_s17G_1_2, c_s17G_1_3, c_s17G_2_1, c_s17G_2_2, c_s17G_2_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T17G.N0
