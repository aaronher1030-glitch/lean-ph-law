import UsLaw.Kernel.Norm
import States.SD.Code.T5.S2
import States.SD.Code.T5.S3

namespace States.SD.Rules.Code.T5.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T5.«s5-9-30»
noncomputable abbrev x1 : Sec := States.SD.Code.T5.«s5-9-31»
noncomputable abbrev x2 : Sec := States.SD.Code.T5.«s5-9-32»
noncomputable abbrev x3 : Sec := States.SD.Code.T5.«s5-9-33»
noncomputable abbrev x4 : Sec := States.SD.Code.T5.«s5-9-34»
noncomputable abbrev x5 : Sec := States.SD.Code.T5.«s5-9-35»
noncomputable abbrev x6 : Sec := States.SD.Code.T5.«s5-9-36»
noncomputable abbrev x7 : Sec := States.SD.Code.T5.«s5-9-37»
noncomputable abbrev x8 : Sec := States.SD.Code.T5.«s5-9-38»
noncomputable abbrev x9 : Sec := States.SD.Code.T5.«s5-9-39»
noncomputable abbrev x10 : Sec := States.SD.Code.T5.«s5-9-4»
noncomputable abbrev x11 : Sec := States.SD.Code.T5.«s5-9-5»
noncomputable abbrev x12 : Sec := States.SD.Code.T5.«s5-9-6»
noncomputable abbrev x13 : Sec := States.SD.Code.T5.«s5-9-7»
noncomputable abbrev x14 : Sec := States.SD.Code.T5.«s5-9-8»
noncomputable abbrev x15 : Sec := States.SD.Code.T5.«s5-9-9»

noncomputable def c_s5_9_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "tax certificate holder", "receive special contract of sale", ["original holder fails to redeem", "notice served and certified copy filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue special contract of sale", ["original holder fails to redeem", "notice served and certified copy filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_31 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "tax deed holder", "serve notice of intent", [], [], "before entitled to special contract", "", "", [], ""⟩,
        ⟨.procedure, "tax deed holder", "sign notice detailing deed and contract", [], [], "at least sixty days before application", "", "", [], ""⟩,
        ⟨.procedure, "tax deed holder", "serve notice personally on resident holder", [], [], "", "", "manner for summons service", [], ""⟩,
        ⟨.procedure, "tax deed holder", "serve notice by publication on nonresident", [], [], "", "once weekly for three consecutive weeks", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_32 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Governor and commissioner", "execute, attest, and deliver patent", ["full payment made for tract sold"], [], "", "", "", [], ""⟩,
        ⟨.effect, "patent", "runs to original purchaser", ["purchaser living and interest unassigned"], [], "", "", "", [], ""⟩,
        ⟨.effect, "patent", "runs to approved actual owner", ["legal transfer of interest made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue patent after death", [], ["court ascertains and adjudges entitlement"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "record patent, deed, or contract", [], [], "", "", "county where land located", [], ""⟩,
        ⟨.duty, "commissioner", "charge county fee plus transaction fee", [], [], "", "$10 transaction fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_33 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Governor and commissioner", "issue patent to bankrupt", ["exempt homestead decreed and plats filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_34 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner", "appraise tract for public purposes", ["organization applies, files plat and statement"], [], "", "not exceeding 160 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_35 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Governor and commissioner", "execute conveyance with reversion condition", ["full appraised price paid"], [], "", "not exceeding 160 acres", "", [], ""⟩,
        ⟨.effect, "title to tract", "reverts to state", ["land unused for stated purpose"], [], "two successive years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_36 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner", "sell state-owned improvements for cash", ["in best interest of state"], [], "", "", "public auction at county courthouse", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_37 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner", "list improvements designated for sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Appraisal", "make itemized appraisement of improvements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "sell improvements for under appraised value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disapprove sale not in best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_38 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner", "publish notice of sale", [], [], "", "two successive weeks; once weekly", "", [], ""⟩,
        ⟨.power, "commissioner", "sell improvements at private sale", [], ["notice requirement"], "", "value not exceeding $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_39 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Office of School and Public Lands", "reconvey fee title to another party", ["federal land unneeded by state"], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "hold perpetual conservation easement", [], [], "", "", "on reconveyed federal land", [], ""⟩,
        ⟨.duty, "Office of School and Public Lands", "specify conservation easement in conveyance documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner", "designate separate tracts for sale", [], [], "", "not more than 80 acres", "", [], ""⟩,
        ⟨.duty, "Board of Appraisal", "appraise separate tract at actual value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appraisers", "reappraise unsold land before sale", ["not sold within two years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "any person", "file written offer on tract", [], [], "", "payment of 50 cents/acre", "", [], ""⟩,
        ⟨.effect, "offer payment", "nonrefundable and deposited to permanent fund", ["tract selected for sale that year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "return payment to offeror", ["tract not selected for sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioner", "advertise land sale by public notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "publish notice four consecutive weeks", [], [], "", "", "official newspapers of county", [], ""⟩,
        ⟨.exemption, "published notice", "need not include legal descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner and Board", "perform selection appraisal advertising concurrently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioner", "certify description and price to auditor", [], [], "15 days before sale", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "publish description and price twice", [], [], "", "", "legal newspapers of county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "commissioner", "conduct all sales through Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "direct sale of designated lands", [], [], "at appointed time", "", "", [], ""⟩,
        ⟨.power, "appointed agent", "perform sale duties", ["commissioner unable to act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "commissioner", "sell lands at public auction", [], [], "between 10 a.m. and 5 p.m.", "", "courthouse or county auditor building", [], ""⟩,
        ⟨.prohibition, "commissioner", "sell land below appraised value", [], [], "", "at least $10 per acre", "", [], ""⟩,
        ⟨.power, "commissioner or agent", "adjourn sale from day to day", [], [], "not more than three days", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "act as clerk and record sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "forward certified copy to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_9_30, c_s5_9_31, c_s5_9_32, c_s5_9_33, c_s5_9_34, c_s5_9_35, c_s5_9_36, c_s5_9_37, c_s5_9_38, c_s5_9_39, c_s5_9_4, c_s5_9_5, c_s5_9_6, c_s5_9_7, c_s5_9_8, c_s5_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_9_30, c_s5_9_31, c_s5_9_32, c_s5_9_33, c_s5_9_34, c_s5_9_35, c_s5_9_36, c_s5_9_37, c_s5_9_38, c_s5_9_39, c_s5_9_4, c_s5_9_5, c_s5_9_6, c_s5_9_7, c_s5_9_8, c_s5_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T5.N5
