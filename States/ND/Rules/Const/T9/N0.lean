import UsLaw.Kernel.Norm
import States.ND.Const.T9.S0

namespace States.ND.Rules.Const.T9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Const.T9.«s1»
noncomputable abbrev x1 : Sec := States.ND.Const.T9.«s10»
noncomputable abbrev x2 : Sec := States.ND.Const.T9.«s11»
noncomputable abbrev x3 : Sec := States.ND.Const.T9.«s12»
noncomputable abbrev x4 : Sec := States.ND.Const.T9.«s13»
noncomputable abbrev x5 : Sec := States.ND.Const.T9.«s2»
noncomputable abbrev x6 : Sec := States.ND.Const.T9.«s3»
noncomputable abbrev x7 : Sec := States.ND.Const.T9.«s4»
noncomputable abbrev x8 : Sec := States.ND.Const.T9.«s5»
noncomputable abbrev x9 : Sec := States.ND.Const.T9.«s6»
noncomputable abbrev x10 : Sec := States.ND.Const.T9.«s7»
noncomputable abbrev x11 : Sec := States.ND.Const.T9.«s8»
noncomputable abbrev x12 : Sec := States.ND.Const.T9.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "state", "perpetual trust fund for common schools created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property received for specific institution", "perpetual trust fund for that institution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "place gift for specific purpose into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit perpetual trust fund revenues into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay trust fund administration costs from fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "manage perpetual trust funds to preserve purchasing power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "legislative assembly", "provide for sale of non-section-1 grant lands", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "legislative assembly", "exempt from article IX sections 1 through 11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "legislative assembly", "pass laws for school funds safekeeping, disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "require officers handling funds to give ample bonds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer", "embezzlement and felony for misuse of funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to account for school funds", "prima facie evidence of embezzlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "state", "seat of government located at Bismarck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.establishment, "state", "state university and school of mines at Grand Forks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.establishment, "state", "NDSU located at Fargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.establishment, "state", "state normal school located at Valley City", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislative assembly", "appropriate fifty thousand acres to Valley City", [], [], "", "50,000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.establishment, "state", "school for deaf and hard of hearing at Devils Lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.establishment, "state", "state training school located at Mandan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.establishment, "state", "state normal school located at Mayville", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislative assembly", "assign thirty thousand acres to Mayville", [], [], "", "30,000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.establishment, "state", "state hospital located at Jamestown", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislative assembly", "appropriate twenty thousand acres to Jamestown", [], [], "", "20,000 acres", "", [], ""⟩,
        ⟨.establishment, "state", "developmental disabilities facility located at Grafton", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "state", "soldiers' home or charitable institution at Lisbon", [], [], "", "40,000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.establishment, "state", "school for the blind at Grand Forks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.establishment, "state", "school of forestry in specified county by election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.establishment, "state", "school of science at Wahpeton", [], [], "", "40,000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.establishment, "state", "state college located at Minot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.establishment, "state", "state college located at Dickinson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.establishment, "state", "state hospital for individuals with mental illness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "establish similar institution without constitutional amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state", "apply common schools trust distributions annually for schools", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "divert common schools trust fund even temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "apply institutional trust distributions annually for institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "divert institutional trust fund even temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perpetual trust funds", "distribute greater of prior biennium or 10%", [], [], "biennium amendment takes effect; a:10%", "", "", [], ""⟩,
        ⟨.effect, "perpetual trust funds", "biennial distributions equal 10% of 5-year average", [], [], "", "10%", "", [], ""⟩,
        ⟨.procedure, "state", "calculate 5-year average excluding lands and minerals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "distribute equal amounts each year of biennium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "specified state officers", "comprise board of university and school lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of university and school lands", "control appraisement, sale, rental of school lands", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of university and school lands", "invest proceeds from land sales as provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "designated public officers", "constitute county boards of appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of appraisal", "appraise and recommend school lands for sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of appraisal", "first select and designate most valuable lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "state", "sell common school lands subject to conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "sell over one-fourth within first five years", [], [], "", "max 1/4; t:first 5 years", "", [], ""⟩,
        ⟨.prohibition, "state", "sell over one-half remainder within ten years", [], [], "", "max 1/2; t:within 10 years", "", [], ""⟩,
        ⟨.permission, "state", "sell residue any time after ten years", [], [], "after 10 years", "", "", [], ""⟩,
        ⟨.duty, "legislative assembly", "provide for sale of all school lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reserve all minerals in all land sales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "execute leases for extraction and sale of minerals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "state", "sell original grant land below fair market value", [], [], "", "min $10.00/acre", "", [], ""⟩,
        ⟨.power, "board of appraisal", "resell canceled contract land without reappraisement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "pay twenty percent down at contract execution", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.procedure, "purchaser", "pay annual installments on purchase price", [], [], "", "min 6 percent", "", [], ""⟩,
        ⟨.procedure, "state", "credit minimum 3 percent to interest, balance principal", [], [], "", "min 3 percent", "", [], ""⟩,
        ⟨.permission, "purchaser", "pay installments not yet due to interest date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "pay balance due and receive proper conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "hold public auction sale at county seat", [], [], "", "", "highest bidder", [], ""⟩,
        ⟨.procedure, "state", "publish notice once weekly for three weeks", [], [], "prior to sale", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue grant or patent until fully paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracted land", "subject to taxation from contract date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of university and school lands", "declare contract void for unpaid taxes", [], [], "first Monday in October", "", "", [], ""⟩,
        ⟨.effect, "prior contracts", "unaffected except as to principal prepayment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "sell lands for designated public or institutional purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of university and school lands", "exchange lands and coal interests with governments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired exchange lands", "subject to original trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reserve all mineral and water power rights", [], ["approved coal interest exchanges"], "", "", "", [], ""⟩,
        ⟨.power, "board of university and school lands", "resell defaulted contract land to purchaser", ["defaulted within 20 years", "a:rate min 3 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resale provisions", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state", "appraise and sell institutional lands like school lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper officers", "keep distinct separate account for each fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale time limitations", "apply only to common school lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "legislative assembly", "provide by law for leasing grant lands", [], [], "", "max 5 years", "", [], ""⟩,
        ⟨.duty, "state", "lease grant lands only for pasturage, meadow", [], [], "", "", "public auction after notice", [], ""⟩,
        ⟨.power, "board of university and school lands", "lease cultivated school lands for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "pay all rents in advance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative assembly", "provide for leasing coal lands for cultivation", [], [], "", "max 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "legislative assembly", "grant privileges for post-survey occupation or improvement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "recognize claims for occupation, cultivation, or improvement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use occupation, cultivation, or improvement to reduce price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Const.T9.N0
