import UsLaw.Kernel.Norm
import States.SD.Const.TVIII.S0

namespace States.SD.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TVIII.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TVIII.«s10»
noncomputable abbrev x2 : Sec := States.SD.Const.TVIII.«s11»
noncomputable abbrev x3 : Sec := States.SD.Const.TVIII.«s12»
noncomputable abbrev x4 : Sec := States.SD.Const.TVIII.«s13»
noncomputable abbrev x5 : Sec := States.SD.Const.TVIII.«s14»
noncomputable abbrev x6 : Sec := States.SD.Const.TVIII.«s15»
noncomputable abbrev x7 : Sec := States.SD.Const.TVIII.«s16»
noncomputable abbrev x8 : Sec := States.SD.Const.TVIII.«s17»
noncomputable abbrev x9 : Sec := States.SD.Const.TVIII.«s18»
noncomputable abbrev x10 : Sec := States.SD.Const.TVIII.«s19»
noncomputable abbrev x11 : Sec := States.SD.Const.TVIII.«s2»
noncomputable abbrev x12 : Sec := States.SD.Const.TVIII.«s20»
noncomputable abbrev x13 : Sec := States.SD.Const.TVIII.«s3»
noncomputable abbrev x14 : Sec := States.SD.Const.TVIII.«s4»
noncomputable abbrev x15 : Sec := States.SD.Const.TVIII.«s5»
noncomputable abbrev x16 : Sec := States.SD.Const.TVIII.«s6»
noncomputable abbrev x17 : Sec := States.SD.Const.TVIII.«s7»
noncomputable abbrev x18 : Sec := States.SD.Const.TVIII.«s8»
noncomputable abbrev x19 : Sec := States.SD.Const.TVIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Legislature", "establish and maintain free, uniform public school system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state", "recognize trespasser claims or compensate improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state investment council", "invest permanent educational and charitable funds", [], ["as otherwise required by Enabling Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Governor", "disapprove sale, lease, or investment", [], ["investments entrusted to counties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "proper authorities", "audit permanent educational and charitable funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "make good loss through special appropriation", ["loss from unconstitutional act"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appropriated indebtedness", "not counted toward article XIII section 2 debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Legislature", "provide for protection and defense of lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Legislature", "provide taxation securing thorough school system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "classify school district properties for taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy uniform taxes on same property class", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state, county, or municipality", "appropriate property to aid sectarian school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state, county, or municipality", "accept property for sectarian purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state-aided school or institution", "allow sectarian instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "teacher or school officer", "have interest in school supplies sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state", "apportion mineral leasing moneys proportionally", [], [], "", "not less than fifty percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "mineral and other specified rights", "reserved for the state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "execute leases for extraction and sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "state", "perpetual trust fund for public schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "hold perpetual school fund as trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "divert perpetual school fund principal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "increase school trust fund principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "make good fund losses by special appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Legislature", "authorize loaning nonsectarian textbooks to schoolchildren", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "state", "faithfully use fund income annually for schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "apportion fund income based on school-age children", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "divert principal or interest from school maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "increase principal by inflation rate before apportioning income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "prudently invest principal as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute collected state fine proceeds to schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Legislature", "provide for sale of granted school lands", [], ["not over 1/3 in 5 years", "2/3 in 15"], "after one year from first assembly", "", "", [], ""⟩,
        ⟨.establishment, "appraisal boards", "commissioner, state auditor, and county superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal boards", "appraise designated school lands at actual value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal boards", "select most valuable lands first and subdivide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "state", "sell school land below appraised value or $10/acre", [], [], "", "$10 per acre", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay at least one-tenth cash down", [], [], "", "10% cash", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide partial payments fully paid within thirty years", [], [], "within 30 years", "", "", [], ""⟩,
        ⟨.power, "Legislature", "establish interest rates for school land balance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "purchaser", "pay balance on any interest paying date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "appraise, advertise, and sell land at auction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal board", "reappraise unsold subdivided lands every two years", [], [], "within 2 years after appraisal", "tracts of at most 80 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "commissioner of school and public lands", "conduct all land sales and receive returns", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school land sale", "conveys no title until 60 days and Governor approval", [], [], "for 60 days after sale", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue grant or patent until final payment made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "educational and charitable property", "remain perpetual funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "inviolably apply interest, income, and rents", [], [], "", "", "specific objects of original grants", [], ""⟩,
        ⟨.power, "state", "increase principal of fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "divert principal for any other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "deemed trust fund held by state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "make good losses from unconstitutional acts", ["unconstitutional act or Enabling Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "officers and boards", "appraise and sell lands like school lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper officers", "keep distinct and separate account of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "state", "lease lands for agricultural purposes at auction", [], [], "", "", "tracts up to one section", [], ""⟩,
        ⟨.duty, "lessee", "pay rent annually in advance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease term", "shall not exceed five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "lease", "invalid until approved by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lessee", "new five-year lease at expiration", [], ["without advertising", "at current rental"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of school lands", "notify lessee of expiration by registered mail", [], [], "on or before November 1", "", "", [], ""⟩,
        ⟨.procedure, "lessee", "exercise renewal option by registered mail", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for local property tax payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TVIII.N0
