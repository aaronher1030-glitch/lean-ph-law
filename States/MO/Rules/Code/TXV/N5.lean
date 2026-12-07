import UsLaw.Kernel.Norm
import States.MO.Code.TXV.S2

namespace States.MO.Rules.Code.TXV.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXV.«s250.200»
noncomputable abbrev x1 : Sec := States.MO.Code.TXV.«s250.210»
noncomputable abbrev x2 : Sec := States.MO.Code.TXV.«s250.220»
noncomputable abbrev x3 : Sec := States.MO.Code.TXV.«s250.230»
noncomputable abbrev x4 : Sec := States.MO.Code.TXV.«s250.231»
noncomputable abbrev x5 : Sec := States.MO.Code.TXV.«s250.232»
noncomputable abbrev x6 : Sec := States.MO.Code.TXV.«s250.233»
noncomputable abbrev x7 : Sec := States.MO.Code.TXV.«s250.234»
noncomputable abbrev x8 : Sec := States.MO.Code.TXV.«s250.236»
noncomputable abbrev x9 : Sec := States.MO.Code.TXV.«s250.240»
noncomputable abbrev x10 : Sec := States.MO.Code.TXV.«s250.250»

noncomputable def c_s250_200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "city, town, village", "collect rates for connected premises in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "sewer district", "collect rates for connected premises in municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "city, town, village, sewer district", "charge lot for both systems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates first imposed", "exclude rates later imposed by other subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s250_210 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "sewer district", "contribute tax-funded bonds to municipal project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city, town, village governing authorities", "expend contributed sewer district funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_220 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "municipalities", "contract together concerning sewerage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "provide for board or commission by contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "prescribe board powers, duties, and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_230 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "municipality", "contract with industrial establishment for sewerage", ["public interest", "protects public health"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_231 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "city, town or village", "operate and regulate home/business sewerage systems", [], [], "", "", "operating waterworks or sewer system", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_232 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "city, town or village", "enter private lands to survey", [], [], "before exercising condemnation powers", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_233 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "city, town, village, or sewer district", "establish, make and collect sewer charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sewer charges", "flat fee or water-based; additional charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water company or district", "make records available to calculate charges", ["reasonable request", "reasonable charge"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city, town, village, or sewer district", "hold public hearings on sewer charges", [], [], "at least thirty days' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_234 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "governing board", "specify due date for charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid charges", "become delinquent and bear interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent charges", "become lien on land within corporate limits", ["notice of delinquency filed with recorder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "file notice when delinquency paid in full", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "enforce lien by suit or foreclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_236 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "city, town or village", "contract with water company to terminate water", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "disconnect sewer line or request water discontinuance", ["sewer charges arrears over three months", "notice sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "water company", "not liable for water termination damages", ["acting on written request from city"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "reimburse water company disconnection/reconnection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_240 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "chapter", "enable entities to prevent water pollution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality and sewer district", "do all things necessary to effectuate purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter powers", "liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250_250 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "chapter", "cumulative grant of power; modifies no statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "sufficient authority for exercise of granted powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s250_200, c_s250_210, c_s250_220, c_s250_230, c_s250_231, c_s250_232, c_s250_233, c_s250_234, c_s250_236, c_s250_240, c_s250_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s250_200, c_s250_210, c_s250_220, c_s250_230, c_s250_231, c_s250_232, c_s250_233, c_s250_234, c_s250_236, c_s250_240, c_s250_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXV.N5
