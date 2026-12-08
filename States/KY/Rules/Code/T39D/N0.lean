import UsLaw.Kernel.Norm
import States.KY.Code.T39D.S0

namespace States.KY.Rules.Code.T39D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T39D.«s39D.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T39D.«s39D.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T39D.«s39D.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T39D.«s39D.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T39D.«s39D.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T39D.«s39D.990»

noncomputable def c_s39D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Governor", "proclaim temporary location for seat of government", ["state of emergency", "capital imprudent or impossible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "take action and issue transition orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary location", "remains seat of government until replaced or ended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "official acts performed at temporary location", "valid and binding as if at normal location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39D_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "governing body of political subdivision", "meet inside or outside territorial limits", ["state of emergency", "directed by chief executive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of political subdivision", "designate temporary locations of government by enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "governing body and officers", "exercise all powers and functions at temporary location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body and officers", "exercise non-judicial powers without time-consuming procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of body and officers", "valid and binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "this section", "controls over contrary statutory charter or ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39D_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "governing body of local government", "enact ordinances and resolutions for continuity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of local government", "provide appointment method, define powers, terminate appointments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "controls over contrary statutory provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39D_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Emergency interim successor", "person designated to act if officer unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Office", "defined state and local offices", [], ["Governor, General Assembly, judiciary"], "", "", "", [], ""⟩,
        ⟨.definition, "officer", "person who holds an office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "Political subdivision", "counties, cities, special districts, and authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/d/1", some 5⟩, [⟨.definition, "Unavailable", "vacancy exists with no authorized deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/2", some 6⟩, [⟨.definition, "Unavailable", "incumbent and deputy absent or unable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.duty, "all state officers", "designate emergency successors and specify order", [], [], "", "3 to 7 successors or deputies", "", [], ""⟩,
        ⟨.duty, "all state officers", "review and revise successor designations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "emergency interim successors", "exercise powers and discharge duties", ["state officer and deputy unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency interim successors", "exercise powers only until successor qualifies", [], ["officer or deputy becomes available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.duty, "each state cabinet and agency", "appoint emergency interim successors for positions", [], [], "", "3 to 7 successors per position", "", [], ""⟩,
        ⟨.power, "emergency interim successors", "exercise powers and commit resources", ["person normally exercising unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceding emergency successor", "resume duties from successor", ["becomes available"], ["chooses to permit successor to remain"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.duty, "local legislative bodies", "enact ordinances governing vacancy filling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local legislative bodies", "enact ordinances appointing emergency interim successors", [], [], "", "3 to 7 successors per office", "", [], ""⟩,
        ⟨.power, "emergency interim successors", "exercise powers and commit resources", ["person normally exercising unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "preceding emergency successor", "resume duties from emergency interim successor", ["becomes available"], ["chooses to permit successor to remain"], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative orders and ordinances", "be inconsistent with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.effect, "this section", "applies to officers of special districts", [], ["entities included in subsection (4)"], "", "", "", [], ""⟩,
        ⟨.duty, "officers of covered entities", "designate emergency interim successors and order", [], [], "", "3 to 7 successors or deputies", "", [], ""⟩,
        ⟨.duty, "officers of covered entities", "review and revise successor designations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "emergency interim successors", "exercise powers and discharge duties", ["officer and deputy unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency interim successors", "exercise powers until vacancy filled", [], ["officer, deputy, preceding successor available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 11⟩, [⟨.prohibition, "any person", "serve as successor unless legally eligible", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency interim successor", "prohibition on holding another office inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 12⟩, [⟨.duty, "emergency interim successors", "take oath required for the office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency interim successors", "not required to comply with other prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 13⟩, [⟨.power, "authorized officials and successors", "exercise powers only during emergency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "terminate authority of successors by joint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 14⟩, [⟨.effect, "emergency interim successors", "serve at pleasure of designating authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 15⟩, [⟨.power, "Governor", "adjudicate executive division factual disputes", [], ["dispute relative to office of Governor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s39D_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "state Archives and Records Commission", "establish system for preserving essential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "state Archives and Records Commission", "determine essential records and provide preservation", [], [], "", "", "through consultation", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "state Archives and Records Commission", "require agencies to maintain preservation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "state Archives and Records Commission", "provide for security storage of essential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "state Archives and Records Commission", "furnish agencies with preservation plan copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "state Archives and Records Commission", "advise political subdivisions on record preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39D_990 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator of chapter, regulation, or order", "Class A misdemeanor", [], ["another penalty is specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39D_010, c_s39D_020, c_s39D_030, c_s39D_040, c_s39D_050, c_s39D_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39D_010, c_s39D_020, c_s39D_030, c_s39D_040, c_s39D_050, c_s39D_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T39D.N0
