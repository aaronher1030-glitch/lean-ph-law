import UsLaw.Kernel.Norm
import States.ND.Const.T6.S0

namespace States.ND.Rules.Const.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T6.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T6.«s10»
noncomputable abbrev x2 : Sec := States.ND.Const.T6.«s11»
noncomputable abbrev x3 : Sec := States.ND.Const.T6.«s12»
noncomputable abbrev x4 : Sec := States.ND.Const.T6.«s12.1»
noncomputable abbrev x5 : Sec := States.ND.Const.T6.«s13»
noncomputable abbrev x6 : Sec := States.ND.Const.T6.«s2»
noncomputable abbrev x7 : Sec := States.ND.Const.T6.«s3»
noncomputable abbrev x8 : Sec := States.ND.Const.T6.«s4»
noncomputable abbrev x9 : Sec := States.ND.Const.T6.«s5»
noncomputable abbrev x10 : Sec := States.ND.Const.T6.«s6»
noncomputable abbrev x11 : Sec := States.ND.Const.T6.«s7»
noncomputable abbrev x12 : Sec := States.ND.Const.T6.«s8»
noncomputable abbrev x13 : Sec := States.ND.Const.T6.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "judicial power", "vested in unified judicial system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "supreme and district court judges", "be citizens, residents, and learned in law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supreme and district court judges", "practice law or hold nonjudicial public office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative assembly", "impose nonjudicial duties upon supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supreme court justices", "exercise appointment power not constitutionally provided", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of any court", "paid from fees or judicial activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "chief justice", "assign judge when conflict or incapacity exists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "legislative assembly", "provide for retirement, discipline, removal of judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal procedure", "usable in addition to impeachment and removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "legislative assembly", "provide for retirement, discipline, removal of judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal procedure", "usable in addition to impeachment proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "legislative assembly", "establish judicial nominating committee by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill judicial vacancy from committee list", [], ["governor calls special election"], "", "", "", [], ""⟩,
        ⟨.effect, "judicial appointment", "continues until next general election", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "judicial appointment", "continues for at least two years", [], [], "", "at least 2 years", "", [], ""⟩,
        ⟨.procedure, "appointed judge", "continue until general election following two years", ["judgeship term expires under two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "judge's elected term", "reduced by years appointee served beyond term", ["subsequent election under subsection 2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "supreme court", "highest court with appellate and original jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "issue original and remedial writs", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "supreme court", "consists of five justices including chief justice", [], [], "", "5 justices", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "supreme court", "promulgate procedural rules for all courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "promulgate attorney admission, conduct, and discipline rules", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "chief justice", "administrative head of unified judicial system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "assign judges for temporary duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief justice", "appoint court administrator for judicial system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "provide court administrator powers by rule", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "majority of supreme court", "necessary for quorum or decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supreme court", "declare enactment unconstitutional without four justices", [], [], "", "4 justices", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "supreme court", "state reasons in writing for decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dissenting justice", "give reasons for dissent in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "litigants", "appeals allowed to supreme court by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "electors of the state", "choose supreme court justices for ten-year terms", [], [], "", "10 years", "", [], ""⟩,
        ⟨.effect, "compensation of justice", "shall not be diminished during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "district court", "original jurisdiction of all causes", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "district court", "issue writs necessary to exercise jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "supreme court", "divide state into judicial districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors of district", "choose one or more district judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district judge", "term of office is six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "compensation of district judge", "shall not be diminished during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s12_1, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s12_1, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T6.N0
