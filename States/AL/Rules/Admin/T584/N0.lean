import UsLaw.Kernel.Norm
import States.AL.Admin.T584.S0

namespace States.AL.Rules.Admin.T584.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T584.«s584-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T584.«s584-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T584.«s584-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T584.«s584-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T584.«s584-X-1-.05»

noncomputable def c_s584_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Committee on Alabama Monument Protection", "adopt rules implementing act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s584_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Alter", "modification of monument structure, material, text, imagery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Alter", "installation or action obstructing monument or access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.definition, "Architecturally Significant Building", "historic public building meeting architectural significance criterion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Technical Advisory Review Group", "review building eligibility under federal guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "Committee", "Committee on Alabama Monument Protection under Act 2017-354", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "Controlling Entity", "organization having legal control of specified public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "Memorial Building", "public structure dedicated to honor event, person, group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "Memorial School", "public educational institution dedicated to event, person, group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.definition, "Memorial Street", "public street dedicated to event, person, group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.definition, "Monument", "statue, portrait, or marker dedicated as permanent memorial", [], ["historical markers or temporary plaques"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 11⟩, [⟨.definition, "Otherwise Disturb", "action intentionally diminishing viewing or memorial intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 12⟩, [⟨.exemption, "controlling entity", "installation of approved adjacent contextualizing signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [⟨.definition, "Public Property", "property owned or leased by Alabama public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 14⟩, [⟨.definition, "Relocate", "physically moving structure from original installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 15⟩, [⟨.definition, "Remove", "permanently and physically taking away structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 16⟩, [⟨.definition, "Rename", "changing name to no longer honor original dedication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s584_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "responsible governmental entity", "protect, preserve, care, repair, restore monuments", [], [], "", "", "Code of Ala. 1975, §41-9-233", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.permission, "controlling entity", "routine preventive maintenance without affecting Register", [], [], "", "", "architecturally significant buildings", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.permission, "controlling entity", "repair broken or worn out components", [], [], "", "", "architecturally significant buildings", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.permission, "controlling entity", "replace systems beyond useful life", [], [], "", "", "architecturally significant buildings", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.permission, "controlling entity", "construct additions not affecting Register listing", [], [], "", "", "architecturally significant buildings", [], ""⟩,
        ⟨.duty, "controlling entity", "review proposed additions under Interior's Standards", [], [], "", "", "architecturally significant buildings", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 7⟩, [⟨.permission, "controlling entity", "routine maintenance, repairs, minor compatible changes", [], [], "", "", "memorial buildings", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 8⟩, [⟨.permission, "controlling entity", "renovations and additions maintaining functionality", [], [], "", "", "memorial buildings", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 10⟩, [⟨.permission, "controlling entity", "transfer facility name to comparable facility", ["originally dedicated facility closed or nonfunctioning"], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlling entity", "retain and modify memorial name", ["facility repurposed for comparable public use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 11⟩, [⟨.permission, "controlling entity", "change name portions relating to purpose", [], ["changing dedication name", "inconsistent purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 13⟩, [⟨.permission, "controlling entity", "work to protect, preserve, repair, restore", [], [], "", "", "memorial streets", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 14⟩, [⟨.permission, "controlling entity", "change name portions relating to purpose", [], ["changing dedication name", "inconsistent purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 15⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 16⟩, [⟨.permission, "controlling entity", "work to protect, preserve, repair, restore", [], ["substantively affects content or appearance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 17⟩, [⟨.permission, "controlling entity", "relocate portraits or interior monuments", ["same building, equal visibility and prominence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s584_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "controlling entity", "disturb monument or memorial in place 40+ years", [], ["emergency repairs under subsection 13"], "", "40 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "controlling entity", "request waiver for disturbance", ["in place 20 to 40 years"], [], "", "20 to 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "controlling entity", "request waiver for renaming memorial school", ["in place 20 or more years"], [], "", "at least 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "controlling entity", "submit application for waiver", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "second entity having custody", "endorse controlling entity's waiver application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "second entity having custody", "initiate waiver application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "committee", "adopt waiver application guidelines and make public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.procedure, "controlling entity", "include standard cover form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.procedure, "controlling entity", "include formal resolution seeking waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/1", some 7⟩, [⟨.procedure, "controlling entity", "present formal resolution for public input", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/2", some 8⟩, [⟨.duty, "controlling entity", "publish notice of intent to adopt", [], [], "at least 30 days before consideration", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 9⟩, [⟨.procedure, "controlling entity", "include written statement of purpose with documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 10⟩, [⟨.procedure, "controlling entity", "include written documentation of original dedication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/e", some 11⟩, [⟨.procedure, "controlling entity", "include written commentary from interested organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/f", some 12⟩, [⟨.procedure, "controlling entity", "include statement of newly discovered facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.duty, "committee", "designate Technical Advisory Review Group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Technical Advisory Review Group", "review applications, provide comments and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 14⟩, [⟨.duty, "committee", "annually establish schedule for waiver applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "provide at least one quarterly meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "provide minimum 30 days review time", [], [], "before publishing agenda", "30 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 15⟩, [], true⟩,
    ⟨⟨x3, "8/a", some 16⟩, [⟨.duty, "committee", "publish agenda on Open Meetings website", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b", some 17⟩, [⟨.duty, "committee", "post applications and recommendations on website", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 18⟩, [⟨.duty, "committee", "adopt rules allowing public comment at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 19⟩, [⟨.duty, "committee", "provide formal notification of waiver decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 20⟩, [⟨.effect, "waiver", "deemed granted", ["committee fails to act within 90 days"], [], "within 90 days of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 21⟩, [⟨.permission, "controlling entity", "resubmit waiver application one time with new info", ["waiver denied"], [], "within two-year period", "1 time", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 22⟩, [⟨.permission, "controlling entity", "temporarily relocate or protect memorial without waiver", ["emergency repairs or construction needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/a", some 23⟩, [⟨.duty, "controlling entity", "notify committee in writing of emergency", [], [], "within 10 days of discovery", "", "", [], ""⟩,
        ⟨.duty, "committee", "post emergency notice on website", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/b", some 24⟩, [⟨.duty, "controlling entity", "submit written description of protection actions", [], [], "at least 5 days before starting", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/c", some 25⟩, [⟨.duty, "controlling entity", "provide completion timeline for emergency repairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlling entity", "submit application for waiver", ["repair timeline exceeds one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/d", some 26⟩, [⟨.duty, "controlling entity", "provide notice of completion to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "post notice of completion on website", [], [], "within 3 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s584_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "art and artifacts in collections", "provisions of Act and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.exemption, "building, street, or monument", "provisions of Act and rules", ["under DOT", "interferes with transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.exemption, "building, street, or monument", "provisions of Act and rules", ["under county, municipality, university", "interferes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.exemption, "building, street, or monument", "provisions of Act and rules", ["operated or used by utility", "interferes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.exemption, "building, street, or monument", "provisions of Act and rules", ["under State Port Authority", "interferes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s584_X_1__01, c_s584_X_1__02, c_s584_X_1__03, c_s584_X_1__04, c_s584_X_1__05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s584_X_1__01, c_s584_X_1__02, c_s584_X_1__03, c_s584_X_1__04, c_s584_X_1__05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T584.N0
