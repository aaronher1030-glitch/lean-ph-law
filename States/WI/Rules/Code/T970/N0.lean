import UsLaw.Kernel.Norm
import States.WI.Code.T970.S0

namespace States.WI.Rules.Code.T970.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T970.«s970.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T970.«s970.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T970.«s970.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T970.«s970.032»
noncomputable abbrev x4 : Sec := States.WI.Code.T970.«s970.035»
noncomputable abbrev x5 : Sec := States.WI.Code.T970.«s970.038»
noncomputable abbrev x6 : Sec := States.WI.Code.T970.«s970.04»
noncomputable abbrev x7 : Sec := States.WI.Code.T970.«s970.05»

noncomputable def c_s970_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "arresting authority", "take arrested person before judge", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.permission, "court", "conduct initial appearance by telephone or audiovisual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person", "waive physical appearance", ["appearance conducted by telephone or audiovisual"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place waiver of physical appearance on record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of physical appearance", "does not waive personal jurisdiction challenges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telephone or audiovisual appearance", "does not waive personal jurisdiction challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "state", "file complaint forthwith", ["arrested without warrant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s970_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "judge", "inform defendant of charge and penalties; furnish complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "judge", "inform defendant of right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "judge", "inform defendant of preliminary examination entitlement", [], ["waived", "defendant corporation or LLC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "judge", "admit defendant to bail under ch. 969", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "judge", "immediately set date for trial", ["defendant charged with misdemeanor requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.power, "defendant charged with felony", "waive preliminary examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "bind defendant over for trial", ["preliminary examination waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.duty, "judge", "forthwith set action for preliminary examination", ["preliminary examination not waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.duty, "judge or magistrate", "inform of counsel right; refer indigent defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.duty, "judge", "determine if identifying data taken; direct obtaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.duty, "judge", "determine if biological specimen obtained; direct obtaining", ["offense charged is violent crime"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform defendant of expungement request right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s970_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "preliminary examination", "hearing to determine probable cause felony committed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "hold preliminary examination with bail revocation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "make separate findings for preliminary examination, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "court", "commence preliminary examination", [], [], "within 20 days or 10 days", "", "", [], ""⟩,
        ⟨.power, "court", "extend time on stipulation or for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "court", "accept plea until defendant bound over", ["preliminary examination required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.power, "court", "exclude certain persons from hearing", ["compelling interest established", "specified sex crimes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.duty, "court", "set forth specific findings supporting closure order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider and give substantial weight to complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 6⟩, [⟨.duty, "court", "make closure order narrowly tailored; consider alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.duty, "witnesses", "be sworn and testimony reported by reporter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "cross-examine witnesses and call defense witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.power, "court", "exclude witnesses, order separation, prevent communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.duty, "court", "bind defendant over for trial", ["probable cause of felony found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 10⟩, [⟨.duty, "court", "amend complaint to conform to evidence", ["probable only misdemeanor committed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed as misdemeanor action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 11⟩, [⟨.duty, "court", "order defendant discharged forthwith", ["no probable cause crime committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 12⟩, [⟨.duty, "court", "order dismissed any count lacking probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "base information count on dismissed count facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 970.04", "applies to any dismissed count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/a", some 14⟩, [], true⟩,
    ⟨⟨x2, "12/a/1", some 15⟩, [⟨.definition, "hospital", "has meaning designated in s. 50.33 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/a/2", some 16⟩, [⟨.definition, "local health department", "has meaning given in s. 250.01 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/b", some 17⟩, [⟨.duty, "court", "receive certified laboratory report as evidence", ["offered by state or accused", "relevant"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "expert who made laboratory findings", "need not be called as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/c", some 18⟩, [⟨.duty, "court", "receive certified Milwaukee latent fingerprint report", ["offered by state or accused", "relevant"], [], "", "", "Milwaukee County", [], ""⟩,
        ⟨.exemption, "expert who made fingerprint findings", "need not be called as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 19⟩, [⟨.permission, "court", "receive testimony by telephone or audiovisual means", ["good cause or specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14/a", some 21⟩, [⟨.definition, "child", "person younger than 16 when examination commences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14/b", some 22⟩, [⟨.duty, "court", "admit audiovisual statement under s. 908.08", ["findings under s. 908.08 (3) made"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child making statement", "need not be called; cross-examination barred conditionally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s970_032 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "court", "determine probable cause juvenile committed specified violation", [], [], "first at preliminary examination", "", "", [], ""⟩,
        ⟨.duty, "court", "order juvenile discharged", [], ["probable cause found"], "", "", "", [], ""⟩,
        ⟨.permission, "state", "bring proceedings regarding juvenile under ch. 938", ["juvenile discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court", "determine whether to retain or transfer jurisdiction", ["probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "retain jurisdiction", [], ["juvenile proves all sub. 2 criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "juvenile", "must prove inadequate criminal justice treatment", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "juvenile", "must prove transfer does not depreciate seriousness", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.effect, "juvenile", "must prove retaining jurisdiction not necessary deterrent", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s970_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "bind juvenile over for trial", ["probable cause of specified crime"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order juvenile discharged", [], ["probable cause of specified crime"], "", "", "", [], ""⟩,
        ⟨.permission, "state", "bring proceedings regarding juvenile under ch. 938", ["juvenile discharged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s970_038 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "hearsay", "admissible in preliminary examinations under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "court", "base probable cause finding on admitted hearsay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s970_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "district attorney", "file another complaint", ["preliminary examination had", "defendant discharged", "additional evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s970_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court reporter", "transcribe preliminary examination testimony", ["requested or ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "file transcript with clerk", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "county", "pay cost of original transcript", ["requested by other than b or c"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay for additional copies at statutory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "state public defender", "pay original transcript cost from appropriation", ["requested by public defender or appointee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay for additional copies at statutory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "defendant", "pay cost of original transcript", ["requested by nonindigent defendant or counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay for additional copies at statutory rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s970_01, c_s970_02, c_s970_03, c_s970_032, c_s970_035, c_s970_038, c_s970_04, c_s970_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s970_01, c_s970_02, c_s970_03, c_s970_032, c_s970_035, c_s970_038, c_s970_04, c_s970_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T970.N0
