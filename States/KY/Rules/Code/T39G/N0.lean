import UsLaw.Kernel.Norm
import States.KY.Code.T39G.S0

namespace States.KY.Rules.Code.T39G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T39G.«s39G.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T39G.«s39G.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T39G.«s39G.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T39G.«s39G.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T39G.«s39G.050»

noncomputable def c_s39G_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Kentucky Office of Homeland Security", "attached to Office of the Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint executive director of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "executive director", "publicize General Assembly findings in materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "prominently display permanent plaque at EOC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "executive director", "establish and chair interagency working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.duty, "executive director", "serve as State Appointed Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.duty, "executive director", "implement homeland security directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.duty, "executive director", "coordinate office efforts with federal DHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [⟨.power, "executive director", "accept and allocate homeland security funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/g", some 8⟩, [⟨.duty, "executive director", "inform General Assembly members of grant process", [], [], "at least 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/g/1", some 9⟩, [], true⟩,
    ⟨⟨x0, "2/g/2", some 10⟩, [], true⟩,
    ⟨⟨x0, "2/g/3", some 11⟩, [], true⟩,
    ⟨⟨x0, "2/g/4", some 12⟩, [], true⟩,
    ⟨⟨x0, "3", some 13⟩, [⟨.power, "executive director", "delegate created responsibilities to executive agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 14⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 15⟩, [⟨.duty, "Kentucky Office of Homeland Security", "develop and publish statewide security strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 16⟩, [⟨.duty, "Kentucky Office of Homeland Security", "develop strategy for allocating funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 17⟩, [⟨.duty, "Kentucky Office of Homeland Security", "urge governments exceed minimum federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 18⟩, [⟨.duty, "Kentucky Office of Homeland Security", "provide incident preparation and volunteer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 19⟩, [⟨.duty, "Kentucky Office of Homeland Security", "administer Kentucky Intelligence Fusion Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f/1", some 21⟩, [⟨.duty, "Kentucky Office of Homeland Security", "form CATS Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f/2", some 22⟩, [⟨.establishment, "CATS Committee", "consists of members from state agencies", [], [], "", "no fewer than 5 agencies", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f/2/a", some 23⟩, [], true⟩,
    ⟨⟨x0, "4/f/2/b", some 24⟩, [], true⟩,
    ⟨⟨x0, "4/f/2/c", some 25⟩, [], true⟩,
    ⟨⟨x0, "4/f/2/d", some 26⟩, [], true⟩,
    ⟨⟨x0, "4/f/3", some 27⟩, [⟨.duty, "CATS Committee", "establish quantitative event evaluation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f/4", some 28⟩, [⟨.power, "state agencies and executive director", "determine membership; appoint other members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f/5", some 29⟩, [⟨.power, "CATS Committee", "elect chair and vice chair", [], [], "", "term of 2 years", "", [], ""⟩,
        ⟨.effect, "majority of committee", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f/6", some 30⟩, [⟨.procedure, "CATS Committee", "meet when called by chair or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/g", some 31⟩, [⟨.power, "Kentucky Office of Homeland Security", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 32⟩, [⟨.duty, "adjutant general or designee", "concurrently notify Governor and executive director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjutant general or designee", "Governor's primary disaster contact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s39G_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Kentucky Office of Homeland Security", "identify and maintain federal funding record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "state departments and cabinets", "submit federal funding record to office", [], [], "by September 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "local governments and taxing districts", "submit federal funding record to ADD", [], [], "by August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "each area development district", "group records by county; submit to DLG", [], [], "by August 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.duty, "Department for Local Government", "submit records to Homeland Security Office", [], [], "by September 20 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.power, "Kentucky Office of Homeland Security", "monitor funds; conduct audits and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.duty, "office, ADDs, and DLG", "educate reporting entities on responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office, ADDs, and DLG", "remind late entities of reporting requirements", ["entity is late in reporting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "Kentucky Office of Homeland Security", "notify chief executive officers of grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39G_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "executive director of Homeland Security", "submit annual written report", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "executive director of Homeland Security", "assess Commonwealth preparedness in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "executive director of Homeland Security", "identify priority needs, improvements, overall progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "executive director of Homeland Security", "provide record of federal homeland funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Auditor of Public Accounts", "conduct examination of revenues and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor of Public Accounts", "conduct audits", ["examination findings warrant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor of Public Accounts", "submit examination and audit reports", [], [], "no later than January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.duty, "executive director of Homeland Security", "provide quarterly funds report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x2, "5/b/1", some 7⟩, [⟨.duty, "executive director of Homeland Security", "identify amount and specific source received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/2", some 8⟩, [⟨.duty, "executive director of Homeland Security", "identify expenditures by amount, recipient, use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/3", some 9⟩, [⟨.duty, "executive director of Homeland Security", "identify balance of funds remaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 10⟩, [⟨.duty, "executive director of Homeland Security", "submit initial quarterly report", [], [], "by October 15, 2006", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39G_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Kentucky 911 Services Board", "attached to Office of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39G_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Kentucky Intelligence Fusion Center", "created within Office of Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "Kentucky Intelligence Fusion Center", "collaboration between office, public agencies, private", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s39G_010, c_s39G_020, c_s39G_030, c_s39G_040, c_s39G_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39G_010, c_s39G_020, c_s39G_030, c_s39G_040, c_s39G_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T39G.N0
