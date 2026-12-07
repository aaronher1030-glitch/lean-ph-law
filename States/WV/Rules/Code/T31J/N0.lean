import UsLaw.Kernel.Norm
import States.WV.Code.T31J.S0

namespace States.WV.Rules.Code.T31J.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T31J.«s31J-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T31J.«s31J-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T31J.«s31J-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T31J.«s31J-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T31J.«s31J-1-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T31J.«s31J-1-6»

noncomputable def c_s31J_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Action or to act", "grant of siting application or written denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Antenna", "apparatus designed for emitting RF radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Antenna equipment", "equipment associated with antenna at same fixed location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Antenna facility", "antenna and associated antenna equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Applicant", "person or entity submitting siting application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "Authorization", "approval required prior to personal wireless deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [], true⟩,
    ⟨⟨x0, "_6/1", some 6⟩, [⟨.definition, "Colocation", "mounting antenna on pre-existing structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6/2", some 7⟩, [⟨.definition, "Colocation", "modifying structure for mounting antenna", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7", some 8⟩, [⟨.definition, "Deployment", "placement, construction, or modification of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8", some 9⟩, [⟨.definition, "Facility or personal wireless service facility", "antenna facility or structure used for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_9", some 10⟩, [⟨.definition, "Siting application or application", "written submission requesting authorization for facility deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_10", some 11⟩, [⟨.definition, "Structure", "pole, tower, base station, or building supporting facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31J_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "reviewing authority", "presumed unreasonable if failing timely action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "shot clock period", "presumptively reasonable period plus tolling period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "c", some 4⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 5⟩, [⟨.effect, "applicant", "triggers review timeframe upon first required step", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/A", some 6⟩, [⟨.effect, "presumptively reasonable period", "90 days for colocation on existing structure", [], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/B", some 7⟩, [⟨.effect, "presumptively reasonable period", "150 days for new structure deployment", [], [], "150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 8⟩, [⟨.effect, "applicant", "triggers review timeframe upon submitting eligible documentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewing authority", "define first procedural step as multiple steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 11⟩, [⟨.effect, "tolling period", "period specified herein", [], ["written agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x1, "d/1/A", some 13⟩, [⟨.procedure, "reviewing authority", "calculate tolling from day after incomplete notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1/B", some 14⟩, [⟨.procedure, "applicant", "end tolling when submitting complete information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1/C", some 15⟩, [⟨.effect, "tolling for initial application", "applies only if notice given within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x1, "d/2/A", some 17⟩, [⟨.procedure, "siting authority", "calculate resubmission tolling from day after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2/B", some 18⟩, [⟨.procedure, "applicant", "end resubmission tolling upon complete submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2/C", some 19⟩, [⟨.effect, "tolling for resubmitted application", "applies only if notice given within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 20⟩, [⟨.procedure, "reviewing authority", "calculate shot clock date forward from submission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shot clock date", "next business day if landing on holiday", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business day", "day not weekend or WV legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 21⟩, [⟨.effect, "siting application", "deemed granted upon failure to act timely", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "notify authority in writing for deemed grant", [], [], "after review period expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 22⟩, [⟨.prohibition, "reviewing authority", "impose fees exceeding actual reasonable review costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s31J_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/_1", some 1⟩, [⟨.definition, "base station", "structure or equipment enabling authorized wireless communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_1/A", some 2⟩, [⟨.effect, "base station", "includes equipment associated with wireless communications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_1/B", some 3⟩, [⟨.effect, "base station", "includes radio transceivers, antennas, cables, and power supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_1/C", some 4⟩, [⟨.effect, "base station", "includes non-tower approved structures housing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_1/D", some 5⟩, [⟨.effect, "base station", "excludes structures not supporting base station equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_2", some 6⟩, [⟨.definition, "concealment element", "stealth design elements making facility appear non-telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_3", some 7⟩, [⟨.definition, "colocation", "mounting transmission equipment on eligible support structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_4", some 8⟩, [⟨.definition, "eligible facilities request", "request modifying structure without substantial change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_4/A", some 9⟩, [⟨.effect, "eligible facilities request", "includes colocation of new transmission equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_4/B", some 10⟩, [⟨.effect, "eligible facilities request", "includes removal of transmission equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_4/C", some 11⟩, [⟨.effect, "eligible facilities request", "includes replacement of transmission equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_5", some 12⟩, [⟨.definition, "eligible support structure", "existing tower or base station at application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_6", some 13⟩, [⟨.definition, "existing", "reviewed and approved or lawfully constructed unzoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_7", some 14⟩, [⟨.definition, "site", "current boundaries of leased or owned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_8", some 15⟩, [⟨.definition, "substantial change", "modification meeting any listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_8/A", some 16⟩, [⟨.effect, "substantial change", "height increase exceeding specified thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_8/A/i", some 17⟩, [⟨.procedure, "reviewing authority", "measure height change from structure or dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_8/A/ii", some 18⟩, [⟨.effect, "substantial change", "appurtenance protrusion exceeding specified limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_8/A/iii", some 19⟩, [⟨.effect, "substantial change", "exceeding equipment cabinet limits on ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_8/A/iv", some 20⟩, [⟨.effect, "substantial change", "excavation or deployment outside current site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_8/A/v", some 21⟩, [⟨.effect, "substantial change", "defeats concealment elements of support structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_8/A/vi", some 22⟩, [⟨.effect, "substantial change", "non-compliance with siting approval conditions", [], ["non-compliance within 47 CFR 1.40001 thresholds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_9", some 23⟩, [⟨.definition, "transmission equipment", "equipment facilitating transmission for authorized wireless communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/_10", some 24⟩, [⟨.definition, "tower", "structure built primarily to support authorized antennas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 25⟩, [⟨.duty, "state or local government", "approve wireless facility modification application", ["request does not substantially change dimensions", "request involves colocation, removal, or replacement", "request meets section requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 26⟩, [], true⟩,
    ⟨⟨x2, "b/2", some 27⟩, [], true⟩,
    ⟨⟨x2, "b/2/A", some 28⟩, [], true⟩,
    ⟨⟨x2, "b/2/B", some 29⟩, [], true⟩,
    ⟨⟨x2, "b/2/C", some 30⟩, [], true⟩,
    ⟨⟨x2, "b/3", some 31⟩, [], true⟩,
    ⟨⟨x2, "c", some 32⟩, [⟨.power, "reviewing authority", "require documentation reasonably related to section requirements", ["applicant asserts coverage in writing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewing authority", "require other documentation or business need justifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 33⟩, [⟨.prohibition, "reviewing authority", "impose fees exceeding actual reasonable review costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 34⟩, [⟨.duty, "reviewing authority", "approve application within 60 days", [], ["authority determines application not covered"], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 35⟩, [⟨.procedure, "reviewing authority", "calculate review period starting on application filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "60-day period", "tolled only by mutual agreement or incompleteness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review timeframe", "not tolled by application review moratorium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/1", some 36⟩, [⟨.duty, "state or local government", "provide written notice delineating missing items", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 37⟩, [⟨.effect, "timeframe for review", "resumes upon applicant's supplemental submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/3", some 38⟩, [⟨.duty, "state or local government", "notify applicant of insufficient supplemental submission", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "state or local government", "specify new missing documents in subsequent notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 39⟩, [⟨.effect, "unacted request", "deemed granted upon expiration of timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deemed grant", "effective only upon applicant's written notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s31J_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state", "adopts TIA 222 Standard of IBC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31J_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "applicants and reviewing authorities", "bring claims in court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31J_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "prior laws", "unaffected by this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31J_1_1, c_s31J_1_2, c_s31J_1_3, c_s31J_1_4, c_s31J_1_5, c_s31J_1_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31J_1_1, c_s31J_1_2, c_s31J_1_3, c_s31J_1_4, c_s31J_1_5, c_s31J_1_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T31J.N0
