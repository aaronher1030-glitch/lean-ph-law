import UsLaw.Kernel.Norm
import States.NV.Code.T376A.S0

namespace States.NV.Rules.Code.T376A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T376A.«s376A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T376A.«s376A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T376A.«s376A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T376A.«s376A.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T376A.«s376A.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T376A.«s376A.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T376A.«s376A.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T376A.«s376A.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T376A.«s376A.080»

noncomputable def c_s376A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "open-space land", "undeveloped natural landscape including designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "open-space plan", "county plan for open-space land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.definition, "open-space use", "preservation of natural or scenic resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.definition, "open-space use", "protection of streams, watersheds, and habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.definition, "open-space use", "maintenance of flood control features except dams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.definition, "open-space use", "preservation of historic resources and sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 7⟩, [⟨.definition, "open-space use", "development of recreational sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s376A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "board of county commissioners", "adopt open-space plan", [], [], "", "", "county population under 700,000", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "provide for open-space development for 20 years", ["open-space plan is adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "provide financing for open-space land acquisition", ["open-space plan is adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "board of county commissioners", "provide for open-space land maintenance", ["open-space plan is adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "governing board for regional planning", "find plan conforms with regional plan", [], [], "before county adopts plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 6⟩, [⟨.duty, "board of county commissioners", "send plan to city councils for comment", [], [], "before open-space plan is adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 7⟩, [⟨.duty, "board of county commissioners", "consider and respond to timely city comments", [], [], "comments received within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s376A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "board of county commissioners", "manage title land as open space", ["plan adopted", "city requests for city land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "board of county commissioners", "acquire land and rights for open-space use", ["plan adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.definition, "title held by county or city", "right to acquire clear title by discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s376A_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "board of county commissioners", "hold special election", ["unanimous determination that emergency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "board emergency determination", "conclusive", [], ["fraud or gross abuse shown"], "", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "commence action challenging determination", [], [], "within 15 days of final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "emergency", "unexpected occurrence requiring immediate board action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s376A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board of county commissioners", "impose sales tax up to 0.25 percent", ["pop under 700k", "majority voter approval"], ["as in emergency"], "", "up to 0.25%", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "combine question with 376A.050 or 376A.070 questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "combined sales tax", "must not exceed 0.25 percent", ["tax imposed under section and 376A.050"], [], "", "max 0.25%", "", [], ""⟩,
        ⟨.effect, "tax imposed under section", "applies throughout county including cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "board and city councils", "adopt plan and endorse by resolution", [], [], "before election may occur", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "taxpayer", "pay remittances to Department of Taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "deposit payments with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 5⟩, [⟨.duty, "State Controller", "transfer 1.75 percent to State General Fund", [], [], "monthly", "1.75%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 6⟩, [⟨.duty, "State Controller", "determine net county tax collections", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 7⟩, [⟨.duty, "State Controller", "transfer funds to Intergovernmental Fund; remit", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 8⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 9⟩, [⟨.purpose, "county, city, or district", "use money for open-space fee simple acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 10⟩, [⟨.purpose, "county, city, or district", "use money for open-space development rights acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 11⟩, [⟨.purpose, "county, city, or district", "use money for acquisition trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/d", some 12⟩, [⟨.purpose, "county, city, or district", "use money for acquisition debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/e", some 13⟩, [⟨.purpose, "county, city, or district", "use money for combination of authorized uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 14⟩, [⟨.prohibition, "county, city, or district", "use proceeds for neighborhood/community park or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 15⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 16⟩, [⟨.duty, "money user", "use funds consistently with open-space plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 17⟩, [⟨.duty, "money user", "provide equitable allocation among county and cities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s376A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board of county commissioners", "impose sales tax up to 0.25 percent", ["pop under 700k", "majority voter approval"], ["subsection 2", "as in emergency"], "", "up to 0.25%", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "combine question with 376A.040 or 376A.070 questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "combined sales tax", "must not exceed 0.25 percent", ["tax imposed under section and 376A.040"], [], "", "max 0.25%", "", [], ""⟩,
        ⟨.effect, "tax imposed under section", "applies throughout county including cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "board and city councils", "adopt plan and endorse by resolution", [], [], "before election occurs", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "taxpayer", "pay remittances to Department of Taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "deposit payments with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 5⟩, [⟨.duty, "State Controller", "transfer 1.75 percent to State General Fund", [], [], "monthly", "1.75%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 6⟩, [⟨.duty, "State Controller", "determine net county tax collections", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 7⟩, [⟨.duty, "State Controller", "transfer funds to Intergovernmental Fund; remit", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s376A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board of county commissioners", "include Chapter 374 provisions in tax ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "board of county commissioners", "include provision incorporating future Chapter 374 amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "board of county commissioners", "specify effective date of tax imposition or change", [], [], "first day of quarter 120+ days after", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s376A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "board of county commissioners", "levy ad valorem tax up to 1 cent", ["pop under 700k", "majority voter approval"], [], "", "up to $0.01 per $100", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "combine question with 376A.040 or 376A.050 questions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax imposed under section", "applies throughout county including cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Department of Taxation", "add tax proceeds to county allowed ad-valorem revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "board and city councils", "adopt plan and endorse by resolution", [], [], "before tax is imposed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s376A_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "county, city, or district", "retain or remit tax proceeds for authorized use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.purpose, "county, city, or district", "use money for open-space acquisition planning/administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.purpose, "county, city, or district", "use money for open-space operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.prohibition, "county, city, or district", "use proceeds for neighborhood/community park or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 6⟩, [⟨.duty, "money user", "use funds consistently with open-space plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 7⟩, [⟨.duty, "money user", "provide equitable allocation among county and cities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s376A_010, c_s376A_020, c_s376A_030, c_s376A_035, c_s376A_040, c_s376A_050, c_s376A_060, c_s376A_070, c_s376A_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s376A_010, c_s376A_020, c_s376A_030, c_s376A_035, c_s376A_040, c_s376A_050, c_s376A_060, c_s376A_070, c_s376A_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T376A.N0
