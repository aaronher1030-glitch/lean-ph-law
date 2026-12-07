import UsLaw.Kernel.Norm
import States.MN.Const.TVI.S0

namespace States.MN.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Const.TVI.«s1»
noncomputable abbrev x1 : Sec := States.MN.Const.TVI.«s10»
noncomputable abbrev x2 : Sec := States.MN.Const.TVI.«s11»
noncomputable abbrev x3 : Sec := States.MN.Const.TVI.«s12»
noncomputable abbrev x4 : Sec := States.MN.Const.TVI.«s13»
noncomputable abbrev x5 : Sec := States.MN.Const.TVI.«s2»
noncomputable abbrev x6 : Sec := States.MN.Const.TVI.«s3»
noncomputable abbrev x7 : Sec := States.MN.Const.TVI.«s4»
noncomputable abbrev x8 : Sec := States.MN.Const.TVI.«s5»
noncomputable abbrev x9 : Sec := States.MN.Const.TVI.«s6»
noncomputable abbrev x10 : Sec := States.MN.Const.TVI.«s7»
noncomputable abbrev x11 : Sec := States.MN.Const.TVI.«s8»
noncomputable abbrev x12 : Sec := States.MN.Const.TVI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "judicial power of the state", "vest in supreme court, court of appeals, district court, inferior courts", [], [], "", "", "", [], "judicial power of the state is"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "retired judge", "be assigned to hear and decide causes within court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislature", "provide by law original jurisdiction for probate, estates, and guardianships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "probate court judges learned in law", "become judges of court assuming section 11 jurisdiction", ["probate court is abolished by law"], [], "", "", "", [⟨x2, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "clerk of the district court", "create one clerk of district court in each county", [], [], "", "", "each county", [], ""⟩,
        ⟨.effect, "clerk of the district court", "serve at pleasure of majority of district court judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "supreme court", "consist of one chief judge and six to eight associate judges", [], [], "", "1 chief judge, 6 to 8 associate judges", "", [], ""⟩,
        ⟨.effect, "supreme court", "hold original jurisdiction in remedial cases and appellate jurisdiction in all", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supreme court", "conduct trial by jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "establish court of appeals and provide for its organization and judges", [], [], "", "", "", [], "establish a court of appeals and"⟩,
        ⟨.effect, "court of appeals", "hold appellate jurisdiction over all courts except supreme court", [], ["supreme court"], "", "", "", [], "appellate jurisdiction over all courts, except"⟩,
        ⟨.power, "supreme court", "assign district judges temporarily to act as court of appeals judges", [], [], "", "", "", [], "assigned temporarily by the supreme court"⟩,
        ⟨.power, "supreme court", "appoint clerk, reporter, state law librarian, and necessary employees", [], [], "", "", "", [], "appoint to serve at its pleasure"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "district court", "hold original jurisdiction in civil and criminal cases and prescribed appellate jurisdiction", [], [], "", "", "", [], "original jurisdiction in all civil and"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "legislature", "abolish office of district judge during term", [], [], "", "", "", [], "office of a district judge shall"⟩,
        ⟨.duty, "judicial districts", "have two or more district judges in each district", [], [], "", "2 or more", "", [], "two or more district judges in"⟩,
        ⟨.duty, "judge of district court", "reside in district at selection and during continuance in office", [], [], "", "", "", [], "resident of that district at the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "judges of supreme court, court of appeals, and district court", "be learned in the law", [], [], "", "", "", [], "shall be learned in the law"⟩,
        ⟨.duty, "legislature", "prescribe compensation of judges without diminution during term", [], [], "", "", "", [], "compensation of all judges shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "judge of supreme court, court of appeals, or district court", "hold any office under the United States", [], ["commission in reserve component"], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of supreme court, court of appeals, or district court", "hold any other office under this state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge's term of office", "terminate upon filing as candidate for specified offices", [], [], "files as candidate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "term of office of all judges", "be six years and until successors are qualified", [], [], "", "6 years", "", [], ""⟩,
        ⟨.procedure, "voters from the area served", "elect judges in the manner provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "governor", "appoint a qualified person to fill judicial vacancy", [], [], "vacancy in the office of judge", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect successor judge for six-year term", [], [], "next general election over 1 year post-appointment", "6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "legislature", "provide for retirement of judges and extend terms within three years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for retirement, removal, or discipline of disabled or incompetent judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Const.TVI.N0
