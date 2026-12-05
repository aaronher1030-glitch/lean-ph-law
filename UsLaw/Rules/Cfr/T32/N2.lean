import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T48.S37
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T32.N2
open UsLaw

noncomputable def c_s37_535 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.535», "", none⟩, rules := [{ kind := .permission, who := "agreements officer", what := "accept full value of donated capital asset", cond := ["asset dedicated to project", "expected ending FMV under $5,000"], amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T32.«s37.685», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.535», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.535», "b", some 1⟩], quote := "accept the full value of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.535», "a", some 0⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "value donation at book value if lesser", quote := "The value of the property as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.535», "b", some 1⟩, rules := [{ kind := .permission, who := "agreements officer", what := "accept current fair market value even if exceeding book value", cond := ["there is justification to do so"], quote := "accept the current fair market value" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_540 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.540», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "consider factors when determining reasonable use charge", refs := [⟨UsLaw.Cfr.T32.«s37.540», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.540», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.540», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.540», "d", some 3⟩], quote := "In determining what is reasonable, you" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.540», "a", some 0⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "consider original cost of asset", quote := "The original cost of the asset" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.540», "b", some 1⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "consider estimated remaining useful life", quote := "Its estimated remaining useful life at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.540», "c", some 2⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "consider effect of increased maintenance or decreased performance", quote := "The effect of any increased maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.540», "d", some 3⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "consider depreciation previously charged to Federal awards", quote := "The amount of depreciation that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_545 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.545», "", none⟩, rules := [{ kind := .prohibition, who := "agreements officer", what := "count participant's prior research costs as cost sharing", refs := [⟨UsLaw.Cfr.T32.«s37.830», "", none⟩], quote := "may not count any participant's costs" }] }],
    worded := [none] }

noncomputable def c_s37_550 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.550», "a", some 0⟩, rules := [{ kind := .other, who := "agreements officer", what := "normally avoid counting intellectual property costs as cost sharing", refs := [⟨UsLaw.Cfr.T32.«s37.545», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.550», "a/3", some 3⟩], quote := "you should not count costs of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.550», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.550», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.550», "b", some 4⟩, rules := [{ kind := .permission, who := "agreements officer", what := "include IP costs based on sound market value estimates", quote := "You may include costs associated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_555 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.555», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "value contributions consistently with applicable cost principles", refs := [⟨UsLaw.Cfr.T32.«s37.535», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.550», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.625», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.635», "", none⟩], quote := "you are to value each contribution" }] }],
    worded := [none] }

noncomputable def c_s37_560 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.560», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "have confidence in expenditure estimate to use fixed-support TIA", refs := [⟨UsLaw.Cfr.T32.«s37.305», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.560», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.560», "b", some 3⟩], quote := "you must have confidence in your" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.560», "a/1", some 1⟩, rules := [{ kind := .definition, who := "condition for non-precise estimate", what := "recipient contributes substantial share under § 37.305(a)", refs := [⟨UsLaw.Cfr.T32.«s37.305», "a", some 0⟩], quote := "recipient is contributing a substantial share" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.560», "a/2", some 2⟩, rules := [{ kind := .definition, who := "condition for non-precise estimate", what := "confident costs equal at least minimum and recipient accepts risk", quote := "confident that the costs of achieving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.560», "b", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "determine negotiated minimum level of recipient cost sharing", amt := ">= $800,000, >= 40%, <= 60%, $480,000", quote := "You must determine, in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.560», "c", some 4⟩, rules := [{ kind := .prohibition, who := "agreements officer", what := "use Federal funding shortage to persuade recipient toward fixed-support TIA", quote := "You may not use a shortage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_565 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.565», "", none⟩, rules := [{ kind := .permission, who := "agreements officer", what := "award hybrid TIA with fixed-support and expenditure-based arrangements", refs := [⟨UsLaw.Cfr.T32.«s37.305», "", none⟩], quote := "you may award a TIA that" }] }],
    worded := [none] }

noncomputable def c_s37_570 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.570», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "alert participant and ACO to potential CAS violation", cond := ["participant accounts differently for own and Federal shares"], refs := [⟨UsLaw.Cfr.T48.«s9903.201-1», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.570», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.570», "a/2", some 2⟩], quote := "you must alert the participant during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.570», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.570», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.570», "b", some 3⟩, rules := [{ kind := .other, who := "agreements officer", what := "acknowledge inconsistent charging can cause CAS 402 noncompliance", quote := "inconsistent charging of the two shares" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.570», "c", some 4⟩, rules := [{ kind := .other, who := "agreements officer", what := "identify cognizant ACO at DCMA via locator", quote := "You can identify a cognizant ACO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_575 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.575», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "assess reasonableness of estimated amount for each milestone", cond := ["milestone payment method selected"], refs := [⟨UsLaw.Cfr.T32.«s37.805», "", none⟩], quote := "you must assess the reasonableness of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.575», "b", some 1⟩, rules := [{ kind := .effect, who := "milestone payment Federal share", what := "Federal share at milestone need not equal total project share", quote := "The Federal share at each milestone" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.575», "c", some 2⟩, rules := [{ kind := .other, who := "agreements officer", what := "should indicate milestone recipient cost sharing minimum percentages", cond := ["agreement is expenditure-based TIA"], refs := [⟨UsLaw.Cfr.T32.«s37.1105», "c", some 2⟩], quote := "you should indicate those percentages in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.575», "d", some 3⟩, rules := [{ kind := .other, who := "agreements officer", what := "associate milestone payments with verifiable technical outcomes", cond := ["agreement is fixed-support TIA"], refs := [⟨UsLaw.Cfr.T32.«s37.305», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.560», "a", some 0⟩], quote := "milestone payments should be associated with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_580 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.580», "a", some 0⟩, rules := [{ kind := .definition, who := "recovery of funds", what := "provision requiring recipient payments to DoD or Federal agency", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.835», "", none⟩], quote := "Recovery of funds refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.580», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "credit recovery payment amounts to existing account", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "payment amounts may be credited to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.580», "c", some 2⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2371 requirement", what := "judging project warrants recovery satisfies standard agreement infeasibility requirement", refs := [⟨UsLaw.Usc.T10.«s2371», "", none⟩], quote := "You satisfy that 10 U.S.C." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_600 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.600», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "address systemic administrative matters uniformly for participant types", quote := "This subpart addresses “systemic” administrative" }] }],
    worded := [none] }

noncomputable def c_s37_605 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.605», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "avoid forcing participants to use different systems", refs := [⟨UsLaw.Cfr.T32.«s37.605», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.605», "b", some 1⟩], quote := "general policy for expenditure-based TIAs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.605», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_610 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.610», "", none⟩, rules := [{ kind := .duty, who := "TIA", what := "require participants flow down systems requirements to subrecipients", cond := ["award is expenditure-based"], quote := "your TIA must require participants" }] }],
    worded := [none] }

noncomputable def c_s37_615 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.615», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "document in award file reason for financial system exception", cond := ["exception granted to for-profit participant"], refs := [⟨UsLaw.Cfr.T32.«s34.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.615», "b", some 1⟩], quote := "you must document the reason in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.615», "b", some 1⟩, rules := [{ kind := .duty, who := "financial management system", what := "meet minimum criteria for existing system usage", refs := [⟨UsLaw.Cfr.T32.«s37.615», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.615», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s37.615», "b/3", some 4⟩], quote := "system, as a minimum:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.615», "b/1", some 2⟩, rules := [{ kind := .duty, who := "financial management system", what := "comply with Generally Accepted Accounting Principles", quote := "Complies with Generally Accepted Accounting Principles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.615», "b/2", some 3⟩, rules := [{ kind := .duty, who := "financial management system", what := "effectively control project funds and maintain complete records", refs := [⟨UsLaw.Cfr.T32.«s37.625», "", none⟩], quote := "Effectively controls all project funds, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.615», "b/3", some 4⟩, rules := [{ kind := .duty, who := "financial management system", what := "minimize time elapsing between payment and disbursement", cond := ["advance payments are authorized"], refs := [⟨UsLaw.Cfr.T32.«s37.805», "", none⟩], quote := "procedures to minimize the time elapsing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_620 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.620», "", none⟩, rules := [{ kind := .effect, who := "financial management system standards", what := "nonprofit participant standards equal those for other Federal awards", quote := "requirements for the financial management system" }] }],
    worded := [none] }

noncomputable def c_s37_625 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.625», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "document reasons in award file when granting cost principles exception", cond := ["exception granted from parts 31 and 231"], refs := [⟨UsLaw.Cfr.T32.«s37.625», "b", some 1⟩], quote := "you must document the reasons in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.625», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "use project funds only for reasonable and authorized costs", refs := [⟨UsLaw.Cfr.T32.«s37.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.625», "b/2", some 3⟩], quote := "will be used only for costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.625», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "incur costs reasonable prudent person would and allocate consistently", quote := "reasonable and prudent person would incur" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.625», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "incur costs consistent with Congressional authorizations and appropriations", quote := "consistent with the purposes stated in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_630 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.630», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require for-profit participant use Federally approved indirect rates", refs := [⟨UsLaw.Cfr.T32.«s37.605», "", none⟩], quote := "you must require a for-profit participant" }] }],
    worded := [none] }

noncomputable def c_s37_635 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.635», "", none⟩, rules := [{ kind := .duty, who := "expenditure-based TIA", what := "require nonprofit participant costs determined allowable under specified principles", refs := [⟨UsLaw.Cfr.T32.«s37.635», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.635», "b", some 1⟩], quote := "your expenditure-based TIA will provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.635», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable costs standard", what := "Subpart E of 2 CFR 200 governs nonprofits", refs := [⟨UsLaw.Cfr.T2.«s200.401», "c", some 8⟩], quote := "Subpart E of OMB guidance in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.635», "b", some 1⟩, rules := [{ kind := .effect, who := "allowable costs standard", what := "Appendix IX to 2 CFR 200 governs hospitals", quote := "cost principles identified in appendix IX" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_640 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.640», "", none⟩, rules := [{ kind := .duty, who := "expenditure-based TIA", what := "include audit provision addressing for-profit participant audit matters", refs := [⟨UsLaw.Cfr.T32.«s37.645», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.650», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.655», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.660», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.640», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.640», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.640», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.640», "d", some 3⟩], quote := "you must include in it an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.640», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.640», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.640», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_645 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.645», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "consider requirements for periodic and award-specific audits", refs := [⟨UsLaw.Cfr.T32.«s37.1325», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.1235», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.645», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.645», "b", some 1⟩], quote := "You need to consider requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.645», "a", some 0⟩, rules := [{ kind := .exemption, who := "agreements officer", what := "need not add periodic audit requirements for federally audited participants", refs := [⟨UsLaw.Cfr.T32.«s37.650», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.655», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.915», "a", some 0⟩], quote := "need not add specific requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.645», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.645», "b/1", some 2⟩, rules := [{ kind := .other, who := "agreements officer", what := "should require periodic audits if expending $750,000 or more annually", amt := ">= $750,000", quote := "Should require that the participant have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.645», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "ensure award provides independent auditor access for award-specific audits", refs := [⟨UsLaw.Cfr.T32.«s37.665», "", none⟩], quote := "Must ensure that the award provides" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_650 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.650», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.650», "a", some 0⟩, rules := [{ kind := .permission, who := "agreements officer", what := "provide an IPA will be auditor", cond := ["participant does not meet (b)", "participant refuses DCAA access"], refs := [⟨UsLaw.Cfr.T32.«s37.650», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.650», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.660», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "agreements officer", what := "document participant refusal of DCAA access", cond := ["participant will not agree to access"], quote := "" },
        { kind := .effect, who := "DCAA", what := "be auditor for participant", cond := ["participant grants necessary access"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.650», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "identify DCAA as auditor", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T32.«s37.650», "c", some 4⟩, ⟨UsLaw.Cfr.T32.«s37.650», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.650», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.650», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.650», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.650», "c", some 4⟩, rules := [{ kind := .permission, who := "agreements officer", what := "provide IPA will be auditor", cond := ["programmatic or business reasons justify", "prior approval obtained from OIG DoD"], refs := [⟨UsLaw.Cfr.T32.«s37.650», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "agreements officer", what := "submit prior approval requests to Assistant IG", quote := "" },
        { kind := .procedure, who := "agreements officer", what := "include specified business units and explanation", refs := [⟨UsLaw.Cfr.T32.«s37.650», "c", some 4⟩], quote := "" },
        { kind := .procedure, who := "OIG, DoD", what := "respond within five working days of receipt", when := "within five working days", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_655 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.655», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "specify frequency for IPA periodic audits", cond := ["TIA provides periodic audits by IPA"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_660 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "a", some 0⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "specify what periodic audits cover", cond := ["TIA provides audits by IPA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "b", some 1⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "specify who pays for audits", cond := ["TIA provides audits by IPA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "c", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide IPA uses Government Auditing Standards", cond := ["TIA provides audits by IPA"], exc := ["prior approval from OIG DoD"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "d", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide participant not charge noncompliant audit costs", cond := ["TIA provides audits by IPA"], refs := [⟨UsLaw.Cfr.T32.«s34.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "e", some 4⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide DCAA performs audits if previously covered", cond := ["TIA provides audits by IPA"], exc := ["OIG DoD approves exception"], refs := [⟨UsLaw.Cfr.T32.«s37.650», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.650», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "f", some 5⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide IPA submits reports and fraud notices", cond := ["TIA provides audits by IPA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "g", some 6⟩, rules := [{ kind := .duty, who := "agreements officer", what := "specify IPA retains working papers three years", cond := ["TIA provides audits by IPA"], exc := ["unresolved findings, claim, or dispute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.660», "h", some 7⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide Government access to IPA working papers", cond := ["TIA provides audits by IPA"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_665 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.665», "", none⟩, rules := [{ kind := .effect, who := "nonprofit participant", what := "subject to Single Audit Act requirements", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_670 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.670», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require participants flow down audit requirements", refs := [⟨UsLaw.Cfr.T32.«s37.610», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.670», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.670», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.670», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.670», "c", some 4⟩, rules := [{ kind := .effect, who := "flow down policy", what := "applies only to substantive performance subawards", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_685 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.685», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require for-profit firm purchase with own funds", exc := ["exceptions described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s37.685», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "for-profit firm", what := "charge depreciation directly if usually charged indirectly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.685», "b", some 1⟩, rules := [{ kind := .permission, who := "agreements officer", what := "allow firm purchase with project funds", cond := ["condition in (b)(1) or (b)(2) met"], refs := [⟨UsLaw.Cfr.T32.«s37.685», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.685», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.685», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grants officer", what := "allow for-profit firm to purchase real property or equipment with funds", cond := ["property dedicated to project and FMV under $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T32.«s37.685», "b", some 1⟩], quote := "Judge that the real property or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.685», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grants officer", what := "allow for-profit firm to purchase real property or equipment with funds", cond := ["gives prior approval to include full acquisition cost"], refs := [⟨UsLaw.Cfr.T32.«s37.685», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.535», "", none⟩], quote := "Give prior approval for the firm" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.685», "c", some 4⟩, rules := [{ kind := .duty, who := "agreements officer", what := "subject property to management standards", cond := ["exception granted under (b)"], refs := [⟨UsLaw.Cfr.T32.«s37.685», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.685», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s34.21», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s34.21», "e", some 15⟩], quote := "" },
        { kind := .effect, who := "for-profit firm", what := "title vests conditionally upon acquisition", cond := ["exception granted under (b)"], refs := [⟨UsLaw.Cfr.T32.«s34.21», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "agreements officer", what := "specify equipment $5000 or more subject disposition", cond := ["exception granted under (b)"], amt := ">= $5,000", refs := [⟨UsLaw.Cfr.T32.«s34.21», "e", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_690 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.690», "", none⟩, rules := [{ kind := .effect, who := "nonprofit participant", what := "property standards same as other assistance awards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_695 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.695», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.695», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require for-profit participant follow 32 CFR 34.22", cond := ["providing Federally owned property to participant"], refs := [⟨UsLaw.Cfr.T32.«s34.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.695», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require non-for-profit follow other award requirements", cond := ["providing Federally owned property to participant"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_700 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.700», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s37_705 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "agreements officer", what := "document reasons if deviating from purchasing standards", cond := ["programmatic or business reasons to deviate"], refs := [⟨UsLaw.Cfr.T32.«s34.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.705», "c", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require fixed-support for-profit flow down appendix requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_710 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.710», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require fixed-support nonprofit flow down appendix requirements", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_800 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.800», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s37_805 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.805», "a", some 0⟩, rules := [{ kind := .permission, who := "agreements officer", what := "provide for reimbursement", cond := ["expenditure-based award"], refs := [⟨UsLaw.Cfr.T32.«s34.12», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.805», "b", some 1⟩, rules := [{ kind := .permission, who := "agreements officer", what := "provide for advance payments", refs := [⟨UsLaw.Cfr.T32.«s34.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s34.12», "b/2/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.805», "c", some 2⟩, rules := [{ kind := .permission, who := "agreements officer", what := "provide payments based on payable milestones", refs := [⟨UsLaw.Cfr.T32.«s37.575», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.1105», "", none⟩], quote := "" },
        { kind := .duty, who := "agreements officer", what := "use payable milestones for fixed-support TIAs", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_810 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.810», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "allow payment requests at least monthly", cond := ["reimbursement or advance payments"], refs := [⟨UsLaw.Cfr.T32.«s34.12», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.810», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit milestone accomplishment report to program official", cond := ["payments based on payable milestones"], quote := "" },
        { kind := .power, who := "agreement administrator", what := "approve payment after receiving program manager validation", cond := ["payments based on payable milestones"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_815 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.815», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "provide withholding allowed only under 34.12(g)", refs := [⟨UsLaw.Cfr.T32.«s34.12», "g", some 17⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_820 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.820», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain advances or milestones in interest-bearing account", cond := ["expenditure-based TIA", "advance payments or payable milestones"], exc := ["recipient receives under $120000", "interest not over $1000", "infeasible depository balance"], amt := "< $120,000; <= $1,000", refs := [⟨UsLaw.Cfr.T32.«s37.820», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.820», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.820», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.820», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.820», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.820», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.820», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "remit interest earned annually to agreement administrator", cond := ["expenditure-based TIA", "advance payments or payable milestones"], when := "annually", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_825 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.825», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require prior approval for funding-increasing plan changes", cond := ["expenditure-based award"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_830 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.830», "", none⟩, rules := [{ kind := .permission, who := "agreements officer", what := "approve charging pre-award costs to TIA", cond := ["expenditure-based TIA", "otherwise allowable costs"], quote := "" },
        { kind := .effect, who := "recipient", what := "incurs pre-award costs at recipient's risk", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_835 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.835», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s37_840 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.840», "b", some 1⟩, rules := [{ kind := .duty, who := "agreements officer", what := "use discretion negotiating data and patent rights", refs := [⟨UsLaw.Cfr.T32.«s37.845», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.875», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.840», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.840», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_845 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.845», "a", some 0⟩, rules := [{ kind := .definition, who := "Governmental purpose", what := "any activity in which US Government participates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.845», "b", some 1⟩, rules := [{ kind := .permission, who := "agreements officer", what := "negotiate licenses of different scope", refs := [⟨UsLaw.Cfr.T32.«s37.845», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.845», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_850 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.850», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s37_855 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.855», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.855», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.855», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_860 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "negotiate balanced rights in inventions", refs := [⟨UsLaw.Cfr.T32.«s37.840», "b", some 1⟩], quote := "You should negotiate rights in inventions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "a/1", some 1⟩, rules := [{ kind := .power, who := "agreements officer", what := "negotiate patent provisions varying from Bayh-Dole", quote := "You have the flexibility to negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "a/2", some 2⟩, rules := [{ kind := .effect, who := "TIA", what := "becomes assistance instrument other than grant or cooperative agreement", cond := ["patent rights provision varies from Bayh-Dole"], quote := "Your TIA becomes an assistance instrument" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "b", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "seek nonexclusive, paid-up license for Government", refs := [⟨UsLaw.Cfr.T32.«s37.840», "b", some 1⟩], quote := "you should seek to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "c/1", some 5⟩, rules := [{ kind := .effect, who := "35 U.S.C. 202(c)(4) and 203", what := "apply to cooperative agreements with other performers", refs := [⟨UsLaw.Usc.T35.«s202», "c/4", some 9⟩, ⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s210», "c", some 23⟩], quote := "only two Bayh-Dole requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "c/2", some 6⟩, rules := [{ kind := .permission, who := "agreements officer", what := "use modified Bayh-Dole clause for other performers", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "You may use the same clause" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Bayh-Dole clause", what := "provides for flow-down to small businesses and nonprofits", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "The clause provides for flow-down" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "c/4", some 8⟩, rules := [{ kind := .effect, who := "37 CFR part 401", what := "states when to include and how to tailor clause", refs := [⟨UsLaw.Cfr.T37.«s401.3», "", none⟩, ⟨UsLaw.Cfr.T37.«s401.5», "", none⟩], quote := "There are provisions in 37 CFR part 401" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d", some 9⟩, rules := [{ kind := .permission, who := "agreements officer", what := "negotiate Government rights of different scope than standard clause", refs := [⟨UsLaw.Cfr.T32.«s37.860», "c", some 4⟩], quote := "You may negotiate Government rights" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agreements officer", what := "decide reasonable arrangement with program manager and counsel", refs := [⟨UsLaw.Cfr.T32.«s37.860», "d", some 9⟩], quote := "you must decide what best represents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "agreements officer", what := "use patent provision at or close to standard", cond := ["predominant past contributor was Government"], refs := [⟨UsLaw.Cfr.T32.«s37.860», "d/1", some 10⟩], quote := "TIA's patent-rights provision should be at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/1/ii", some 12⟩, rules := [{ kind := .permission, who := "agreements officer", what := "use less restrictive patent provision", cond := ["predominant past contributor was recipient"], refs := [⟨UsLaw.Cfr.T32.«s37.860», "d/1", some 10⟩], quote := "a less restrictive patent provision may be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agreements officer", what := "consider alternative approaches to ensure access if license omitted", refs := [⟨UsLaw.Cfr.T32.«s37.860», "b", some 3⟩], quote := "you should consider alternative approaches" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/3/i", some 15⟩, rules := [{ kind := .permission, who := "agreements officer", what := "give recipient more time to notify Government of invention", refs := [⟨UsLaw.Cfr.T32.«s37.860», "d", some 9⟩], quote := "You also may consider whether you want" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/3/ii", some 16⟩, rules := [{ kind := .permission, who := "agreements officer", what := "give recipient more time to inform Government of title intent", refs := [⟨UsLaw.Cfr.T32.«s37.860», "d", some 9⟩], quote := "Inform the Government whether it intends" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.860», "d/3/iii", some 17⟩, rules := [{ kind := .permission, who := "agreements officer", what := "give recipient more time to commercialize before license takes effect", refs := [⟨UsLaw.Cfr.T32.«s37.860», "d", some 9⟩], quote := "Commercialize the invention, before the Government license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s37_865 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.865», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include Bayh-Dole march-in rights clause or equivalent in TIA", refs := [⟨UsLaw.Cfr.T37.«s401.14», "", none⟩], quote := "Your TIA's patent rights provision should include" }] }],
    worded := [none] }

noncomputable def c_s37_870 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.870», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require recipient to mark invention disclosure documents", refs := [⟨UsLaw.Usc.T35.«s205», "", none⟩], quote := "your TIA should require the recipient to mark" }] }],
    worded := [none] }

noncomputable def c_s37_875 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.875», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include provision addressing foreign access to technology", quote := "you must include a provision in the TIA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.875», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.875», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require technology transfer to comply with export laws", refs := [⟨UsLaw.Cfr.T32.«s37.875», "b", some 1⟩], quote := "Technology must be consistent with the U.S. export" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.875», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require substantial US manufacture for exclusive rights transfer", exc := ["Government grants a waiver"], refs := [⟨UsLaw.Cfr.T32.«s37.875», "b", some 1⟩], quote := "Exclusive right to use or sell" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.875», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Government", what := "waive substantial domestic manufacture requirement upon recipient showing", refs := [⟨UsLaw.Cfr.T32.«s37.875», "b/2", some 3⟩], quote := "the Government may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.875», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "DoD Component", what := "require refund of TIA funds for transferred technology", refs := [⟨UsLaw.Cfr.T32.«s37.875», "b/2/i", some 4⟩], quote := "DoD Component may require a refund" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.875», "c", some 6⟩, rules := [{ kind := .permission, who := "agreements officer", what := "negotiate domestic manufacture condition for nonexclusive rights transfers", refs := [⟨UsLaw.Cfr.T32.«s37.875», "b/2", some 3⟩], quote := "You may, but are not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_880 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.880», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require periodic reports on program and business status", when := "at least annually", refs := [⟨UsLaw.Cfr.T32.«s37.810», "a", some 0⟩], quote := "Your TIA must include requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.880», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "address progress toward program performance goals in reports", refs := [⟨UsLaw.Cfr.T32.«s37.880», "", none⟩], quote := "program portions of the reports must address" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.880», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide summarized status of resources in expenditure-based awards", refs := [⟨UsLaw.Cfr.T32.«s37.880», "", none⟩], quote := "business portions of the reports, applicable only" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_885 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.885», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual program plans to administering agreements officer", cond := ["TIA requires annual updated technical plans"], quote := "you also must require the recipient to submit" }] }],
    worded := [none] }

noncomputable def c_s37_890 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.890», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require alternative documenting research if omitting final report", refs := [⟨UsLaw.Cfr.T32.«s37.890», "", none⟩], quote := "there must be an alternative that satisfies" }] }],
    worded := [none] }

noncomputable def c_s37_895 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.895», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.895», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agreements officer", what := "instruct recipient to submit report directly to DTIC", refs := [⟨UsLaw.Cfr.T32.«s37.890», "", none⟩], quote := "Directly to the DTIC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.895», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agreements officer", what := "instruct recipient to submit report to administering office", refs := [⟨UsLaw.Cfr.T32.«s37.890», "", none⟩], quote := "To the office that is administering the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.895», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.895», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agreements officer", what := "instruct recipient to include Form 298 with submission", cond := ["recipient submits directly to DTIC"], refs := [⟨UsLaw.Cfr.T32.«s37.895», "a/1", some 1⟩], quote := "Must instruct the recipient to include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.895», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agreements officer", what := "advise recipient to copy administering agreements officer on Form 298", cond := ["recipient submits directly to DTIC"], refs := [⟨UsLaw.Cfr.T32.«s37.895», "a/1", some 1⟩], quote := "Should advise the recipient to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_900 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.900», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.900», "a", some 0⟩, rules := [{ kind := .power, who := "DoD", what := "exempt confidential trade secrets or financial information under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T32.«s286.12», "d", some 11⟩], quote := "We may exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.900», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-award competition info", what := "exempt from FOIA disclosure requirements for five years", refs := [⟨UsLaw.Cfr.T32.«s37.420», "", none⟩], quote := "statutory exemption for five years from FOIA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_905 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.905», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "condition final payment on receipt of final report", cond := ["final report is required"], quote := "your TIA should make receipt of the report" }] }],
    worded := [none] }

noncomputable def c_s37_910 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.910», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "require participants to retain TIA records for three years", refs := [⟨UsLaw.Cfr.T32.«s37.915», "", none⟩], quote := "Your TIA must require participants to keep" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.910», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "retain records until matter is resolved", cond := ["audit, claim, or dispute unresolved at three years"], refs := [⟨UsLaw.Cfr.T32.«s37.910», "", none⟩], quote := "participant must keep records longer than three" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.910», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "retain real property or equipment records for three years post-disposition", refs := [⟨UsLaw.Cfr.T32.«s37.910», "", none⟩], quote := "Records for any real property or equipment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_915 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.915», "a", some 0⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include standard access-to-records requirements for audited for-profit participants", refs := [⟨UsLaw.Cfr.T32.«s34.42», "e", some 8⟩, ⟨UsLaw.Cfr.T32.«s37.845», "", none⟩], quote := "your TIA must include for that participant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.915», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Government", what := "entitled to access IPA's reports and working papers", refs := [⟨UsLaw.Cfr.T32.«s37.915», "b", some 1⟩], quote := "Federal Government must have access to the IPA's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_920 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.920», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "include standard nonprofit access-to-records requirement in TIA", quote := "Your TIA must include for any nonprofit" }] }],
    worded := [none] }

noncomputable def c_s37_925 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.925», "", none⟩, rules := [{ kind := .duty, who := "agreements officer", what := "apply regulatory standards for termination, enforcement, disputes, appeals", refs := [⟨UsLaw.Cfr.T32.«s22.815», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.51», "", none⟩, ⟨UsLaw.Cfr.T32.«s34.52», "", none⟩], quote := "Your TIA must apply the standards of" }] }],
    worded := [none] }

noncomputable def c_p103_app_Appendix_A_to_Part_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "", none⟩, rules := [{ kind := .purpose, who := "SAPR Program", what := "supported by listed policies", refs := [⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "h", some 7⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "i", some 8⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "j", some 9⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "k", some 10⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "l", some 11⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "m", some 12⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "n", some 13⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "o", some 14⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "p", some 15⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "q", some 16⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "r", some 17⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "s", some 18⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "t", some 19⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "u", some 20⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "v", some 21⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "w", some 22⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "x", some 23⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "y", some 24⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "z", some 25⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "aa", some 26⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "bb", some 27⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "cc", some 28⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "dd", some 29⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "ee", some 30⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "ff", some 31⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "gg", some 32⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "hh", some 33⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "ii", some 34⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "jj", some 35⟩, ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "kk", some 36⟩], quote := "SAPR Program is supported by the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "w", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "y", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "z", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "cc", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "dd", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "ee", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "ff", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "gg", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "hh", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "jj", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p103/app-Appendix-A-to-Part-103», "kk", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_p107_app_Enclosure_1_to_Part_107 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p107/app-Enclosure-1-to-Part-107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p107/app-Enclosure-1-to-Part-107», "", none⟩, rules := [{ kind := .effect, who := "compensation rates", what := "maximum rates determined by pay grade and service", refs := [⟨UsLaw.Cfr.T32.«s107.5», "c", some 2⟩], quote := "Compensation rate not to exceed Pay grade" }] }],
    worded := [none] }

noncomputable def c_p113_app_Appendix_A_to_Part_113 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p113/app-Appendix-A-to-Part-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p113/app-Appendix-A-to-Part-113», "", none⟩, rules := [{ kind := .procedure, who := "creditor", what := "certify compliance with Truth-in-Lending Act, Regulation Z, and Standards of Fairness", quote := "certify that the (Name of Creditor)" }] }],
    worded := [none] }

noncomputable def c_p113_app_Appendix_B_to_Part_113 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p113/app-Appendix-B-to-Part-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p113/app-Appendix-B-to-Part-113», "", none⟩, rules := [{ kind := .prohibition, who := "creditor", what := "contract for, make, or receive finance charge exceeding legal maximum", scope := "United States", quote := "No finance charge contracted for, made" },
        { kind := .effect, who := "contract", what := "apply lowest interest rate of State where company chartered or operates", cond := ["signed with U.S. company in foreign country"], quote := "lowest interest rate of the State" },
        { kind := .effect, who := "overseas military banking facilities", what := "apply interest rates and service charges established by DoD", quote := "interest rates and service charges applicable" },
        { kind := .prohibition, who := "contract or loan agreement", what := "provide attorney's fee in event of default", exc := ["suit is filed"], quote := "No contract or loan agreement shall provide" },
        { kind := .effect, who := "attorney's fee", what := "cap fee at 20 percent of obligation found due", cond := ["suit is filed"], quote := "fee provided in the contract shall not exceed" },
        { kind := .prohibition, who := "contract or loan agreement", what := "authorize attorney fees if attorney is salaried employee of holder", quote := "No attorney fees shall be authorized" },
        { kind := .effect, who := "debtor", what := "retain defenses against subsequent holder in loan transactions", quote := "defenses that the debtor may have" },
        { kind := .effect, who := "debtor", what := "retain defenses against subsequent holder in credit transactions", cond := ["holder had actual knowledge or reasonable inquiry applied"], quote := "defenses against the seller or its agent" },
        { kind := .right, who := "military member", what := "remove security beyond State or national boundaries", cond := ["moves under military orders", "notifies creditor in advance"], quote := "right to remove any security for the obligation" },
        { kind := .prohibition, who := "creditor", what := "accelerate payment of obligation upon removal of security", quote := "Removal of the security shall not accelerate" },
        { kind := .prohibition, who := "creditor", what := "make late charge exceeding 5 percent or $5.00", amt := "lesser of 5 percent or $5.00", quote := "No late charge shall be made in excess" },
        { kind := .prohibition, who := "creditor", what := "make more than one late charge for any tardy installment", quote := "Only one late charge may be made" },
        { kind := .prohibition, who := "creditor", what := "levy late charges when timely allotment delayed", quote := "Late charges shall not be levied where" },
        { kind := .right, who := "debtor", what := "pay obligation in full at any time or accelerated payments", quote := "obligation may be paid in full at any time" },
        { kind := .prohibition, who := "creditor", what := "impose penalty for prepayment", quote := "There shall be no penalty for prepayment" },
        { kind := .duty, who := "creditor", what := "prorate finance charges upon prepayment or apply Rule of 78", when := "prepayment occurs", quote := "portion of the finance charges that has inured" },
        { kind := .duty, who := "creditor", what := "deliver policy or certificate of insurance to military member", cond := ["charge is made for loan insurance protection"], when := "within 30 days", quote := "must be evidenced by delivery of a policy" },
        { kind := .duty, who := "creditor", what := "provide equal or substantially equal installment payments and durations", cond := ["contract provides for payments in installments"], quote := "each payment, other than the down payment" },
        { kind := .effect, who := "repossession and resale", what := "govern by laws of State where security is requested", cond := ["security is repossessed and sold"], quote := "repossession and resale shall be governed by" },
        { kind := .permission, who := "purchaser", what := "terminate contract for personal goods and services without charge", when := "before delivery of goods or services", quote := "contract for personal goods and services may be terminated" },
        { kind := .duty, who := "seller", what := "list preproduction or preparation costs in order form or contract", cond := ["goods made to special order incur preproduction costs"], quote := "additional costs shall be listed in the order" },
        { kind := .prohibition, who := "seller", what := "make termination charge exceeding listed additional costs", quote := "No termination charge shall be made in excess" },
        { kind := .permission, who := "purchaser", what := "terminate contracts for delivery at future intervals as to undelivered portion", quote := "Contracts for delivery at future intervals may" },
        { kind := .effect, who := "purchaser", what := "incur liability only proportional to delivered goods or services", cond := ["contract terminated"], quote := "purchaser shall be chargeable only for that proportion" }] }],
    worded := [none] }

noncomputable def c_p37_app_Appendix_D_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p37/app-Appendix-D-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p37/app-Appendix-D-to-Part-37», "", none⟩, rules := [{ kind := .duty, who := "DoD official", what := "include terms providing recipient compliance with Federal statutes", quote := "terms and conditions of the agreement" }] }],
    worded := [none] }

noncomputable def c_p37_app_Appendix_E_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p37/app-Appendix-E-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p37/app-Appendix-E-to-Part-37», "", none⟩, rules := [{ kind := .duty, who := "DoD official", what := "inform recipients of national policy requirements for purchases", refs := [⟨UsLaw.Cfr.T32.«s37.705», "", none⟩], quote := "you must inform recipients of any" }] }],
    worded := [none] }

noncomputable def c_p44_app_Appendix_A_to_Part_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "a", some 0⟩, rules := [{ kind := .duty, who := "Employers", what := "ensure key position determinations do not violate USERRA", quote := "" },
        { kind := .effect, who := "this part", what := "does not reduce, limit, or eliminate rights under USERRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Employers", what := "designate essential positions as key positions not for Ready Reservists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "Employers", what := "consider whether position can be filled in reasonable time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "Employers", what := "consider whether position requires unique technical or managerial skills", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "Employers", what := "consider whether position is associated directly with defense mobilization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "Employers", what := "consider whether position includes emergency mobilization or relocation assignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/2/v", some 8⟩, rules := [{ kind := .procedure, who := "Employers", what := "consider whether position is directly associated with industrial/manpower mobilization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/2/vi", some 9⟩, rules := [{ kind := .procedure, who := "Employers", what := "consider other factors affecting availability without overbroad application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Employers", what := "conduct annual review of key positions and employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "Employers", what := "petition Military Service for adjudication of Ready Reservists in critical positions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p44/app-Appendix-A-to-Part-44», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "Employer", what := "not take employment action regarding position based on military service | until: relevant Service Secretary approves petition", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p47_app_Appendix_A_to_Part_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p47/app-Appendix-A-to-Part-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p47/app-Appendix-A-to-Part-47», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow instructions in submitting group applications", refs := [⟨UsLaw.Cfr.T32.«s47.4», "", none⟩], quote := "In Submitting a Group Application:" }] }],
    worded := [none] }

noncomputable def c_p47_app_Appendix_B_to_Part_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p47/app-Appendix-B-to-Part-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p47/app-Appendix-B-to-Part-47», "", none⟩, rules := [{ kind := .establishment, who := "DoD", what := "establishes DoD Civilian/Military Service Review Board and Panel", refs := [⟨UsLaw.Cfr.T32.«s47.4», "", none⟩], quote := "The board shall consist of a" }] }],
    worded := [none] }

noncomputable def c_p50_app_Appendix_A_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p50/app-Appendix-A-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p50/app-Appendix-A-to-Part-50», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "provide written description for each marketed product", scope := "on DoD installations", quote := "Companies must provide DoD personnel" },
        { kind := .duty, who := "companies", what := "write product descriptions clearly and disclose nature", scope := "on DoD installations", quote := "These descriptions must be written" },
        { kind := .duty, who := "companies", what := "demonstrate required state filing and approval", scope := "on DoD installations", quote := "Companies must be able to demonstrate" },
        { kind := .duty, who := "companies", what := "conform overseas products to state of incorporation", scope := "overseas installations", quote := "Insurance products marketed to DoD personnel" },
        { kind := .duty, who := "companies", what := "comply with local insurance laws and requirements", scope := "on DoD installations", quote := "Comply with the insurance laws" },
        { kind := .duty, who := "companies", what := "omit military restrictions unless clearly indicated", scope := "on DoD installations", quote := "Contain no restrictions by reason" },
        { kind := .duty, who := "companies", what := "plainly indicate extra military premium charges", scope := "on DoD installations", quote := "Plainly indicate any extra premium charges" },
        { kind := .duty, who := "companies", what := "omit duration variations unless clearly described", scope := "on DoD installations", quote := "Contain no variation in the amount" },
        { kind := .duty, who := "companies", what := "inform members of SGLI availability and cost", scope := "on DoD installations", quote := "The availability and cost of government" },
        { kind := .duty, who := "companies", what := "inform members of State complaint contact information", scope := "on DoD installations", quote := "The address and phone number where" },
        { kind := .duty, who := "companies", what := "inform members government has not sanctioned product", scope := "on DoD installations", quote := "That the U.S. Government has" },
        { kind := .duty, who := "companies", what := "provide resident or domicile commissioner complaint info", scope := "overseas DoD facilities", quote := "insurance products must contain the address" },
        { kind := .duty, who := "companies", what := "stamp reference describing military restrictions on cover", scope := "on DoD installations", refs := [⟨UsLaw.Cfr.T32.«p50/app-Appendix-A-to-Part-50», "", none⟩], quote := "an appropriate reference stamped on the" },
        { kind := .permission, who := "companies", what := "offer variable life meeting regulatory criteria", quote := "Variable life insurance products may be" },
        { kind := .prohibition, who := "companies", what := "market or sell insurance disguised as investments", quote := "Insurance products shall not be marketed" },
        { kind := .duty, who := "agents", what := "provide written breakdown of savings component", cond := ["product has a savings component"], quote := "the agent shall provide the customer" },
        { kind := .duty, who := "agents", what := "provide customer signed copy showing annual premiums", cond := ["product has a savings component"], quote := "The customer must be provided a" },
        { kind := .duty, who := "sellers", what := "register all securities with SEC", quote := "All securities must be registered with" },
        { kind := .duty, who := "sellers", what := "comply with SEC regulations", quote := "All sales of securities must comply" },
        { kind := .duty, who := "securities representatives", what := "apply to installation commander for solicitation permission", scope := "on DoD installations", quote := "All securities representatives must apply to" },
        { kind := .permission, who := "overseas accredited life insurance agents", what := "offer life insurance and securities simultaneously", cond := ["accredited insurer's policy permits", "agent is qualified to engage"], scope := "overseas installations", quote := "an overseas accredited life insurance agent—if" },
        { kind := .prohibition, who := "DoD personnel", what := "allot pay for securities purchase to insurer", quote := "the allotment of pay for the" },
        { kind := .duty, who := "DoD personnel", what := "make military pay allotments per DoD 7000.14-R", quote := "Allotments of military pay for life" },
        { kind := .duty, who := "DoD personnel", what := "enforce 7-day cooling-off period before certification", cond := ["personnel are E-4 and below"], quote := "at least seven calendar days shall" },
        { kind := .duty, who := "installation finance officers", what := "monitor and enforce seven-day cooling-off period", quote := "Installation Finance Officers are responsible for" },
        { kind := .power, who := "commanding officers", what := "grant waiver of cooling-off period for cause", quote := "The purchaser's commanding officer may grant" },
        { kind := .duty, who := "association management", what := "comply fully with part policies", quote := "the management of the association is" }] }],
    worded := [none] }

noncomputable def c_p50_app_Appendix_B_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p50/app-Appendix-B-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p50/app-Appendix-B-to-Part-50», "", none⟩, rules := [{ kind := .duty, who := "insurers", what := "demonstrate 5 years continuous operation for registration", quote := "Insurers must demonstrate continuous successful operation" },
        { kind := .duty, who := "insurers", what := "maintain B+ or better Best's rating", quote := "Insurers must be listed in Best's" },
        { kind := .duty, who := "insurers", what := "satisfy registration criteria and compliance for re-registration", quote := "Insurers must demonstrate a record of" },
        { kind := .power, who := "DoD", what := "consider waivers for insurers demonstrating substantial compliance", quote := "Waivers of the initial registration or" },
        { kind := .duty, who := "insurers", what := "apply annually by June 30 for privileges", when := "by June 30 annually", quote := "Insurers must apply by June 30" },
        { kind := .prohibition, who := "DoD", what := "consider late applications", cond := ["sent or postmarked after June 30"], quote := "Applications e-mailed, faxed, or postmarked" },
        { kind := .duty, who := "insurers", what := "submit application letter with required contents", refs := [⟨UsLaw.Cfr.T32.«p50/app-Appendix-B-to-Part-50», "", none⟩], quote := "A letter of application, signed by" },
        { kind := .duty, who := "subsidiary companies", what := "register separately on own merits", quote := "If a company is a life insurance" },
        { kind := .duty, who := "agents", what := "possess current State license", quote := "An agent must possess a current" },
        { kind := .power, who := "overseas combatant commanders", what := "waive license requirement for qualified overseas agents", quote := "This requirement may be waived for" },
        { kind := .prohibition, who := "agents", what := "represent more than one registered commercial company", exc := ["waived by overseas Combatant Commander"], quote := "General agents and agents may represent" },
        { kind := .power, who := "overseas combatant commanders", what := "waive single-company representation requirement", quote := "This principle may be waived by" },
        { kind := .duty, who := "agents", what := "possess one year domestic underwriting experience", quote := "An agent must have at least 1" },
        { kind := .power, who := "overseas combatant commanders", what := "exercise further agent control procedures as necessary", quote := "The overseas Combatant Commanders may exercise" },
        { kind := .prohibition, who := "agents", what := "change general agent staff without written release", exc := ["certified without justifiable prejudice"], quote := "An agent, once registered in an" },
        { kind := .power, who := "overseas combatant commanders", what := "determine justifiable prejudice regarding agent release", quote := "Overseas Combatant Commanders will have final" },
        { kind := .duty, who := "DoD", what := "announce registrations to applicants and commanders", when := "annually in September", quote := "Registration by the Department of Defense" },
        { kind := .prohibition, who := "insurers", what := "advertise or represent DoD endorsement", quote := "Any advertising by insurers or verbal" },
        { kind := .duty, who := "DoD", what := "provide specific reasons when registration is denied", cond := ["registration is denied"], quote := "specific reasons for the denial shall" },
        { kind := .right, who := "insurers", what := "request reconsideration within 30 days of denial", when := "within 30 days from receipt", quote := "The insurer shall have 30 days" },
        { kind := .effect, who := "Office of the PDUSD(P&R)", what := "actions on reconsideration requests are final", quote := "Action by the Office of the PDUSD(P&R)" },
        { kind := .duty, who := "denied registered insurers", what := "close operations within 90 calendar days", when := "within 90 calendar days", quote := "An applicant that is presently registered" },
        { kind := .duty, who := "approved companies", what := "send verified agent list to overseas commander", quote := "each company shall send to the" },
        { kind := .duty, who := "registered companies", what := "report material financial changes to MWR Directorate", quote := "Material changes affecting the corporate status" },
        { kind := .power, who := "Office of the PDUSD(P&R)", what := "terminate registration for material changes or nonreporting", quote := "The Office of the PDUSD(P&R) reserves" },
        { kind := .power, who := "Office of the PDUSD(P&R)", what := "request company action statement on unfavorable trends", quote := "the Office of the PDUSD(P&R) may, at" }] }],
    worded := [none] }

noncomputable def c_p68_app_Appendix_A_to_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "sponsor postsecondary educational programs using various modalities", quote := "requires DoD to sponsor postsecondary educational programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "2/b", some 3⟩, rules := [{ kind := .effect, who := "this MOU", what := "not an obligation of funds or guarantee of enrollments", quote := "This MOU is not an obligation of funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "4/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "4/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "4/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "4/d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "4/e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7", some 13⟩, rules := [{ kind := .duty, who := "educational institutions", what := "charge all Service members the same tuition rate", quote := "All Service members attending the same educational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/a", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/b", some 15⟩, rules := [{ kind := .duty, who := "educational institutions", what := "provide course enrollment and billing information to Service education office", refs := [⟨UsLaw.Usc.T20.«s1232g», "", none⟩], quote := "provide course enrollment, course withdrawal, course cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/c", some 16⟩, rules := [{ kind := .duty, who := "educational institutions", what := "disclose general degree requirements and evaluated educational plan", quote := "disclose general degree requirements for the Service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/c/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/c/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/c/c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "7/e", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_p68_app_Appendix_B_to_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "", none⟩, rules := [{ kind := .purpose, who := "USAF and educational institutions", what := "provide guidelines for delivery of educational services", quote := "purpose of this agreement is to provide guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "1", some 0⟩, rules := [{ kind := .duty, who := "USAF ETS Chief", what := "maintain continuing liaison and inspect and accept services", quote := "Maintain a continuing liaison with the designated" },
        { kind := .duty, who := "USAF ETS Chief", what := "assist Institution representative with military and USAF orientation", quote := "assist the Institution representative to provide military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "2", some 1⟩, rules := [{ kind := .duty, who := "USAF ETS Chief", what := "review requests from Institutions with no on-installation MOU", quote := "Review requests from Institutions with no" },
        { kind := .duty, who := "installation commander", what := "extend approval equally to all TA-eligible schools", quote := "Approval of any school eligible for Military TA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "3", some 2⟩, rules := [{ kind := .duty, who := "USAF ETS Chief", what := "assist Institution or refer to contractor for portal training", quote := "Assist the Institution or refer them to" },
        { kind := .duty, who := "Institution", what := "appoint representative to maintain continuing liaison with ETS Chief", quote := "Appoint and designate an Institution representative" },
        { kind := .duty, who := "Institution", what := "provide general degree requirements to member and ETS", when := "makes known intention to register", quote := "Provide general degree requirements to each member" },
        { kind := .duty, who := "Institution", what := "assume responsibility for administration and proctoring of exams", quote := "Assume responsibility for the administration and proctoring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "4", some 3⟩, rules := [{ kind := .duty, who := "Institution", what := "provide to airmen upon request information on policies", quote := "Provide to airmen, upon their request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "5", some 4⟩, rules := [{ kind := .duty, who := "Institution", what := "register and use AI Portal to input required information", quote := "Register and use the AI Portal to input" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "6", some 5⟩, rules := [{ kind := .duty, who := "Institution", what := "submit one consolidated invoice per term via AI Portal", when := "after add/drop date, within 30 days post-term", quote := "Submit one consolidated invoice per term via" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "7", some 6⟩, rules := [{ kind := .duty, who := "Institution", what := "submit course grades via AI Portal for enrolled airmen", when := "no later than 30 days after term", quote := "Submit course grades via the AI Portal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "8", some 7⟩, rules := [{ kind := .duty, who := "Institution", what := "adopt AI Portal procedures for payment processing", exc := ["holding current waiver approved by Air Force"], quote := "Adopt the AI Portal procedures for all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-B-to-Part-68», "9", some 8⟩, rules := [{ kind := .duty, who := "Institution", what := "provide list of graduates via AI Portal or ETS", when := "no later than 30 days post-term", quote := "Provide a list of program graduates via" },
        { kind := .permission, who := "Institutions with no on-installation MOU", what := "request installation access and space within ETS", quote := "authorized to request permission for DoD installation" },
        { kind := .permission, who := "Institutions with on-installation MOU or invitation", what := "counsel or provide information on any of their programs", quote := "authorized to counsel or provide information on any" },
        { kind := .power, who := "installation commander", what := "grant or revoke DoD installation access for non-DoD personnel", quote := "access of non-DoD and non-installation personnel" },
        { kind := .prohibition, who := "off-base school", what := "receive permanent space or recurring scheduled time on-base", quote := "No off-base school will be given permanent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p68_app_Appendix_C_to_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p68/app-Appendix-C-to-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-C-to-Part-68», "", none⟩, rules := [{ kind := .purpose, who := "U.S. Army and educational institutions", what := "provide guidelines for delivery of educational services", quote := "purpose of this agreement is to provide guidelines" },
        { kind := .duty, who := "Army ESO", what := "maintain continuing liaison, inspect, and accept services", quote := "maintain a continuing liaison with a designated Institution" },
        { kind := .duty, who := "Army ESO", what := "assist Institution representative with military and Army orientation", quote := "provide assistance to the Institution representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-C-to-Part-68», "1", some 0⟩, rules := [{ kind := .duty, who := "Institution", what := "appoint representative to maintain continuing liaison with ESO", quote := "Appoint and designate an Institution representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-C-to-Part-68», "2", some 1⟩, rules := [{ kind := .duty, who := "Institution", what := "adopt GoArmyEd processes", quote := "Adopt the GoArmyEd processes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-C-to-Part-68», "3", some 2⟩, rules := [{ kind := .duty, who := "Institution", what := "agree to terms in ACES policies and procedures", quote := "Agree to all of the terms in" },
        { kind := .exemption, who := "non-LOI institutions satisfying paragraph 3.f", what := "exempt from ACES requirements requiring membership in SOC", refs := [⟨UsLaw.Cfr.T32.«p68/app-Appendix-A-to-Part-68», "", none⟩], quote := "requirements in ACES policies and procedures requiring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-C-to-Part-68», "4", some 3⟩, rules := [{ kind := .permission, who := "LOI and non-LOI schools", what := "continue participating with GoArmyEd at discretion of ACES", quote := "may continue to do so at the discretion" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p68_app_Appendix_D_to_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "", none⟩, rules := [{ kind := .purpose, who := "U.S. Marine Corps and educational institutions", what := "provide guidelines for delivery of educational services", quote := "purpose of this agreement is to provide guidelines" },
        { kind := .duty, who := "Marine Corps ESO", what := "maintain liaison, inspect, and accept Institution services", quote := "maintain a continuing liaison with a designated Institution" },
        { kind := .duty, who := "Marine Corps ESO", what := "assist Institution representative with Marine Corps orientation", quote := "provide assistance to the Institution representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "1", some 0⟩, rules := [{ kind := .duty, who := "Institution", what := "appoint representative to maintain continuing liaison with ESO", quote := "Appoint and designate an Institution representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "2", some 1⟩, rules := [{ kind := .duty, who := "Institution", what := "provide open enrollment during designated periods in media courses", quote := "Provide open enrollment during a designated time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "3", some 2⟩, rules := [{ kind := .duty, who := "Institution", what := "provide all required equipment when operating on installation", scope := "on Marine Corps installation", quote := "provide all required equipment when the Institution" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "4", some 3⟩, rules := [{ kind := .duty, who := "Institution", what := "provide library services of similar quality to home campus", scope := "on Marine Corps installation", quote := "provide library services to the Marine Corps" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "5", some 4⟩, rules := [{ kind := .permission, who := "Institution", what := "employ off-duty military or Government civilian personnel", exc := ["conflicts with DoD 5500.7-R or involved in addendum"], quote := "Permit employment of off-duty military personnel" },
        { kind := .duty, who := "Institution", what := "comply with wide area work flow process for invoicing", refs := [⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "", none⟩], quote := "Comply with wide area work flow process" },
        { kind := .duty, who := "Institution", what := "submit grades through Navy College Management Information System", refs := [⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "", none⟩], quote := "Grades will be submitted through the Navy" },
        { kind := .duty, who := "Institution", what := "provide grade reports within 30 days of term completion", when := "within 30 days of term ending or completion", refs := [⟨UsLaw.Cfr.T32.«p68/app-Appendix-D-to-Part-68», "", none⟩], quote := "Grade reports will be provided to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p68_app_Appendix_E_to_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "", none⟩, rules := [{ kind := .purpose, who := "U.S. Navy and educational institutions", what := "provide guidelines for delivery of educational services", quote := "purpose of this agreement is to provide guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "1", some 0⟩, rules := [{ kind := .duty, who := "commanding officer", what := "determine voluntary education needs and recommend base programs", quote := "Determine the local voluntary education program needs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "2", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "administer agreement and provide program management support", quote := "Administer this agreement and provide program management" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "3", some 2⟩, rules := [{ kind := .duty, who := "commanding officer", what := "manage NCPDLP agreements", quote := "Manage the Navy College Program Distance Learning" },
        { kind := .duty, who := "Navy College Office", what := "maintain liaison, inspect, accept services, and provide orientation", quote := "maintain a continuing liaison with the designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "3/i", some 3⟩, rules := [{ kind := .duty, who := "distance learning partner institution", what := "comply with NCPDLP agreements", cond := ["institution participates in NCPDLP"], quote := "Comply with NCPDLP agreements, if an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "3/ii", some 4⟩, rules := [{ kind := .permission, who := "distance learning partner institution", what := "provide link to institution through Navy College Web site", cond := ["designated as an NCPDLP school"], quote := "Provide a link to the institution through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "3/iii", some 5⟩, rules := [{ kind := .permission, who := "distance learning partner institution", what := "display advertising materials at all NCOs", cond := ["designated as an NCPDLP school"], quote := "Display the Institution's advertising materials" },
        { kind := .duty, who := "Institution", what := "appoint representative to maintain continuing liaison with NCO", quote := "Appoint and designate an Institution representative" },
        { kind := .duty, who := "Institution", what := "comply with wide area work flow processes for invoicing", quote := "Comply with wide area work flow processes" },
        { kind := .duty, who := "Institution", what := "submit grades to Navy College Management Information System", quote := "Grades will be submitted to the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "4", some 6⟩, rules := [{ kind := .duty, who := "Institution", what := "ensure library resource arrangements meet accreditation and State standards", quote := "Ensure library resource arrangements are in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "5", some 7⟩, rules := [{ kind := .duty, who := "Institution", what := "respond to student emails generally within two workdays", quote := "Respond to email messages from students within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "6", some 8⟩, rules := [{ kind := .duty, who := "Institution", what := "comply with host command procedures before starting courses", quote := "Comply with host command procedures before starting" },
        { kind := .duty, who := "Navy College Office", what := "negotiate separate agreement with Institution for host command", quote := "NCO will negotiate a separate agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p68/app-Appendix-E-to-Part-68», "7", some 9⟩, rules := [{ kind := .duty, who := "Institution", what := "mail official degree completion transcript at no cost", quote := "Mail an official transcript indicating degree completion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p97_app_Appendix_A_to_Part_97 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit litigation request or demand to appropriate disclosure authority", when := "at least 14 days before desired date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "a", some 0⟩, rules := [{ kind := .power, who := "SJAs, chief counsel, and legal advisors", what := "act as disclosure authorities for unclassified information", cond := ["United States has no interest in litigation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b", some 1⟩, rules := [{ kind := .power, who := "General Litigation Branch, USALSA", what := "act as disclosure authority or delegate disclosure authority", refs := [⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "c", some 9⟩, rules := [{ kind := .power, who := "Medical Center and Command Judge Advocates and SJAs", what := "act as disclosure authorities for requests involving medical records", refs := [⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "d", some 10⟩, rules := [{ kind := .power, who := "Contract Litigation & Intellectual Property Division, USALSA", what := "act as disclosure authority for intellectual property and contracts", refs := [⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "d/1", some 11⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "d/2", some 12⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "d/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "e", some 14⟩, rules := [{ kind := .power, who := "Procurement Fraud Division, USALSA", what := "act as disclosure authority for procurement fraud matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "f", some 15⟩, rules := [{ kind := .power, who := "Environmental Law Division, USALSA", what := "act as disclosure authority for energy and environmental matters", refs := [⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "f/1", some 16⟩, ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "f/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "g", some 18⟩, rules := [{ kind := .power, who := "Tort Litigation Branch, USALSA", what := "act as disclosure authority for medical recovery and property claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "h", some 19⟩, rules := [{ kind := .power, who := "Office of the Chief Counsel, USACE", what := "act as disclosure authority for USACE navigation and civil works", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-A-to-Part-97», "h/i", some 20⟩, rules := [{ kind := .prohibition, who := "DA personnel", what := "not release IG records or testimony without specified approval", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_p97_app_Appendix_B_to_Part_97 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p97/app-Appendix-B-to-Part-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-B-to-Part-97», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit litigation request to appropriate determining authority and deliver demand", quote := "" }] }],
    worded := [none] }

noncomputable def c_p97_app_Appendix_C_to_Part_97 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p97/app-Appendix-C-to-Part-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p97/app-Appendix-C-to-Part-97», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request or demand to base SJA or HQ center", quote := "" }] }],
    worded := [none] }

noncomputable def c_p99_app_Appendix_to_Part_99 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p99/app-Appendix-to-Part-99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p99/app-Appendix-to-Part-99», "", none⟩, rules := [{ kind := .other, who := "relevant US agencies", what := "designated addresses for notification under part 99", refs := [⟨UsLaw.Cfr.T32.«s99.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s103.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "comprehensive SAPR program providing policy guidance and assigning responsibilities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s103_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 103", what := "applies to DoD Components, certain members, dependents, and personnel", refs := [⟨UsLaw.Cfr.T32.«s103.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s103.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s103.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s103.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s103.2», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DoD Components", what := "subject to part 103", refs := [⟨UsLaw.Cfr.T32.«s103.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "National Guard and Reserve Component members", what := "subject to part 103 when sexually assaulted during active service", refs := [⟨UsLaw.Usc.T10.«s101», "d/3", some 76⟩, ⟨UsLaw.Cfr.T32.«s103.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a/3", some 3⟩, rules := [{ kind := .right, who := "adult military dependents", what := "file unrestricted or restricted reports of sexual assault", cond := ["victim of assault by non-spouse or non-partner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a/4", some 4⟩, rules := [{ kind := .right, who := "non-military personnel", what := "eligible for emergency healthcare and limited SAPR services OCONUS", refs := [⟨UsLaw.Cfr.T32.«s103.2», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s103.2», "a/4/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "DoD civilian employees and dependents 18 and older", what := "eligible for emergency care and SAPR services OCONUS", refs := [⟨UsLaw.Cfr.T32.«s103.2», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "U.S. citizen DoD contractor personnel and employees", what := "eligible for emergency care and SAPR services OCONUS", refs := [⟨UsLaw.Cfr.T32.«s103.2», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "a/5", some 7⟩, rules := [{ kind := .right, who := "active duty service members", what := "receive full SAPR services for assaults prior to enlistment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "b", some 8⟩, rules := [{ kind := .exemption, who := "part 103", what := "does not apply to intimate partner assaults or minor dependents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.2», "c", some 9⟩, rules := [{ kind := .effect, who := "part 103", what := "supersedes inconsistent non-statutory DoD policy and regulatory guidance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s103_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s103.3», "", none⟩, rules := [{ kind := .definition, who := "Accessions training", what := "training received upon initial entry into Military Service", scope := "this part", quote := "Training that a Service member receives upon" },
        { kind := .definition, who := "Case management group (CMG)", what := "multi-disciplinary group meeting monthly to review Unrestricted Reports of sexual assault", scope := "this part", quote := "A multi-disciplinary group that meets monthly" },
        { kind := .duty, who := "Case management group", what := "consist at minimum of specified military or civilian professionals", scope := "this part", quote := "At a minimum, each group shall consist" },
        { kind := .definition, who := "Certification", what := "credentialing SARCs and SAPR VAs, assessing advocacy, and evaluating training", scope := "this part", quote := "Refers to the process by which the" },
        { kind := .definition, who := "Collateral misconduct", what := "victim misconduct associated with victim's sexual assault incident", scope := "this part", quote := "Victim misconduct that might be in time," },
        { kind := .definition, who := "Confidential communication", what := "communications of victim PII provided in a Restricted Report", scope := "this part", quote := "Oral, written, or electronic communications of" },
        { kind := .definition, who := "Consent", what := "freely given agreement to conduct at issue by competent person", scope := "this part", quote := "A freely given agreement to the conduct" },
        { kind := .effect, who := "lack of consent", what := "expression of lack through words or conduct constitutes no consent", scope := "this part", quote := "An expression of lack of consent through" },
        { kind := .effect, who := "lack of resistance or submission", what := "not consent if resulting from force, threat, or fear", scope := "this part", quote := "Lack of verbal or physical resistance or" },
        { kind := .effect, who := "relationship or dress", what := "current or prior relationship or dress alone not consent", scope := "this part", quote := "A current or previous dating or social" },
        { kind := .effect, who := "sleeping, unconscious, or incompetent person", what := "cannot consent", scope := "this part", quote := "A sleeping, unconscious, or incompetent person" },
        { kind := .definition, who := "Credible information", what := "information sufficiently believable to presume facts in question are true", scope := "this part", quote := "Information that, considering the source and nature" },
        { kind := .definition, who := "Credible report", what := "report for Expedited Transfer determined to have credible information", scope := "this part", quote := "Either a written or verbal report made" },
        { kind := .definition, who := "Crisis intervention", what := "emergency non-clinical care alleviating potential negative consequences and connecting resources", scope := "this part", quote := "Emergency non-clinical care aimed at assisting" },
        { kind := .duty, who := "SARC or SAPR VA", what := "intervene quickly to assess safety, determine needs, and connect referrals", scope := "this part", quote := "Either the SARC or SAPR VA will" },
        { kind := .definition, who := "Culturally competent care", what := "care that provides culturally and linguistically appropriate services", scope := "this part", quote := "Care that provides culturally and linguistically appropriate" },
        { kind := .definition, who := "Defense Sexual Assault Incident Database (DSAID)", what := "centralized DoD case-level database capturing uniform sexual assault data", scope := "this part", quote := "A DoD database that captures uniform data" },
        { kind := .duty, who := "DoD", what := "make DSAID available to SAPRO and DoD for congressional reporting", scope := "this part", quote := "DSAID shall be available to the SAPRO" },
        { kind := .prohibition, who := "DoD", what := "disclose data in DSAID", exc := ["authorized by law", "needed for internal review", "ordered by judge or law"], scope := "this part", quote := "disclosure of data stored in DSAID will" },
        { kind := .definition, who := "Designated activity", what := "agency processing PCS or PCA for Expedited Transfers", scope := "this part", refs := [⟨UsLaw.Cfr.T32.«s103.3», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s103.3», "2", some 1⟩, ⟨UsLaw.Cfr.T32.«s103.3», "3", some 2⟩, ⟨UsLaw.Cfr.T32.«s103.3», "4", some 3⟩, ⟨UsLaw.Cfr.T32.«s103.3», "5", some 4⟩], quote := "The agency that processes PCS or PCA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Designated activity for Air Force", what := "Air Force Personnel Center", scope := "this part", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "(1) Air Force: Air Force Personnel Center." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Designated activity for Army", what := "Human Resources Command for inter-installation, installation personnel center for intra-installation", scope := "this part", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "(2) Army: Human Resources Command for inter-installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Designated activity for Navy", what := "Bureau of Naval Personnel", scope := "this part", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "(3) Navy: Bureau of Naval Personnel." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Designated activity for U.S. Marine Corps", what := "order writing section of Headquarters Marine Corps", scope := "this part", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "(4) U.S. Marine Corps: The order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Designated activity for National Guard", what := "NGB or Joint Forces Headquarters-State for State involved", scope := "this part", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "(5) Air and Army National Guard: The" },
        { kind := .definition, who := "Emergency", what := "situation requiring immediate intervention to prevent loss of life, limb, suffering", scope := "this part", quote := "A situation that requires immediate intervention to" },
        { kind := .duty, who := "DoD personnel", what := "give sexual assault victims priority as emergency cases", scope := "this part", quote := "Sexual assault victims shall be given priority" },
        { kind := .definition, who := "Emergency care", what := "emergency physical and psychological medical services and a SAFE", scope := "this part", quote := "Emergency medical care includes physical and emergency" },
        { kind := .definition, who := "Executive agent", what := "Head of DoD Component assigned specific support responsibilities and authorities", scope := "this part", quote := "The Head of a DoD Component to" },
        { kind := .definition, who := "FAP", what := "DoD program addressing child abuse and domestic abuse in military", scope := "this part", quote := "A DoD program designated to address child" },
        { kind := .definition, who := "Final disposition", what := "actions resolving incident, documenting case outcome, and addressing perpetrator misconduct", scope := "this part", quote := "Actions taken to resolve the reported incident," },
        { kind := .definition, who := "Gender-responsive care", what := "care acknowledging and sensitive to gender differences and issues", scope := "this part", quote := "Care that acknowledges and is sensitive to" },
        { kind := .definition, who := "Healthcare", what := "medical (physical) and mental healthcare", scope := "this part", quote := "Medical (physical) and mental healthcare." },
        { kind := .definition, who := "Healthcare personnel", what := "persons assisting or supporting healthcare providers, including providers", scope := "this part", quote := "Persons assisting or otherwise supporting healthcare providers" },
        { kind := .definition, who := "Healthcare provider", what := "individuals employed, assigned, or credentialed to provide healthcare services", scope := "this part", quote := "Those individuals who are employed or assigned" },
        { kind := .definition, who := "Hospital facilities (Level 3)", what := "minimum operational functions required for a Level 3 hospital", scope := "this part", quote := "Minimum operational functions required for a Level" },
        { kind := .definition, who := "Installation", what := "base, camp, post, station, yard, center, homeport, or DoD activity", scope := "this part", quote := "A base, camp, post, station, yard," },
        { kind := .definition, who := "Installation commander", what := "commander of base, camp, post, station, yard, center, or activity", scope := "this part", quote := "Commander of a base, camp, post," },
        { kind := .definition, who := "Intimate partner", what := "person sharing common child or domicile with victim", scope := "this part", quote := "A person with whom the victim shares" },
        { kind := .definition, who := "Law enforcement", what := "all DoD law enforcement units, security forces, and MCIOs", scope := "this part", quote := "Includes all DoD law enforcement units, security" },
        { kind := .definition, who := "MCIOs", what := "U.S. Army CID, NCIS, and Air Force OSI", scope := "this part", quote := "The U.S. Army Criminal Investigation Command," },
        { kind := .definition, who := "Medical care", what := "physical and psychological medical services", scope := "this part", quote := "Includes physical and psychological medical services." },
        { kind := .definition, who := "Military OneSource", what := "DoD-funded program providing comprehensive information on military life", scope := "this part", quote := "A DoD-funded program providing comprehensive information" },
        { kind := .definition, who := "Military Services", what := "Army, Air Force, Navy, Marines, Reserve Components, and Academies", scope := "this part", quote := "The term, as used in the SAPR" },
        { kind := .definition, who := "Non-identifiable personal information", what := "facts and circumstances or information enabling individual identity to remain anonymous", scope := "this part", quote := "Non-identifiable personal information includes those facts" },
        { kind := .definition, who := "Non-participating victim", what := "victim choosing not to participate in military justice system", scope := "this part", quote := "Victim choosing not to participate in the" },
        { kind := .definition, who := "Official investigative process", what := "formal process law enforcement uses to gather evidence on assault", scope := "this part", quote := "The formal process a law enforcement organization" },
        { kind := .definition, who := "Open with limited information", what := "DSAID entry used when specified victim or jurisdictional conditions apply", scope := "this part", quote := "Entry in DSAID to be used in" },
        { kind := .definition, who := "Personal Identifiable Information", what := "descriptions or circumstances reasonably understood to identify person", scope := "this part", quote := "Includes the person's name, other particularly" },
        { kind := .definition, who := "Qualifying conviction", what := "felony sexual assault, equivalent UCMJ conviction, or sex offender registration", scope := "this part", quote := "A State or Federal conviction, or a" },
        { kind := .definition, who := "Re-victimization", what := "pattern where victim has statistically higher tendency to be victimized", scope := "this part", quote := "A pattern wherein the victim of abuse" },
        { kind := .definition, who := "Recovery-oriented care", what := "victim focus supporting recovery and full mission capability", scope := "this part", quote := "Focus on the victim and on doing" },
        { kind := .duty, who := "SARC", what := "respond or direct SAPR VA, assign VA, and offer care", scope := "this part", quote := "The SARC shall be notified, respond," },
        { kind := .duty, who := "on-call SAPR VA", what := "respond, offer care and SAFE, and immediately notify SARC", cond := ["no SARC onsite"], scope := "this part", quote := "In geographic locations where there is no" },
        { kind := .definition, who := "Responders", what := "first responders and other responders including judge advocates, chaplains, commanders", scope := "this part", quote := "Includes first responders, who are generally composed" },
        { kind := .definition, who := "Restricted Reporting", what := "reporting option allowing confidential disclosure without triggering investigation", scope := "this part", quote := "Reporting option that allows sexual assault victims" },
        { kind := .prohibition, who := "healthcare personnel, SARCs, or SAPR VAs", what := "report Restricted Report to law enforcement or command", exc := ["victim consents", "established exception applies"], scope := "this part", quote := "will NOT be reported to law enforcement" },
        { kind := .definition, who := "Safe Helpline", what := "sole DoD crisis support hotline for sexual assault", scope := "this part", quote := "A crisis support service for members of" },
        { kind := .definition, who := "SAFE Kit", what := "medical and forensic examination of sexual assault victim for evidence", scope := "this part", quote := "The medical and forensic examination of a" },
        { kind := .definition, who := "Safety assessment", what := "guidelines post-assault to determine imminent danger of harm to survivor", scope := "this part", quote := "A set of guidelines and considerations post-sexual" },
        { kind := .definition, who := "SAPR Integrated Product Team (IPT)", what := "team advising USD(P&R) and SecDef on sexual assault policies", scope := "this part", quote := "A team of individuals that advises the" },
        { kind := .definition, who := "SAPR Program", what := "DoD program establishing worldwide SAPR policies across Departments and Components", scope := "this part", quote := "A DoD program for the Military Departments" },
        { kind := .definition, who := "SAPR VA", what := "person providing non-clinical crisis intervention and ongoing support to victims", scope := "this part", quote := "A person who, as a victim advocate," },
        { kind := .definition, who := "SAPRO", what := "DoD single point of authority, accountability, and oversight for SAPR", scope := "this part", quote := "Serves as the DoD's single point" },
        { kind := .definition, who := "SARC", what := "single point of contact overseeing SAPR training, treatment, and tracking", scope := "this part", quote := "The single point of contact at an" },
        { kind := .definition, who := "Secondary victimization", what := "re-traumatization occurring through responses of individuals and institutions to victim", scope := "this part", quote := "The re-traumatization of the sexual assault," },
        { kind := .definition, who := "Senior commander", what := "officer grade O-6 or higher designated to oversee SAPR", scope := "this part", quote := "An officer, usually in the grade of" },
        { kind := .definition, who := "Service member", what := "active duty, and National Guard or Reserve performing specified service", scope := "this part", quote := "An active duty member of a Military" },
        { kind := .definition, who := "Sexual assault", what := "intentional sexual contact characterized by force, threats, intimidation, or non-consent", scope := "this part", quote := "Intentional sexual contact characterized by use of" },
        { kind := .definition, who := "SVC", what := "attorneys assigned to provide legal services under section 1716", scope := "this part", quote := "Attorneys who are assigned to provide legal" },
        { kind := .definition, who := "SVIP capability", what := "group of skilled professionals collaboratively investigating, prosecuting, and supporting victims", scope := "this part", quote := "A distinct, recognizable group of appropriately skilled" },
        { kind := .definition, who := "Trauma informed care", what := "approach engaging people with trauma histories recognizing trauma symptoms and role", scope := "this part", quote := "An approach to engage people with histories" },
        { kind := .definition, who := "Victim", what := "person asserting direct harm from sexual assault eligible for MTF", scope := "this part", quote := "A person who asserts direct physical, emotional," },
        { kind := .definition, who := "VLC", what := "attorneys assigned to provide legal services under section 1716", scope := "this part", quote := "Attorneys who are assigned to provide legal services in accordance with section 1716 of Public Law 113-66, “The National Defense Authorization Act" },
        { kind := .definition, who := "VWAP", what := "program providing guidance for assisting victims and witnesses of crime", scope := "this part", quote := "Provides guidance for assisting victims and witnesses" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s103.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement SAPR policy and provide reporting options to eligible persons", quote := "This part implements the DoD SAPR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD SAPR Program", what := "focus on prevention, training, response, support, reporting, and accountability", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "DoD SAPR Program focuses on prevention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "c", some 2⟩, rules := [{ kind := .definition, who := "official report", what := "report filed via DD Form 2910 or initiated by MCIO", quote := "an official report is made only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "d", some 3⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "immediately contact SARC or SAPR VA to fill DD Form 2910", when := "report made to healthcare personnel", quote := "healthcare personnel then immediately contact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "adult sexual assault victim", what := "exempt from State laws requiring PII disclosure to law enforcement", exc := ["reporting necessary to prevent serious imminent threat"], quote := "State laws or regulations that require" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "f", some 5⟩, rules := [{ kind := .other, who := "Chaplain or military attorney", what := "advise victim to consult SARC or facilitate contact", quote := "A Chaplain or military attorney should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "g/1", some 7⟩, rules := [{ kind := .duty, who := "SAPR Program", what := "focus on victim recovery and mission capability, providing responsive care", quote := "Focus on the victim and on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "SAPR Program", what := "provide policy for JAG legal processes or IG DoD investigations", quote := "Not provide policy for legal processes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "h", some 9⟩, rules := [{ kind := .duty, who := "DoD", what := "focus standardized SAPR requirements and materials on awareness, prevention, response", quote := "Standardized SAPR requirements, terminology, guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "h/i", some 10⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "use SARC and SAPR VA as standard terms", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "shall be used as standard terms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "h/i/1", some 11⟩, rules := [{ kind := .duty, who := "SARC", what := "coordinate victim care and response, and supervise SAPR VAs", quote := "The SARC shall serve as the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "h/i/2", some 12⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "provide crisis intervention, ongoing support, and referrals for adult victims", quote := "SAPR VA shall provide non-clinical crisis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "j", some 13⟩, rules := [{ kind := .duty, who := "DoD", what := "maintain immediate trained sexual assault response capability in all locations", quote := "sexual assault response capability shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "k", some 14⟩, rules := [{ kind := .right, who := "victim of sexual assault", what := "be protected from coercion, retaliation, and reprisal", quote := "shall be protected from coercion, retaliation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "l", some 15⟩, rules := [{ kind := .right, who := "victim of sexual assault", what := "receive protection, respectful treatment, and timely comprehensive healthcare", quote := "shall receive timely access to comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "m", some 16⟩, rules := [{ kind := .definition, who := "Emergency care for victims of sexual assault", what := "emergency healthcare and the offer of a SAFE", quote := "Emergency care for victims of sexual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "m/1", some 17⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "give sexual assault patients priority and treat as emergency cases", quote := "Sexual assault patients shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "m/2", some 18⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "assess needs and treat sexual assault patients uniformly as emergency cases", quote := "Patients' needs shall be assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "n", some 19⟩, rules := [{ kind := .duty, who := "installation commander", what := "identify trained personnel to perform prompt safety assessments of victims", quote := "installation commander or the deputy installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o", some 20⟩, rules := [{ kind := .right, who := "Service members and adult dependents", what := "choose between Unrestricted and Restricted Reporting options", quote := "have two reporting options: Unrestricted or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o/1", some 21⟩, rules := [{ kind := .duty, who := "SARC", what := "respond, assign SAPR VA, and offer healthcare and SAFE", when := "sexual assault reported through Unrestricted Reporting", quote := "SARC shall be notified as soon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o/2", some 22⟩, rules := [{ kind := .duty, who := "SARC", what := "respond, assign SAPR VA, and offer healthcare and SAFE", when := "sexual assault reported through Restricted Reporting", quote := "SARC shall be notified as soon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o/2/i", some 23⟩, rules := [{ kind := .definition, who := "Restricted Reporting eligibility", what := "Service members and military dependents 18 years and older", quote := "Restricted Reporting option applies to Service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o/2/ii", some 24⟩, rules := [{ kind := .purpose, who := "DoD", what := "protect victims while supporting law enforcement through dual reporting vehicles", quote := "DoD is committed to ensuring victims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o/2/iii", some 25⟩, rules := [{ kind := .power, who := "SARC, SAPR VA, or healthcare personnel", what := "accept a Restricted Report", quote := "Only the SARC, SAPR VA, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o/2/iv", some 26⟩, rules := [{ kind := .effect, who := "SAFE and SAFE information", what := "afforded same confidentiality as Restricted Reporting victim statements", quote := "afforded the same confidentiality as is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "o/2/v", some 27⟩, rules := [{ kind := .prohibition, who := "SARC, assigned SAPR VA, and healthcare personnel", what := "disclose confidential communications or SAFE Kit information under Restricted Reporting", quote := "may not disclose confidential communications or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "p", some 28⟩, rules := [{ kind := .duty, who := "DoD", what := "inform eligible victims of legal assistance and right to consult SVC/VLC", quote := "Eligible victims must be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "q", some 29⟩, rules := [{ kind := .prohibition, who := "Military Services", what := "enlist or commission person with qualifying sexual assault conviction", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "Enlistment or commissioning of personnel in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "r", some 30⟩, rules := [{ kind := .duty, who := "DoD", what := "provide support to active duty Service member regardless of time/place", quote := "DoD shall provide support to an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "s", some 31⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "release Unrestricted Report communications improperly or without need to know", quote := "Improper disclosure of confidential communications under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "t", some 32⟩, rules := [{ kind := .duty, who := "DoD", what := "retain DD Forms 2910 and 2911 for 50 years", amt := "50 years", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "DoD will retain the DD Forms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "u", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "u/1", some 34⟩, rules := [{ kind := .duty, who := "SARC", what := "enter Unrestricted DD Form 2910 in DSAID within 48 hours", when := "within 48 hours of report", amt := "50 years", refs := [⟨UsLaw.Cfr.T32.«s103.3», "", none⟩], quote := "SARC will enter the Unrestricted Report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "u/2", some 35⟩, rules := [{ kind := .duty, who := "DoD", what := "retain DD Form 2911 in accordance with Department internal policies", quote := "DD Form 2911 shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "u/3", some 36⟩, rules := [{ kind := .duty, who := "DoD", what := "retain SAFE Kit for Unrestricted Reports for 5 years", amt := "5 years", quote := "SAFE Kit will be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "u/4", some 37⟩, rules := [{ kind := .duty, who := "DoD", what := "retain personal property evidence for sexual assault investigation for 5 years", amt := "5 years", quote := "Personal property retained as evidence collected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "v/1", some 39⟩, rules := [{ kind := .duty, who := "SARC", what := "retain Restricted Report DD Form 2910 for 50 years", amt := "50 years", quote := "SARC will retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "v/2", some 40⟩, rules := [{ kind := .duty, who := "DoD", what := "retain Restricted Report DD Form 2911 for 50 years", amt := "50 years", quote := "Restricted Report DD Form 2911 will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "v/3", some 41⟩, rules := [{ kind := .duty, who := "Military Service concerned", what := "retain Restricted Report SAFE Kit for 5 years", amt := "5 years", quote := "SAFE Kit will be retained for 5" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.4», "v/4", some 42⟩, rules := [{ kind := .duty, who := "DoD", what := "retain personal property evidence for 5 years, subject to victim request", amt := "5 years", quote := "Personal property retained as evidence collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s103_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s103.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "develop overall policy and provide oversight for the DoD SAPR Program", exc := ["legal processes in UCMJ", "criminal investigative matters assigned elsewhere"], quote := "Develop overall policy and provide oversight" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "develop guidance, planning objectives, terminology, and identify legislative changes", quote := "Develop strategic program guidance, joint planning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "develop compliance metrics, analyze data, and make recommendations to Secretaries", quote := "Develop metrics to measure compliance and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "monitor compliance and coordinate with Secretaries regarding Service SAPR policies", quote := "Monitor compliance with this part and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "collaborate with Federal and State agencies and strengthen collaboration with VA", quote := "Collaborate with Federal and State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "oversee the DoD Sexual Assault Prevention and Response Office", quote := "Oversee the DoD Sexual Assault Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "SAPRO Director", what := "implement and monitor compliance with DoD sexual assault policy", exc := ["legal processes", "assigned criminal investigative matters"], refs := [⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩], quote := "Implementing and monitoring compliance with DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "SAPRO Director", what := "provide technical assistance to Heads of DoD Components concerning SAPR", refs := [⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩], quote := "Providing technical assistance to the Heads" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "SAPRO Director", what := "acquire SAPR data, assemble annual congressional reports, and consult JAGs", refs := [⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩], quote := "Acquiring quarterly and annual SAPR data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "SAPRO Director", what := "establish reporting categories and monitor specific goals in annual assessments", refs := [⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩], quote := "Establishing reporting categories and monitoring specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "SAPRO Director", what := "oversee creation, implementation, maintenance, and function of DSAID", refs := [⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩], quote := "Overseeing the creation, implementation, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "SAPRO Director", what := "oversee guidance development and make recommendations on modifications to policy", refs := [⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩], quote := "Overseeing development of strategic program guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "b", some 13⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "advise USD(P&R) on DoD sexual assault healthcare policies and standards", quote := "advise the USD(P&R) on DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "b/1", some 14⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "direct priority treatment of sexual assault patients as emergency cases", refs := [⟨UsLaw.Cfr.T32.«s103.5», "b", some 13⟩], quote := "Direct that all sexual assault patients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "b/2", some 15⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "require standardized, timely, accessible, comprehensive medical care at MTFs", refs := [⟨UsLaw.Cfr.T32.«s103.5», "b", some 13⟩], quote := "Require standardized, timely, accessible, and comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "b/3", some 16⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "require medical care consistent with established community standards", refs := [⟨UsLaw.Cfr.T32.«s103.5», "b", some 13⟩], quote := "Require that medical care be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "b/4", some 17⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "establish guidance requiring SARC or SAPR VA be called in", refs := [⟨UsLaw.Cfr.T32.«s103.5», "b", some 13⟩], quote := "Establish guidance for medical personnel that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "c", some 18⟩, rules := [{ kind := .duty, who := "Director of DoDHRA", what := "provide operational support to USD(P&R)", refs := [⟨UsLaw.Cfr.T32.«s103.5», "a/6", some 6⟩], quote := "shall provide operational support to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "d", some 19⟩, rules := [{ kind := .duty, who := "GC DoD", what := "provide legal advice and assistance on SAPRO-affecting legal matters", quote := "shall provide legal advice and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "e/1", some 21⟩, rules := [{ kind := .duty, who := "IG DoD", what := "develop and oversee investigative policy and establish evidence collection guidelines", quote := "Develop and oversee the promulgation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "e/2", some 22⟩, rules := [{ kind := .duty, who := "IG DoD", what := "oversee criminal investigations of sexual assault conducted by DoD Components", quote := "Oversee criminal investigations of sexual assault" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "e/3", some 23⟩, rules := [{ kind := .duty, who := "IG DoD", what := "collaborate with DoD SAPRO in developing investigative policy", quote := "Collaborate with the DoD SAPRO in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish SAPR policies and monitor departmental compliance with this part", quote := "Establish departmental policies and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/2", some 26⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "coordinate all Military Service SAPR policy changes with USD(P&R)", quote := "Coordinate all Military Service SAPR policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/3", some 27⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "implement recommendations regarding compliance and effectiveness of SAPR policies", quote := "implement recommendations regarding Military Service compliance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/4", some 28⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "align Service SAPR strategic plans with DoD SAPR Strategic Plan", quote := "Align Service SAPR strategic plans with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/5", some 29⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "align Service prevention strategies with DoD Sexual Assault Prevention Strategy", quote := "Align Service prevention strategies with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/6", some 30⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "utilize defined SARC and SAPR VA terms as standard terms", quote := "Utilize the terms “Sexual Assault Response" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/7", some 31⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish SARC position as single point of contact for victim care", quote := "Establish the position of the SARC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/8", some 32⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "direct immediate call-in of SARC or SAPR VA for assault incidents", quote := "Direct that the SARC or a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/9", some 33⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "offer victims assistance of D-SAACP credentialed SARC or SAPR VA", quote := "Sexual assault victims shall be offered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/10", some 34⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish and codify Service SAPR Program support to Combatant Commands", quote := "Establish and codify Service SAPR Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/11", some 35⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide SAPR Program and obligation data to USD(P&R) as required", quote := "Provide SAPR Program and obligation data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/12", some 36⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "submit data to DSAID and require multi-disciplinary CMG confirmation", quote := "Submit required data to DSAID. Require" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/13", some 37⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide annual reports of sexual assaults to DoD SAPRO", quote := "Provide annual reports of sexual assaults" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/14", some 38⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide data connectivity to ensure assault reports incorporate into DSAID", quote := "Provide data connectivity, or other means," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/15", some 39⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure case-level Service data systems comply with DoD reporting requirements", quote := "Ensure that Service data systems used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/16", some 40⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "require extensive continuing SAPR training and specialized training for personnel", quote := "Require extensive, continuing in-depth SAPR training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/17", some 41⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "require SARC and FAP staff coordination on domestic or child abuse", quote := "Require the installation SARC and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/18", some 42⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "oversee sexual assault training within the DoD law enforcement community", quote := "Oversee sexual assault training within the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/19", some 43⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "direct military criminal investigative organizations to communicate with SARC and CMG", quote := "Direct that Service military criminal investigative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/20", some 44⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "establish procedures for trial counsel to notify qualifying victims regarding record", quote := "Establish procedures to ensure that, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/21", some 45⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "require distribution of completed DD Form 2701 to victim", quote := "Require that a completed DD Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/22", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/22/i", some 47⟩, rules := [{ kind := .duty, who := "commanders", what := "require local providers notify SARC or SAPR VA under agreements", scope := "local civilian medical facility agreements", refs := [⟨UsLaw.Cfr.T32.«s103.5», "f/22", some 46⟩], quote := "Local private or public sector providers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/22/ii", some 48⟩, rules := [{ kind := .duty, who := "commanders", what := "require local providers assess that community standards meet national protocol", scope := "local civilian medical facility agreements", refs := [⟨UsLaw.Cfr.T32.«s103.5», "f/22", some 46⟩], quote := "Local private or public sector providers shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/23", some 49⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "comply with collective bargaining obligations", cond := ["applicable"], quote := "Comply with collective bargaining obligations, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/24", some 50⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "provide SAPR training and education for civilian employees", quote := "Provide SAPR training and education for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.5», "f/25", some 51⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "require SARCs and SAPR VAs collaborate with SVIP Capability personnel", quote := "Require the SARCs and SAPR VAs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s103_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s103.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "a", some 0⟩, rules := [{ kind := .right, who := "adult service members and adult military dependents", what := "elect unrestricted or restricted reporting for sexual assault", quote := "" },
        { kind := .duty, who := "DoD", what := "maintain confidentiality of medical information", quote := "" },
        { kind := .right, who := "DoD civilian employees, dependents, and contractors", what := "access only unrestricted reporting and limited emergency care", exc := ["\"otherwise eligible as a Service member\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unrestricted reporting", what := "triggers investigation, command notification, healthcare, and assigned advocates", quote := "" },
        { kind := .duty, who := "SARC", what := "respond or direct SAPR VA and offer care and SAFE", when := "\"a sexual assault is reported through Unrestricted Reporting\"", quote := "" },
        { kind := .prohibition, who := "sexual assault victim", what := "change from unrestricted to restricted report", cond := ["\"the victim elects the Unrestricted Reporting option\""], quote := "" },
        { kind := .duty, who := "DoD law enforcement agents", what := "distribute completed DD Form 2701 to victim", cond := ["\"the Unrestricted option is elected\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "restricted reporting", what := "does not trigger an investigation", quote := "" },
        { kind := .right, who := "sexual assault victim", what := "convert restricted report to unrestricted report at any time", cond := ["\"a victim elects this reporting option\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "contact SARC or SAPR VA upon receiving restricted report", cond := ["\"received a Restricted Report\""], refs := [⟨UsLaw.Cfr.T32.«s103.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "SAFE and SAFE Kit information", what := "provided same confidentiality as victim statements under restricted reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "DoD", what := "make advocacy, medical, psychological, and legal services available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "SARC, SAPR VA, or healthcare provider", what := "produce report or disclose communications if victim departs unsigned", cond := ["\"victim approaches\" and \"leaves without signing the DD Form 2910\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "b", some 7⟩, rules := [{ kind := .prohibition, who := "SARC, SAPR VA, and healthcare personnel", what := "disclose confidential communications or SAFE Kit under restricted reporting", exc := ["\"an exception applies\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "c", some 8⟩, rules := [{ kind := .duty, who := "commander", what := "report matter immediately to MCIO", cond := ["\"information about a sexual assault comes\" and \"from a source other than a victim\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "c/1", some 9⟩, rules := [{ kind := .effect, who := "sexual assault victim", what := "loses option of restricted reporting", cond := ["\"DoD law enforcement informs the SARC\" and \"victim has not already elected Restricted Reporting\""], refs := [⟨UsLaw.Cfr.T32.«s103.6», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s103.6», "c/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "SARC", what := "inform victim restricted reporting option is no longer available", cond := ["\"SARC is notified of an ongoing independent investigation\" and \"victim has not signed a DD Form 2910\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "independent investigation", what := "has no impact on prior formally elected restricted report", cond := ["\"independent investigation begins after the victim has formally\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "d", some 15⟩, rules := [{ kind := .effect, who := "DoD", what := "honor restricted report to the extent possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "e", some 16⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "initiate emergency care and treatment and notify SARC or SAPR VA", quote := "" },
        { kind := .prohibition, who := "healthcare personnel", what := "report restricted report to law enforcement or command", exc := ["\"an exception to Restricted Reporting applies\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "f", some 17⟩, rules := [{ kind := .purpose, who := "DoD", what := "seek increased reporting and provide victim control over information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "g", some 18⟩, rules := [{ kind := .duty, who := "SARC and SAPR VA", what := "inform victims of resources to report retaliation, reprisal, or harassment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/1", some 23⟩, rules := [{ kind := .duty, who := "SARC", what := "serve as single point of contact coordinating sexual assault response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/2", some 24⟩, rules := [{ kind := .duty, who := "SARC", what := "comply with DoD Sexual Assault Advocate Certification requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/3", some 25⟩, rules := [{ kind := .duty, who := "SARC", what := "be trained in confidentiality and MRE 514 exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/4", some 26⟩, rules := [{ kind := .power, who := "SARC", what := "accept reports of sexual assault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/5", some 27⟩, rules := [{ kind := .duty, who := "SARC", what := "provide 24/7 response capability to victims of sexual assault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6", some 28⟩, rules := [{ kind := .duty, who := "SARC", what := "ensure safety assessment is performed in every sexual assault case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/i", some 29⟩, rules := [{ kind := .duty, who := "SARC", what := "respond in person to every report on military installation", exc := ["\"otherwise requested by the victim\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/ii", some 30⟩, rules := [{ kind := .permission, who := "SARC", what := "ask SAPR VA to respond and speak to victim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/ii/A", some 31⟩, rules := [{ kind := .duty, who := "SARC or SAPR VA", what := "respond pursuant to MOU or MOA when notified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/ii/B", some 32⟩, rules := [{ kind := .right, who := "sexual assault victim", what := "decline speaking to SARC or SAPR VA or reschedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/iii", some 33⟩, rules := [{ kind := .duty, who := "SARC", what := "provide trauma-informed response recognizing pre-existing trauma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/iv", some 34⟩, rules := [{ kind := .duty, who := "SARC", what := "provide gender-responsive, culturally competent, recovery-oriented response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/v", some 35⟩, rules := [{ kind := .duty, who := "SARC", what := "offer appropriate referrals and provide them upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/v/A", some 36⟩, rules := [{ kind := .duty, who := "SARC", what := "encourage follow-up and facilitate referrals as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/6/v/B", some 37⟩, rules := [{ kind := .duty, who := "SARC", what := "inquire whether victim is Reservist or National Guard member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7", some 38⟩, rules := [{ kind := .duty, who := "SARC", what := "explain services are optional and can be declined anytime", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/i", some 39⟩, rules := [{ kind := .duty, who := "SARC", what := "explain available reporting options to victim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/i/A", some 40⟩, rules := [{ kind := .duty, who := "SARC or SAPR VA", what := "assist victim filling out DD Form 2910 and explain right to SVC/VLC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/i/B", some 41⟩, rules := [{ kind := .duty, who := "SARC", what := "inform victim DD Form 2910 retained for 50 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/i/C", some 42⟩, rules := [{ kind := .duty, who := "SARC or SAPR VA", what := "inform victim of reporting requirements and MRE 514 protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/ii", some 43⟩, rules := [{ kind := .duty, who := "SARC", what := "give victim signed DD Form 2910 and advise keeping it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/iii", some 44⟩, rules := [{ kind := .duty, who := "SARC", what := "explain SAFE confidentiality and prosecution information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/iv", some 45⟩, rules := [{ kind := .duty, who := "SARC", what := "activate victim advocacy 24/7 for reported sexual assaults", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/v", some 46⟩, rules := [{ kind := .duty, who := "SARC", what := "consult with legal, healthcare, and MCIOs on reporting laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/vi", some 47⟩, rules := [{ kind := .duty, who := "SARC", what := "collaborate with MTFs to establish notification protocols and training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/vii", some 48⟩, rules := [{ kind := .duty, who := "SARC", what := "collaborate through MOU/MOA with civilian entities providing SAFEs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/viii", some 49⟩, rules := [{ kind := .duty, who := "SARC", what := "establish protocols for direct notification and training with civilian entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/ix", some 50⟩, rules := [{ kind := .duty, who := "SARC", what := "provide off-installation referrals to civilian resources as needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/x", some 51⟩, rules := [{ kind := .duty, who := "SARC", what := "document and track services requested by victim until case close", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/xi", some 52⟩, rules := [{ kind := .duty, who := "SARC", what := "maintain in DSAID an account of services referred and requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/xii", some 53⟩, rules := [{ kind := .duty, who := "SARC", what := "open case in DSAID as Open with Limited Information without form", cond := ["\"there is no signed DD 2910\""], refs := [⟨UsLaw.Cfr.T32.«s103.6», "h/7/i/A", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/xiii", some 54⟩, rules := [{ kind := .duty, who := "SARC", what := "participate in CMG to review unrestricted reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "h/7/xiv", some 55⟩, rules := [{ kind := .duty, who := "SARC", what := "offer victims opportunity to participate in feedback surveys", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1/i", some 58⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "comply with D-SAACP certification requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1/ii", some 59⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "be trained in confidentiality and MRE 514 exceptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1/iii", some 60⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "facilitate care and provide referrals and non-clinical support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1/iv", some 61⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "provide information on available options and resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1/v", some 62⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "be notified and immediately respond upon receipt of report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1/vi", some 63⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "coordinate referrals, support victim, and facilitate care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/1/vii", some 64⟩, rules := [{ kind := .duty, who := "SAPR VA", what := "report directly to SARC while carrying out advocacy responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "i/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j", some 66⟩, rules := [{ kind := .effect, who := "healthcare professional guidance", what := "applies to all MHS personnel managing sexual assault victims", scope := "/us/cfr/t32/s103.6/j", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/1", some 67⟩, rules := [{ kind := .duty, who := "MHS personnel", what := "notify SARC immediately when victim discloses sexual assault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2", some 68⟩, rules := [{ kind := .duty, who := "MTF", what := "maintain selection, training, and certification standards for examiners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/i/A", some 70⟩, rules := [{ kind := .duty, who := "MTF", what := "apply screening and selection criteria consistent with Public Law 112-81", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/i/B", some 71⟩, rules := [{ kind := .duty, who := "licensed DoD provider", what := "pass National Agency Check prior to SAFE training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/i/C", some 72⟩, rules := [{ kind := .duty, who := "non-licensed candidate", what := "meet D-SAACP screening standards for SARCs", cond := ["\"the candidate is a non-licensed professional\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/ii", some 73⟩, rules := [{ kind := .duty, who := "healthcare provider performing SAFE", what := "receive specialized training to proficiently conduct SAFE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/ii/A", some 74⟩, rules := [{ kind := .duty, who := "healthcare provider performing SAFE", what := "train and remain proficient in conducting SAFEs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/ii/B", some 75⟩, rules := [{ kind := .duty, who := "provider conducting SAFE", what := "have documented education, training, and clinical practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/iii/A", some 77⟩, rules := [{ kind := .duty, who := "provider", what := "pass all selection and screening criteria for certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/iii/B", some 78⟩, rules := [{ kind := .duty, who := "provider", what := "submit documentation of successful SAFE training completion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/iii/C", some 79⟩, rules := [{ kind := .duty, who := "provider", what := "obtain letter of recommendation from commander", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/2/iii/D", some 80⟩, rules := [{ kind := .effect, who := "SAFE competency certification", what := "valid for 3 years from issuance and requires reassessment", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/3", some 81⟩, rules := [{ kind := .duty, who := "MTF without 24-hour ED", what := "make sexual assault forensic medical examiner available upon need determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/3/i", some 82⟩, rules := [{ kind := .duty, who := "MTF MOU or MOA", what := "require SARC notification and collection of SAFE Kits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/3/ii", some 83⟩, rules := [{ kind := .duty, who := "DoD", what := "address forensic kit custody and SARC notification in MOU/MOA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/4", some 84⟩, rules := [{ kind := .duty, who := "MTF", what := "verify civilian entities meet forensic exam standards and notify SARC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/5", some 85⟩, rules := [{ kind := .duty, who := "MTF", what := "provide medical providers in remote/deployed areas proper exam equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/6", some 86⟩, rules := [{ kind := .duty, who := "healthcare provider", what := "use SAFE Kit and DD Form 2911 if exam performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/7", some 87⟩, rules := [{ kind := .duty, who := "healthcare provider", what := "provide care that is gender-responsive, culturally competent, recovery-oriented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/8", some 88⟩, rules := [{ kind := .duty, who := "DoD healthcare personnel", what := "offer transport to non-DoD provider if DoD provider unavailable", cond := ["\"absence of a properly trained DoD healthcare\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/9", some 89⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "provide victim hard copy of completed DD Form 2911", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/10", some 90⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "maintain confidentiality of restricted report communications and SAFE Kit", exc := ["\"an exception to Restricted Reporting applies\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/11", some 91⟩, rules := [{ kind := .duty, who := "healthcare personnel", what := "limit psychotherapy records to diagnosis and treatment information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/11/i", some 92⟩, rules := [{ kind := .duty, who := "Surgeons General of the Military Departments", what := "provide sexual assault victims priority treatment as emergency cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/11/ii", some 93⟩, rules := [{ kind := .duty, who := "healthcare provider", what := "consult clinically stable victim regarding STD, pregnancy, and behavioral care", when := "\"once clinically stable\"", refs := [⟨UsLaw.Cfr.T32.«s103.6», "j/11/ii/A", some 94⟩, ⟨UsLaw.Cfr.T32.«s103.6», "j/11/ii/B", some 95⟩, ⟨UsLaw.Cfr.T32.«s103.6», "j/11/ii/C", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/11/ii/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/11/ii/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "j/11/ii/C", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k", some 97⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "collect and retain forensic evidence per SAPR policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/1", some 98⟩, rules := [{ kind := .right, who := "eligible victim of sexual assault", what := "elect SAFE and medical management related to sexual assault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/2", some 99⟩, rules := [{ kind := .procedure, who := "healthcare provider", what := "complete medical forensic history, exam, and evidence collection", refs := [⟨UsLaw.Cfr.T32.«s103.6», "k", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/3", some 100⟩, rules := [{ kind := .duty, who := "healthcare provider", what := "place evidence in SAFE Kit marked with RRCN", cond := ["\"Restricted Reporting option\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/4", some 101⟩, rules := [{ kind := .duty, who := "SARC or SAPR VA", what := "inform victim of mandatory reporting laws before proceeding with SAFE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/5", some 102⟩, rules := [{ kind := .duty, who := "healthcare provider", what := "package, seal, label evidence with victim's name and notify MCIO", cond := ["\"Unrestricted Reporting case\""], when := "\"Upon completion of the SAFE in an\"", quote := "" },
        { kind := .effect, who := "SAFE Kit", what := "retained for 5 years in unrestricted reporting cases", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/6", some 103⟩, rules := [{ kind := .duty, who := "DoD", what := "include SARC notification and evidence transfer instructions in MOUs/MOAs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/7", some 104⟩, rules := [{ kind := .duty, who := "healthcare provider", what := "package, seal, label evidence with RRCN and store", cond := ["\"Restricted Reporting case\""], when := "\"Upon completion of the SAFE in a\"", quote := "" },
        { kind := .effect, who := "SAFE Kit", what := "retained for 5 years in restricted reporting cases", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/8", some 105⟩, rules := [{ kind := .duty, who := "designated activity", what := "store evidence and SAFE Kit for 5 years from report", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9", some 106⟩, rules := [{ kind := .duty, who := "SARC", what := "contact victim at 1-year mark regarding converting to unrestricted", when := "\"at the 1-year mark of the\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9/i", some 107⟩, rules := [{ kind := .duty, who := "SARC", what := "explain 5-year retention and destruction to victim maintaining restricted status", cond := ["\"the victim does not change to Unrestricted\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9/ii", some 108⟩, rules := [{ kind := .duty, who := "SARC", what := "assist victim in accessing requested form copies within 7 business days", cond := ["\"the victim needs another copy of either\""], when := "\"within 7 business days\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9/iii", some 109⟩, rules := [{ kind := .duty, who := "DoD law enforcement or MCIO", what := "notify installation SARC of upcoming storage period expiration", when := "\"At least 30 days before the\"", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9/iv", some 110⟩, rules := [{ kind := .permission, who := "designated activity", what := "destroy evidence maintained under RRCN upon expiration", cond := ["\"there has been no change\""], when := "\"at the expiration of the storage period\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9/v", some 111⟩, rules := [{ kind := .duty, who := "SARC", what := "notify respective MCIO if victim converts to unrestricted", cond := ["\"victim changes his or her reporting preference\""], when := "\"before the expiration of the 5-year\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9/v/A", some 112⟩, rules := [{ kind := .duty, who := "DoD", what := "designate DoD law enforcement agency to receive and store evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/9/v/B", some 113⟩, rules := [{ kind := .duty, who := "designated DoD law enforcement agency", what := "be trained and capable of evidence collection prior to custody", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.6», "k/10", some 114⟩, rules := [{ kind := .duty, who := "DoD law enforcement agency", what := "store evidence until 5-year period ends or victim converts", amt := "5 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114] }

noncomputable def c_s103_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s103.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "a", some 0⟩, rules := [{ kind := .effect, who := "CMG oversight", what := "triggered by open cases in DSAID", refs := [⟨UsLaw.Cfr.T32.«s103.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s103.7», "a/2", some 2⟩], quote := "CMG oversight for Unrestricted Reports of adult" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MCIO", what := "provide case management information to CMG", cond := ["investigation initiated by MCIO", "no corresponding Unrestricted DD Form 2910"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "a", some 0⟩], quote := "MCIO would provide case management information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SARC", what := "open case in DSAID", cond := ["investigation initiated by MCIO", "no corresponding Unrestricted DD Form 2910"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "a", some 0⟩], quote := "SARC would open a case in DSAID" },
        { kind := .duty, who := "SARC", what := "only use information from MCIO", cond := ["initiating Open with Limited Information case"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "a", some 0⟩], quote := "SARC will only use information from the" },
        { kind := .prohibition, who := "SARC", what := "not use information provided by victim", cond := ["Restricted Report filed prior to independent investigation"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "a", some 0⟩], quote := "SARC will not use any information provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMG members", what := "consider and implement victim recovery measures", quote := "CMG members shall carefully consider and implement" },
        { kind := .duty, who := "CMG members", what := "closely monitor victim progress and recovery", quote := "They will closely monitor the victim's progress" },
        { kind := .duty, who := "CMG members", what := "strive to protect victim privacy", quote := "strive to protect the victim's privacy, ensuring" },
        { kind := .duty, who := "CMG", what := "review each case independently where possible", quote := "each case shall be reviewed independently, bringing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "CMG chair", what := "confirm SARCs and SAPR VAs have needed resources", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "Confirm that the SARCs and SAPR VAs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CMG chair", what := "require update of status of each MPO", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "Require an update of the status of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "CMG chair", what := "require SARC to inform CMG of CPO", cond := ["victim informed SARC of existing CPO"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "chair shall require the SARC to inform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "DoD law enforcement agents", what := "document protective order information in investigative case file", when := "after protective order documentation presented at CMG", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "DoD law enforcement agents at the CMG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "CMG chair", what := "ask members about retaliation reprisal ostracism or maltreatment", when := "at every CMG meeting", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "CMG Chair will ask the CMG members" },
        { kind := .duty, who := "CMG chair", what := "forward retaliation allegations to proper authorities", cond := ["any allegations are reported"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "CMG Chair will forward the information to" },
        { kind := .permission, who := "CMG chair", what := "exercise discretion in disclosing retaliation allegations", cond := ["allegations involve parties to the CMG"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "Discretion may be exercised in disclosing allegations" },
        { kind := .duty, who := "CMG", what := "keep retaliation allegations on agenda for updates | until: victim case closed or allegation appropriately addressed", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "allegations involving the victim, SARCs, and SAPR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "CMG chair", what := "confirm each victim receives safety assessment", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "CMG chair will confirm that each victim" },
        { kind := .duty, who := "CMG chair", what := "identify trained installation personnel for safety assessments", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "CMG chair will identify installation personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/vii", some 12⟩, rules := [{ kind := .duty, who := "CMG chair", what := "immediately stand up High-Risk Response Team", cond := ["victim assessed in high-risk situation", "not already done"], refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "CMG chair will, if it has not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s103.7», "b/2/viii", some 13⟩, rules := [{ kind := .duty, who := "HRRT", what := "include designated members and be chaired by commander", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "High-Risk Response Team (HRRT) shall be" },
        { kind := .prohibition, who := "HRRT members", what := "not delegate duty to attend and participate", refs := [⟨UsLaw.Cfr.T32.«s103.7», "b/2", some 5⟩], quote := "actively participate in them will not be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s107_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s107.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s107.1», "", none⟩, rules := [{ kind := .purpose, who := "part 107", what := "establishes policy under 10 U.S.C. 1091", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "establishes policy under 10 U.S.C. 1091, “Contracts" }] }],
    worded := [none] }

noncomputable def c_s107_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s107.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s107.2», "a", some 0⟩, rules := [{ kind := .other, who := "part 107", what := "applies to OSD and Military Departments", refs := [⟨UsLaw.Cfr.T32.«s107.2», "b", some 1⟩], quote := "applies to the Office of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s107.2», "b", some 1⟩, rules := [{ kind := .other, who := "part 107", what := "applies only to personal services contracts under 1091", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩, ⟨UsLaw.Cfr.T32.«s107.2», "a", some 0⟩], quote := "applies only to personal services contracts awarded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s107.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s107.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Personal Services Contract", what := "contract making contractor personnel appear as government employees", quote := "makes the contractor personnel appear, in effect," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s107.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct Health Care Providers", what := "health services personnel participating in clinical patient care", quote := "Health services personnel who participate in clinical" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s107.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s107.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "execute personal services contracts under 10 U.S.C. 1091", cond := ["in-house sources insufficient for medical mission"], refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "personal services contracts under 10 U.S.C. 1091" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s107.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "personal services contracts", what := "facilitate mission, maximize access, maintain readiness, enhance care", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "purpose of personal services contracts to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s107.4», "c", some 2⟩, rules := [{ kind := .duty, who := "personal services contractors", what := "meet same quality assurance and standards as military", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "subject to the same quality assurance, credentialing" },
        { kind := .duty, who := "direct health care providers", what := "be licensed under State or host country requirements", exc := ["para-professionals"], refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "must be licensed in accordance with State" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s107.4», "d", some 3⟩, rules := [{ kind := .permission, who := "DoD supervisors", what := "direct personal services contractors like DoD employees", quote := "DoD supervisors may direct the activities of" },
        { kind := .effect, who := "personal services contractors", what := "rights benefits and compensation determined solely by contract", quote := "rights, benefits, and compensation of personal services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s107.4», "e", some 4⟩, rules := [{ kind := .duty, who := "major command level", what := "approve requests contemplating maximum rate reimbursement", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "shall be approved at the major command" },
        { kind := .duty, who := "Department of Defense", what := "use 0-6 grade sparingly subject to review", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "0-6 grade shall be used sparingly and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s107.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s107.5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting official", what := "include language acknowledging individual as personal services contractor", scope := "contracts under 10 U.S.C. 1091", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "must contain language specifically acknowledging the individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s107.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "process contractor negligence claims as DoD personnel claims", quote := "will be processed as claims alleging negligence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s107.5», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting official", what := "keep compensation within Table limits", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩, ⟨UsLaw.Cfr.T32.«p107/app-Enclosure-1-to-Part-107», "", none⟩], quote := "shall be within the limits established in" },
        { kind := .permission, who := "contracting official", what := "award prorated compensation based on hourly daily weekly rates", cond := ["services not required on full-time basis"], refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "Prorated compensation based upon hourly, daily, or" },
        { kind := .prohibition, who := "Department of Defense", what := "not compensate contractor except for actual service delivery time", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩], quote := "contractor may be compensated only for periods" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s107.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "contracting authority", what := "award and administer personal services contracts under FAR part 37", quote := "Contracts for personal services entered into shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s107.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s107.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Military Departments", what := "manage direct health care provider contracting program", quote := "Military Departments shall be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s107.6», "b", some 1⟩, rules := [{ kind := .duty, who := "OASD(HA)", what := "monitor personal services contracting program", quote := "OASD(HA)) shall be responsible for monitoring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s108.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s108.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 108", what := "establishes policy and assigns responsibilities under 1074(c)", refs := [⟨UsLaw.Usc.T10.«s1074», "c", some 12⟩], quote := "Establishes policy and assigns responsibilities under 10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 108", what := "implements reimbursement requirement under 10 U.S.C. 2559", refs := [⟨UsLaw.Usc.T10.«s2559», "", none⟩], quote := "Implements the requirement of 10 U.S.C." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s108_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s108.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s108.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.2», "a", some 0⟩, rules := [{ kind := .other, who := "part 108", what := "applies to DoD Components", refs := [⟨UsLaw.Cfr.T32.«s108.2», "b", some 1⟩], quote := "Applies to the Office of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "coalition forces and foreign nationals", what := "exempt from part 108 in specified settings", refs := [⟨UsLaw.Cfr.T32.«s108.2», "a", some 0⟩], quote := "Does not apply to health care services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s108_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s108.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s108.3», "", none⟩, rules := [{ kind := .definition, who := "Secretarial Designee Program", what := "program creating MTF health care eligibility under 1074(c)", refs := [⟨UsLaw.Usc.T10.«s1074», "c", some 12⟩, ⟨UsLaw.Usc.T10.«stA», "ptII/ch55", some 88⟩], quote := "program established under section 1074(c) to" }] }],
    worded := [none] }

noncomputable def c_s108_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s108.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "health care eligibility policy applies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "limit regulatory health care eligibility to compelling missions", quote := "" },
        { kind := .duty, who := "DoD", what := "provide care under regulatory eligibility on reimbursable basis", exc := ["non-reimbursable care authorized by part", "reimbursement waived by authorized official"], quote := "" },
        { kind := .power, who := "USD(P&R)", what := "waive health care reimbursement", quote := "" },
        { kind := .power, who := "Secretaries of the Military Departments", what := "waive health care reimbursement when approving authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "foreign military personnel and dependents", what := "eligible for space-available care in United States", refs := [⟨UsLaw.Usc.T10.«s2559», "", none⟩], quote := "" },
        { kind := .power, who := "DoD", what := "waive reimbursement for foreign personnel MTF care under RHCA", cond := ["comparable care available to comparable US personnel"], refs := [⟨UsLaw.Usc.T10.«s2559», "", none⟩], quote := "" },
        { kind := .effect, who := "disparity of 25 percent or less", what := "considered within range of comparable numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "foreign military personnel and dependents", what := "DoD payment for non-MTF care in US", exc := ["covered by SOFA and authorized under TRICARE"], refs := [⟨UsLaw.Cfr.T32.«s199.3», "", none⟩], quote := "" },
        { kind := .permission, who := "DoD", what := "provide outpatient non-MTF care to SOFA-covered personnel", refs := [⟨UsLaw.Cfr.T32.«s199.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "c", some 4⟩, rules := [{ kind := .permission, who := "MTFs", what := "provide services to foreign diplomatic or senior officials", cond := ["compelling circumstances", "case-by-case approval granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "c/1", some 5⟩, rules := [{ kind := .power, who := "USD(P&R)", what := "approve foreign diplomatic medical care in United States", scope := "United States", quote := "" },
        { kind := .power, who := "USD(P&R)", what := "waive reimbursement for care in United States", scope := "United States", quote := "" },
        { kind := .power, who := "Secretaries of the Military Departments", what := "waive reimbursement when approving authority", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "c/2", some 6⟩, rules := [{ kind := .effect, who := "requests from State Department or other agency", what := "considered on reimbursable basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "c/3", some 7⟩, rules := [{ kind := .duty, who := "foreign diplomatic personnel and dependents", what := "reimburse US for inpatient care in United States", scope := "United States", refs := [⟨UsLaw.Usc.T10.«s2559», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "d", some 8⟩, rules := [{ kind := .power, who := "DoD", what := "designate other foreign nationals eligible for MTF care", cond := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T32.«s108.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s108.4», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "d/1", some 9⟩, rules := [{ kind := .power, who := "USD(P&R)", what := "waive reimbursement for foreign national care in US", scope := "United States", quote := "" },
        { kind := .power, who := "Secretaries of the Military Departments", what := "waive reimbursement when approving authority", scope := "United States", quote := "" },
        { kind := .duty, who := "DoD", what := "consider waiver requests only for priority mission objective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "d/2", some 10⟩, rules := [{ kind := .effect, who := "agency requests for other foreign nationals", what := "considered on reimbursable basis", quote := "" },
        { kind := .duty, who := "State Department or other agency", what := "support requests by Ambassador and Combatant Commander", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "e", some 11⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments and USD(P&R)", what := "designate invited overseas persons eligible for MHS care", scope := "outside the United States", quote := "" },
        { kind := .duty, who := "DoD", what := "obtain separate approval to continue overseas care in US", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "e/1", some 12⟩, rules := [{ kind := .effect, who := "care for news organization personnel", what := "fully reimbursable", quote := "" },
        { kind := .power, who := "DoD", what := "provide non-reimbursable outpatient care or inpatient waiver", refs := [⟨UsLaw.Cfr.T32.«s108.4», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "paragraph (e)", what := "does not apply to Executive Branch or contractor personnel", refs := [⟨UsLaw.Cfr.T32.«s108.4», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "f", some 14⟩, rules := [{ kind := .prohibition, who := "DoD", what := "provide health care for US nationals overseas", exc := ["otherwise provided in this part"], scope := "overseas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "g/1", some 16⟩, rules := [{ kind := .right, who := "civilian employees and contractor personnel and dependents", what := "eligible for MTF care under DoDI 1000.13", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "g/2", some 17⟩, rules := [{ kind := .exemption, who := "occupational health care services", what := "not affected by this Instruction", refs := [⟨UsLaw.Usc.T5.«s7901», "", none⟩, ⟨UsLaw.Usc.T10.«s1074», "c", some 12⟩], quote := "" },
        { kind := .power, who := "Secretaries of the Military Departments and USD(P&R)", what := "designate civilian employees and contractors eligible for occupational care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "g/3", some 18⟩, rules := [{ kind := .effect, who := "health care to non-appropriated fund employees", what := "provided on reimbursable basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "g/4/i", some 20⟩, rules := [{ kind := .right, who := "deployed DoD civilian employees", what := "eligible for non-reimbursable evacuation and MTF care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "g/4/ii", some 21⟩, rules := [{ kind := .right, who := "post-deployment DoD civilian employees", what := "eligible for non-reimbursable MTF care for OWCP conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "g/4/iii", some 22⟩, rules := [{ kind := .power, who := "USD(P&R)", what := "approve MTF eligibility for other civilian employees", cond := ["compelling circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "g/5", some 23⟩, rules := [{ kind := .permission, who := "MTFs", what := "provide care to accompanying contractor personnel under DoDI 3020.41", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "h", some 24⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments and USD(P&R)", what := "designate emergency patients eligible for MTF care", scope := "United States", quote := "" },
        { kind := .duty, who := "emergency patients", what := "receive emergency care on reimbursable basis", exc := ["waived by USD(P&R) or Secretary concerned"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "i", some 25⟩, rules := [{ kind := .right, who := "research subjects", what := "eligible for non-reimbursable MTF care for injuries", quote := "" },
        { kind := .permission, who := "USD(P&R)", what := "extend research subject health care eligibility beyond participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "j", some 26⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments and USD(P&R)", what := "establish temporary continuity-of-care eligibility up to 6 months", quote := "" },
        { kind := .power, who := "Secretaries of the Military Departments and USD(P&R)", what := "extend pregnancy continuity of care including newborn", quote := "" },
        { kind := .effect, who := "continuity-of-care treatment for former members or dependents", what := "authorized on non-reimbursable basis", quote := "" },
        { kind := .effect, who := "newborn care under continuity of care", what := "fully reimbursable", exc := ["Secretarial Designee status granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "k", some 27⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments and USD(P&R)", what := "establish eligibility for critical care for armed forces members", refs := [⟨UsLaw.Usc.T10.«s1074», "c", some 12⟩], quote := "" },
        { kind := .effect, who := "health care under paragraph (k)", what := "non-reimbursable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "l", some 28⟩, rules := [{ kind := .right, who := "officials listed in § 108.5", what := "eligible for space-available MHS care on reimbursable basis", refs := [⟨UsLaw.Cfr.T32.«s108.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "m", some 29⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments and USD(P&R)", what := "designate nonmedical attendants eligible for MTF care", quote := "" },
        { kind := .effect, who := "medical care costs for nonmedical attendants", what := "reimbursable", exc := ["reimbursement waived by Secretary or USD(P&R)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "n", some 30⟩, rules := [{ kind := .effect, who := "inpatient care provisions", what := "apply to patient movement requests under DoDI 6000.11", quote := "" },
        { kind := .duty, who := "DoD", what := "reserve aeromedical evacuation assets for Secretarial Designees needing transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "o", some 31⟩, rules := [{ kind := .right, who := "individuals entitled to DoD ID card", what := "eligible for space-available MTF health care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.4», "p", some 32⟩, rules := [{ kind := .duty, who := "all Services", what := "provide medical treatment to Secretarial designees", quote := "" },
        { kind := .duty, who := "Military Departments", what := "identify specific MTF or region in each agreement", quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s108_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s108.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s108.5», "a", some 0⟩, rules := [{ kind := .effect, who := "specified individuals", what := "designated Secretarial Designees for MTF care on reimbursable basis", exc := ["specified otherwise by a Service Secretary"], refs := [⟨UsLaw.Cfr.T32.«s108.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s108.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s108.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s108.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s108.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s108.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s108.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s108.5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T32.«s108.5», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "President, Vice President, spouses, minor children", what := "Secretarial Designees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Members of Congress", what := "Secretarial Designees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Members of the Cabinet", what := "Secretarial Designees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Senate-confirmed presidential DoD appointees", what := "Secretarial Designees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Article III Federal Judges", what := "Secretarial Designees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.5», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Judges of US Court of Appeals for Armed Forces", what := "Secretarial Designees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.5», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Assistants to the President", what := "Secretarial Designees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.5», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Director of White House Military Office", what := "Secretarial Designees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.5», "a/9", some 9⟩, rules := [{ kind := .effect, who := "former Presidents, spouses, widows, minor children", what := "Secretarial Designees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.5», "b", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s108_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s108.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "evaluate and grant exceptions to policy and waivers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "negotiate and sign RHCAs after approval and coordination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "b", some 3⟩, rules := [{ kind := .duty, who := "USD(P)", what := "evaluate requests, determine mission interest, and approve RHCA negotiations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "c", some 4⟩, rules := [{ kind := .duty, who := "USD(C)", what := "establish appropriate reimbursement rates in coordination with USD(P&R)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "d", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "evaluate requests for exception to transportation policy", quote := "" },
        { kind := .power, who := "USD(P&R) or Secretary concerned", what := "grant exception to transportation policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "issue, revise, or modify implementing regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "appoint Military Department representative to administer program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Military Department concerned", what := "coordinate with US Transportation Command/GPMRC when appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "identify Secretarial Designees treated at MTFs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "e/5", some 11⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "submit annual Secretarial Designees consolidated report", when := "within 30 days after fiscal year start", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "e/5/i", some 12⟩, rules := [{ kind := .duty, who := "Military Department concerned", what := "include USD(P&R) designees on annual reporting lists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "e/5/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "consolidate costs and report to USD(P&R) and OSD(C) annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "f/1", some 15⟩, rules := [{ kind := .duty, who := "GCC Commanders", what := "refer waiver requests through CJCS to USD(P&R)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "f/2", some 16⟩, rules := [{ kind := .duty, who := "GCC Commanders", what := "refer Secretarial Designee requests through CJCS to USD(P&R)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "f/3", some 17⟩, rules := [{ kind := .duty, who := "GCC Commanders", what := "provide annual Secretarial Designee report to USD(P&R) and USD(C)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "f/4", some 18⟩, rules := [{ kind := .duty, who := "GCC Commanders", what := "identify Secretarial Designees treated at MTFs in AOR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "f/5", some 19⟩, rules := [{ kind := .duty, who := "GCC Commanders", what := "provide accounting and collection system for reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Commander, USTRANSCOM", what := "coordinate patient movement with Military Departments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Commander, USTRANSCOM", what := "determine asset availability or coordinate ambulance transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "g/3", some 23⟩, rules := [{ kind := .duty, who := "Commander, USTRANSCOM", what := "ensure GPMRC serves as single point of contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s108.6», "g/4", some 24⟩, rules := [{ kind := .duty, who := "Commander, USTRANSCOM", what := "forward annual patient movement list to USD(P&R) and USD(C)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s111_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s111.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s111.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish TC payment policy and procedures for abuse victims", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s111_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s111.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s111.2», "", none⟩, rules := [{ kind := .effect, who := "part 111", what := "applies to OSD, Military Departments, and DoD components", quote := "" }] }],
    worded := [none] }

noncomputable def c_s111_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s111.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s111.3», "", none⟩, rules := [{ kind := .definition, who := "dependent abuse offense", what := "conduct by active service member abusing spouse or child", quote := "" },
        { kind := .definition, who := "dependent child", what := "dependent child as defined in 10 U.S.C. 1059", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "" },
        { kind := .definition, who := "exchange stores", what := "Army and Air Force, Navy, Marine Corps, Coast Guard exchanges", quote := "" },
        { kind := .definition, who := "parent", what := "natural or adoptive father or mother, excluding in loco parentis", quote := "" },
        { kind := .definition, who := "Secretary concerned", what := "Secretary of cognizant Military Department or Homeland Security", quote := "" },
        { kind := .definition, who := "Service member", what := "service member including former members where appropriate", quote := "" },
        { kind := .definition, who := "spouse", what := "individual married to Service member, excluding domestic partner", quote := "" }] }],
    worded := [none] }

noncomputable def c_s111_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s111.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s111.4», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "pay monthly TC and provide benefits to eligible dependents", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s111_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s111.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s111.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "establish and prescribe procedures for TC payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "oversee compliance with this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "appoint representatives to coordinate, approve, and forward TC requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "review and decide TC exceptional eligibility requests", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Secretaries concerned", what := "delegate exceptional eligibility review and approval", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "ensure dependent abuse victims are aware of TC eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "establish departmental guidance to implement this part", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s111_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s111.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make TC payments", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "The Secretary concerned makes TC payments" },
        { kind := .permission, who := "Secretary concerned", what := "pay court-appointed guardian only", cond := ["recipient incapable of handling affairs"], refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "payments may be made only to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "begin payments under 10 U.S.C. 1059", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "Payments begin in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "continue payments 12 to 36 months", refs := [⟨UsLaw.Cfr.T32.«s111.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s111.6», "b/2/ii", some 5⟩], quote := "Payments must continue for at least" },
        { kind := .duty, who := "Secretary concerned", what := "continue payments for no less than unserved portion", cond := ["unserved active duty is 12 to 36 months"], refs := [⟨UsLaw.Cfr.T32.«s111.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s111.6», "b/2/ii", some 5⟩], quote := "payments continue for no less than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "obligated active duty service", what := "remaining time on terms of enlistment", scope := "enlisted Service members", quote := "obligated active duty service is the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "obligated active duty service", what := "indefinite time or time until separation date", scope := "officers", quote := "obligated active duty service is indefinite" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "b/3", some 6⟩, rules := [{ kind := .effect, who := "payment amount", what := "amount under 10 U.S.C. 1059 with pro-rated partial months", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "amount of payment will be in" },
        { kind := .prohibition, who := "Secretary concerned", what := "not pay arrears of payments", cond := ["recipient dies"], quote := "arrears of payments are not paid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "stop payments in accordance with 10 U.S.C. 1059", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "Payments will be stopped in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "TC payment", what := "ends first day of month following notification month", quote := "Payments will end on the first" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "b/4/ii", some 9⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to repay TC received before stop date", refs := [⟨UsLaw.Cfr.T32.«s111.6», "b/4/i", some 8⟩], quote := "Recipients are not required to repay" },
        { kind := .permission, who := "Secretary concerned", what := "recoup TC for erroneous payments or false information", quote := "TC may be recouped for erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "c/1", some 11⟩, rules := [{ kind := .duty, who := "former spouse receiving TC", what := "notify DFAS within 30 days of remarriage or cohabitation", when := "within 30 days of event", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "former spouse receiving TC must notify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay each dependent child or court-appointed guardian", cond := ["child not living with forfeiting spouse"], quote := "payments are made to each dependent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "c/3", some 13⟩, rules := [{ kind := .duty, who := "spouse or former spouse", what := "annually certify to DFAS non-remarriage and non-cohabitation", when := "annually", quote := "spouse or former spouse must annually" },
        { kind := .duty, who := "DFAS", what := "provide form for recertification of benefits", quote := "DFAS will provide a form for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "d", some 14⟩, rules := [{ kind := .prohibition, who := "spouse or former spouse", what := "not concurrently receive TC and retired pay", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩, ⟨UsLaw.Usc.T10.«s1408», "h", some 78⟩], quote := "may not concurrently receive TC payments" },
        { kind := .right, who := "spouse or former spouse", what := "choose between TC and retired pay", cond := ["eligible for both payments"], refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩, ⟨UsLaw.Usc.T10.«s1408», "h", some 78⟩], quote := "spouse or former spouse chooses which" },
        { kind := .effect, who := "concurrent TC", what := "must be recouped", cond := ["spouse receives TC and later retired pay"], refs := [⟨UsLaw.Usc.T10.«s1408», "h", some 78⟩], quote := "any TC received concurrently with retired" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "e", some 15⟩, rules := [{ kind := .effect, who := "TC", what := "paid from departmental operations and maintenance funds", quote := "TC must be paid from operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "f", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "initiate request for TC through representative", quote := "individual must initiate a request for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Service-appointed representative", what := "collect data and validate claim using DD Form 2698", refs := [⟨UsLaw.Cfr.T32.«s111.6», "f", some 16⟩], quote := "Collects data and validates the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Service-appointed representative", what := "approve payment and forward application to DFAS", exc := ["submitted by Secretary concerned under 10 U.S.C. 1059"], refs := [⟨UsLaw.Cfr.T32.«s111.6», "f", some 16⟩, ⟨UsLaw.Usc.T10.«s1059», "", none⟩], quote := "Approves payment and forwards the application" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "g", some 19⟩, rules := [{ kind := .right, who := "recipient of TC", what := "use commissary and exchange stores while receiving payments", quote := "entitled to use commissary and exchange" },
        { kind := .effect, who := "commissary and exchange entitlement", what := "determined under other law not paragraph (g)(1)", cond := ["entitled under another provision of law"], refs := [⟨UsLaw.Cfr.T32.«s111.6», "g", some 19⟩], quote := "entitlement is determined under the other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "h/1", some 21⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine medical and dental care eligibility", refs := [⟨UsLaw.Cfr.T32.«s111.6», "a", some 0⟩], quote := "Secretary concerned will determine appropriate" },
        { kind := .right, who := "abused dependent receiving TC", what := "receive medical and dental care at minimum", refs := [⟨UsLaw.Cfr.T32.«s111.6», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1076», "", none⟩, ⟨UsLaw.Usc.T10.«s1077», "", none⟩, ⟨UsLaw.Usc.T10.«s1079», "", none⟩], quote := "may receive medical and dental care" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "h/2", some 22⟩, rules := [{ kind := .permission, who := "Military Services", what := "provide dental care on space-available basis", quote := "Dental care may be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s111.6», "h/3", some 23⟩, rules := [{ kind := .right, who := "eligible dependents of retirement-eligible member", what := "receive medical and dental care", cond := ["member loses retired pay for abuse"], refs := [⟨UsLaw.Usc.T10.«s1408», "h", some 78⟩], quote := "may receive medical and dental care" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s113_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s113.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s113.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement policy and procedures for member delinquent indebtedness", quote := "This part implements policy, assigns responsibilities" }] }],
    worded := [none] }

noncomputable def c_s113_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s113.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s113.2», "", none⟩, rules := [{ kind := .effect, who := "part 113", what := "applies to DoD Components and Military Services", quote := "This part applies to the Office" }] }],
    worded := [none] }

noncomputable def c_s113_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s113.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Appearance", what := "presence and participation of member or attorney throughout proceeding", quote := "Appearance. The presence and participation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "original judgment holder, successor, attorney, or agent requesting allotment", quote := "Applicant. The original judgment holder" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "include basic pay less education benefit reduction", quote := "Basic pay but excluding reduction for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "include special pay", quote := "Special pay (including enlistment and reenlistment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "include incentive pay", quote := "Incentive pay." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/1/iv", some 7⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "include basic pay portion of accrued leave", quote := "Accrued leave payments (basic pay portion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/1/v", some 8⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "include readjustment pay", quote := "Readjustment pay." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/1/vi", some 9⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "include severance pay", quote := "Severance pay (including disability severance pay)." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/1/vii", some 10⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "include lump-sum Reserve bonus", quote := "Lump-sum Reserve bonus." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/1/viii", some 11⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "include inactive duty training pay", quote := "Inactive duty training pay." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "exclude retired pay", quote := "Retired pay (including) disability retired pay)." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "exclude retainer pay", quote := "Retainer pay." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/2/iii", some 15⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "exclude separation pay, VSI, and SSB", quote := "Separation pay, Voluntary Separation Incentive (VSI)," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/2/iv", some 16⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "exclude allowances and expense reimbursements under titles 10 and 37", quote := "Allowances paid under titles 10 and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/2/v", some 17⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "exclude payments not specifically enumerated in paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T32.«s113.3», "c/1", some 3⟩], quote := "Payments not specifically enumerated in § 113.3(c)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/3/i", some 19⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "subtract necessary Federal and State tax withholding", refs := [⟨UsLaw.Cfr.T32.«s113.3», "c/1", some 3⟩], quote := "Federal and State employment and income" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/3/ii", some 20⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "subtract FICA tax", refs := [⟨UsLaw.Cfr.T32.«s113.3», "c/1", some 3⟩], quote := "FICA tax." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/3/iii", some 21⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "subtract mandatory withholding for Soldiers' and Airmen's Home", refs := [⟨UsLaw.Cfr.T32.«s113.3», "c/1", some 3⟩], quote := "Amounts mandatorily withheld for the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/3/iv", some 22⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "subtract SGLI deductions", refs := [⟨UsLaw.Cfr.T32.«s113.3», "c/1", some 3⟩], quote := "Deductions for the Servicemen's Group" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/3/v", some 23⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "subtract Retired Serviceman's Family Protection Plan deductions", refs := [⟨UsLaw.Cfr.T32.«s113.3», "c/1", some 3⟩], quote := "Retired Serviceman's Family Protection Plan." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/3/vi", some 24⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "subtract indebtedness to the United States", refs := [⟨UsLaw.Cfr.T32.«s113.3», "c/1", some 3⟩], quote := "Indebtedness to the United States." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/3/vii", some 25⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "subtract fines and forfeitures ordered by court-martial or commander", refs := [⟨UsLaw.Cfr.T32.«s113.3», "c/1", some 3⟩], quote := "Fines and forfeitures ordered by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "c/3/viii", some 26⟩, rules := [{ kind := .effect, who := "pay subject to involuntary allotment", what := "subtract legally required deductions except support under title 42", refs := [⟨UsLaw.Cfr.T32.«s113.3», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s659», "", none⟩, ⟨UsLaw.Usc.T42.«s665», "", none⟩], quote := "Amounts otherwise required by law to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "d", some 27⟩, rules := [{ kind := .definition, who := "Preponderance of the evidence", what := "greater weight of evidence that is more credible", quote := "Preponderance of the evidence. A greater" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.3», "e", some 28⟩, rules := [{ kind := .definition, who := "Proper and Timely Manner", what := "manner that does not reflect discredit on Military Service", quote := "Proper and Timely Manner. A manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s113_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s113.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s113.4», "a", some 0⟩, rules := [{ kind := .effect, who := "DoD", what := "procedures established for debt complaints and involuntary allotments", quote := "It is DoD policy under 32" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DoD", what := "involuntary allotment exceed lesser of 25 percent or State limit", amt := "min(25%, State maximum garnishment percentage)", quote := "involuntary allotment shall not exceed the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DoD", what := "combined allotment and support deductions exceed 25 percent or State limit", amt := "min(25%, State maximum garnishment percentage)", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩, ⟨UsLaw.Usc.T42.«s665», "", none⟩], quote := "combined with deductions as a result" },
        { kind := .effect, who := "support deductions", what := "take precedence over debt involuntary allotments", quote := "child support shall take precedence over" },
        { kind := .duty, who := "DoD", what := "reduce or stop involuntary allotments to prevent exceeding limit", quote := "Involuntary allotments established under 32 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.4», "d", some 3⟩, rules := [{ kind := .effect, who := "State regulations", what := "apply to credit transactions when determined substantially similar", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "State regulations apply to credit transactions" },
        { kind := .procedure, who := "commanding officers", what := "check Federal Reserve regulations regarding applicable law", quote := "should check regulations of the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s113_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s113.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s113.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "monitor compliance with this part", quote := "Personnel and Readiness shall monitor compliance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "ensure DFAS implementation of this part", quote := "Comptroller) shall ensure Defense Finance and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "ensure compliance with this part", quote := "Heads of the DoD Components shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s113.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Defense Components", what := "apply procedures to processing debt complaints against members of Military Services", quote := "procedures apply to the processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "those submitting indebtedness complaints", what := "show compliance with Truth in Lending Act, Regulation Z, Standards of Fairness", quote := "incumbent on those submitting indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Creditors and assignees claiming thereunder", what := "submit executed Certificate of Compliance and true copy of required disclosures", cond := ["subject to Federal Reserve Board Regulation Z"], quote := "shall submit with their debt complaint" },
        { kind := .duty, who := "Department of Defense Components", what := "return debt complaints requesting assistance without action to claimant", cond := ["debt complaints do not meet requirements"], quote := "will be returned without action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "submit certificate that no charge exceeds law of State where incurred", cond := ["not subject to Federal Reserve Board Regulation Z"], quote := "shall submit with the request a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "foreign-owned company having debt complaints", what := "submit English terms of debt and certify subscription to Standards of Fairness", quote := "shall submit with its request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Department of Defense Components", what := "process debt complaints meeting requirements of this part", quote := "shall be processed by Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "Heads of Department of Defense Components or designees", what := "review all available facts surrounding transaction, member rights, defenses, and counterclaims", quote := "Review all available facts surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/5/ii/A", some 8⟩, rules := [{ kind := .duty, who := "Heads of Department of Defense Components or designees", what := "advise member that just obligations are expected paid and compliance steps", quote := "Advise the member concerned that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/5/ii/B", some 9⟩, rules := [{ kind := .duty, who := "Heads of Department of Defense Components or designees", what := "advise member that financial and legal counseling services are available", quote := "Financial and legal counseling services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/5/ii/C", some 10⟩, rules := [{ kind := .duty, who := "Heads of Department of Defense Components or designees", what := "advise member that failure to pay may result in involuntary allotment", quote := "That a failure to pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/5/iii", some 11⟩, rules := [{ kind := .duty, who := "Heads of Department of Defense Components or designees", what := "advise member that assistance and counseling may be available", cond := ["member acknowledges debt resulting from creditor contact"], quote := "advise the member that assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/5/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/5/iv/A", some 13⟩, rules := [{ kind := .duty, who := "Heads of Department of Defense Components or designees", what := "direct commander to advise claimant that pertinent DoD policy applies", quote := "Direct the appropriate commander to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/5/iv/B", some 14⟩, rules := [{ kind := .duty, who := "Heads of Department of Defense Components or designees", what := "direct commander to advise claimant member was advised of obligations", quote := "member concerned has been advised" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "a/5/v", some 15⟩, rules := [{ kind := .prohibition, who := "commander", what := "arbitrate disputed debt or admit or deny validity of claim", quote := "shall not undertake to arbitrate" },
        { kind := .prohibition, who := "commander", what := "indicate whether action has been or will be taken against member", quote := "Under no circumstances shall the response" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b", some 16⟩, rules := [{ kind := .procedure, who := "Department of Defense Components", what := "apply procedures to processing involuntary allotments from military pay", quote := "procedures apply to the processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "make involuntary allotment application by sending completed DD Form 2653 to designated address", exc := ["member is in Coast Guard"], quote := "application to establish an involuntary allotment" },
        { kind := .duty, who := "applicant", what := "send involuntary allotment application to Coast Guard Pay and Personnel Center", cond := ["member is in Coast Guard"], quote := "Coast Guard Pay and Personnel Center" },
        { kind := .duty, who := "DFAS or Coast Guard", what := "return application without action to applicant", cond := ["application sent to any other address"], quote := "Applications sent to any other address" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include certified copy of final judgment and other required documents", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/1/iv", some 21⟩], quote := "Each application must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/iii", some 20⟩, rules := [{ kind := .effect, who := "garnishment summons or order", what := "insufficient to satisfy final judgment requirement and not required", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/1/ii", some 19⟩], quote := "garnishment summons or order is insufficient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/iv/A", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include full name, SSN, and branch of Service of member", quote := "Involuntary allotment applications must contain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/iv/B", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and address, authorized signature, and proof of succession", quote := "applicant's full name and address" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/iv/C", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include dollar amount of judgment and accrued interest to application date", quote := "dollar amount of the judgment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/iv/D", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "certify judgment is not amended, superseded, set aside, or partially satisfied", quote := "certification that the judgment has not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/iv/E", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "certify active duty status details under Soldiers' and Sailors' Civil Relief Act", quote := "certification that the judgment was issued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/iv/F", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "certify military member's pay could be garnished under State law if civilian", refs := [⟨UsLaw.Usc.T5.«s5520a», "k", some 33⟩], quote := "certification that the member's pay could" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/iv/G", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "certify debt not discharged in bankruptcy nor member filed for bankruptcy", quote := "certification that, to the knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/iv/H", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "certify prompt notice if judgment satisfied prior to collection of total amount", quote := "certification that if the judgment is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/iv/I", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "certify refund of overpayment to member within 30 days", amt := "30 days", quote := "certification that if the member overpays" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/iv/J", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "agree neither United States nor officials liable for involuntary allotment processing", quote := "Acknowledgment that as a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/v", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and three copies of application and supporting documents to DFAS", quote := "original and three copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/vi", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete application package to process involuntary allotment request", quote := "complete “application package” (the DD Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/1/vii", some 34⟩, rules := [{ kind := .prohibition, who := "DFAS", what := "process applications not conforming to requirements of this part", quote := "Applications that do not conform to" },
        { kind := .duty, who := "DFAS", what := "return ineligible application package to applicant with explanation of deficiency", quote := "application package shall be returned to" },
        { kind := .power, who := "designated DFAS official", what := "refuse to accept or process additional applications", cond := ["repeated false certifications by applicant"], quote := "may refuse to accept or process" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/i", some 36⟩, rules := [{ kind := .duty, who := "designated DFAS official", what := "review application package promptly upon receipt of DD Form 2653", quote := "designated DFAS official shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/i/A", some 37⟩, rules := [{ kind := .duty, who := "designated DFAS official", what := "complete Section I of DD Form 2654 with member data and due date", when := "within 90 days from mailing DD Form 2654", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/i/B", some 38⟩], quote := "Complete Section I of DD Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/i/B", some 38⟩, rules := [{ kind := .duty, who := "designated DFAS official", what := "mail one package copy to member and two copies plus DD Form 2654 to commander", quote := "Mail one copy of the application" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/i/C", some 39⟩, rules := [{ kind := .duty, who := "DFAS", what := "provide notice that automatic processing will occur if response not received", when := "within 60 days of mailing package", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/B", some 44⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/F", some 55⟩], quote := "DFAS shall provide notice to the" },
        { kind := .permission, who := "DFAS", what := "automatically process involuntary allotment application", cond := ["response not received by due date"], when := "on 15th calendar day after response due", quote := "DFAS may automatically process the involuntary" },
        { kind := .duty, who := "DFAS", what := "defer automatic processing until 15th calendar day after approved extension date", cond := ["DFAS received notice of extension"], quote := "automatic processing shall not begin until" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/i/D", some 40⟩, rules := [{ kind := .duty, who := "designated DFAS official", what := "retain original of application package and DD Form 2654", quote := "Retain the original of the application" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/ii", some 41⟩, rules := [{ kind := .duty, who := "commander", what := "determine if member is assigned or attached and available to respond", quote := "commander shall determine if the member" },
        { kind := .duty, who := "commander", what := "complete Section II of DD Form 2654 and mail package to DFAS", cond := ["member not assigned, not attached, or not available"], quote := "commander will promptly complete Section II" },
        { kind := .duty, who := "commander", what := "complete Section II, copy Sections I and II, and mail copy to DFAS", cond := ["extension authorized beyond due date"], quote := "complete Section II, make a copy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii", some 42⟩, rules := [{ kind := .duty, who := "commander", what := "notify member, provide copy, and counsel member using DD Form 2654", when := "within 5 days of receipt of application", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/A", some 43⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/B", some 44⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/C", some 45⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D", some 46⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/E", some 54⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/F", some 55⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/G", some 56⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/H", some 59⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/I", some 60⟩], quote := "Within 5 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/A", some 43⟩, rules := [{ kind := .duty, who := "commander", what := "counsel member regarding application for involuntary allotment amount", quote := "application for the establishment of an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/B", some 44⟩, rules := [{ kind := .duty, who := "commander", what := "counsel member regarding response deadline, extension rules, and failure to respond", amt := "15 calendar days; 30 calendar days", quote := "member has 15 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/C", some 45⟩, rules := [{ kind := .duty, who := "commander", what := "counsel member that response will either consent or contest", quote := "member's response will either consent to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D", some 46⟩, rules := [{ kind := .duty, who := "commander", what := "counsel member on permissible reasons to contest involuntary allotment application", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/1", some 47⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/2", some 48⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/3", some 49⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/4", some 50⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/5", some 51⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/6", some 52⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/7", some 53⟩], quote := "member may contest the application for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/1", some 47⟩, rules := [{ kind := .right, who := "member", what := "contest application for noncompliance with Soldiers' and Sailors' Civil Relief Act", quote := "There has not been compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/2", some 48⟩, rules := [{ kind := .right, who := "member", what := "contest application where exigencies of military duty caused absence from proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/3", some 49⟩, rules := [{ kind := .right, who := "member", what := "contest application where information in application is patently false or erroneous", quote := "Information in the application is patently" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/4", some 50⟩, rules := [{ kind := .right, who := "member", what := "contest application where judgment is satisfied, superseded, or set aside", quote := "judgment has been fully satisfied, superseded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/5", some 51⟩, rules := [{ kind := .right, who := "member", what := "contest application where judgment materially amended or partially satisfied", quote := "judgment has been materially amended, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/6", some 52⟩, rules := [{ kind := .right, who := "member", what := "contest application where legal impediment to involuntary allotment exists", quote := "There is a legal impediment to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/D/7", some 53⟩, rules := [{ kind := .right, who := "member", what := "contest application for other clearly specified and explained appropriate reasons", quote := "other appropriate reasons that must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/E", some 54⟩, rules := [{ kind := .duty, who := "commander", what := "counsel member to provide evidence and that evidence may be disclosed", cond := ["member contests involuntary allotment"], quote := "member shall provide evidence (documentary or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/F", some 55⟩, rules := [{ kind := .duty, who := "commander", what := "counsel member regarding legal assistance, delays, and diligence requirement", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/B", some 44⟩], quote := "member may consult with a legal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/G", some 56⟩, rules := [{ kind := .duty, who := "commander", what := "counsel member that commander decides exigency contention and notifies DFAS", quote := "commander shall review and make the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/G/1", some 57⟩, rules := [{ kind := .duty, who := "commander", what := "consider definition of exigencies of military duty in 32 CFR 112.3(d)", quote := "commander at the level designated by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/G/2", some 58⟩, rules := [{ kind := .duty, who := "commander", what := "consider whether duties were determined of paramount importance preventing appearance", quote := "whether the commander at the time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/H", some 59⟩, rules := [{ kind := .duty, who := "commander", what := "counsel member that other contest bases are forwarded to DFAS", quote := "returned to the commander who shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/I", some 60⟩, rules := [{ kind := .duty, who := "commander", what := "counsel member that commander notifies DFAS if member fails to respond", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/B", some 44⟩], quote := "commander shall notify the designated DFAS" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iv/A", some 62⟩, rules := [{ kind := .duty, who := "commander", what := "date and sign Section III of DD Form 2654", when := "after counseling member", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii", some 42⟩], quote := "Date and sign Section III of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iv/B", some 63⟩, rules := [{ kind := .duty, who := "commander", what := "obtain member's signature acknowledging counseling on Section III of DD Form 2654", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii", some 42⟩], quote := "Obtain the member's acknowledgment of counseling" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iv/C", some 64⟩, rules := [{ kind := .duty, who := "commander", what := "determine if member consents and complete Section V of DD Form 2654", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii", some 42⟩], quote := "Determine if the member consents to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iv/D", some 65⟩, rules := [{ kind := .duty, who := "commander", what := "complete Section V if member fails to respond or asserts exigency", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii", some 42⟩], quote := "Complete the appropriate items in Section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iv/D/1", some 66⟩, rules := [{ kind := .duty, who := "commander", what := "consider definition, member evidence, available evidence, and duty importance determination", quote := "commander, at the level designated by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iv/D/2", some 67⟩, rules := [{ kind := .effect, who := "commander", what := "evaluate military duty absence by preponderance of the evidence standard", refs := [⟨UsLaw.Cfr.T32.«s113.3», "d", some 27⟩], quote := "evidentiary standard for a commander to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iv/D/3", some 68⟩, rules := [{ kind := .duty, who := "commander", what := "insert title and address of appeal authority in Section V", cond := ["commander determines exigencies of military duty"], quote := "commander must insert in Section V" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iv/E", some 69⟩, rules := [{ kind := .duty, who := "commander", what := "complete and mail DD Form 2654 and member response to DFAS", when := "promptly following member response due date", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/iii/B", some 44⟩], quote := "mail the form, along with any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/iv/F", some 70⟩, rules := [{ kind := .duty, who := "commander", what := "provide member copy of completed DD Form 2654", when := "within 5 days of mailing to DFAS", quote := "Provide the member a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v", some 71⟩, rules := [{ kind := .duty, who := "designated DFAS official", what := "review entire package, DD Form 2654, and evidence to decide approval", quote := "designated DFAS official shall conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A", some 72⟩, rules := [{ kind := .duty, who := "designated DFAS official", what := "deny application and give applicant written notice and counseling", cond := ["commander determined exigency of military duty caused absence"], refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A/1", some 73⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A/2", some 74⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A/3", some 75⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A/4", some 76⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A/5", some 77⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A/6", some 78⟩], quote := "designated DFAS official shall deny the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A/1", some 73⟩, rules := [{ kind := .duty, who := "designated DFAS official", what := "advise applicant exigency determination belonged to commander and Military Department", quote := "responsibility for determining whether exigencies of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A/2", some 74⟩, rules := [{ kind := .duty, who := "designated DFAS official", what := "advise applicant commander decision appealable within 60 days of notice", amt := "60 days", quote := "commander's decision may be appealed within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A/3", some 75⟩, rules := [{ kind := .duty, who := "designated DFAS official", what := "advise applicant to submit appeal to designated authority or face dismissal", quote := "Appeal must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A/4", some 76⟩, rules := [{ kind := .duty, who := "designated DFAS official", what := "advise applicant appeal must be in writing with sufficient evidence", quote := "appeal must be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A/5", some 77⟩, rules := [{ kind := .duty, who := "appellate authority", what := "decide appeal and notify applicant in writing", when := "within 30 days of receipt", amt := "30 days", quote := "appellate authority shall decide an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A/6", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written request and decision copy to DFAS", cond := ["appeal is successful"], when := "within 15 days of receipt of decision", amt := "15 days", quote := "applicant must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/B", some 79⟩, rules := [{ kind := .duty, who := "DFAS", what := "review application and determine approval upon notice of successful appeal", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C", some 80⟩], quote := "DFAS shall review the application in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C", some 80⟩, rules := [{ kind := .duty, who := "designated DFAS official", what := "deny involuntary allotment application and provide written notice of reasons", cond := ["condition in (1) through (8) applies"], exc := ["case described in paragraph (b)(2)(v)(A)"], refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/1", some 81⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/2", some 82⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/3", some 83⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/4", some 84⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/5", some 85⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/6", some 86⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/7", some 87⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/8", some 88⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A", some 72⟩], quote := "designated DFAS official shall deny an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/1", some 81⟩, rules := [{ kind := .effect, who := "designated DFAS official", what := "deny application for noncompliance with Soldiers' and Sailors' Civil Relief Act", quote := "not been compliance with the procedural" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/2", some 82⟩, rules := [{ kind := .effect, who := "designated DFAS official", what := "deny application for material false or erroneous information", quote := "Information in the application is patently" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/3", some 83⟩, rules := [{ kind := .effect, who := "designated DFAS official", what := "deny application because judgment is fully satisfied, superseded, or set aside", quote := "judgment has been fully satisfied, superseded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/4", some 84⟩, rules := [{ kind := .power, who := "designated DFAS official", what := "approve allotment only for unsatisfied portion and deny remainder", cond := ["judgment materially amended or partially satisfied"], quote := "request for involuntary allotment may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/5", some 85⟩, rules := [{ kind := .effect, who := "designated DFAS official", what := "deny application because legal impediment prevents establishment", quote := "There is a legal impediment to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/6", some 86⟩, rules := [{ kind := .effect, who := "designated DFAS official", what := "deny application because member pay already subject to maximum allotment or garnishment", quote := "member's pay is already subject to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/7", some 87⟩, rules := [{ kind := .effect, who := "designated DFAS official", what := "deny application because applicant has abused processing privilege", quote := "applicant has abused the processing privilege" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C/8", some 88⟩, rules := [{ kind := .effect, who := "designated DFAS official", what := "deny application for other clearly explained appropriate reasons", quote := "other appropriate reasons that must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/D", some 89⟩, rules := [{ kind := .duty, who := "designated DFAS official", what := "approve involuntary allotment application and establish allotment against pay", exc := ["denied under paragraph (b)(2)(v)(A) or (b)(2)(v)(C)"], refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A", some 72⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C", some 80⟩], quote := "designated DFAS official shall approve the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/2/vi", some 90⟩, rules := [{ kind := .duty, who := "designated DFAS official", what := "cancel or suspend allotment and notify applicant upon legally sufficient proof", refs := [⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/A", some 72⟩, ⟨UsLaw.Cfr.T32.«s113.6», "b/2/v/C", some 80⟩], quote := "cancel or suspend such allotment and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/i", some 92⟩, rules := [{ kind := .duty, who := "DFAS", what := "commence payment of approved involuntary allotment", when := "within 30 days after approval", amt := "30 days", quote := "Payment of an approved involuntary allotment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/ii", some 93⟩, rules := [{ kind := .prohibition, who := "Department of Defense Components", what := "require payments more frequently than once monthly or vary normal cycles", amt := "once each month", quote := "Payments under this part shall not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/iii", some 94⟩, rules := [{ kind := .procedure, who := "designated DFAS official", what := "satisfy payments on first-come, first-served basis for multiple applications", quote := "payments shall be satisfied on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/iv", some 95⟩, rules := [{ kind := .effect, who := "approved involuntary allotment", what := "payments continue until judgment satisfied or allotment canceled or suspended", quote := "Payments shall continue until the judgment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/iv/A", some 96⟩, rules := [{ kind := .duty, who := "DFAS", what := "collect total judgment including awarded interest", quote := "DFAS shall collect the total judgment" },
        { kind := .permission, who := "applicant", what := "submit final statement of accrued interest with account statement", when := "within 30 days following collection of judgment", amt := "30 days", quote := "applicant may submit a final statement" },
        { kind := .duty, who := "DFAS", what := "collect post-application interest owed pursuant to judgment", quote := "DFAS will collect this post-application interest" },
        { kind := .prohibition, who := "DFAS", what := "accept further interest requests after post-application collection", quote := "DFAS shall not accept any further" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/iv/B", some 97⟩, rules := [{ kind := .prohibition, who := "DFAS", what := "pay interest or other costs not included as amount awarded by judgment", quote := "shall not be paid to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/v", some 98⟩, rules := [{ kind := .duty, who := "designated official", what := "return application and advise applicant no money is due or payable", cond := ["member not entitled to money from Military Services"], quote := "designated official shall return the application" },
        { kind := .duty, who := "designated official", what := "inform applicant why and how long pay is temporarily unavailable", cond := ["pay subject to allotment exhausted or unavailable"], quote := "applicant shall be told why and" },
        { kind := .duty, who := "designated DFAS official", what := "cancel involuntary allotments and notify applicant of reason", when := "on or before member retirement, discharge, or release", quote := "Involuntary allotments shall be canceled on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/vi", some 99⟩, rules := [{ kind := .duty, who := "designated DFAS official", what := "adjust or discontinue involuntary allotment promptly upon notice from applicant", quote := "designated DFAS official shall promptly adjust" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s113.6», "b/3/vii", some 100⟩, rules := [{ kind := .power, who := "Under Secretary of Defense (Comptroller)", what := "designate priority of involuntary allotments among pay deductions and collections", quote := "Under Secretary of Defense (Comptroller) may" },
        { kind := .prohibition, who := "Under Secretary of Defense (Comptroller)", what := "give precedence over child support or alimony disposable pay deductions", quote := "may not give precedence over deductions" },
        { kind := .effect, who := "lawful pay deductions", what := "take precedence over involuntary allotments except voluntary allotments", exc := ["contrary designation by Under Secretary of Defense (Comptroller)"], quote := "lawful deductions (except voluntary allotments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100] }

noncomputable def c_s114_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s114.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s114.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy and procedures to assist victims and witnesses of UCMJ crimes", quote := "Establishes policy, assigns responsibilities, and prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy and procedures for rights of crime victims under UCMJ", quote := "rights of crime victims under the UCMJ" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy and procedures for timely notification of assistance", refs := [⟨UsLaw.Usc.T18.«s1512», "", none⟩], quote := "Providing timely notification of information and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish annual reporting requirements on assistance provided", quote := "Annual reporting requirements on assistance provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.1», "c", some 5⟩, rules := [{ kind := .purpose, who := "DoD", what := "provide legal assistance for crime victims entitled under law", refs := [⟨UsLaw.Usc.T10.«s1044», "", none⟩, ⟨UsLaw.Usc.T10.«s1044e», "", none⟩, ⟨UsLaw.Usc.T10.«s1565b», "", none⟩], quote := "Provides for legal assistance for crime victims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.1», "d", some 6⟩, rules := [{ kind := .purpose, who := "DoD", what := "adopt requirement to establish special victim capability", quote := "Adopts section 573 of Public Law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.1», "e", some 7⟩, rules := [{ kind := .purpose, who := "DoD", what := "adopt victim and witness portion of special victim capability", quote := "Adopts the victim and witness portion of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.1», "f", some 8⟩, rules := [{ kind := .purpose, who := "DoD", what := "require legal counsel to assist victims of sex-related offenses", refs := [⟨UsLaw.Usc.T10.«s1044», "", none⟩], quote := "requiring the Military Services to provide legal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s114_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s114.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s114.2», "", none⟩, rules := [{ kind := .effect, who := "part 114", what := "apply to victims, witnesses, and DoD Components", quote := "This part applies to any military" }] }],
    worded := [none] }

noncomputable def c_s114_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s114.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s114.3», "", none⟩, rules := [{ kind := .definition, who := "Central repository", what := "headquarters office designated to serve as clearinghouse of confinee status information", quote := "Central repository. A headquarters office, designated" },
        { kind := .definition, who := "Confinement facility victim witness assistance coordinator", what := "staff member at military confinement facility responsible for victim and witness notifications", quote := "Confinement facility victim witness assistance coordinator. A staff" },
        { kind := .definition, who := "Court proceeding", what := "preliminary hearing, Article 39(a) hearing, court-martial, presentencing hearing, or appellate hearing", quote := "Court proceeding. A preliminary hearing held pursuant" },
        { kind := .definition, who := "DoD Component responsible official", what := "person designated by DoD Component head to manage victim and witness assistance", quote := "DoD Component responsible official. Person designated by" },
        { kind := .definition, who := "Equal opportunity", what := "right of all persons to participate in qualified programs free from barriers", quote := "Equal opportunity. The right of all persons" },
        { kind := .definition, who := "Local responsible official", what := "person designated to coordinate victim and witness service delivery locally", quote := "Local responsible official. Person designated by the" },
        { kind := .definition, who := "Local Victim and Witness Assistance Council", what := "regular forum held to coordinate victim assistance programs", quote := "Local Victim and Witness Assistance Council. A regular" },
        { kind := .definition, who := "Military Department Clemency and Parole Board", what := "board assisting Military Department Secretary with clemency and parole administration", quote := "Military Department Clemency and Parole Board. In" },
        { kind := .definition, who := "Military services", what := "Army, Navy, Air Force, Marine Corps, Coast Guard, and Reserve Components", quote := "Military services. Refers to the Army" },
        { kind := .definition, who := "Protected communication", what := "lawful communication to Member of Congress or Inspector General", quote := "Protected communication. (1) Any lawful communication" },
        { kind := .definition, who := "Reprisal", what := "unfavorable personnel action for making or preparing to make protected communication", quote := "" },
        { kind := .definition, who := "Restricted reporting", what := "meaning defined in 32 CFR part 103", quote := "" },
        { kind := .definition, who := "Special victim investigation and prosecution (SVIP) capability", what := "group of skilled professionals collaborating on investigation and support in covered offenses", quote := "" },
        { kind := .definition, who := "Special victim offenses", what := "designated UCMJ offenses of sexual assault, domestic violence, and child abuse", refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s928», "", none⟩], quote := "" },
        { kind := .definition, who := "Special Victims' Counsel/Victims' Legal Counsel (SVC/VLC)", what := "legal counsel provided to assist eligible victims of alleged sex-related offenses", refs := [⟨UsLaw.Usc.T10.«s1044», "", none⟩, ⟨UsLaw.Usc.T10.«s1044e», "", none⟩], quote := "" },
        { kind := .definition, who := "Specially trained prosecutors", what := "experienced judge advocates detailed to litigate special victim cases", quote := "" },
        { kind := .definition, who := "Unrestricted reporting", what := "meaning defined in 32 CFR part 103", quote := "" },
        { kind := .definition, who := "Victim", what := "person who suffered direct harm from crime in violation of UCMJ", refs := [⟨UsLaw.Usc.T10.«s1044», "", none⟩], quote := "" },
        { kind := .definition, who := "Victim assistance personnel", what := "personnel available to provide support and assistance to alleged crime victims", quote := "" },
        { kind := .definition, who := "Victim assistance-related programs", what := "the SAPR Program, FAP, and the VWAP", quote := "" },
        { kind := .definition, who := "Witness", what := "person providing information or evidence about criminal offense within DoD jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.3», "2", some 0⟩, rules := [{ kind := .definition, who := "Protected communication", what := "communication by Armed Forces member evidencing violation, waste, or danger to public", quote := "communication in which a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.3», "2/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.3», "2/ii", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s114_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s114.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s114.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Components", what := "assist victims and witnesses without infringing accused's constitutional rights", quote := "DoD Components will comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD Components", what := "provide victim assistance services continuously until eligibility ends or service declined", quote := "respond, protect, and care for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.4», "c", some 2⟩, rules := [{ kind := .duty, who := "victim assistance personnel", what := "respect dignity and privacy and observe protective orders and safety plans", quote := "victim assistance personnel shall respect the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.4», "d", some 3⟩, rules := [{ kind := .duty, who := "DoD Components", what := "ensure victim assistance services meet DoD competency and ethical standards", quote := "Victim assistance services must meet DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "management officials", what := "engage in reprisal for making or preparing protected communications", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "shall not result in reprisal activity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.4», "f", some 5⟩, rules := [{ kind := .effect, who := "part 114", what := "create no entitlement, cause of action, or defense at law", quote := "does not, create any entitlement, cause" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s114_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s114.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "establish overall policy for victim and witness assistance", quote := "Establishes overall policy for victim" },
        { kind := .duty, who := "USD(P&R)", what := "monitor compliance with this part", quote := "monitors compliance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "USD(P&R)", what := "approve implementation procedures developed by Military Department Secretaries", quote := "Approves procedures developed by the Secretaries" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "maintain DoD Victim Assistance Leadership Council", quote := "Maintains the DoD Victim Assistance Leadership" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USD(P&R)", what := "submit annual notification report to Office for Victims of Crime", when := "annually", quote := "Submits an annual report to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "b", some 5⟩, rules := [{ kind := .duty, who := "Director, DoD Human Resources Activity", what := "assist in formulating victim notification tracking data collection mechanism", quote := "assists in formulating a data collection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "DoD IG", what := "establish investigative policy and perform oversight reviews of VWAP", quote := "Establishes investigative policy and performs appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "DoD IG", what := "investigate and oversee investigations of reprisal allegations", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "Investigates and oversees DoD Component Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "d/1", some 10⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "ensure compliance with this part and establish VWAP policies", quote := "Ensure compliance with this part, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "d/2", some 11⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "designate DoD Component responsible official for VWAP", quote := "Designate the DoD Component responsible official" },
        { kind := .duty, who := "DoD Component responsible official", what := "report annually to USD(P&R) using DD Form 2706", when := "annually", refs := [⟨UsLaw.Cfr.T32.«s114.5», "d/2", some 11⟩], quote := "will report annually to the USD(P&R)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "d/3", some 12⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "assign sufficient personnel for programs in 10 USC 113 note", refs := [⟨UsLaw.Usc.T10.«s113», "", none⟩], quote := "Provide for the assignment of personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "d/4", some 13⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "designate central repository for confinee information for each Service", quote := "Designate a central repository for confinee" },
        { kind := .duty, who := "DoD Component heads", what := "establish procedures notifying electing victims of inmate status changes", quote := "establish procedures to ensure victims who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "d/5", some 14⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "maintain Victim and Witness Assistance Council at each installation", cond := ["practicable"], quote := "Maintain a Victim and Witness Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "d/6", some 15⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "maintain training programs for VWAP providers including specialized training", quote := "Maintain training programs to ensure Victim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "d/7", some 16⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "designate local responsible officials in writing", refs := [⟨UsLaw.Cfr.T32.«s114.6», "a/1", some 1⟩], quote := "Designate local responsible officials in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "d/8", some 17⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "maintain oversight procedures ensuring integrated support system and standards", refs := [⟨UsLaw.Cfr.T32.«s114.6», "", none⟩], quote := "Maintain oversight procedures to ensure establishment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "d/9", some 18⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "establish mechanisms ensuring victims are notified and afforded UCMJ rights", refs := [⟨UsLaw.Usc.T10.«s806b», "", none⟩], quote := "Establish mechanisms for ensuring that victims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.5», "d/10", some 19⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "establish mechanisms for enforcement of UCMJ victim rights", quote := "Establish mechanisms for the enforcement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s114_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s114.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local responsible officials", what := "coordinate to ensure installation systems provide victim and witness services", quote := "Will coordinate to ensure that systems" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "local responsible officials", what := "delegate duties as appropriate", quote := "May delegate their duties as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "local responsible officials", what := "use interdisciplinary approach involving service providers", quote := "May use an interdisciplinary approach involving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b", some 4⟩, rules := [{ kind := .duty, who := "personnel directly engaged in offenses", what := "ensure victims are accorded rights under Article 6b UCMJ", quote := "will ensure that victims are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/i", some 5⟩, rules := [{ kind := .right, who := "crime victim", what := "be reasonably protected from the accused offender", quote := "Be reasonably protected from the accused" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/ii/A", some 7⟩, rules := [{ kind := .right, who := "crime victim", what := "receive notice of pre-trial continuation of confinement hearing", quote := "A public hearing concerning the continuation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/ii/B", some 8⟩, rules := [{ kind := .right, who := "crime victim", what := "receive notice of Article 32 preliminary hearing", quote := "A preliminary hearing pursuant to Article" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/ii/C", some 9⟩, rules := [{ kind := .right, who := "crime victim", what := "receive notice of court-martial relating to offense", quote := "A court-martial relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/ii/D", some 10⟩, rules := [{ kind := .right, who := "crime victim", what := "receive notice of Military Department Clemency Parole Board hearing", quote := "A public proceeding of the Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/ii/E", some 11⟩, rules := [{ kind := .right, who := "crime victim", what := "receive notice of release or escape of accused", exc := ["notice may endanger safety of person"], quote := "The release or escape of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/iii", some 12⟩, rules := [{ kind := .right, who := "crime victim", what := "be present at public hearings described in b/1/ii", exc := ["judge finds testimony materially altered"], refs := [⟨UsLaw.Cfr.T32.«s114.6», "b/ii", some 6⟩], quote := "Be present at, and not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/iv/A", some 14⟩, rules := [{ kind := .right, who := "crime victim", what := "be reasonably heard at confinement continuation hearing", quote := "A public hearing concerning the continuation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/iv/B", some 15⟩, rules := [{ kind := .right, who := "crime victim", what := "be reasonably heard at preliminary and evidentiary hearings", quote := "Preliminary hearings conducted pursuant to Article" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/iv/C", some 16⟩, rules := [{ kind := .right, who := "crime victim", what := "be reasonably heard at public sentencing hearing", quote := "A public sentencing hearing relating to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/iv/D", some 17⟩, rules := [{ kind := .right, who := "crime victim", what := "be reasonably heard at Clemency Parole Board hearing", quote := "A public Military Department Clemency and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/v", some 18⟩, rules := [{ kind := .right, who := "crime victim", what := "confer with U.S. Government attorney in case", refs := [⟨UsLaw.Cfr.T32.«s114.6», "b/ii", some 6⟩], quote := "Confer with the attorney for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/v/A", some 19⟩, rules := [{ kind := .permission, who := "eligible crime victims", what := "consult with military legal assistance attorney", refs := [⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/d", some 71⟩], quote := "may consult with a military legal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/v/B", some 20⟩, rules := [{ kind := .right, who := "eligible sex-offense victims", what := "consult with SVC or VLC", refs := [⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/d", some 71⟩], quote := "may consult with a SVC/VLC in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/v/C", some 21⟩, rules := [{ kind := .permission, who := "all crime victims", what := "elect to seek advice of private attorney", quote := "may also elect to seek the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/vi", some 22⟩, rules := [{ kind := .right, who := "crime victim", what := "receive restitution under State and Federal law", quote := "Receive restitution as provided in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/vii", some 23⟩, rules := [{ kind := .right, who := "crime victim", what := "proceedings free from unreasonable delay", quote := "Proceedings free from unreasonable delay." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/viii", some 24⟩, rules := [{ kind := .right, who := "crime victim", what := "be treated with fairness and respect for dignity", quote := "Be treated with fairness and respect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/ix", some 25⟩, rules := [{ kind := .right, who := "crime victim", what := "express views to commander or convening authority", quote := "Express his or her views to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/x", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "prevent or charge crime victim for medical forensic examination", quote := "Be prevented from, or charged for," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/xi", some 27⟩, rules := [{ kind := .right, who := "crime victim", what := "have sexual assault evidence collection kit preserved without charge", quote := "Have a sexual assault evidence collection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/xii", some 28⟩, rules := [{ kind := .right, who := "crime victim", what := "be informed of results of sexual assault evidence kit", exc := ["disclosure would compromise ongoing investigation"], quote := "Be informed of any result of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/xiii", some 29⟩, rules := [{ kind := .right, who := "crime victim", what := "be informed in writing of kit collection and preservation policies", quote := "Be informed in writing of policies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/xiv", some 30⟩, rules := [{ kind := .right, who := "crime victim", what := "receive written notice 60 days before kit destruction", when := "upon written request", quote := "receive written notification from the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/xv", some 31⟩, rules := [{ kind := .right, who := "crime victim", what := "be granted further preservation of kit", when := "upon written request", quote := "be granted further preservation of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/xvi", some 32⟩, rules := [{ kind := .right, who := "sex-related offense victim", what := "express preference regarding court-martial or civilian court prosecution", scope := "United States", quote := "Express a preference regarding whether the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/xvi/A", some 33⟩, rules := [{ kind := .duty, who := "convening authority", what := "notify civilian authority of victim preference for civilian prosecution", quote := "shall have the civilian authority with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "b/xvi/B", some 34⟩, rules := [{ kind := .duty, who := "convening authority", what := "notify victim of civilian authority prosecution decision", cond := ["convening authority learns of decision"], quote := "shall notify the victim of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii", some 35⟩, rules := [{ kind := .duty, who := "local responsible official", what := "explain DD Form 2701 at earliest opportunity", quote := "will explain the form to victims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/A", some 36⟩, rules := [{ kind := .duty, who := "local responsible official", what := "explain emergency medical, social, and victim advocacy services", quote := "Information about available military and civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/B", some 37⟩, rules := [{ kind := .duty, who := "local responsible official", what := "explain restitution or other relief entitled to victim", quote := "Information about restitution or other relief" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/C", some 38⟩, rules := [{ kind := .duty, who := "local responsible official", what := "provide transitional compensation information to intra-familial abuse victims", refs := [⟨UsLaw.Usc.T10.«s1059», "", none⟩, ⟨UsLaw.Usc.T10.«s1408», "", none⟩], quote := "Information to victims of intra-familial abuse" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/D", some 39⟩, rules := [{ kind := .duty, who := "local responsible official", what := "explain public and private counseling and support programs", quote := "Information about public and private programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/E", some 40⟩, rules := [{ kind := .duty, who := "local responsible official", what := "explain protection against intimidation and harassment of victims", quote := "Information about the prohibition against intimidation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/F", some 41⟩, rules := [{ kind := .duty, who := "local responsible official", what := "provide information concerning military and civilian protective orders", quote := "Information concerning military and civilian protective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/G", some 42⟩, rules := [{ kind := .duty, who := "local responsible official", what := "provide information about military criminal justice process", quote := "Information about the military criminal justice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/G/1", some 43⟩, rules := [{ kind := .duty, who := "local responsible official", what := "explain victims roles and rights during pretrial interviews", refs := [⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "Victims' roles and rights during pretrial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/G/2", some 44⟩, rules := [{ kind := .duty, who := "local responsible official", what := "explain victims rights concerning Article 60 post-trial action", refs := [⟨UsLaw.Usc.T10.«s860», "", none⟩], quote := "Victims' rights when action is taken" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/H", some 45⟩, rules := [{ kind := .duty, who := "local responsible official", what := "assist in contacting victim and witness services personnel", cond := ["necessary"], quote := "assistance in contacting the people responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/I", some 46⟩, rules := [{ kind := .duty, who := "local responsible official", what := "explain how to file military whistleblower reprisal complaint", cond := ["necessary"], refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "how to file a military whistleblower" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/J", some 47⟩, rules := [{ kind := .duty, who := "local responsible official", what := "explain right to seek advice of an attorney", refs := [⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/d", some 71⟩], quote := "Information about the victim's right to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/K", some 48⟩, rules := [{ kind := .duty, who := "U.S. Government attorney or designee", what := "notify victim or witness of Article 32 recommendation", quote := "Notification of the recommendation of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/L", some 49⟩, rules := [{ kind := .duty, who := "U.S. Government attorney or designee", what := "consult with victim or witness regarding dismissal or pretrial agreement", quote := "Consultation concerning any decision to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/M", some 50⟩, rules := [{ kind := .duty, who := "U.S. Government attorney or designee", what := "notify victim or witness of disposition of case", refs := [⟨UsLaw.Usc.T10.«s815», "", none⟩], quote := "Notification of the disposition of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/N", some 51⟩, rules := [{ kind := .right, who := "crime victim", what := "present impact statement to court at sentencing", quote := "Notification to victims of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/O", some 52⟩, rules := [{ kind := .duty, who := "U.S. Government attorney or designee", what := "notify victim or witness of sentence and release information", quote := "Notification of the offender's sentence and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P", some 53⟩, rules := [{ kind := .duty, who := "convening authority or responsible official", what := "authorize release of record of trial to sexual assault victim", refs := [⟨UsLaw.Usc.T10.«s854», "e", some 6⟩], quote := "must authorize release of a copy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/1", some 54⟩, rules := [{ kind := .duty, who := "delivering official", what := "complete and forward DD Form 2704 for confinement cases", quote := "the DD Form 2704 will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/1/i", some 55⟩, rules := [{ kind := .duty, who := "Service central repository", what := "require explanatory memorandum or return incomplete DD Forms 2704", quote := "must be accompanied by a signed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/1/ii", some 56⟩, rules := [{ kind := .prohibition, who := "any person", what := "allow inmate access to DD Forms 2704", quote := "Do not allow an inmate access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/2", some 57⟩, rules := [{ kind := .duty, who := "responsible official", what := "complete and forward DD Form 2704 for non-confinement convictions", quote := "the DD Form 2704 will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/3", some 58⟩, rules := [{ kind := .duty, who := "responsible official", what := "complete and forward DD Form 2704-1 for qualifying victim", quote := "a DD Form 2704-1 will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/4", some 59⟩, rules := [{ kind := .exemption, who := "DD Forms 2704, 2704-1, and 2705", what := "exempt from release under 32 CFR part 286", quote := "are exempt from release in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/5", some 60⟩, rules := [{ kind := .duty, who := "confinement facility coordinator", what := "provide earliest possible notice of inmate release to supervision", quote := "The release of the inmate to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/6", some 61⟩, rules := [{ kind := .duty, who := "confinement facility coordinator", what := "provide notice of inmate death while in custody", quote := "The death of the inmate, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7", some 62⟩, rules := [{ kind := .duty, who := "confinement facility coordinator", what := "provide notice of release date change exceeding 30 days", quote := "A change in the scheduled release" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/i", some 63⟩, rules := [{ kind := .definition, who := "covered special victim offenses", what := "includes unrestricted reports of adult sexual assault", quote := "Unrestricted reports of adult sexual assault." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/ii", some 64⟩, rules := [{ kind := .definition, who := "covered special victim offenses", what := "includes unrestricted reports of domestic violence with grievous harm", quote := "Unrestricted reports of domestic violence involving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/iii", some 65⟩, rules := [{ kind := .definition, who := "covered special victim offenses", what := "includes child abuse involving sexual abuse or grievous harm", quote := "Child abuse involving child sexual abuse" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/iv", some 66⟩, rules := [{ kind := .duty, who := "Military Services", what := "maintain SVIP personnel selection, training, and certification standards", quote := "will maintain standards for the selection," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/v", some 67⟩, rules := [{ kind := .duty, who := "Military Services", what := "train SVIP personnel to identify safety concerns and needs", quote := "Train SVIP personnel to identify any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/vi", some 68⟩, rules := [{ kind := .duty, who := "Military Services", what := "ensure SVIP personnel understand pediatric forensic interviewer requirements", quote := "Ensure SVIP personnel understand when specially" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/vii", some 69⟩, rules := [{ kind := .duty, who := "Military Services", what := "establish installation liaison with unit commanding officers", quote := "Unit commanding officers." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/viii", some 70⟩, rules := [{ kind := .duty, who := "Military Services", what := "establish liaison with designated special victim support persons", quote := "Other persons designated by the Secretaries" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s114.6», "ii/P/7/d", some 71⟩, rules := [{ kind := .right, who := "active and retired members and dependents", what := "eligible to receive legal assistance", refs := [⟨UsLaw.Usc.T10.«s1044», "", none⟩, ⟨UsLaw.Usc.T10.«s1565b», "", none⟩], quote := "are eligible to receive legal assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s117_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "rule", what := "implement policy and establish requirements for protecting classified information", quote := "implements policy, assigns responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "rule", what := "prescribe industrial security procedures to safeguard classified information", refs := [⟨UsLaw.Cfr.T32.«s117.1», "b", some 1⟩], quote := "Prescribes industrial security procedures and practices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "rule", what := "prescribe requirements and safeguards against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T32.«s117.1», "b", some 1⟩], quote := "Prescribes requirements, restrictions, and other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractors", what := "implement provisions of this part", exc := ["reporting foreign travel to DOD"], when := "by August 24, 2021", refs := [⟨UsLaw.Cfr.T32.«s117.1», "b", some 1⟩], quote := "will implement the provisions of this" },
        { kind := .duty, who := "contractors under security cognizance of DOD", what := "report foreign travel to the Department of Defense", when := "by August 24, 2022", refs := [⟨UsLaw.Cfr.T32.«s117.1», "b", some 1⟩], quote := "will begin reporting foreign travel to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSA", what := "determine employee eligibility for access", quote := "CSA is responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "determine access is essential to contract", quote := "contractor must determine that access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CSA", what := "determine access is consistent with national security", quote := "Access must be clearly consistent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "contractor", what := "give employee access at/below contractor level", cond := ["employee has need to know", "favorable eligibility determination at appropriate level", "signed non-disclosure agreement"], refs := [⟨UsLaw.Cfr.T32.«s117.10», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T32.«s117.10», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T32.«s117.10», "a/1/iii/C", some 7⟩], quote := "contractor may give an employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/1/iii/A", some 5⟩, rules := [{ kind := .other, who := "employee", what := "have valid need-to-know", quote := "valid need-to-know for the classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/1/iii/B", some 6⟩, rules := [{ kind := .other, who := "employee", what := "have favorable eligibility determination", quote := "USG favorable eligibility determination for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/1/iii/C", some 7⟩, rules := [{ kind := .other, who := "employee", what := "sign non-disclosure agreement", quote := "Signed a non-disclosure agreement." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/2", some 8⟩, rules := [{ kind := .duty, who := "CSA", what := "determine eligibility per SEAD 4 and notify", quote := "CSA will determine eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "CSA", what := "notify contractor of denial suspension or revocation", quote := "CSA will notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "immediately deny access upon adverse notification", quote := "contractor will immediately deny access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "notify appropriate GCA of adverse determination", cond := ["employee performance is at USG facility"], quote := "contractor will provide notification to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/3", some 12⟩, rules := [{ kind := .duty, who := "contractors", what := "annotate and maintain employee records in system", when := "designated by the CSA", quote := "Contractors will annotate and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/4", some 13⟩, rules := [{ kind := .permission, who := "contractors", what := "centrally manage eligibility and access records", scope := "within MFO or same business organization", quote := "contractors may centrally manage eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/5", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "limit eligibility determination requests to minimum necessary", quote := "contractor will limit requests for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/6", some 15⟩, rules := [{ kind := .prohibition, who := "contractor", what := "request eligibility if already cleared or in-process", quote := "contractor will not submit a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/7", some 16⟩, rules := [{ kind := .prohibition, who := "contractors", what := "request eligibility for non-employees or subcontractor employees", quote := "Contractors will not submit requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "a/8", some 17⟩, rules := [{ kind := .effect, who := "granting authority", what := "determine access to SCI SAP FRD RD", quote := "Access to SCI, SAP, FRD," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "b", some 18⟩, rules := [{ kind := .other, who := "Security and Suitability Executive Agents", what := "establish investigative requirement standards", quote := "designates the Security and Suitability" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "b/1", some 19⟩, rules := [{ kind := .other, who := "investigative tiers", what := "govern access levels based on position sensitivity", quote := "standards established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "b/2/i", some 21⟩, rules := [{ kind := .duty, who := "investigative providers", what := "use automation whenever possible", quote := "Investigative providers will use automation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "b/2/ii", some 22⟩, rules := [{ kind := .other, who := "interviews", what := "cover areas of adjudicative concern", cond := ["interviews required"], quote := "Interviews, if required, will cover" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "b/2/iii", some 23⟩, rules := [{ kind := .prohibition, who := "investigative providers", what := "repeat validated prior investigation information", exc := ["results expected to change"], quote := "will not be repeated as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "b/3", some 24⟩, rules := [{ kind := .power, who := "agencies", what := "require polygraph examinations when necessary", quote := "may require polygraph examinations when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "b/4", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure employee opportunity to complete disclosure", when := "GCA requires financial disclosure form", quote := "contractor will ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "b/5", some 26⟩, rules := [{ kind := .duty, who := "contractor employees", what := "follow CSA guidance for reinvestigation and vetting", quote := "Contractor employees determined eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "c", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "require U.S. citizenship evidence for applicants", quote := "contractor will require each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "c/1", some 28⟩, rules := [{ kind := .definition, who := "acceptable document", what := "document listed corroborating birth citizenship", refs := [⟨UsLaw.Cfr.T32.«s117.10», "c/1/i", some 29⟩, ⟨UsLaw.Cfr.T32.«s117.10», "c/1/ii", some 30⟩, ⟨UsLaw.Cfr.T32.«s117.10», "c/1/iii", some 31⟩, ⟨UsLaw.Cfr.T32.«s117.10», "c/1/iv", some 32⟩], quote := "acceptable document to corroborate U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "c/1/i", some 29⟩, rules := [{ kind := .definition, who := "acceptable document", what := "certified birth certificate with registrar seal", quote := "birth certificate certified with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "c/1/ii", some 30⟩, rules := [{ kind := .definition, who := "acceptable document", what := "unaltered undamaged U.S. passport or card", quote := "current or expired U.S. passport" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "c/1/iii", some 31⟩, rules := [{ kind := .definition, who := "acceptable document", what := "Department of State Form FS-240", quote := "Department of State Form FS-240," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "c/1/iv", some 32⟩, rules := [{ kind := .definition, who := "acceptable document", what := "Department of State Form FS-545 or DS-1350", quote := "Department of State Form FS-545" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "c/2", some 33⟩, rules := [{ kind := .definition, who := "acceptable document", what := "document listed corroborating citizenship by certification/naturalization/birth abroad", refs := [⟨UsLaw.Cfr.T32.«s117.10», "c/2/i", some 34⟩, ⟨UsLaw.Cfr.T32.«s117.10», "c/2/ii", some 35⟩, ⟨UsLaw.Cfr.T32.«s117.10», "c/2/iii", some 36⟩], quote := "acceptable document to corroborate U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "c/2/i", some 34⟩, rules := [{ kind := .definition, who := "acceptable document", what := "USCIS Form N-560 or N-561", quote := "U.S. Citizenship and Immigration Services Form N-560" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "c/2/ii", some 35⟩, rules := [{ kind := .definition, who := "acceptable document", what := "USCIS Form 550, 551, or 570", quote := "U.S. Citizenship and Immigration Services Form 550," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "c/2/iii", some 36⟩, rules := [{ kind := .definition, who := "acceptable document", what := "unaltered undamaged U.S. passport or card", quote := "valid or expired U.S. passport" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "d", some 37⟩, rules := [{ kind := .duty, who := "contractor employee", what := "complete electronic SF 86 in e-QIP", quote := "electronic version of the SF" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "d/1", some 38⟩, rules := [{ kind := .duty, who := "FSO or designee", what := "provide written notification regarding review purpose", quote := "Provide the employee with written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "d/2", some 39⟩, rules := [{ kind := .prohibition, who := "FSO or designee", what := "share SF 86 info or misuse it", quote := "Not share information from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "e", some 40⟩, rules := [{ kind := .duty, who := "contractor", what := "submit fingerprints per CSA guidance digitally when possible", quote := "contractor will submit fingerprints in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "f/1", some 42⟩, rules := [{ kind := .permission, who := "contractor", what := "submit investigation request prior to employment", cond := ["immediate access needed upon employment", "written employment commitment made", "candidate accepted offer in writing"], refs := [⟨UsLaw.Cfr.T32.«s117.10», "f/1/i", some 43⟩, ⟨UsLaw.Cfr.T32.«s117.10», "f/1/ii", some 44⟩], quote := "contractor may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "f/1/i", some 43⟩, rules := [{ kind := .other, who := "contractor", what := "make written commitment for employment", quote := "written commitment for employment has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "f/1/ii", some 44⟩, rules := [{ kind := .other, who := "candidate", what := "accept employment offer in writing", quote := "candidate has accepted the offer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "f/2", some 45⟩, rules := [{ kind := .duty, who := "contractor", what := "indicate employment commences within 45 days of eligibility", quote := "commitment for employment must indicate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "f/3", some 46⟩, rules := [{ kind := .duty, who := "contractors", what := "comply with paragraph (a)(5) limits", refs := [⟨UsLaw.Cfr.T32.«s117.10», "a/5", some 14⟩], quote := "Contractors will comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "g", some 47⟩, rules := [{ kind := .definition, who := "NDA designated by CSA", what := "agreement between USG and eligible individual", quote := "NDA designated by the CSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "g/1", some 48⟩, rules := [{ kind := .duty, who := "employee", what := "execute NDA prior to classified access", quote := "must execute an NDA prior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "g/2", some 49⟩, rules := [{ kind := .duty, who := "employee", what := "sign and date NDA with witness same day", quote := "employee must sign and date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "g/3", some 50⟩, rules := [{ kind := .duty, who := "contractor", what := "forward executed NDA to CSA", quote := "contractor will forward the executed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "g/4", some 51⟩, rules := [{ kind := .duty, who := "contractor", what := "deny access and report refusal to sign NDA", cond := ["employee refuses to execute NDA"], quote := "contractor will deny the employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "h", some 52⟩, rules := [{ kind := .duty, who := "applicable CSA", what := "determine prior eligibility or investigation per SEAD 7", quote := "applicable CSA is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "h/1", some 53⟩, rules := [{ kind := .effect, who := "current eligibility determination", what := "basis for new eligibility determination", cond := ["scope meets or exceeds access needed"], quote := "Any current eligibility determination for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "h/2", some 54⟩, rules := [{ kind := .duty, who := "CSA", what := "use prior investigation without further adjudication", exc := ["CSA discovers significant unadjudicated derogatory information"], quote := "prior investigation will be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "i", some 55⟩, rules := [{ kind := .permission, who := "contractor", what := "provide access without further investigation after administrative termination", cond := ["continuous employment", "remains eligible", "current investigation sufficient", "no new derogatory info"], quote := "contractor may provide access to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "j/1", some 57⟩, rules := [{ kind := .permission, who := "contractor", what := "provide access based on CSA guidance after break", cond := ["remains eligible", "current investigation sufficient"], quote := "contractor may provide access to classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "j/2", some 58⟩, rules := [{ kind := .prohibition, who := "contractor", what := "provide access if break caused loss of eligibility", exc := ["new eligibility determination made by CSA"], quote := "contractor may not provide access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "k/1", some 60⟩, rules := [{ kind := .power, who := "CSA", what := "grant limited access authorization to non-U.S. citizen", cond := ["unique skills urgently needed", "clearable citizen unavailable"], quote := "CSA may grant such individuals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "k/2", some 61⟩, rules := [{ kind := .exemption, who := "LAA", what := "not valid for listed categories of information", refs := [⟨UsLaw.Cfr.T32.«s117.10», "k/2/i", some 62⟩, ⟨UsLaw.Cfr.T32.«s117.10», "k/2/ii", some 63⟩, ⟨UsLaw.Cfr.T32.«s117.10», "k/2/iii", some 64⟩, ⟨UsLaw.Cfr.T32.«s117.10», "k/2/iv", some 65⟩, ⟨UsLaw.Cfr.T32.«s117.10», "k/2/v", some 66⟩, ⟨UsLaw.Cfr.T32.«s117.10», "k/2/vi", some 67⟩, ⟨UsLaw.Cfr.T32.«s117.10», "k/2/vii", some 70⟩, ⟨UsLaw.Cfr.T32.«s117.10», "k/2/viii", some 71⟩, ⟨UsLaw.Cfr.T32.«s117.10», "k/2/ix", some 72⟩], quote := "LAA granted under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "k/2/i", some 62⟩, rules := [{ kind := .effect, who := "LAA", what := "invalid for TOP SECRET information", quote := "TOP SECRET information." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "k/2/ii", some 63⟩, rules := [{ kind := .effect, who := "LAA", what := "invalid for RD or FRD", quote := "RD or FRD." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "k/2/iii", some 64⟩, rules := [{ kind := .effect, who := "LAA", what := "invalid for information not releasable to country", quote := "Information that has not been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "k/2/iv", some 65⟩, rules := [{ kind := .effect, who := "LAA", what := "invalid for COMSEC information", quote := "Communications security (COMSEC) information." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "k/2/v", some 66⟩, rules := [{ kind := .effect, who := "LAA", what := "invalid for intelligence information", quote := "Intelligence information." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "k/2/vi", some 67⟩, rules := [{ kind := .effect, who := "LAA", what := "invalid for NATO information", exc := ["NATO security clearance certificate obtained", "limited to specific contract"], refs := [⟨UsLaw.Cfr.T32.«s117.10», "k/2/vi/A", some 68⟩, ⟨UsLaw.Cfr.T32.«s117.10», "k/2/vi/B", some 69⟩], quote := "NATO information. Foreign nationals of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "k/2/vi/A", some 68⟩, rules := [{ kind := .other, who := "CSA", what := "obtain NATO security clearance certificate", quote := "CSA obtains a NATO security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "k/2/vi/B", some 69⟩, rules := [{ kind := .other, who := "NATO access", what := "limit access to specific NATO contract", quote := "NATO access is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "k/2/vii", some 70⟩, rules := [{ kind := .effect, who := "LAA", what := "invalid for foreign disclosure prohibited info", quote := "Information for which foreign disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "k/2/viii", some 71⟩, rules := [{ kind := .effect, who := "LAA", what := "invalid for third-party government confidential info", quote := "Information provided to the USG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "k/2/ix", some 72⟩, rules := [{ kind := .effect, who := "LAA", what := "invalid for third-party government classified info", quote := "Classified information furnished by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "l", some 73⟩, rules := [{ kind := .power, who := "CSA", what := "grant temporary eligibility for access", cond := ["no adverse information calling into question eligibility"], exc := ["applicant is non-U.S. citizen"], amt := "1 year", quote := "CSA may grant temporary (previously" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "l/1", some 74⟩, rules := [{ kind := .effect, who := "temporary SECRET or CONFIDENTIAL eligibility", what := "valid for access at granted level", exc := ["access to RD, COMSEC, or NATO"], quote := "temporary SECRET or CONFIDENTIAL eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "l/2", some 75⟩, rules := [{ kind := .effect, who := "temporary TOP SECRET eligibility", what := "valid for TOP SECRET access", quote := "temporary TOP SECRET eligibility determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "l/3", some 76⟩, rules := [{ kind := .effect, who := "granting authority", what := "determine access to SCI and SAP under temporary eligibility", quote := "Access to SCI and SAP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "l/4", some 77⟩, rules := [{ kind := .power, who := "CSA", what := "withdraw temporary eligibility if derogatory information developed", quote := "CSA may withdraw the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "l/5", some 78⟩, rules := [{ kind := .duty, who := "contractor", what := "remove individual from access and KMP position", when := "temporary eligibility withdrawn for required individual", quote := "contractor must remove the individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "l/6", some 79⟩, rules := [{ kind := .effect, who := "withdrawal of temporary eligibility", what := "not denial, termination, or revocation and not appealable", quote := "Withdrawal of a temporary eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "m/1", some 81⟩, rules := [{ kind := .prohibition, who := "consultant", what := "access classified info off contractor premises", exc := ["in connection with authorized classified visits"], quote := "consultant will not access classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "m/2", some 82⟩, rules := [{ kind := .permission, who := "contractor", what := "assign consultant outside U.S. with classified access", cond := ["agreement requirements met", "jointly executed", "briefings conducted", "changes noticed"], refs := [⟨UsLaw.Cfr.T32.«s117.10», "m/2/i", some 83⟩, ⟨UsLaw.Cfr.T32.«s117.10», "m/2/ii", some 86⟩, ⟨UsLaw.Cfr.T32.«s117.10», "m/2/iii", some 87⟩, ⟨UsLaw.Cfr.T32.«s117.10», "m/2/iv", some 88⟩], quote := "contractor may only assign a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "m/2/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "m/2/i/A", some 84⟩, rules := [{ kind := .other, who := "consultant agreement", what := "identify contract, license, agreement, level, and FGI access", quote := "Identification of the contract, license," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "m/2/i/B", some 85⟩, rules := [{ kind := .other, who := "consultant agreement", what := "prohibit unauthorized disclosure of classified information", refs := [⟨UsLaw.Cfr.T32.«s117.10», "m/2/i/A", some 84⟩], quote := "formal agreement that prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "m/2/ii", some 86⟩, rules := [{ kind := .duty, who := "consultant and using contractor", what := "jointly execute consultant agreement and retain original", quote := "consultant and the using contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "m/2/iii", some 87⟩, rules := [{ kind := .duty, who := "contractor", what := "determine and conduct threat briefings before assignment", quote := "contractor, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "m/2/iv", some 88⟩, rules := [{ kind := .duty, who := "contractor", what := "notice agreement changes to applicable CSA", quote := "contractor provides notice of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "m/3", some 89⟩, rules := [{ kind := .duty, who := "using contractor", what := "be consumer of consultant services", quote := "using contractor will be the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "m/4", some 90⟩, rules := [{ kind := .effect, who := "consultant", what := "considered employee of using contractor for compliance", scope := "security administration", quote := "consultant will be considered an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.10», "m/5", some 91⟩, rules := [{ kind := .exemption, who := "consultants to GCAs", what := "exempt from NISP purview", quote := "Consultants to GCAs are not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s117_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CSA", what := "consider US entity under FOCI", quote := "CSA will consider a U.S. entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a/2", some 8⟩, rules := [{ kind := .duty, who := "CSA", what := "take whatever action is necessary to protect classified information", when := "CSA has determined entity under FOCI", quote := "take whatever action is necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a/3", some 9⟩, rules := [{ kind := .effect, who := "US entity", what := "ineligible for access to classified information", exc := ["effective security measures put in place"], quote := "ineligible for access to classified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a/4", some 10⟩, rules := [{ kind := .permission, who := "applicable GCA", what := "continue existing entity eligibility determination in effect", exc := ["indication classified information at risk of compromise"], when := "contractor negotiating FOCI mitigation in good faith", refs := [⟨UsLaw.Cfr.T32.«s117.11», "a/4", some 10⟩], quote := "existing entity eligibility determination may continue" },
        { kind := .power, who := "applicable CSA", what := "decide entity eligibility determination invalidated until plan implementation", quote := "applicable CSA may decide that circumstances involving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a/5", some 11⟩, rules := [{ kind := .effect, who := "existing entity eligibility determination", what := "invalidated", cond := ["contractor unable or unwilling to negotiate measure"], quote := "existing entity eligibility determination will be invalidated" },
        { kind := .effect, who := "existing entity eligibility determination", what := "revoked", cond := ["security measures cannot remove risk"], quote := "existing entity eligibility determination will be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a/6", some 12⟩, rules := [{ kind := .effect, who := "changed conditions", what := "justify adjustments to security terms or mitigation method", quote := "Changed conditions, such as a change in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a/7", some 13⟩, rules := [{ kind := .right, who := "USG", what := "impose any security method safeguard or restriction", quote := "USG reserves the right, and has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "a/8", some 14⟩, rules := [{ kind := .effect, who := "Federal agency head", what := "statutory regulatory or contract access authority unaffected", refs := [⟨UsLaw.Cfr.T32.«s117.11», "a/8", some 14⟩], quote := "Nothing contained in this section affects the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "b", some 15⟩, rules := [{ kind := .duty, who := "CSA", what := "consider specified factors in aggregate for FOCI determination", refs := [⟨UsLaw.Cfr.T32.«s117.11», "b/1", some 16⟩, ⟨UsLaw.Cfr.T32.«s117.11», "b/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s117.11», "b/3", some 18⟩, ⟨UsLaw.Cfr.T32.«s117.11», "b/4", some 19⟩, ⟨UsLaw.Cfr.T32.«s117.11», "b/5", some 20⟩, ⟨UsLaw.Cfr.T32.«s117.11», "b/6", some 21⟩, ⟨UsLaw.Cfr.T32.«s117.11», "b/7", some 22⟩, ⟨UsLaw.Cfr.T32.«s117.11», "b/8", some 23⟩], quote := "Factors relating to the entity, relevant foreign" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "c", some 24⟩, rules := [{ kind := .duty, who := "entity", what := "complete SF 328", when := "during eligibility determination or significant changes occur", quote := "entity is required to complete an SF" },
        { kind := .permission, who := "corporate family", what := "submit consolidated response based on CSA guidance", quote := "form may be a consolidated response rather" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "c/1", some 25⟩, rules := [{ kind := .duty, who := "CSA", what := "make risk-based determination regarding relative significance of information", cond := ["affirmative SF 328 answers or FOCI indicated"], refs := [⟨UsLaw.Cfr.T32.«s117.11», "c/1/i", some 26⟩, ⟨UsLaw.Cfr.T32.«s117.11», "c/1/ii", some 27⟩, ⟨UsLaw.Cfr.T32.«s117.11», "c/1/iii", some 28⟩], quote := "CSA will make a risk-based determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "c/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "c/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "c/1/iii", some 28⟩, rules := [{ kind := .duty, who := "CSA", what := "advise entities on CSA appeal channels", quote := "CSA will advise entities on the CSA's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "c/2", some 29⟩, rules := [{ kind := .duty, who := "entity", what := "submit notification to CSA of merger acquisition negotiations", when := "entity with favorable determination enters negotiations", refs := [⟨UsLaw.Cfr.T32.«s117.11», "c/2/i", some 30⟩, ⟨UsLaw.Cfr.T32.«s117.11», "c/2/ii", some 31⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d", some 32⟩], quote := "entity will submit notification to the CSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "c/2/i", some 30⟩, rules := [{ kind := .duty, who := "entity", what := "include transaction type investor identity and mitigation plan", refs := [⟨UsLaw.Cfr.T32.«s117.11», "d", some 32⟩], quote := "submission will include the type of transaction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "c/2/ii", some 31⟩, rules := [{ kind := .duty, who := "entity", what := "submit copies of specified corporate agreements and reports", quote := "entity will submit copies of loan, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/1", some 33⟩, rules := [{ kind := .duty, who := "CSA", what := "determine if positive measures assure mitigation of foreign interest", when := "FOCI factors not related to ownership present", refs := [⟨UsLaw.Cfr.T32.«s117.11», "d/1/i", some 34⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/1/ii", some 35⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/1/iii", some 36⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/1/iv", some 37⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/1/v", some 38⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/1/vi", some 39⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/1/vii", some 40⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/1/viii", some 41⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/1/ix", some 42⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/1/x", some 43⟩], quote := "CSA will determine if positive measures will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/1/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/1/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/1/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/1/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/1/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/1/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/1/ix", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/1/x", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/i/A", some 46⟩, rules := [{ kind := .duty, who := "governing board", what := "include specified shareholder details and certifications in resolution", refs := [⟨UsLaw.Cfr.T32.«s117.11», "d/2/i/A/1", some 47⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/i/A/2", some 48⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/i/A/3", some 49⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/i/A/4", some 50⟩], quote := "In the resolution, the governing board will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/i/A/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/i/A/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/i/A/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/i/A/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/i/B", some 51⟩, rules := [{ kind := .duty, who := "governing board", what := "provide annual certifications to CSA acknowledging continued effectiveness", quote := "governing board will provide for annual certifications" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/i/C", some 52⟩, rules := [{ kind := .duty, who := "entity", what := "distribute resolution copies to board and KMP", quote := "entity will distribute to members of its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/ii", some 53⟩, rules := [{ kind := .duty, who := "entity", what := "ensure at least one cleared US citizen outside director", scope := "under SCA", quote := "least one cleared U.S. citizen must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/A", some 55⟩, rules := [{ kind := .duty, who := "applicable CSA", what := "determine whether access to proscribed information consistent with security", exc := ["prohibited by law or regulation"], scope := "under SSA", refs := [⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/A", some 55⟩], quote := "applicable CSA must determine whether allowing an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/1", some 57⟩, rules := [{ kind := .duty, who := "CSA", what := "make NID for TOP SECRET or SAP information", quote := "CSA makes a NID for TOP SECRET" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/2", some 58⟩, rules := [{ kind := .duty, who := "CSA", what := "ask controlling agency to concur on NID", cond := ["proscribed information controlled by another agency"], quote := "CSA asks that controlling agency to concur" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/3", some 59⟩, rules := [{ kind := .duty, who := "CSA", what := "inform GCA and entity when NID is complete", quote := "CSA informs the GCA and the entity" },
        { kind := .duty, who := "CSA", what := "inform GCA and entity of concurrence on information category", cond := ["cases involve SCI RD or COMSEC"], quote := "CSA also informs the GCA and the" },
        { kind := .permission, who := "entity", what := "begin accessing category of proscribed information upon concurrence notice", quote := "entity may begin accessing a category of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/4", some 60⟩, rules := [{ kind := .effect, who := "entity", what := "access to SCI RD or COMSEC remains in effect", exc := ["adverse information threat change or unsatisfactory compliance occurs"], refs := [⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/4/i", some 61⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/4/ii", some 62⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/4/iii", some 63⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/4/iv", some 64⟩], quote := "entity's access to SCI, RD, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/4/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/4/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/4/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/4/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/5", some 65⟩, rules := [{ kind := .duty, who := "CSA", what := "determine eligibility mitigation change or access termination", when := "circumstances in (d)(2)(iii)(B)(4)(i) through (iv) occur", refs := [⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/4/i", some 61⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/4/ii", some 62⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/4/iii", some 63⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/4/iv", some 64⟩], quote := "CSA determines whether the entity remains eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/6", some 66⟩, rules := [{ kind := .exemption, who := "CSA", what := "request new NID concurrence for same entity", cond := ["requirements and terms remain unchanged"], refs := [⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/6/i", some 67⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/6/ii", some 68⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/6/iii", some 69⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/6/iv", some 70⟩], quote := "CSA does not have to request a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/6/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/6/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/6/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/6/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii/B/7", some 71⟩, rules := [{ kind := .duty, who := "CSA", what := "record in system categories of proscribed information not requiring NID", quote := "Categories of proscribed information for entities under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv", some 72⟩, rules := [{ kind := .effect, who := "VT or PA", what := "imposes no restrictions on eligibility or competing for contracts", quote := "Neither arrangement imposes any restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv/A", some 73⟩, rules := [{ kind := .duty, who := "entity", what := "select trustees or proxy holders as governing board members", scope := "VT or PA", refs := [⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv/A/1", some 74⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv/A/2", some 75⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv/A/3", some 76⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv/A/4", some 77⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv/A/5", some 78⟩], quote := "all of whom must become members of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv/A/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv/A/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv/A/3", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv/A/4", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv/A/5", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv/B", some 79⟩, rules := [{ kind := .permission, who := "trustees or proxy holders", what := "consult with foreign owner consistent with laws and agreement", quote := "trustees or proxy holders may consult with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv/C", some 80⟩, rules := [{ kind := .duty, who := "trustees or proxy holders", what := "assume full responsibility for foreign owner voting interests", quote := "trustees or proxy holders assume full responsibility" },
        { kind := .duty, who := "entity", what := "be organized structured and financed to operate independently", quote := "entity must be organized, structured, and financed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "d/2/v", some 81⟩, rules := [{ kind := .power, who := "CSA", what := "apply combinations of FOCI mitigation measures", refs := [⟨UsLaw.Cfr.T32.«s117.11», "d/2/i/A", some 46⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/ii", some 53⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iii", some 54⟩, ⟨UsLaw.Cfr.T32.«s117.11», "d/2/iv", some 72⟩], quote := "CSA may apply combinations of the measures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "e", some 82⟩, rules := [{ kind := .permission, who := "CSA", what := "grant limited entity eligibility determination for single contract", refs := [⟨UsLaw.Cfr.T32.«s117.11», "e", some 82⟩], quote := "limited entity eligibility determination may be an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "e/1", some 83⟩, rules := [{ kind := .power, who := "CSA", what := "decide limited entity eligibility appropriate for entity under FOCI", cond := ["entity unable to mitigate and conditions met"], refs := [⟨UsLaw.Cfr.T32.«s117.11», "e/1/i", some 84⟩, ⟨UsLaw.Cfr.T32.«s117.11», "e/1/ii", some 85⟩, ⟨UsLaw.Cfr.T32.«s117.11», "e/1/iii", some 86⟩, ⟨UsLaw.Cfr.T32.«s117.9», "c", some 14⟩], quote := "CSA may decide that a limited entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "e/1/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "e/1/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "e/1/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "e/2", some 87⟩, rules := [{ kind := .permission, who := "foreign government", what := "sponsor US subsidiary for limited entity eligibility determination", quote := "subsidiary of a foreign entity may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "e/3", some 88⟩, rules := [{ kind := .effect, who := "limited entity eligibility determination", what := "specific to requesting GCA information and single contract", quote := "Limited entity eligibility determinations are specific to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "e/4", some 89⟩, rules := [{ kind := .prohibition, who := "CSA", what := "grant limited entity eligibility determination for proscribed information", cond := ["foreign government owns or controls entity"], quote := "limited entity eligibility determination is not an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "e/5", some 90⟩, rules := [{ kind := .duty, who := "entity", what := "release classified information in conformity with National Disclosure Policy-1", quote := "Release of classified information must be in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "e/6", some 91⟩, rules := [{ kind := .effect, who := "limited entity eligibility determination", what := "administratively terminated when need no longer exists", quote := "limited entity eligibility determination will be administratively" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "e/7", some 92⟩, rules := [{ kind := .power, who := "applicable CSA", what := "grant limited entity eligibility determination absent agreement in extraordinary circumstances", cond := ["compelling need and access essential to performance"], quote := "limited entity eligibility determination may also be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "f", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "f/1", some 94⟩, rules := [{ kind := .duty, who := "trustees and proxy holders", what := "be resident US citizens capable of insulating entity", quote := "Trustees and proxy holders must be resident" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "f/2", some 95⟩, rules := [{ kind := .duty, who := "outside directors", what := "be resident US citizens capable of separating classified work", quote := "Outside directors must be resident U.S. citizens" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "f/3", some 96⟩, rules := [{ kind := .duty, who := "new trustees proxy holders and outside directors", what := "be completely disinterested individuals with no prior involvement", refs := [⟨UsLaw.Cfr.T32.«s117.11», "f/5", some 98⟩], quote := "must be completely disinterested individuals with no" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "f/4", some 97⟩, rules := [{ kind := .power, who := "CSA", what := "consider other circumstances affecting individual eligibility to serve", quote := "CSA may consider other circumstances that may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "f/5", some 98⟩, rules := [{ kind := .duty, who := "trustees proxy holders and outside directors", what := "be determined eligible for access at entity level", quote := "must be determined eligible for access to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "g", some 99⟩, rules := [{ kind := .duty, who := "contractor", what := "establish permanent government security committee of board", scope := "under VT, PA, SSA, or SCA", quote := "contractor is required to establish a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "g/1", some 100⟩, rules := [{ kind := .duty, who := "contractor", what := "compose GSC of trustees proxy holders outside and officer directors", exc := ["otherwise approved by CSA"], quote := "GSC consists of trustees, proxy holders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "g/2", some 101⟩, rules := [{ kind := .duty, who := "members of the GSC", what := "safeguard classified information investigate and report violations promptly", quote := "members of the GSC are required to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "g/3", some 102⟩, rules := [{ kind := .duty, who := "contractor FSO", what := "advise GSC and attend GSC meetings", quote := "contractor's FSO will be the principal" },
        { kind := .duty, who := "chairman of the GSC", what := "concur with appointment and replacement of FSOs", quote := "chairman of the GSC must concur with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "h", some 103⟩, rules := [{ kind := .duty, who := "entity", what := "document and implement additional procedures in supplements to agreement", cond := ["required based upon circumstances"], quote := "entity may be required to document and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "h/1", some 104⟩, rules := [{ kind := .duty, who := "cleared entities", what := "develop and implement CSA-approved technology control plan", scope := "under VT, PA, SSA, and SCA", quote := "TCP approved by the CSA will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "h/2", some 105⟩, rules := [{ kind := .duty, who := "contractor", what := "develop and implement CSA-approved electronic communications plan", quote := "contractor will develop and implement an ECP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "h/3", some 106⟩, rules := [{ kind := .duty, who := "contractor", what := "document CSA-approved affiliated operations plan", cond := ["transaction proposes affiliate services or arrangements"], quote := "contractor will document a plan, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "h/4", some 107⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare facilities location plan", when := "potentially collocated or in close proximity", quote := "contractor will prepare a facilities location plan" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "h/4/i", some 108⟩, rules := [{ kind := .duty, who := "CSA", what := "meet at least annually with GSCs of contractors", scope := "under VT, PA, SSA, or SCA", refs := [⟨UsLaw.Cfr.T32.«s117.11», "i", some 109⟩, ⟨UsLaw.Cfr.T32.«s117.11», "ii", some 110⟩], quote := "CSA will meet at least annually, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "ii", some 110⟩, rules := [{ kind := .duty, who := "chairman of the GSC", what := "submit implementation and compliance report annually to CSA", scope := "under VT, PA, SSA, or SCA", refs := [⟨UsLaw.Cfr.T32.«s117.11», "ii/i", some 111⟩, ⟨UsLaw.Cfr.T32.«s117.11», "ii/ii", some 112⟩, ⟨UsLaw.Cfr.T32.«s117.11», "ii/iii", some 113⟩, ⟨UsLaw.Cfr.T32.«s117.11», "ii/iv", some 114⟩, ⟨UsLaw.Cfr.T32.«s117.11», "ii/v", some 115⟩, ⟨UsLaw.Cfr.T32.«s117.11», "ii/vi", some 116⟩], quote := "chairman of the GSC will submit to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "ii/i", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "ii/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "ii/iii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "ii/iv", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "ii/v", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "ii/vi", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "ii/vi/1", some 117⟩, rules := [{ kind := .definition, who := "CFIUS", what := "interagency committee conducting assessments under 50 USC 4565", refs := [⟨UsLaw.Usc.T50.«s4565», "", none⟩], quote := "CFIUS is a USG interagency committee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "ii/vi/2", some 118⟩, rules := [{ kind := .procedure, who := "CSA", what := "carry out industrial security FOCI review parallel to CFIUS", quote := "CSA industrial security FOCI review are carried" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.11», "ii/vi/3", some 119⟩, rules := [{ kind := .duty, who := "CSA", what := "promptly advise parties under CFIUS review to submit plan", quote := "CSA will promptly advise the parties in" },
        { kind := .power, who := "CSA", what := "recommend full CFIUS investigation of transaction", cond := ["agreement not reached or reporting requirements breached"], quote := "CSA may recommend a full investigation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119] }

noncomputable def c_s117_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "provide cleared employees commensurate security training and briefings", quote := "Contractors will provide all cleared" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "b", some 1⟩, rules := [{ kind := .permission, who := "contractors", what := "obtain security and training information from CSA or other sources", quote := "Contractors may obtain security, threat" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "c", some 2⟩, rules := [{ kind := .duty, who := "CSA", what := "provide initial security briefings and required special category briefings to FSO", quote := "The CSA is responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "d", some 3⟩, rules := [{ kind := .duty, who := "contractors", what := "ensure FSO and security personnel complete appropriate training", quote := "Contractors will ensure the FSO" },
        { kind := .duty, who := "contractor FSOs", what := "complete training within six months of appointment", when := "within six months of appointment", quote := "Contractor FSOs will complete training" },
        { kind := .duty, who := "contractor FSOs", what := "complete FSO program management course within six months of storage approval", cond := ["determined by the applicable CSA"], when := "within six months of approval", quote := "contractor FSOs must complete an FSO" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contractors", what := "provide employees initial briefing on threat and insider threat awareness", when := "prior to access granted", refs := [⟨UsLaw.Cfr.T32.«s117.12», "g", some 12⟩], quote := "provide employees with an initial security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contractors", what := "provide employees initial briefing on counterintelligence awareness", when := "prior to access granted", quote := "Counterintelligence (CI) awareness." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "e/3", some 7⟩, rules := [{ kind := .duty, who := "contractors", what := "provide employees initial briefing on classification system overview", when := "prior to access granted", quote := "Overview of the information security classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "e/4", some 8⟩, rules := [{ kind := .duty, who := "contractors", what := "provide employees initial briefing on reporting obligations including insider threat", when := "prior to access granted", quote := "Reporting obligations and requirements, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "e/5", some 9⟩, rules := [{ kind := .duty, who := "contractors", what := "provide cybersecurity training to authorized users under CSA guidance", when := "prior to access granted", refs := [⟨UsLaw.Cfr.T32.«s117.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s117.18», "a/2", some 2⟩], quote := "Cybersecurity training for all authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "e/6", some 10⟩, rules := [{ kind := .duty, who := "contractors", what := "provide initial briefing on position security procedures and disclosure consequences", when := "prior to access granted", quote := "Security procedures and duties applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "f", some 11⟩, rules := [{ kind := .duty, who := "contractors", what := "comply with classified contract provisions for CUI training", cond := ["contract includes provisions for CUI training"], quote := "contractors will comply with those contract" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "g", some 12⟩, rules := [{ kind := .duty, who := "designated ITPSO", what := "ensure program personnel and cleared employees complete insider threat training", quote := "The designated ITPSO will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "g/1/i", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "train insider threat program personnel on CI and security fundamentals", quote := "provide training to insider threat program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "g/1/ii", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "train insider threat personnel on insider threat response procedures", quote := "Procedures for conducting insider threat" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "g/1/iii", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "train insider threat personnel on laws on record use and misuse", quote := "Applicable laws and regulations regarding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "g/1/iv", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "train insider threat personnel on legal, civil liberties, and privacy policies", quote := "Applicable legal, civil liberties, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "g/2", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "provide insider threat awareness training to cleared employees annually", exc := ["CSA conducts such training"], quote := "provide insider threat awareness training to" },
        { kind := .permission, who := "CSA", what := "conduct insider threat awareness training instead of contractor", quote := "a CSA may instead conduct such" },
        { kind := .duty, who := "contractor", what := "provide newly cleared employees insider threat training before granting access", when := "before granting access", quote := "contractor must provide all newly cleared" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "g/2/i", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "include insider threat detection and reporting importance in training", quote := "The importance of detecting potential insider" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "g/2/ii", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "include adversary recruitment and collection methodologies in training", quote := "Methodologies of adversaries to recruit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "g/2/iii", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "include indicators of insider threat behavior and reporting procedures in training", quote := "Indicators of insider threat behavior and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "g/2/iv", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "include CI and security reporting requirements in training", quote := "CI and security reporting requirements, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "g/3", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures to validate completion of insider threat training", quote := "establish procedures to validate all cleared" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "h", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure employees authorized for derivative classification are trained under CSA direction", quote := "contractor will ensure all employees authorized" },
        { kind := .prohibition, who := "employees", what := "conduct derivative classification until receiving initial training", quote := "Employees are not authorized to conduct" },
        { kind := .duty, who := "contractors", what := "ensure derivative classification personnel receive refresher training every two years", when := "at least once every two years", quote := "contractors will ensure all employees who" },
        { kind := .duty, who := "contractors", what := "suspend derivative classification authority of employee failing refresher training", cond := ["employee does not receive training"], when := "at least once every two years", quote := "Contractors will suspend an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "h/i", some 25⟩, rules := [{ kind := .duty, who := "contractors", what := "include classification levels in derivative classification training", quote := "Training will emphasize the avoidance of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "h/ii", some 26⟩, rules := [{ kind := .duty, who := "contractors", what := "include duration of classification in derivative classification training", quote := "Duration of classification." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "h/iii", some 27⟩, rules := [{ kind := .duty, who := "contractors", what := "include identification and markings in derivative classification training", quote := "Identification and markings." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "h/iv", some 28⟩, rules := [{ kind := .duty, who := "contractors", what := "include classification prohibitions and limitations in derivative classification training", quote := "Classification prohibitions and limitations." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "h/v", some 29⟩, rules := [{ kind := .duty, who := "contractors", what := "include sanctions and classification challenges in derivative classification training", quote := "Sanctions and classification challenges." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "h/vi", some 30⟩, rules := [{ kind := .duty, who := "contractors", what := "include security classification guides in derivative classification training", quote := "Security classification guides." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "h/vii", some 31⟩, rules := [{ kind := .duty, who := "contractors", what := "include information sharing in derivative classification training", quote := "Information sharing." },
        { kind := .duty, who := "contractors", what := "retain records of most recent derivative classification training date and type", quote := "Contractors will retain records of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "i", some 32⟩, rules := [{ kind := .duty, who := "authorized users", what := "receive training on security risks under NISP", quote := "All information system authorized users will" },
        { kind := .duty, who := "contractor", what := "determine appropriate content of information systems security training", quote := "The contractor will determine the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "j", some 33⟩, rules := [{ kind := .duty, who := "cleared temporary help supplier", what := "ensure required initial and refresher briefings are provided to cleared personnel", quote := "cleared temporary help supplier, or other" },
        { kind := .permission, who := "temporary help supplier or using contractor", what := "conduct required briefings for dispatched cleared personnel", quote := "temporary help supplier or the using" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "k", some 34⟩, rules := [{ kind := .duty, who := "contractor", what := "provide cleared employees security education and training every 12 months", when := "every 12 months", quote := "contractor will provide all cleared employees" },
        { kind := .duty, who := "contractors", what := "maintain records of offered programs and employee participation", quote := "Contractors will maintain records about the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.12», "l", some 35⟩, rules := [{ kind := .duty, who := "contractors", what := "debrief cleared employees and annotate debriefing in records", when := "access unneeded, employment ends, eligibility altered, or entity revoked", quote := "Contractors will debrief cleared employees and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s117_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "a", some 0⟩, rules := [{ kind := .power, who := "USG official designated or delegated in writing", what := "make an original classification decision", quote := "Only a USG official designated or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OCA", what := "classify pursuant to E.O. 13526 and designate as specified", quote := "An OCA classifies information pursuant to" },
        { kind := .prohibition, who := "OCA", what := "use other terms to identify classified information", exc := ["provided by statute"], quote := "may use no other terms to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "UNCLASSIFIED", what := "designates information failing classification criteria under E.O. 13526", quote := "The designation UNCLASSIFIED is used to" },
        { kind := .duty, who := "users", what := "mark CUI commingled with classified information as CUI", quote := "CUI commingled with classified information must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "b/1", some 4⟩, rules := [{ kind := .effect, who := "derivative classification decisions", what := "occur when incorporating, paraphrasing, restating, or generating classified information", quote := "Contractor personnel make derivative classification decisions" },
        { kind := .duty, who := "contractor personnel", what := "mark newly developed material consistently with source classification markings", quote := "They must mark the newly developed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "b/2", some 5⟩, rules := [{ kind := .definition, who := "derivative classification", what := "classification based on OCA guidance from source document or classification guide", quote := "Derivative classification is the classification of" },
        { kind := .effect, who := "duplication or reproduction of classified information", what := "is not derivative classification", quote := "duplication or reproduction of existing classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "originator", what := "include warning statement on unportion-marked source document", cond := ["source lacks portion markings per waiver"], refs := [⟨UsLaw.Cfr.T32.«s2001.24», "k/4", some 26⟩], quote := "must contain a warning statement that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "b/4", some 7⟩, rules := [{ kind := .duty, who := "sender", what := "mark classified information in email messages under E.O. 13526", quote := "Classified information in email messages is" },
        { kind := .effect, who := "email with classified attachment and no classified body", what := "serves as transmittal document and is not derivatively classified", quote := "email serves as a transmittal document" },
        { kind := .duty, who := "sender", what := "reflect highest attachment classification level in email overall classification", cond := ["email serves as transmittal document"], quote := "email's overall classification must reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "c", some 8⟩, rules := [{ kind := .duty, who := "contractors", what := "provide employees pertinent classification guidance", quote := "Contractors will provide employees with pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "c/1", some 9⟩, rules := [{ kind := .duty, who := "authorized employees", what := "mark face of derivatively classified document with authority block", quote := "Mark the face of each derivatively" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "c/2", some 10⟩, rules := [{ kind := .duty, who := "authorized employees", what := "observe and respect original classification decisions", quote := "Observe and respect original classification decisions." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward longest declassification date or event from multiple sources", cond := ["derivatively classified based on multiple sources"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward listing of source materials for multiple sources", cond := ["derivatively classified based on multiple sources"], quote := "A listing of the source materials." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "c/4", some 14⟩, rules := [{ kind := .duty, who := "authorized employees", what := "be trained in derivative classification principles at least biennially", when := "at least once every two years", refs := [⟨UsLaw.Cfr.T32.«s117.12», "h", some 24⟩], quote := "Be trained, in accordance with § 117.12(h)," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "c/5", some 15⟩, rules := [{ kind := .duty, who := "authorized employees", what := "use classified addendum when classified information is small portion", cond := ["possible"], quote := "use a classified addendum if classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "GCA", what := "incorporate security requirement clauses in classified solicitations and contracts", quote := "Incorporate appropriate security requirement clauses in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "GCA", what := "provide contractor security classification guidance needed during contract performance", quote := "Provide the contractor with the security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "d/1/iii", some 20⟩, rules := [{ kind := .duty, who := "GCA", what := "provide guidance in contract security classification specification or equivalent", quote := "Provide this guidance to the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "d/2", some 21⟩, rules := [{ kind := .duty, who := "GCA", what := "identify specific elements of classified information requiring protection", scope := "contract security classification specification", quote := "contract security classification specification, or equivalent," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "d/3", some 22⟩, rules := [{ kind := .permission, who := "contractors", what := "advise and assist in developing or updating classification specification", cond := ["permitted at discretion of CSA"], quote := "contractors may, to the extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "d/4", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with all aspects of classification guidance", quote := "contractor will comply with all aspects" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "d/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "d/4/ii", some 25⟩, rules := [{ kind := .effect, who := "classification guidance", what := "is exclusive responsibility of GCA", quote := "Classification guidance is the exclusive responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "d/4/iii", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "notify GCA if classified contract received without classification specification", cond := ["contract received without classification specification"], quote := "contractor will notify the GCA." },
        { kind := .duty, who := "contractor", what := "notify CSA if GCA fails to provide classification specification", cond := ["GCA does not respond with specification"], quote := "contractor will notify the CSA." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "d/5", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "return all USG provided or deliverable information to USG", when := "upon completion of classified contract", quote := "contractor must return all USG provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "d/5/i", some 28⟩, rules := [{ kind := .permission, who := "contractor", what := "retain copies of USG material for two years post completion", exc := ["GCA advises to contrary"], when := "two years following contract completion", quote := "contractor may retain copies of the" },
        { kind := .effect, who := "contract security classification specification", what := "continues in effect for two-year retention period", quote := "classification specification, or equivalent, will continue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "d/5/ii", some 29⟩, rules := [{ kind := .duty, who := "GCA", what := "issue final specification with disposition instructions for extended retention", cond := ["GCA determines continuing need beyond two years"], quote := "GCA will issue a final contract" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "e/1", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "address challenges to classification status with GCA and request remedy", cond := ["classified improperly, level unjustified, or guidance inadequate"], refs := [⟨UsLaw.Cfr.T32.«s117.13», "e/1/i", some 32⟩, ⟨UsLaw.Cfr.T32.«s117.13», "e/1/ii", some 33⟩, ⟨UsLaw.Cfr.T32.«s117.13», "e/1/iii", some 34⟩], quote := "contractor will address challenges to classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "e/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "e/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "e/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "e/2", some 35⟩, rules := [{ kind := .duty, who := "contractor", what := "make formal written challenge with required contents to GCA", cond := ["GCA does not provide remedy and action required"], refs := [⟨UsLaw.Cfr.T32.«s117.13», "e/2/i", some 36⟩, ⟨UsLaw.Cfr.T32.«s117.13», "e/2/ii", some 37⟩, ⟨UsLaw.Cfr.T32.«s117.13», "e/2/iii", some 38⟩], quote := "contractor will make a formal written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "e/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "e/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "e/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "e/3", some 39⟩, rules := [{ kind := .duty, who := "contractor", what := "safeguard information at higher of assigned or proposed level", when := "until action is completed", quote := "contractor will safeguard the information as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "e/4", some 40⟩, rules := [{ kind := .duty, who := "contractor", what := "request assistance from CSA", cond := ["no written answer from GCA within 60 days"], when := "within 60 days", quote := "contractor will request assistance from the" },
        { kind := .permission, who := "contractor", what := "appeal challenge to ISCAP through ISOO", cond := ["no response from GCA within 120 days"], when := "within 120 days", quote := "contractor may appeal the challenge to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "e/5", some 41⟩, rules := [{ kind := .prohibition, who := "USG", what := "take adverse action against contractor based on initiating classification challenge", quote := "not, in any way, serve as" },
        { kind := .duty, who := "contractor", what := "furnish full details to ISOO if adverse action resulted", cond := ["contractor believes adverse action resulted"], quote := "contractor will promptly furnish full details" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "f/1", some 43⟩, rules := [{ kind := .duty, who := "contractor", what := "classify according to guide or source document and mark information", cond := ["unsolicited or non-contract information was previously classified"], quote := "it will be classified according to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "f/2/i", some 45⟩, rules := [{ kind := .duty, who := "contractor", what := "protect information as classified at appropriate level", cond := ["non-classified information believed potentially classifiable"], quote := "Protect the information as though classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "f/2/ii", some 46⟩, rules := [{ kind := .duty, who := "contractor", what := "submit information to interested agency and mark determination pending", cond := ["non-classified information believed potentially classifiable"], quote := "Submit the information to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "f/2/iii", some 47⟩, rules := [{ kind := .right, who := "contractor", what := "mark material as entity-private or proprietary", exc := ["based on prior deliverables or developed from USG material"], quote := "Not be precluded from marking such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "f/2/iv", some 48⟩, rules := [{ kind := .duty, who := "contractor", what := "protect information pending final classification determination", quote := "Protect the information pending a final" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "f/3", some 49⟩, rules := [{ kind := .effect, who := "contractor developed information", what := "is eligible for classification", cond := ["incorporates prior classified access", "USG owned, produced, or controlled"], refs := [⟨UsLaw.Cfr.T32.«s117.13», "f/3/i", some 50⟩, ⟨UsLaw.Cfr.T32.«s117.13», "f/3/ii", some 51⟩], quote := "To be eligible for classification:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "f/3/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "f/3/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "f/4", some 52⟩, rules := [{ kind := .right, who := "DOE", what := "classify privately generated RD under AEA pursuant to 10 CFR 1045.21", quote := "DOE may classify such information in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "g", some 53⟩, rules := [{ kind := .effect, who := "improperly released classified information", what := "is not automatically declassified", quote := "Improperly released classified information is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "g/1", some 54⟩, rules := [{ kind := .duty, who := "contractors", what := "continue protecting improperly released information at appropriate level", exc := ["formally advised to contrary by GCA"], quote := "Continue to protect the information at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "g/2", some 55⟩, rules := [{ kind := .duty, who := "contractors", what := "bring questions on continued classification to GCA attention", quote := "Bring any questions about the propriety" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "g/3", some 56⟩, rules := [{ kind := .duty, who := "contractors", what := "notify applicable CSA to resolve data spill", cond := ["employee downloads improperly released classified information"], quote := "Notify the applicable CSA if an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "h", some 57⟩, rules := [{ kind := .effect, who := "downgrading or declassifying action", what := "implements directed action based on OCA or designated review", quote := "Downgrading or declassifying actions constitute" },
        { kind := .effect, who := "declassification", what := "does not approve public disclosure", quote := "Declassification is not an approval for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "h/1", some 58⟩, rules := [{ kind := .duty, who := "contractors", what := "refer information for classification or downgrade to GCA", quote := "Contractors will refer information for classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "h/2", some 59⟩, rules := [{ kind := .prohibition, who := "contractors", what := "implement downgrading or declassification instructions", quote := "Contractors are not authorized to implement" },
        { kind := .duty, who := "contractor", what := "seek guidance from GCA when automatic declassification date occurs", cond := ["automatic declassification date or event has occurred"], quote := "contractor will seek guidance from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.13», "h/2/i", some 60⟩, rules := [{ kind := .effect, who := "RD, FRD, and TFNI protection requirements", what := "are governed by § 117.23(e)", refs := [⟨UsLaw.Cfr.T32.«s117.23», "e", some 9⟩], quote := "Protection requirements for RD, FRD, and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s117_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "classification markings", what := "warn and inform holders of protection required", quote := "serves to warn and inform holders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractors", what := "mark classified information and material clearly", quote := "Contractors will clearly mark all classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "b", some 3⟩, rules := [{ kind := .duty, who := "contractors", what := "use designated marking guidance for classified material", refs := [⟨UsLaw.Cfr.T32.«s2001.22», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.26», "", none⟩, ⟨UsLaw.Cfr.T32.«s117.23», "", none⟩], quote := "Contractors will use the marking guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "c", some 4⟩, rules := [{ kind := .duty, who := "contractors", what := "use specified guidance to mark CUI", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "", none⟩], quote := "Contractors will use marking guidance conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "d", some 5⟩, rules := [{ kind := .procedure, who := "working papers", what := "be marked, destroyed, and retained per § 117.15(e)(3)", quote := "Working papers will be marked, destroyed," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "e", some 6⟩, rules := [{ kind := .duty, who := "the contractor", what := "mark translations with US markings and foreign equivalent", quote := "The contractor will mark translations of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "f", some 7⟩, rules := [{ kind := .prohibition, who := "the contractor", what := "mark wholly unclassified material as UNCLASSIFIED", exc := ["essential under paragraph (1) or (2)"], refs := [⟨UsLaw.Cfr.T32.«s117.14», "f/1", some 8⟩, ⟨UsLaw.Cfr.T32.«s117.14», "f/2", some 9⟩], quote := "The contractor will not mark or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "f/1", some 8⟩, rules := [{ kind := .effect, who := "unclassified material", what := "may be marked UNCLASSIFIED if examined and unclassified", quote := "determined not to require classification by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "f/2", some 9⟩, rules := [{ kind := .effect, who := "unclassified material", what := "may be marked UNCLASSIFIED if reviewed and declassified", quote := "determined to no longer require classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "g/1", some 11⟩, rules := [{ kind := .duty, who := "the contractor", what := "handle miscellaneous material to ensure adequate protection", quote := "Handle miscellaneous material developed in connection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "g/2", some 12⟩, rules := [{ kind := .duty, who := "the contractor", what := "destroy miscellaneous material at earliest practical time", exc := ["requirement exists to retain such material"], refs := [⟨UsLaw.Cfr.T32.«s117.14», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s117.15», "i", some 75⟩], quote := "Destroy the miscellaneous material at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "h", some 13⟩, rules := [{ kind := .duty, who := "the contractor", what := "clearly mark simulated unclassified training documents", quote := "The contractor will clearly mark unclassified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "h/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "h/i/1", some 15⟩, rules := [{ kind := .duty, who := "contractors", what := "re-mark downgraded or declassified documents removed from storage", when := "removing downgraded or declassified items", refs := [⟨UsLaw.Cfr.T32.«s117.14», "i", some 16⟩, ⟨UsLaw.Cfr.T32.«s117.14», "ii", some 17⟩], quote := "The documents or material must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "i", some 16⟩, rules := [{ kind := .duty, who := "the contractor", what := "seek GCA guidance before downgrading or declassifying", quote := "the contractor will seek guidance from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii", some 17⟩, rules := [{ kind := .duty, who := "the contractor", what := "re-mark material and notify holders on contrary notification", when := "GCA notifies of contrary downgrading/declassification", quote := "the contractor will re-mark material to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii/A", some 18⟩, rules := [{ kind := .duty, who := "the contractor", what := "mark material with authority for the action", quote := "Authority for the action." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii/B", some 19⟩, rules := [{ kind := .duty, who := "the contractor", what := "mark material with date of the action", quote := "Date of the action." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii/C", some 20⟩, rules := [{ kind := .duty, who := "the contractor", what := "mark identity and position of individual acting", quote := "Identity and position of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii/C/i", some 21⟩, rules := [{ kind := .duty, who := "the contractor", what := "include authority in downgrading and declassification notice", quote := "The authority for the downgrading or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii/C/ii", some 22⟩, rules := [{ kind := .duty, who := "the contractor", what := "include date in downgrading and declassification notice", quote := "The date of the action." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii/C/iii", some 23⟩, rules := [{ kind := .duty, who := "the contractor", what := "include storage container to which notice applies", quote := "The storage container to which it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii/C/iii/1", some 24⟩, rules := [{ kind := .duty, who := "the contractor", what := "determine whether holders are cleared and authorized", when := "inadvertently distributing improperly marked classified material", quote := "Determine whether all holders of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii/C/iii/2", some 25⟩, rules := [{ kind := .duty, who := "the contractor", what := "promptly provide written notice of proper classification", cond := ["recipients authorized and channels authorized"], quote := "promptly provide written notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii/C/iii/3", some 26⟩, rules := [{ kind := .duty, who := "the contractor", what := "report compromises to CSA per § 117.8(d)", cond := ["unauthorized recipients, unaccounted material, or unauthorized channels"], quote := "Report compromises to the CSA in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii/C/l", some 27⟩, rules := [{ kind := .duty, who := "foreign government classified information", what := "retain original markings or receive equivalent US classification", refs := [⟨UsLaw.Cfr.T32.«s2001.54», "", none⟩], quote := "Foreign government classified information will retain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii/C/m", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii/C/m/1", some 29⟩, rules := [{ kind := .effect, who := "foreign RESTRICTED information", what := "may require protection as US CONFIDENTIAL information", quote := "security agreements require RESTRICTED information to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii/C/m/2", some 30⟩, rules := [{ kind := .prohibition, who := "the contractor", what := "disclose statutory protected information to unauthorized personnel", refs := [⟨UsLaw.Usc.T10.«s130c», "", none⟩], quote := "contractor will not disclose information protected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.14», "ii/C/m/3", some 31⟩, rules := [{ kind := .duty, who := "the contractor", what := "advise CSA if protection requirements not provided", quote := "contractor will advise the CSA if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def all : List Coverage := [c_s37_535, c_s37_540, c_s37_545, c_s37_550, c_s37_555, c_s37_560, c_s37_565, c_s37_570, c_s37_575, c_s37_580, c_s37_600, c_s37_605, c_s37_610, c_s37_615, c_s37_620, c_s37_625, c_s37_630, c_s37_635, c_s37_640, c_s37_645, c_s37_650, c_s37_655, c_s37_660, c_s37_665, c_s37_670, c_s37_685, c_s37_690, c_s37_695, c_s37_700, c_s37_705, c_s37_710, c_s37_800, c_s37_805, c_s37_810, c_s37_815, c_s37_820, c_s37_825, c_s37_830, c_s37_835, c_s37_840, c_s37_845, c_s37_850, c_s37_855, c_s37_860, c_s37_865, c_s37_870, c_s37_875, c_s37_880, c_s37_885, c_s37_890, c_s37_895, c_s37_900, c_s37_905, c_s37_910, c_s37_915, c_s37_920, c_s37_925, c_p103_app_Appendix_A_to_Part_103, c_p107_app_Enclosure_1_to_Part_107, c_p113_app_Appendix_A_to_Part_113, c_p113_app_Appendix_B_to_Part_113, c_p37_app_Appendix_D_to_Part_37, c_p37_app_Appendix_E_to_Part_37, c_p44_app_Appendix_A_to_Part_44, c_p47_app_Appendix_A_to_Part_47, c_p47_app_Appendix_B_to_Part_47, c_p50_app_Appendix_A_to_Part_50, c_p50_app_Appendix_B_to_Part_50, c_p68_app_Appendix_A_to_Part_68, c_p68_app_Appendix_B_to_Part_68, c_p68_app_Appendix_C_to_Part_68, c_p68_app_Appendix_D_to_Part_68, c_p68_app_Appendix_E_to_Part_68, c_p97_app_Appendix_A_to_Part_97, c_p97_app_Appendix_B_to_Part_97, c_p97_app_Appendix_C_to_Part_97, c_p99_app_Appendix_to_Part_99, c_s103_1, c_s103_2, c_s103_3, c_s103_4, c_s103_5, c_s103_6, c_s103_7, c_s107_1, c_s107_2, c_s107_3, c_s107_4, c_s107_5, c_s107_6, c_s108_1, c_s108_2, c_s108_3, c_s108_4, c_s108_5, c_s108_6, c_s111_1, c_s111_2, c_s111_3, c_s111_4, c_s111_5, c_s111_6, c_s113_1, c_s113_2, c_s113_3, c_s113_4, c_s113_5, c_s113_6, c_s114_1, c_s114_2, c_s114_3, c_s114_4, c_s114_5, c_s114_6, c_s117_1, c_s117_10, c_s117_11, c_s117_12, c_s117_13, c_s117_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s37_535, c_s37_540, c_s37_545, c_s37_550, c_s37_555, c_s37_560, c_s37_565, c_s37_570, c_s37_575, c_s37_580, c_s37_600, c_s37_605, c_s37_610, c_s37_615, c_s37_620, c_s37_625, c_s37_630, c_s37_635, c_s37_640, c_s37_645, c_s37_650, c_s37_655, c_s37_660, c_s37_665, c_s37_670, c_s37_685, c_s37_690, c_s37_695, c_s37_700, c_s37_705, c_s37_710, c_s37_800, c_s37_805, c_s37_810, c_s37_815, c_s37_820, c_s37_825, c_s37_830, c_s37_835, c_s37_840, c_s37_845, c_s37_850, c_s37_855, c_s37_860, c_s37_865, c_s37_870, c_s37_875, c_s37_880, c_s37_885, c_s37_890, c_s37_895, c_s37_900, c_s37_905, c_s37_910, c_s37_915, c_s37_920, c_s37_925, c_p103_app_Appendix_A_to_Part_103, c_p107_app_Enclosure_1_to_Part_107, c_p113_app_Appendix_A_to_Part_113, c_p113_app_Appendix_B_to_Part_113, c_p37_app_Appendix_D_to_Part_37, c_p37_app_Appendix_E_to_Part_37, c_p44_app_Appendix_A_to_Part_44, c_p47_app_Appendix_A_to_Part_47, c_p47_app_Appendix_B_to_Part_47, c_p50_app_Appendix_A_to_Part_50, c_p50_app_Appendix_B_to_Part_50, c_p68_app_Appendix_A_to_Part_68, c_p68_app_Appendix_B_to_Part_68, c_p68_app_Appendix_C_to_Part_68, c_p68_app_Appendix_D_to_Part_68, c_p68_app_Appendix_E_to_Part_68, c_p97_app_Appendix_A_to_Part_97].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p97_app_Appendix_B_to_Part_97, c_p97_app_Appendix_C_to_Part_97, c_p99_app_Appendix_to_Part_99, c_s103_1, c_s103_2, c_s103_3, c_s103_4, c_s103_5, c_s103_6, c_s103_7, c_s107_1, c_s107_2, c_s107_3, c_s107_4, c_s107_5, c_s107_6, c_s108_1, c_s108_2, c_s108_3, c_s108_4, c_s108_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s108_6, c_s111_1, c_s111_2, c_s111_3, c_s111_4, c_s111_5, c_s111_6, c_s113_1, c_s113_2, c_s113_3, c_s113_4, c_s113_5, c_s113_6, c_s114_1, c_s114_2, c_s114_3, c_s114_4, c_s114_5, c_s114_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s117_1, c_s117_10, c_s117_11, c_s117_12, c_s117_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s117_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N2
