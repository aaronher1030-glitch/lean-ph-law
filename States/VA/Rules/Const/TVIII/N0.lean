import UsLaw.Kernel.Norm
import States.VA.Const.TVIII.S0

namespace States.VA.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Const.TVIII.«s1»
noncomputable abbrev x1 : Sec := States.VA.Const.TVIII.«s10»
noncomputable abbrev x2 : Sec := States.VA.Const.TVIII.«s11»
noncomputable abbrev x3 : Sec := States.VA.Const.TVIII.«s2»
noncomputable abbrev x4 : Sec := States.VA.Const.TVIII.«s3»
noncomputable abbrev x5 : Sec := States.VA.Const.TVIII.«s4»
noncomputable abbrev x6 : Sec := States.VA.Const.TVIII.«s5»
noncomputable abbrev x7 : Sec := States.VA.Const.TVIII.«s6»
noncomputable abbrev x8 : Sec := States.VA.Const.TVIII.«s7»
noncomputable abbrev x9 : Sec := States.VA.Const.TVIII.«s8»
noncomputable abbrev x10 : Sec := States.VA.Const.TVIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "General Assembly", "provide system of free public elementary, secondary schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "appropriate public funds to non-state schools", [], ["exceptions provided in this section"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly and localities", "appropriate funds for education in nonsectarian schools", [], [], "", "", "public and nonsectarian private schools", [], ""⟩,
        ⟨.power, "General Assembly", "appropriate funds to multi-state educational agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "localities and districts", "appropriate funds to nonsectarian training schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "General Assembly", "provide loans and grants to higher-education students", [], [], "", "", "nonprofit nonreligious higher education institutions", [], ""⟩,
        ⟨.power, "General Assembly", "provide borrowing assistance for construction facilities", [], ["no Commonwealth liability for debt"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize contracts with nonprofit higher education institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board of Education", "prescribe standards of quality for school divisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "determine manner of funding standards of quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "apportion educational program costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each unit of local government", "provide its portion of educational cost", [], [], "", "", "local taxes or available funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "General Assembly", "provide for compulsory elementary and secondary education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "ensure free textbooks for needy students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "Board of Education", "nine-member board for general supervision of schools", [], [], "", "9 members", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members subject to General Assembly confirmation", [], [], "four-year staggered terms; a:max 3 regular per year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Board of Education", "divide Commonwealth into school divisions", [], ["General Assembly criteria"], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "periodically review adequacy of school divisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "make annual reports on public education condition", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "certify list of qualified division superintendents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Education", "appoint superintendent if division school board fails", [], [], "within time prescribed by law", "", "", [], ""⟩,
        ⟨.power, "Board of Education", "approve textbooks and instructional aids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "effectuate educational policy of Article VIII", [], ["ultimate authority of General Assembly"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "Governor", "appoint Superintendent of Public Instruction", [], ["altered by statute"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "alter selection method and term of Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Superintendent of Public Instruction", "powers and duties prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "school board", "vested with supervision of division schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "Literary Fund", "permanent and perpetual school fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "set apart dedicated assets for Literary Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "set aside excess principal for school purposes", ["principal totals at least $80,000,000"], [], "", "$80,000,000", "", [], ""⟩,
        ⟨.power, "General Assembly", "exempt drug asset forfeiture proceeds by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasury", "receive and distribute drug forfeiture proceeds", [], [], "", "", "promoting law enforcement", [], ""⟩,
        ⟨.duty, "Board of Education", "hold and administer Literary Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize Board borrowing against Fund collateral", [], ["not Commonwealth full faith and credit"], "", "", "", [], ""⟩,
        ⟨.effect, "principal of Literary Fund", "includes assets repayable to Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "General Assembly", "provide for establishment of other educational institutions", [], [], "", "", "", [], ""⟩,
        ⟨.other, "boards of visitors or governing bodies", "governance, status, and powers provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Const.TVIII.N0
