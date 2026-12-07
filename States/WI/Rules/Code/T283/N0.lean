import UsLaw.Kernel.Norm
import States.WI.Code.T283.S0

namespace States.WI.Rules.Code.T283.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T283.«s283.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T283.«s283.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T283.«s283.11»
noncomputable abbrev x3 : Sec := States.WI.Code.T283.«s283.13»
noncomputable abbrev x4 : Sec := States.WI.Code.T283.«s283.15»
noncomputable abbrev x5 : Sec := States.WI.Code.T283.«s283.16»
noncomputable abbrev x6 : Sec := States.WI.Code.T283.«s283.17»
noncomputable abbrev x7 : Sec := States.WI.Code.T283.«s283.19»
noncomputable abbrev x8 : Sec := States.WI.Code.T283.«s283.21»
noncomputable abbrev x9 : Sec := States.WI.Code.T283.«s283.31»
noncomputable abbrev x10 : Sec := States.WI.Code.T283.«s283.33»
noncomputable abbrev x11 : Sec := States.WI.Code.T283.«s283.35»
noncomputable abbrev x12 : Sec := States.WI.Code.T283.«s283.37»
noncomputable abbrev x13 : Sec := States.WI.Code.T283.«s283.39»
noncomputable abbrev x14 : Sec := States.WI.Code.T283.«s283.41»
noncomputable abbrev x15 : Sec := States.WI.Code.T283.«s283.43»
noncomputable abbrev x16 : Sec := States.WI.Code.T283.«s283.45»
noncomputable abbrev x17 : Sec := States.WI.Code.T283.«s283.47»
noncomputable abbrev x18 : Sec := States.WI.Code.T283.«s283.49»
noncomputable abbrev x19 : Sec := States.WI.Code.T283.«s283.51»
noncomputable abbrev x20 : Sec := States.WI.Code.T283.«s283.53»
noncomputable abbrev x21 : Sec := States.WI.Code.T283.«s283.55»
noncomputable abbrev x22 : Sec := States.WI.Code.T283.«s283.57»
noncomputable abbrev x23 : Sec := States.WI.Code.T283.«s283.59»
noncomputable abbrev x24 : Sec := States.WI.Code.T283.«s283.60»
noncomputable abbrev x25 : Sec := States.WI.Code.T283.«s283.61»
noncomputable abbrev x26 : Sec := States.WI.Code.T283.«s283.62»
noncomputable abbrev x27 : Sec := States.WI.Code.T283.«s283.63»
noncomputable abbrev x28 : Sec := States.WI.Code.T283.«s283.81»
noncomputable abbrev x29 : Sec := States.WI.Code.T283.«s283.82»
noncomputable abbrev x30 : Sec := States.WI.Code.T283.«s283.83»
noncomputable abbrev x31 : Sec := States.WI.Code.T283.«s283.84»
noncomputable abbrev x32 : Sec := States.WI.Code.T283.«s283.85»
noncomputable abbrev x33 : Sec := States.WI.Code.T283.«s283.87»
noncomputable abbrev x34 : Sec := States.WI.Code.T283.«s283.89»
noncomputable abbrev x35 : Sec := States.WI.Code.T283.«s283.91»
noncomputable abbrev x36 : Sec := States.WI.Code.T283.«s283.93»
noncomputable abbrev x37 : Sec := States.WI.Code.T283.«s283.95»

noncomputable def c_s283_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "state of Wisconsin", "restore and maintain water integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "state of Wisconsin", "eliminate pollutant discharge by 1985", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.purpose, "state of Wisconsin", "achieve interim water quality goal by 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.purpose, "state of Wisconsin", "prohibit discharge of toxic pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.purpose, "chapter", "grant department authority to establish discharge system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s283_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "chapter definitions", "apply in this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Biological monitoring", "determination of effects on aquatic life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Construction", "placement, assembly, or installation of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Discharge", "discharge of any pollutant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Discharge of pollutant", "addition of pollutant from point source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Effluent limitation", "restriction on constituents discharged from point sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6m", some 6⟩, [⟨.definition, "Environmental pollution", "contaminating air, land, or waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [⟨.definition, "Municipality", "public entity authorized to handle wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/a", some 9⟩, [⟨.definition, "New source", "point source constructed after performance standard", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 10⟩, [⟨.definition, "New source", "point source constructed after proposed standard", ["standard effective within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "Owner or operator", "person owning or operating point source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "Permit", "permit for discharge of pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "Person", "individual, owner, operator, entity, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 14⟩, [], true⟩,
    ⟨⟨x1, "12/a", some 15⟩, [⟨.definition, "Point source", "discernible, confined, and discrete conveyance", [], ["conveyance of only storm water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/b", some 16⟩, [⟨.definition, "Point source", "discernible discrete conveyance of permitted stormwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 17⟩, [⟨.definition, "Pollutant", "dredged spoil, waste, or substances discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 18⟩, [⟨.definition, "Pollution", "man-made or man-induced alteration of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 19⟩, [⟨.definition, "Schedule of compliance", "remedial measures leading to compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 20⟩, [⟨.definition, "Secretary", "secretary of natural resources or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 21⟩, [⟨.definition, "Toxic pollutants", "pollutants causing death, disease, or malfunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 22⟩, [⟨.definition, "Treatment work", "devices and systems treating or recycling waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 23⟩, [⟨.definition, "Vessel", "watercraft used for water transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 24⟩, [⟨.definition, "Waters of the state", "all surface water or groundwater in Wisconsin", [], ["completely confined on personal property"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s283_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "promulgate effluent limitations and performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "department", "comply with and not exceed federal requirements", [], ["rules concerning permitted storm water discharges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.prohibition, "department", "adopt storm water rules exceeding federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 5⟩, [⟨.power, "department", "promulgate effluent limitations for nitrogen and disinfection", ["federal standards not promulgated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/am", some 6⟩, [⟨.duty, "department", "promulgate effluent limitations concerning phosphorus discharge", ["federal standards not promulgated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.power, "department", "exempt specified types of discharges by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/1", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/b/2", some 9⟩, [], true⟩,
    ⟨⟨x2, "3/b/3", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/b/4", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/b/5", some 12⟩, [], true⟩,
    ⟨⟨x2, "3/c", some 13⟩, [⟨.duty, "department", "establish advisory committee under s. 227.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 14⟩, [⟨.power, "department", "modify effluent limitation to conform with federal standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "modify permit limitation on holder's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 15⟩, [⟨.duty, "publicly owned treatment works", "comply with par. (a) effluent limitations", [], [], "by July 1, 1983", "", "", [], ""⟩,
        ⟨.duty, "other point source", "comply with par. (a) effluent limitations", [], [], "by July 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 16⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 17⟩, [⟨.power, "department", "promulgate toxic effluent standard or prohibition", ["EPA has not promulgated standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a/1", some 18⟩, [], true⟩,
    ⟨⟨x2, "4/a/2", some 19⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 20⟩, [], true⟩,
    ⟨⟨x2, "4/b/1", some 21⟩, [⟨.definition, "identified toxic pollutant", "toxic pollutant on list under s. 283.21(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 22⟩, [⟨.definition, "identified toxic pollutant", "toxic pollutant on list under 33 USC 1317", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/3", some 23⟩, [⟨.definition, "identified toxic pollutant", "substance proposed for toxic pollutant list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 24⟩, [⟨.prohibition, "department", "promulgate standard before toxic list is revised", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate list revision and standard concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 25⟩, [], true⟩,
    ⟨⟨x2, "4/d/1", some 26⟩, [⟨.duty, "department", "specify geographic scope in proposed rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d/2", some 27⟩, [⟨.duty, "department", "consider available removal technologies and alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d/3", some 28⟩, [⟨.duty, "department", "consider economic and social costs and benefits", ["pollutant control level inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 29⟩, [], true⟩,
    ⟨⟨x2, "4/e/1", some 30⟩, [⟨.power, "department", "modify standard to conform to federal standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "modify permit on request of permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e/2", some 31⟩, [⟨.power, "department", "modify standard to conform to federal limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant permit modification request unless inadequate", [], ["inadequate to protect health, safety, welfare"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 32⟩, [⟨.exemption, "water quality based effluent limitation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s283_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "promulgate point source categories list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "point source discharge", "apply best practicable control technology", [], ["public treatment works", "permitted storm water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/b/1/a", some 5⟩, [⟨.duty, "point source discharge", "apply best available technology economically achievable", [], ["public treatment works", "permitted storm water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/1/b", some 6⟩, [⟨.duty, "point source discharge", "apply technology eliminating pollutant discharge", ["department finds elimination achievable", "u:public treatment works", "permitted storm water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 7⟩, [⟨.duty, "point source discharge", "apply pretreatment or section 283.21 requirements", [], ["public treatment works", "permitted storm water"], "", "", "discharging into public treatment works", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 8⟩, [⟨.duty, "point source discharge", "comply with paragraph b limitations", [], [], "by July 1, 1984; s:table 1 toxic pollutants", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 9⟩, [⟨.duty, "point source discharge", "comply with paragraph b limitations", [], [], "within 3 years after established; s:other listed toxic pollutants", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 10⟩, [⟨.duty, "point source discharge", "apply best conventional control technology", [], [], "by July 1, 1984; s:section 1314(a)(4) conventional pollutants", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 11⟩, [⟨.duty, "point source discharge", "comply with paragraph b limitations", [], [], "within 3 years; between 1984-1987; s:other pollutants", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x3, "2/g/1", some 13⟩, [⟨.duty, "point source discharge", "comply with paragraph b requirements", [], [], "by date set before 1987-07-01; s:facility using innovative process", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g/2", some 14⟩, [⟨.definition, "innovative production process", "process replacing capacity yielding significantly greater reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g/3", some 15⟩, [⟨.definition, "innovative control technique", "technique substantially likely achieving significantly greater reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g/4", some 16⟩, [⟨.definition, "innovative system", "system with significantly lower costs potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 17⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 18⟩, [⟨.power, "department", "modify subsection 2 f requirements", ["point source makes satisfactory demonstration", "t:application filed after July 1, 1977"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 20⟩, [], true⟩,
    ⟨⟨x3, "3/b/1/a", some 21⟩, [⟨.duty, "department", "modify subsection 2 f requirements", ["EPA concurs", "compliant with sub 2a/5", "other source unburdened", "water protected", "u:heat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/1/b", some 22⟩, [⟨.duty, "department", "modify subsection 2 f requirements", ["EPA concurs", "compliant with sub 2a/5", "other source unburdened", "water protected", "u:heat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/1/c", some 23⟩, [⟨.duty, "department", "modify subsection 2 f requirements", ["EPA concurs", "compliant with sub 2a/5", "other source unburdened", "water protected", "u:heat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 24⟩, [⟨.right, "owner or operator", "apply for subsection modification", [], [], "only during paragraph b eligibility period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 25⟩, [], true⟩,
    ⟨⟨x3, "3/c/1", some 26⟩, [⟨.procedure, "applicant", "file application under this subsection", [], [], "within 270 days of promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 27⟩, [⟨.effect, "modification application", "does not stay chapter requirement", [], ["department determines no unacceptable risk"], "", "", "", [], ""⟩,
        ⟨.power, "department", "condition stay upon bond or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 28⟩, [⟨.prohibition, "department", "modify toxic pollutant requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 29⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 30⟩, [⟨.duty, "publicly owned treatment works", "secondary treatment", [], [], "by July 1, 1977; u:permitted storm water", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 31⟩, [⟨.duty, "publicly owned treatment works", "apply best practicable waste treatment technology", [], [], "by July 1, 1983; u:permitted storm water", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 32⟩, [⟨.duty, "combined sewer systems", "comply with subs 2a and 5", [], [], "", "", "metropolitan sewerage district treatment works", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 33⟩, [⟨.duty, "department", "establish and require water quality limitations", ["necessary to meet applicable standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require compliance with limitations", [], [], "by 1977-07-01 or later specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 34⟩, [], true⟩,
    ⟨⟨x3, "6/a", some 35⟩, [⟨.power, "department", "modify time limitations for public works", [], ["paragraph d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 36⟩, [⟨.power, "department", "grant time limitation modification", ["construction delayed beyond permittee control", "u:prohibited under paragraph d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 37⟩, [⟨.duty, "department", "grant time limitation modification", ["construction delayed by unavailable funds", "u:prohibited under federal act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 38⟩, [⟨.prohibition, "department", "extend time limitations beyond 1985-12-31", [], ["paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 39⟩, [], true⟩,
    ⟨⟨x3, "7/a", some 40⟩, [⟨.definition, "adaptive management option", "approach achieving water quality compliance via plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 41⟩, [⟨.power, "department", "authorize adaptive management option for permittee", [], [], "", "", "phosphorus or total suspended solids", [], ""⟩,
        ⟨.power, "department", "specify date providing 4 permit terms", [], [], "", "", "phosphorus or total suspended solids", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s283_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "variance", "variance to water quality standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.permission, "permittee", "apply for variance renewal or variance", [], [], "when applying for permit reissuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/am/1", some 4⟩, [⟨.permission, "permittee", "apply for variance from water quality standard", [], [], "within 60 days of reissuance/modification", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/am/2", some 5⟩, [⟨.effect, "limitation and compliance schedule", "not effective pending review or court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other permit provisions", "continue in effect pending review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior permit corresponding provisions", "continue in effect pending final review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.duty, "department", "specify application information by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [⟨.power, "department", "request additional information from permittee", [], [], "within 30 days of application", "", "", [], ""⟩,
        ⟨.duty, "permittee", "provide additional information", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.effect, "application", "not complete until additional information provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 8⟩, [⟨.duty, "department", "deny application", ["permittee fails to provide information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 10⟩, [⟨.duty, "secretary", "issue tentative decision on variance", [], [], "", "", "in permit reissuance notice", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 11⟩, [⟨.duty, "secretary", "issue tentative decision on variance", [], [], "within 120 days of completed application", "", "", [], ""⟩,
        ⟨.duty, "department", "circulate tentative decision to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include statement on designated use effect", ["variance based on sub 4 a 1 a to e"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide 30-day period for written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [], true⟩,
    ⟨⟨x4, "4/a/1", some 14⟩, [⟨.duty, "secretary", "approve or modify and approve variance", ["permittee demonstrates standard infeasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a/1/a", some 15⟩, [], true⟩,
    ⟨⟨x4, "4/a/1/b", some 16⟩, [], true⟩,
    ⟨⟨x4, "4/a/1/c", some 17⟩, [], true⟩,
    ⟨⟨x4, "4/a/1/d", some 18⟩, [], true⟩,
    ⟨⟨x4, "4/a/1/e", some 19⟩, [], true⟩,
    ⟨⟨x4, "4/a/1/f", some 20⟩, [], true⟩,
    ⟨⟨x4, "4/a/2", some 21⟩, [⟨.duty, "secretary", "deny requested variance", ["permittee fails to make demonstration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 22⟩, [⟨.right, "person", "judicial review under subchapter III ch 227", [], ["enumerated sections do not apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4m", some 23⟩, [⟨.duty, "secretary", "rely on federal EPA guidance documents", [], [], "", "", "variances for fish farms", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 24⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 25⟩, [⟨.effect, "variance", "applies only to requesting permittee and pollutant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variance", "does not affect underlying water quality standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 26⟩, [⟨.effect, "variance", "applies for term established by secretary", [], [], "maximum 5 years", "", "", [], ""⟩,
        ⟨.duty, "secretary", "limit term to time necessary for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial and interim limitations", "apply for term of underlying permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 227.51 (2)", "applies to continue permit provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 27⟩, [], true⟩,
    ⟨⟨x4, "5/c/1", some 28⟩, [⟨.duty, "department", "require initial effluent limitation in permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify compliance schedule and interim limitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "set limitations less stringent than categorical/toxic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/2", some 29⟩, [⟨.duty, "department", "require investigation and reports in permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "modify or waive investigation requirements", ["beyond capability or unreasonable under conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/2/a", some 30⟩, [], true⟩,
    ⟨⟨x4, "5/c/2/b", some 31⟩, [], true⟩,
    ⟨⟨x4, "5/d", some 32⟩, [⟨.power, "department", "impose conditions in permit for variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 33⟩, [⟨.prohibition, "department", "renew variance", ["permittee failed to report or comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 34⟩, [⟨.power, "secretary", "delegate decisionmaking authority to department employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 35⟩, [⟨.prohibition, "person", "right to a hearing under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 36⟩, [⟨.duty, "permittee", "comply with least stringent effluent limitation", ["secretary approves variance and department modifies limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 37⟩, [], true⟩,
    ⟨⟨x4, "10/a", some 38⟩, [⟨.exemption, "permittee", "subsections 2 to 5 do not apply", ["department makes limitation less stringent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 39⟩, [⟨.effect, "subsections 2 to 5", "apply", ["department makes limitation more stringent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/c", some 40⟩, [⟨.exemption, "permit action", "section does not apply", [], [], "", "", "incorporating toxic effluent standard or prohibition", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 41⟩, [⟨.duty, "department", "review approved variances", [], [], "", "", "triennial water quality standards review", [], ""⟩,
        ⟨.duty, "department", "receive information regarding variances at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "modify standard or variance accordingly", ["standard to which variance applies is attainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 42⟩, [⟨.duty, "department", "comply with 40 CFR 131.14", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s283_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Basin", "drainage area identified by USGS 8-digit HUC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "Category", "specified class of point sources or POTWs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 3⟩, [⟨.definition, "Existing source", "point source covered by permit on 2010-12-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 4⟩, [⟨.definition, "Major facility upgrade", "addition of new treatment equipment and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 5⟩, [⟨.definition, "Nonpoint source", "meaning given in s. 281.16(1)(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/h/1", some 7⟩, [⟨.definition, "Target value", "annual pounds discharged under TMDL limitation", ["approved TMDL in effect 2014-04-25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h/2", some 8⟩, [⟨.definition, "Target value", "annual pounds discharged at 0.2 mg/L", ["no approved TMDL in effect 2014-04-25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 9⟩, [⟨.definition, "Water quality based effluent limitation", "effluent limitation under s. 283.13(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 10⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 11⟩, [⟨.duty, "department of administration", "determine if attaining standard is not feasible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "make separate determinations for point source categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 13⟩, [⟨.duty, "department of administration", "calculate statewide cost of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 14⟩, [⟨.duty, "department of administration", "calculate statewide per household cost and percentage", [], [], "", "", "publicly owned treatment works", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/4", some 15⟩, [⟨.duty, "department of administration", "determine whether cost causes substantial adverse impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/5", some 16⟩, [⟨.duty, "department of administration", "determine whether cost causes widespread adverse impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 17⟩, [⟨.duty, "department of administration", "make preliminary determination under par. (a)", [], [], "no later than 240th day; after 2014-04-25", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "provide public notice and comment opportunity", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 18⟩, [⟨.duty, "department of administration", "consider comments and make final determination", [], [], "no later than 30th day; after comment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 19⟩, [⟨.duty, "department of administration", "send final determination notice to LRB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/em", some 20⟩, [⟨.duty, "department of natural resources", "seek EPA variance approval under 40 CFR 131", ["DOA determines standard attainment not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 21⟩, [⟨.effect, "DOA determination", "remains in effect until found inaccurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2m", some 22⟩, [⟨.duty, "department", "determine whether sub. (3) review needed", ["variance in effect", "during standard review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 23⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 24⟩, [⟨.duty, "department of administration", "prepare report evaluating if determination accurate", [], [], "within 10 years; no later than September 1", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "consult with permittees and interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 25⟩, [], true⟩,
    ⟨⟨x5, "3/b/1", some 26⟩, [⟨.duty, "department of natural resources", "determine if technology available for stricter limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 27⟩, [⟨.duty, "department of natural resources", "determine if technology available for source category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/3", some 28⟩, [⟨.duty, "department of natural resources", "determine whether reasonably available technology cost-effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/4", some 29⟩, [⟨.duty, "department of natural resources", "provide results of sub. (3m)(a) review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 30⟩, [⟨.duty, "department of administration", "decide whether non-feasibility determination remains accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/cm", some 31⟩, [⟨.duty, "department of natural resources", "decide whether to apply stricter limits", ["DOA decides determination remains accurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 32⟩, [⟨.duty, "department of administration", "provide public notice and comment opportunity", [], [], "within 60 days; for at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 33⟩, [⟨.duty, "department of administration", "consider comments and make final decisions", [], [], "no later than 30th day; after comment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 34⟩, [⟨.duty, "department of administration", "send notice of final decisions to LRB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/g", some 35⟩, [⟨.duty, "department of natural resources", "seek EPA approval for variance renewal", ["DOA decides determination remains accurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3m", some 36⟩, [], true⟩,
    ⟨⟨x5, "3m/a", some 37⟩, [⟨.duty, "department", "review interim effluent limitations every 5 years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "department", "hold public hearing and publish notice", [], [], "at least 45 days; before hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3m/b", some 38⟩, [⟨.duty, "department", "submit review results to EPA", [], [], "within 30 days after review completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3m/c", some 39⟩, [⟨.effect, "variance", "ceases to be available", ["department fails timely review under par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3m/d", some 40⟩, [⟨.effect, "variance", "ceases to be available", ["department fails timely submission under (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3m/e", some 41⟩, [⟨.power, "department", "review interim limits and determine HAC consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 42⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 43⟩, [], true⟩,
    ⟨⟨x5, "4/a/1", some 44⟩, [⟨.right, "permittee", "eligible for phosphorus variance for existing source", ["determination applies to existing source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/2", some 45⟩, [⟨.right, "permittee", "eligible for phosphorus variance for existing source", ["certifies compliance requires major facility upgrade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/3", some 46⟩, [⟨.right, "permittee", "eligible for phosphorus variance for existing source", ["agrees to comply with sub. (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/am/1", some 48⟩, [⟨.duty, "department", "approve variance application", [], ["certification is substantially inaccurate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/am/2", some 49⟩, [⟨.duty, "department", "act on variance application", [], [], "no later than 30th day; after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/am/3", some 50⟩, [⟨.effect, "variance application", "approved", ["department fails to act by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 51⟩, [], true⟩,
    ⟨⟨x5, "4/b/1", some 52⟩, [⟨.permission, "permittee", "apply via permit reissuance application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 53⟩, [⟨.permission, "permittee", "apply within 60 days after reissuance", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/3", some 54⟩, [⟨.permission, "permittee", "apply by requesting modification of pre-2014 permit", ["permit issued before 2014-04-25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/4", some 55⟩, [⟨.permission, "permittee", "request variance as compliance option", ["pre-2014 permit requires compliance options"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 56⟩, [⟨.effect, "phosphorus limitation and compliance schedule", "not effective pending application review", [], [], "until last review day or court order", "", "", [], ""⟩,
        ⟨.effect, "other permit provisions", "continue in effect", [], ["petition submitted under s. 283.63"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 57⟩, [⟨.effect, "variance", "remains in effect until permit reissued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 58⟩, [⟨.prohibition, "any person", "no right to hearing under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f", some 59⟩, [⟨.duty, "permittee", "comply with least stringent effluent limitation", ["variance and modified limitation both exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 60⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 61⟩, [⟨.power, "department", "include performance optimization requirement in permit", [], ["par. (ae), (am), or sub. (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a/1", some 62⟩, [⟨.duty, "department", "require compliance with 0.8 mg/L monthly", [], [], "", "0.8 mg/L", "first permit term", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a/2", some 63⟩, [⟨.duty, "department", "require compliance with 0.6 mg/L monthly", [], [], "", "0.6 mg/L", "second permit term", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a/3", some 64⟩, [⟨.duty, "department", "require compliance with 0.5 mg/L monthly", [], [], "", "0.5 mg/L", "third permit term", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a/4", some 65⟩, [⟨.duty, "department", "require compliance with water quality limitation", [], [], "", "", "fourth permit term", [], ""⟩], true⟩,
    ⟨⟨x5, "6/ae", some 66⟩, [⟨.duty, "department", "count other compliance option permit as variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/am", some 67⟩, [⟨.duty, "department", "include most stringent achievable interim limit", ["permittee certifies major upgrade needed"], ["higher than s. 283.11(3)(am) limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 68⟩, [], true⟩,
    ⟨⟨x5, "6/b/1", some 69⟩, [⟨.duty, "permittee", "make payments to counties under sub. (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/2", some 70⟩, [⟨.duty, "permittee", "enter binding written agreement with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/3", some 71⟩, [⟨.duty, "permittee", "enter approved written agreement with another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 72⟩, [⟨.duty, "department", "include more stringent effluent limitations in permits", ["limitations not consistent with highest attainable condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 73⟩, [], true⟩,
    ⟨⟨x5, "8/a/1", some 75⟩, [⟨.duty, "permittee choosing payments", "make payments to participating basin counties proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee choosing payments", "pay per-pound amount times excess pounds", [], ["exceeds $640,000"], "by March 1 annually", "up to $640,000", "", [], ""⟩,
        ⟨.duty, "department", "direct payments to selected participating counties", ["no basin county participates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/a/2", some 76⟩, [⟨.effect, "per pound payment", "$50 beginning April 25, 2014", [], [], "April 25, 2014", "$50 per pound", "", [], ""⟩,
        ⟨.duty, "department", "adjust per pound payment annually by CPI-U", [], [], "beginning 2015", "", "", [], ""⟩,
        ⟨.effect, "adjusted payment amount", "takes effect for permits reissued April 1", [], [], "April 1", "", "", [], ""⟩,
        ⟨.effect, "per pound payment at reissuance", "applies for term of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/1", some 78⟩, [⟨.duty, "participating county", "use payments for cost sharing, staff, modeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/2", some 79⟩, [⟨.duty, "participating county", "use at least 65 percent for cost-sharing", [], [], "", "at least 65%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/2m", some 80⟩, [], true⟩,
    ⟨⟨x5, "8/b/2m/a", some 81⟩, [⟨.duty, "participating county", "identify highest potential phosphorus reduction projects in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/2m/b", some 82⟩, [⟨.duty, "participating county", "describe completion and evaluation measures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/3", some 83⟩, [⟨.duty, "participating county", "submit annual report to departments and permittees", [], [], "by May 1 of 2nd year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/4", some 84⟩, [⟨.duty, "department", "evaluate submitted annual county reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require permittees to eliminate or reduce payments", ["county not effectively reducing phosphorus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/5", some 85⟩, [⟨.duty, "county", "notify department of nonparticipation", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8m", some 86⟩, [], true⟩,
    ⟨⟨x5, "8m/a", some 87⟩, [⟨.duty, "person constructing project or plan", "comply with performance and technical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8m/b", some 88⟩, [⟨.duty, "person constructing project or plan", "submit annual phosphorus reduction report to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review submitted phosphorus reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate or modify agreement", ["project not effectively reducing phosphorus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 89⟩, [⟨.duty, "department", "comply with 40 CFR 131.14", [], [], "", "", "approving and implementing statewide variance", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89]⟩

noncomputable def c_s283_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "department", "modify proposed thermal effluent limitation", ["satisfactorily demonstrated more stringent than necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "department", "subject modified point source to more stringent limitation", ["all conditions under pars. (a) to (c) apply"], [], "10 years or depreciation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "modification", "commenced after October 18, 1972", [], [], "after October 18, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "modified point source", "meets most stringent limitation under s. 283.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.effect, "limitation under par. (b)", "assures balanced indigenous population protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s283_19 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "department", "promulgate standards of performance by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt no discharge standard where practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "standards of performance", "apply to all new sources within class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "department", "revise standards to reflect technological changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider costs, nonwater quality impacts, energy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "department", "distinguish among classes, types, and sizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "owner or operator of new source", "operate source in violation of standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s283_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "department", "promulgate toxic pollutants list by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "periodically revise, add to, or remove pollutants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider toxicity, persistence, affected organisms in revising", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department determination", "subject to declaratory judgment under s. 227.40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "department", "promulgate toxic effluent standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "take into account toxicity, persistence, and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "department", "promulgate effluent standard for table 1 pollutants", [], [], "within 1 year of EPA standard", "", "", [], ""⟩,
        ⟨.duty, "department", "establish effluent standards for other listed pollutants", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "department", "review and revise standard every 3 years", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "department", "establish effluent standard with ample safety margin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "department", "designate class or category of point sources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "include disposal of dredged material in category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.effect, "effluent standard", "takes effect on specified order date", [], [], "not more than 1 year", "", "", [], ""⟩,
        ⟨.power, "department", "extend effective date up to 3 years", ["compliance within 1 year technologically infeasible"], [], "up to 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.duty, "department", "follow procedures in s. 283.11 (4) (d)", ["EPA has not promulgated toxic standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 9⟩, [⟨.power, "department", "promulgate pretreatment standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 10⟩, [⟨.duty, "department", "specify compliance time up to 3 years", [], [], "up to 3 years", "", "", [], ""⟩,
        ⟨.duty, "department", "establish pretreatment standards preventing interference or passthrough", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner or operator of POTW", "revise pretreatment requirements to reflect toxic removal", ["qualifying POTW treatment conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 11⟩, [⟨.power, "department", "promulgate applicable classes or categories of sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 12⟩, [⟨.duty, "department", "revise pretreatment standards to reflect technological changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s283_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "any person", "discharge pollutant or dispose sludge without permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exempt certain classes of vessels by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.prohibition, "department", "issue permit for warfare agent or radioactive waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.prohibition, "department", "issue permit if Army objects for navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.prohibition, "department", "issue permit if EPA objects in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.prohibition, "department", "issue permit conflicting with waste treatment plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "area-wide waste treatment management plan", "require abandonment of compliant waste facilities", [], ["abandonment represents most efficient method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.power, "department", "issue discharge permit meeting applicable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x9, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x9, "3/d", some 10⟩, [⟨.procedure, "department", "apply more stringent limitations", [], ["subject to sub. (5m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d/1", some 11⟩, [], true⟩,
    ⟨⟨x9, "3/d/2", some 12⟩, [], true⟩,
    ⟨⟨x9, "3/d/3", some 13⟩, [], true⟩,
    ⟨⟨x9, "3/e", some 14⟩, [⟨.procedure, "department", "apply requirements of approved waste treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 15⟩, [⟨.procedure, "department", "apply groundwater protection standards under ch. 160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 16⟩, [⟨.duty, "department", "prescribe permit conditions assuring sub. (3) compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 17⟩, [⟨.effect, "excess discharge", "constitutes violation of permit terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 18⟩, [⟨.duty, "permittee", "report facility expansions and increased discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 19⟩, [⟨.duty, "permittee", "permit department representatives to enter and inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 20⟩, [⟨.duty, "permittee", "maintain and operate control facilities in good order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/e", some 21⟩, [⟨.duty, "department", "modify permit to reflect more stringent toxic standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/f", some 22⟩, [], true⟩,
    ⟨⟨x9, "4/f/1", some 23⟩, [⟨.duty, "POTW permittee", "inform department of new pollutant introductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/f/2", some 24⟩, [⟨.duty, "POTW permittee", "require industrial users to comply with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 25⟩, [⟨.duty, "department", "specify maximum discharge levels in each permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5m", some 26⟩, [⟨.duty, "department", "include 40 CFR 451.11 requirements in CAAP permits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include additional conditions in fish farm permit", [], ["necessary to meet sub. (3) (a)-(f)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "limit fish farm permit conditions to BMPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 27⟩, [⟨.power, "department", "require intake structures reflect best technology available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 28⟩, [⟨.duty, "permittee discharging on land", "pay $100 groundwater fee", [], [], "January 1 annually", "$100", "", [], ""⟩,
        ⟨.duty, "permittee discharging and disposing on land", "pay $200 groundwater fee", [], [], "January 1 annually", "$200", "", [], ""⟩,
        ⟨.appropriation, "department", "credit collected fees to environmental fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 29⟩, [⟨.duty, "CAFO permit holder", "pay annual fee of $345", [], [], "", "$345", "", [], ""⟩,
        ⟨.appropriation, "department", "credit CAFO fees to s. 20.370 (9) (ag)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit annual CAFO fee expenditure report", [], [], "", "", "Joint Finance and standing committees", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s283_33 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "owner or operator", "obtain storm water discharge permit", [], ["sub. (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/am", some 2⟩, [⟨.duty, "owner or operator", "obtain storm water discharge permit", [], ["sub. (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 3⟩, [⟨.duty, "owner or operator", "obtain storm water discharge permit", [], ["sub. (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 4⟩, [⟨.duty, "owner or operator", "obtain storm water discharge permit", [], ["sub. (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/cg", some 5⟩, [⟨.duty, "owner or operator", "obtain storm water discharge permit", ["designated by department", "criteria met"], ["sub. (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/cr", some 6⟩, [⟨.duty, "owner or operator", "obtain storm water discharge permit", ["designated by department", "interconnects with regulated"], ["sub. (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 7⟩, [⟨.duty, "owner or operator", "obtain storm water discharge permit", ["department determines significant or violating"], ["sub. (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m", some 8⟩, [], true⟩,
    ⟨⟨x10, "1m/a", some 9⟩, [], true⟩,
    ⟨⟨x10, "1m/a/1", some 10⟩, [⟨.exemption, "owner or operator", "obtain permit under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/a/2", some 11⟩, [⟨.exemption, "owner or operator", "obtain permit under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/a/3", some 12⟩, [⟨.exemption, "owner or operator", "obtain permit under this section", ["land adjacent to ditch"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/a/4", some 13⟩, [⟨.exemption, "owner or operator", "obtain permit under this section", ["exempted by rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/b", some 14⟩, [⟨.prohibition, "political subdivision", "require local permit for exempted discharge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "political subdivision", "city, village, town, or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/c", some 15⟩, [⟨.effect, "exemptions and local prohibition", "inapplicable to barns or runoff structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 16⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 17⟩, [⟨.duty, "owner or operator", "submit separate sewer permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 18⟩, [⟨.duty, "owner or operator", "submit joint sewer permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 19⟩, [⟨.duty, "owner or operator", "authorize regional authority to apply", ["criteria in subds. 1 to 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/1", some 20⟩, [], true⟩,
    ⟨⟨x10, "2/c/2", some 21⟩, [], true⟩,
    ⟨⟨x10, "2/c/3", some 22⟩, [], true⟩,
    ⟨⟨x10, "3", some 23⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 24⟩, [⟨.power, "department", "issue one or separate MS4 permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 25⟩, [⟨.power, "department", "specify differing requirements in permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 26⟩, [⟨.power, "department", "specify differing conditions or management programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 27⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 28⟩, [⟨.duty, "activity owner or operator", "submit required information to MS4 operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/1", some 29⟩, [⟨.duty, "activity owner or operator", "provide name of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 30⟩, [⟨.duty, "activity owner or operator", "provide contact name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/3", some 31⟩, [⟨.duty, "activity owner or operator", "provide location of discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/4", some 32⟩, [⟨.duty, "activity owner or operator", "provide description of products and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/1", some 34⟩, [⟨.duty, "person releasing storm water", "provide information within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/2", some 35⟩, [⟨.duty, "person not yet releasing", "provide information 180 days prior", [], [], "180 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4m", some 36⟩, [], true⟩,
    ⟨⟨x10, "4m/a", some 37⟩, [⟨.definition, "transportation activity", "meaning given in s. 30.2022 (1g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4m/b/1", some 39⟩, [⟨.duty, "department of natural resources", "issue DOT storm water general permit", [], [], "on or before June 30, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4m/b/2", some 40⟩, [⟨.duty, "department of natural resources", "notify legislative reference bureau of issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative reference bureau", "publish notice in Administrative Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4m/c", some 41⟩, [⟨.prohibition, "department of transportation", "discharge storm water from transportation activity", [], ["individual permit or general permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4m/d", some 42⟩, [⟨.effect, "general permit", "incorporates liaison procedures and statutory rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 43⟩, [⟨.permission, "discharging person", "apply for individual or general permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 44⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 45⟩, [⟨.exemption, "combined sewer system", "covered by permit under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "combined sewer system", "be covered by s. 283.31 permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 46⟩, [⟨.power, "department", "include storm water in s. 283.31 permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 283.31 storm water permit", "considered permit issued under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 47⟩, [⟨.right, "MS4 owner or operator", "petition department to require permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve petition", [], ["permit required under sub. (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7m", some 48⟩, [⟨.duty, "department", "base permit issuance priority on impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 49⟩, [⟨.duty, "department", "promulgate rules for administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require permit for diffused surface drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 50⟩, [], true⟩,
    ⟨⟨x10, "9/a", some 51⟩, [], true⟩,
    ⟨⟨x10, "9/a/1", some 52⟩, [⟨.duty, "department", "promulgate rules setting construction permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a/2", some 53⟩, [⟨.duty, "department", "promulgate rules setting annual permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 54⟩, [⟨.duty, "department", "set fees based on permit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/bm", some 55⟩, [⟨.duty, "permit holder", "pay annual fees on June 30", [], [], "annually on June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/c", some 56⟩, [⟨.appropriation, "department", "credit collected moneys to s. 20.370(9)(bj)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s283_35 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "department", "issue general permit for point sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m", some 1⟩, [], true⟩,
    ⟨⟨x11, "1m/a", some 2⟩, [⟨.power, "department", "issue general permit for vessel ballast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "1m/b/1", some 4⟩, [⟨.duty, "department", "charge $1,200 application fee", [], [], "", "$1,200", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m/b/2", some 5⟩, [⟨.duty, "department", "charge $345 annual fee", [], [], "", "$345", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m/e", some 6⟩, [⟨.effect, "general permit coverage", "valid for 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "department", "renew general permit coverage upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m/f", some 7⟩, [⟨.duty, "department", "credit fees to s. 20.370(4)(aj)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [⟨.duty, "department", "withdraw point source upon owner request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.power, "department", "withdraw point source from general permit", ["any condition in pars. (a)-(e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x11, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x11, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x11, "3/e", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s283_37 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "department", "promulgate rules on permit applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify different requirements for s. 283.31 and 283.33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "new source owner or operator", "submit application at least 180 days prior", [], [], "180 days prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "corporation applicant", "sign application by officer or authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/aL", some 4⟩, [⟨.duty, "LLC applicant", "sign application by member or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 5⟩, [⟨.duty, "partnership applicant", "sign application by general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 6⟩, [⟨.duty, "sole proprietorship applicant", "sign application by proprietor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 7⟩, [⟨.duty, "publicly owned facility applicant", "sign by officer, elected official, or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.duty, "discharger to publicly owned works", "submit discharge report to owner upon request", [], [], "prior to permit application", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of works", "submit discharge reports to department with application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe discharge report form by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.power, "department", "require applicant submit additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.exemption, "general permit eligible point source", "subsections (1) to (5) do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require owner or operator submit discharge information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s283_39 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "department", "promulgate rules for permit application notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "department", "publish notice as class 1 notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "department", "mail notice to requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.procedure, "department", "publish notice via electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.procedure, "department", "publish notice on Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1m", some 5⟩, [⟨.effect, "public notice", "considered provided on website publication date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.duty, "department", "provide minimum 30-day public comment period", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.duty, "department", "retain and consider timely written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.duty, "department", "prescribe notice form and content by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 8⟩, [⟨.procedure, "department", "include applicant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 9⟩, [⟨.procedure, "department", "include brief description of applicant activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/bg", some 10⟩, [⟨.procedure, "department", "include website location of complete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 11⟩, [⟨.procedure, "department", "include receiving waterway name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 12⟩, [⟨.procedure, "department", "include tentative determination to issue/deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/dm", some 13⟩, [⟨.procedure, "department", "include tentative variance decision and effect", ["applicant applied for variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 14⟩, [⟨.procedure, "department", "include description of final determination procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s283_41 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "promulgate procedures notifying agencies of applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "department", "provide EPA up to 90 days", [], [], "not to exceed 90 days", "", "", [], ""⟩,
        ⟨.duty, "department", "give other agencies and states 30 days", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "department", "notify municipalities along downstream return stream", ["Great Lakes basin water return"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s283_43 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "department", "provide facilities for public records inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "department", "make applications, records, and information available", [], [], "", "", "to EPA", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "department", "protect s. 283.55(2)(c) confidential information", [], ["effluent data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.power, "department", "disclose confidential information to EPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s283_45 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "department", "prepare and send requested fact sheet", ["discharge exceeds 500,000 gallons daily"], ["s. 283.33 storm water permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "department", "establish fact sheet contents by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.procedure, "department", "include location sketch or description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.procedure, "department", "include quantitative description of discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.procedure, "department", "include tentative determination statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/d/1", some 6⟩, [⟨.procedure, "department", "include proposed effluent limitations", ["determination to issue made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/2", some 7⟩, [⟨.procedure, "department", "include proposed schedule of compliance", ["determination to issue made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/3", some 8⟩, [⟨.procedure, "department", "include brief description of special conditions", ["determination to issue made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 9⟩, [⟨.procedure, "department", "include receiving waters uses and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 10⟩, [⟨.procedure, "department", "include detailed final determination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 12⟩, [⟨.procedure, "department", "include derivation calculation of water limit", ["water quality limitation proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 13⟩, [⟨.procedure, "department", "include compliance schedule rationale and technologies", ["water quality limitation proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 14⟩, [⟨.procedure, "department", "include mixing zone calculation assumptions", ["water quality limitation proposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s283_47 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "provide background receiving water quality information", ["requested during public comment period"], [], "no later than permit issuance", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not limit open records rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_49 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "department", "provide opportunity to request public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "file hearing request with department", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "department", "hold public hearing on permit application", ["requested by EPA or affected state", "petition of 5 or more persons", "significant public interest deemed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.power, "department", "promulgate hearing procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearings under this section", "not contested cases under s. 227.01(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.procedure, "department", "provide public notice under s. 283.39(1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public notice", "considered provided on s. 283.39(1m) date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.power, "department", "establish notice form and content by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s283_51 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "s. 293.43 hearing provisions", "supersede ss. 283.39, 283.41, 283.49 provisions", ["hearing conducted under s. 293.43"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_53 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "department", "issue permit with initial term over 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "department", "renew permit for up to 5 years", [], ["subject to sub. (3)"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.power, "department", "modify, terminate, or revoke and reissue permit", ["cause exists", "opportunity for hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 6⟩, [⟨.duty, "department", "notify permittee of intent by certified mail", [], ["electronic mail for CAFO plan change"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify information relied upon and explain modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 7⟩, [⟨.duty, "department", "notify agencies and interested public of intent", [], ["CAFO nutrient plan s. 283.39(1)(a) notice"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide 14-day comment period on CAFO modification", [], [], "14 days from s. 283.39(1)(d) notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 8⟩, [⟨.power, "department", "hold public hearing on proposed action", ["significant public interest or 5 petitioners"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "file petition within 14 days of notice", ["CAFO nutrient plan modification"], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 9⟩, [⟨.procedure, "department", "provide public notice under pars. (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/f", some 10⟩, [⟨.effect, "hearings under this section", "not contested cases under s. 227.01(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2d", some 11⟩, [], true⟩,
    ⟨⟨x20, "2d/a", some 12⟩, [⟨.power, "department", "modify permit to correct typographical error", ["consent of permittee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2d/b", some 13⟩, [⟨.power, "department", "modify permit to require more frequent monitoring", ["consent of permittee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2d/c", some 14⟩, [⟨.power, "department", "modify permit to change interim compliance date", ["consent of permittee", "not delayed over 120 days"], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2d/d", some 15⟩, [⟨.power, "department", "modify permit to reflect owner operator change", ["consent of permittee", "written agreement submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2d/e", some 16⟩, [⟨.power, "department", "modify permit to change construction schedule", ["consent of permittee", "pollution control not affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2d/f", some 17⟩, [⟨.power, "department", "modify permit to eliminate terminated point source", ["consent of permittee", "limits not exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2d/g", some 18⟩, [⟨.power, "department", "modify permit to incorporate approved pretreatment condition", ["consent of permittee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2h", some 19⟩, [⟨.power, "department", "terminate permit without sub. (2)(b)-(f) procedures", ["consent of permittee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m", some 20⟩, [⟨.power, "department", "revise schedule of compliance in issued permit", ["event beyond permittee control"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "comply only with sub. (2)(c)", ["first revision during permit term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 22⟩, [⟨.duty, "permittee", "file reissuance application 180 days prior", ["wishes to continue discharge"], [], "at least 180 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 23⟩, [], true⟩,
    ⟨⟨x20, "3/b/1", some 24⟩, [⟨.duty, "department", "review application for substantial compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/2", some 25⟩, [⟨.duty, "department", "review application for current discharge information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/3", some 26⟩, [⟨.duty, "department", "review application for consistency with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 27⟩, [⟨.prohibition, "department", "reissue permit if par. (b) unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 28⟩, [⟨.duty, "department", "adhere to ss. 283.39-283.49 public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 29⟩, [⟨.exemption, "qualifying new source", "exempt from more stringent performance standards", [], [], "first of 10 years or depreciation", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/f", some 30⟩, [⟨.effect, "denial of reissuance application", "treated as denial of permit application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s283_55 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "owner or operator of point source", "maintain effluent volume and pollutant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "owner or operator of point source", "make regular discharge reports to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "owner or operator of point source", "install and maintain necessary monitoring equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "owner or operator of point source", "sample effluents per departmental rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/dm", some 5⟩, [⟨.duty, "owner or operator of point source", "report unscheduled discharge orally within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of point source", "report unscheduled discharge in writing within 5 days", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 6⟩, [⟨.duty, "owner or operator of point source", "provide other information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1m", some 7⟩, [⟨.power, "department", "determine whether to notify public water utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 9⟩, [⟨.right, "authorized representative of department", "enter premises, copy records, inspect, sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 10⟩, [⟨.prohibition, "any person", "refuse entry to authorized representative with credentials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obstruct, hamper, or interfere with inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 11⟩, [⟨.effect, "records obtained by department", "public records under ch. 19 subch. II", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "treat trade secret records as confidential", [], ["effluent data"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use confidential records in general summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 12⟩, [⟨.effect, "sub. (1)", "construed not unnecessarily redundant with s. 299.15", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant municipal monitoring records", "serve in place of individual monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s283_57 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "department", "issue permit to federal-grant treatment works", [], ["charges system adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "recipient of waste treatment services", "pay proportionate share of O&M costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "industrial user of treatment works", "pay allocable federal construction costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s283_59 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "permittee", "report facility expansion causing increased discharge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permittee", "report by new application or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "discharger to treatment works", "give notice of pollutants from new source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "discharger to treatment works", "give notice of undescribed pollutant types volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "owner or operator of treatment works", "report under sub. (1) and add details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.procedure, "notifier", "give notice at least 180 days prior", [], [], "at least 180 days prior", "", "", [], ""⟩,
        ⟨.power, "department", "enforce violations directly against s. 283.37(4) persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s283_60 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "department", "waive compliance for nutrient management research project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.procedure, "department", "determine project unlikely to threaten environment health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.procedure, "department", "review and approve project before beginning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "project operator", "agree to maintain compliance and regain compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.procedure, "applicant", "apply to department in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or deny application in writing", [], [], "no more than 45 days", "", "", [], ""⟩,
        ⟨.power, "department", "approve application with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.effect, "waived project", "agricultural practice for s. 823.08 purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s283_61 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.definition, "distillate waste product", "meaning designated under s. 289.44(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.definition, "environmentally sound storage facility", "meaning designated under s. 289.44(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.definition, "private alcohol fuel production system", "meaning designated under s. 289.44(1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.exemption, "owner of private alcohol fuel system", "discharge distillate waste without permit", ["sound storage", "safe spreading", "on owner property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s283_62 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/b", some 1⟩, [⟨.definition, "washing station", "facility washing harvested fruits or vegetables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 2⟩, [⟨.definition, "wash water", "water used at washing station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 3⟩, [⟨.definition, "wash water storage facility", "facility used to store wash water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.permission, "owner of washing station", "discharge wash water and land spread parts", [], ["permit not required", "if pars. (a)-(d) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [⟨.procedure, "owner of washing station", "not adjacent to food processing plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 6⟩, [⟨.procedure, "owner of washing station", "store wash water properly or disperse safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 7⟩, [⟨.procedure, "owner of washing station", "compost or land spread plant parts safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x26, "2/d/1", some 9⟩, [⟨.duty, "qualifying washing station owner", "register annually with department", ["operating at least 100 days per year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d/2", some 10⟩, [⟨.duty, "qualifying washing station owner", "submit annually approved operating plan", ["operating at least 100 days per year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d/3", some 11⟩, [⟨.duty, "qualifying washing station owner", "operate only in accordance with plan", ["operating at least 100 days per year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s283_63 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "applicant, permittee, state, 5 persons", "secure department review of permit actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.procedure, "petitioners", "file verified petition with secretary", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "provide public hearing notice under s. 283.39(1)", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.effect, "public notice", "considered provided on s. 283.39(1m) date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/am", some 2⟩, [⟨.effect, "challenged term or limitation", "not effective pending review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior permit provision", "continues in effect pending final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 3⟩, [⟨.duty, "department", "hold public hearing as noticed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "present evidence supporting allegations at start", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested persons", "present facts, views, arguments; cross-examine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider anew all matters concerning permit action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "appearance by attorney not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 4⟩, [⟨.power, "authorized representative of department", "administer oaths, subpoena witnesses, continue hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 5⟩, [⟨.duty, "department", "issue decision on petition issues", [], [], "within 90 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.right, "party", "seek judicial review under ss. 227.52-227.58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.exemption, "permit application hearing", "subs. (1) and (2) inapplicable", ["conducted under s. 293.43"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 8⟩, [⟨.exemption, "permit modification or variance denial", "subs. (1) and (2) inapplicable", ["under s. 283.15 or 283.16"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "delay review pending variance request completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 9⟩, [⟨.prohibition, "any person", "review rules promulgated under s. 281.15", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "review application of rules under s. 281.15", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s283_81 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "department", "waive compliance or shorten time periods", ["necessary to prevent emergency condition threatening public"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_82 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "department", "regulate land application of sewage sludge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "political subdivisions", "prohibit complying land application of sludge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "political subdivisions", "regulate sludge application identical to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.duty, "department", "include PFAS limitations or conditions in permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include PFAS limitation if average exceeds 20ug/kg", ["PFOS and PFOA exceed 20ug/kg combined"], ["enforcement standard promulgated under ch. 160"], "", "> 20 ug/kg", "", [], ""⟩,
        ⟨.power, "department", "require groundwater monitoring as permit condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.duty, "department", "issue general permit with PFAS monitoring conditions", [], [], "no later than August 6 2026", "", "", [], ""⟩,
        ⟨.duty, "department", "specify monitoring frequencies in general permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "modify individual permit if results exceed 20ug/kg", ["results exceed 20 ug/kg combined"], [], "", "> 20 ug/kg", "", [], ""⟩,
        ⟨.effect, "paragraph 4/b", "does not alter existing legal authorities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuance or renewal complying with par. a", "paragraph 4/b does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general permit under paragraph", "valid until individual permits comply with par. a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s283_83 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "department", "include effluent limitations in water quality plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "department", "incorporate applicable areawide and statewide plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "department", "include total maximum daily load for pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "department", "include procedures for revision in plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.duty, "department", "include intergovernmental cooperation procedures in plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 6⟩, [⟨.duty, "department", "include implementation procedures and compliance schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/g", some 7⟩, [⟨.duty, "department", "include controls over residual waste disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/h", some 8⟩, [⟨.duty, "department", "include inventory and ranking of treatment works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1m/a", some 10⟩, [⟨.duty, "department", "decide proposed revisions to Dane County plan", [], [], "", "", "Dane County plan revisions", [], ""⟩,
        ⟨.power, "department", "place conditions on approval of proposed revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1m/b", some 11⟩, [⟨.prohibition, "department or contractor", "require information not reasonably necessary for standards", [], [], "", "", "Dane County plan revisions", [], ""⟩], true⟩,
    ⟨⟨x30, "1m/c/1", some 13⟩, [⟨.duty, "department", "approve or reject Dane County plan revision", [], ["subd. 2."], "within 90 days after receipt", "", "Dane County", [], ""⟩,
        ⟨.duty, "department", "notify applicant in writing of incomplete application", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.power, "department", "make one request for additional information", [], [], "during 90-day period", "1 request", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1m/c/2", some 14⟩, [⟨.effect, "proposed plan revision", "approved on 120th day if unacted upon", ["no decision by 90th day"], ["department petitions for extension order"], "120th day after receipt", "", "", [], ""⟩,
        ⟨.power, "circuit court", "extend time for department to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1m/e", some 15⟩, [⟨.prohibition, "department", "contract with Dane County for advisory services", [], [], "", "", "Dane County plan revisions", [], ""⟩], true⟩,
    ⟨⟨x30, "1m/f", some 16⟩, [⟨.power, "department", "contract with entities for advisory services", [], ["par. (e)"], "", "", "Dane County plan revisions", [], ""⟩,
        ⟨.prohibition, "department", "delegate authority to decide proposed revisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deadline under par. c 1", "not affected by contract under par. f", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 17⟩, [⟨.duty, "department", "notify affected municipalities of water return proposal", ["plan returns water to Great Lakes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s283_84 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "department", "administer water pollution credit trading program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.power, "department", "authorize discharge increase upon inter-permittee agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.power, "department", "authorize discharge increase upon non-permittee agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.power, "department", "authorize discharge increase upon government payment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.power, "department", "authorize discharge increase upon same-person permit reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.power, "department", "authorize discharge increase upon outside-source reduction agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [⟨.power, "department", "authorize discharge increase upon clearinghouse credit purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/g", some 7⟩, [⟨.power, "department", "authorize discharge increase upon approved 3rd-party agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee or 3rd party", "notify and report to clearinghouse", ["agreement reached under paragraph"], [], "", "", "", [], ""⟩,
        ⟨.duty, "3rd party", "verify credit by reporting to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1e", some 8⟩, [⟨.duty, "department", "certify credit amount and duration for sale", [], [], "within 45 days after reviewing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1m", some 9⟩, [], true⟩,
    ⟨⟨x31, "1m/a", some 10⟩, [⟨.duty, "department", "require agreement results in water quality improvement", ["authorizing discharge increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1m/b", some 11⟩, [⟨.duty, "department", "require same pollutant or standard in agreement", ["authorizing discharge increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1m/d", some 12⟩, [⟨.duty, "department", "require pollution changes within same basin", ["authorizing discharge increase"], ["par. (e) 1."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1m/e/1", some 14⟩, [⟨.duty, "department", "require pollution changes within same hydrologic area", ["agreement under sub. (1) (f) or (g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1m/e/2", some 15⟩, [⟨.definition, "applicable hydrologic area", "largest area facilitating trading while achieving standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3m", some 16⟩, [⟨.prohibition, "mining or prospecting person", "enter into credit trading agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3r", some 17⟩, [⟨.duty, "department", "include trading agreement terms in permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine how to incorporate purchased credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 18⟩, [⟨.duty, "department", "modify permits to implement trading agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 19⟩, [⟨.power, "department", "enter MOU with federal EPA regarding clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 20⟩, [⟨.power, "department", "promulgate rules administering credit trading section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s283_85 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "department", "encourage treatment design recycling pollutants in agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "department", "encourage treatment design confining un-recycled pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "department", "encourage treatment design reclaiming wastewater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.duty, "department", "encourage treatment design disposing sludge safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.duty, "department", "encourage treatment design integrating waste facilities profitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 6⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 7⟩, [⟨.duty, "plan submitter", "include cost efficiency analysis in treatment plans", [], [], "", "", "plans submitted under s. 281.41", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 8⟩, [⟨.duty, "plan submitter", "include feasibility plan on land ultimate disposal", [], [], "", "", "plans submitted under s. 281.41", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s283_87 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "department", "recover costs of remedying unlawful discharge effects", [], [], "", "", "unlawful water pollution", [], ""⟩,
        ⟨.appropriation, "department", "deposit recovered moneys into environmental fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "department", "introduce pollution and water use potential evidence", [], [], "", "", "cost recovery actions", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "court", "administer cost recovery award", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court", "use award for environmental remedy or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "department", "make recreational land grants to municipalities", [], [], "", "", "appropriated under s. 20.370 (4) (dv)", [], ""⟩,
        ⟨.duty, "grant recipient", "use grant consistent with court order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality receiving grant", "not required to share project costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s283_89 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "department", "refer violations to department of justice", [], ["sub. (2m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "department of justice", "initiate requested legal action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "consult department on final disposition before deciding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of justice", "enter different disposition without first informing department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2m", some 2⟩, [⟨.power, "department", "issue citation for storm water violations", ["violation of s. 283.33 (1) to (8)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "apply procedures in ss. 23.50 to 23.99", ["citation issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 3⟩, [⟨.power, "department of justice", "request district attorney assistance in criminal actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "provide requested criminal action assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 4⟩, [⟨.procedure, "plaintiff", "commence civil action in county of violation", [], ["parties consent to Dane County"], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "commence criminal action in county of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s283_91 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "department of justice", "initiate civil action for injunctive relief", ["upon referral pursuant to s. 283.89"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.penalty, "violator of chapter or permit", "forfeit $10 to $10000 per day", [], ["animal feeding operation point source"], "", "$10 to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.penalty, "willful or negligent violator", "fine $10 to $25000 or 6 months", [], [], "", "$10 to $25,000 per day; up to 6 months", "", [], ""⟩,
        ⟨.penalty, "repeat willful or negligent violator", "fine $10 to $50000 or one year", [], [], "", "$10 to $50,000 per day; up to 1 year", "", [], ""⟩,
        ⟨.duty, "court", "assess fine representing economic deterrent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.penalty, "person making false statements", "fine $10 to $10000 or 6 months", [], [], "", "$10 to $10,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.power, "court", "assess investigation costs as additional penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable expenses of prosecution including fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of justice", "deposit court awards into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court awards", "credit costs and expenses to justice appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "person", "person under s. 283.01 (11) and corporate officers", [], [], "", "", "subs. (3) and (4)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s283_93 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "department regulatory actions", "exempt from environmental impact statement requirements", [], ["subds. (1) to (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "federal construction grant involvement", "not exempt from s. 1.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "specified financial assistance actions", "not exempt from s. 1.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "new source pollution permits or approvals", "not exempt from s. 1.11", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s283_95 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter provisions", "do not supersede other statutes", [], ["except as provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s283_001, c_s283_01, c_s283_11, c_s283_13, c_s283_15, c_s283_16, c_s283_17, c_s283_19, c_s283_21, c_s283_31, c_s283_33, c_s283_35, c_s283_37, c_s283_39, c_s283_41, c_s283_43, c_s283_45, c_s283_47, c_s283_49, c_s283_51, c_s283_53, c_s283_55, c_s283_57, c_s283_59, c_s283_60, c_s283_61, c_s283_62, c_s283_63, c_s283_81, c_s283_82, c_s283_83, c_s283_84, c_s283_85, c_s283_87, c_s283_89, c_s283_91, c_s283_93, c_s283_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s283_001, c_s283_01, c_s283_11, c_s283_13, c_s283_15, c_s283_16, c_s283_17, c_s283_19, c_s283_21, c_s283_31, c_s283_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s283_35, c_s283_37, c_s283_39, c_s283_41, c_s283_43, c_s283_45, c_s283_47, c_s283_49, c_s283_51, c_s283_53, c_s283_55, c_s283_57, c_s283_59, c_s283_60, c_s283_61, c_s283_62, c_s283_63, c_s283_81, c_s283_82, c_s283_83, c_s283_84, c_s283_85, c_s283_87, c_s283_89, c_s283_91, c_s283_93, c_s283_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T283.N0
