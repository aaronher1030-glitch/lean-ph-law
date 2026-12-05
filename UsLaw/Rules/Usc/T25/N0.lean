import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1

namespace UsLaw.Rules.Usc.T25.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1», "", none⟩, rules := [{ kind := .establishment, who := "Commissioner of Indian Affairs", what := "creates Commissioner of Indian Affairs in Department of the Interior", quote := "There shall be in the Department" }] }],
    worded := [none] }

noncomputable def c_s10 : Coverage :=
  { sec := UsLaw.Usc.T25.«s10»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s10», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "designate employee to sign letters requiring commissioner signature", quote := "designate an employee of the Indian" },
        { kind := .effect, who := "employee signature under designation", what := "same force and effect as commissioner signature", quote := "shall have the same force and" }] }],
    worded := [none] }

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T25.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s101», "", none⟩, rules := [{ kind := .effect, who := "wagon transportation cost", what := "paid from funds available for supported school, agency, or project", quote := "All wagon transportation from the point where delivery" }] }],
    worded := [none] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T25.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s102», "", none⟩, rules := [{ kind := .effect, who := "coal handling and transportation cost", what := "paid from support fund of purchasing school or agency", scope := "Indian Service", quote := "paid from the support fund of the school" }] }],
    worded := [none] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T25.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s104», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "purchase articles manufactured at Indian manual and training schools", quote := "authorized, whenever it can be done advantageously, to" },
        { kind := .duty, who := "Indian Bureau and training schools", what := "keep transaction accounts and make reports", quote := "Accounts of such transactions shall be kept" }] }],
    worded := [none] }

noncomputable def c_s11 : Coverage :=
  { sec := UsLaw.Usc.T25.«s11»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s11», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate employee to sign approvals of tribal deeds", scope := "Five Civilized Tribes in Oklahoma", quote := "designate an employee or employees of" }] }],
    worded := [none] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T25.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s111», "", none⟩, rules := [{ kind := .duty, who := "President or Secretary of the Interior", what := "pay moneys and distribute goods in one of four specified ways", quote := "shall be made in one of the following" }] }],
    worded := [none] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T25.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s112», "", none⟩, rules := [{ kind := .duty, who := "superintendent, agent, or subagent and designated military officer", what := "be present and certify delivery of goods and money", quote := "shall be present, and certify to the delivery" }] }],
    worded := [none] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T25.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s113», "", none⟩, rules := [{ kind := .duty, who := "superintendents of Indian affairs", what := "disburse moneys in person before local agents and interpreters", when := "at discretion of President", quote := "shall be made in person by the superintendents" }] }],
    worded := [none] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T25.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s114», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "pay treaty annuities in coin when required", quote := "authorized to pay in coin such of the annuities" }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T25.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s115», "", none⟩, rules := [{ kind := .power, who := "President", what := "pay money annuity in goods at request of tribe", quote := "cause the same to be paid in goods" }] }],
    worded := [none] }

noncomputable def c_s116 : Coverage :=
  { sec := UsLaw.Usc.T25.«s116»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s116», "", none⟩, rules := [{ kind := .right, who := "Indian arriving at age eighteen", what := "receive and receipt for due annuity money", exc := ["incapacitated under Indian Office regulations"], quote := "shall have the right to receive and receipt" }] }],
    worded := [none] }

noncomputable def c_s117a : Coverage :=
  { sec := UsLaw.Usc.T25.«s117a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s117a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior or tribe", what := "distribute trust funds per capita to members", quote := "may be so distributed by either the Secretary" },
        { kind := .duty, who := "Secretary of the Interior or tribe", what := "pay per capita funds directly to members or specified representatives", quote := "Any funds so distributed shall be paid by" }] }],
    worded := [none] }

noncomputable def c_s117b : Coverage :=
  { sec := UsLaw.Usc.T25.«s117b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s117b», "a", some 0⟩, rules := [{ kind := .exemption, who := "distributed funds", what := "not liable for previous contractual obligations", exc := ["provided by governing body of tribe"], refs := [⟨UsLaw.Usc.T25.«s117a», "", none⟩, ⟨UsLaw.Usc.T25.«s117c», "", none⟩], quote := "shall not be liable for the payment of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s117b», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "make per capita payments under 1973 Act plan", cond := ["all other 1973 Act provisions met"], refs := [⟨UsLaw.Usc.T25.«s117a», "", none⟩], quote := "may be made by an Indian tribe as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s117b», "c", some 2⟩, rules := [{ kind := .exemption, who := "Shoshone and Arapaho Tribes of Wind River Reservation", what := "exempt from sections 117a through 117c", exc := ["subsection a"], refs := [⟨UsLaw.Usc.T25.«s117a», "", none⟩, ⟨UsLaw.Usc.T25.«s117c», "", none⟩, ⟨UsLaw.Usc.T25.«s117b», "a", some 0⟩], quote := "Nothing in sections 117a to 117c of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117c : Coverage :=
  { sec := UsLaw.Usc.T25.«s117c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s117c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish reasonable standards for approval of tribal payments", refs := [⟨UsLaw.Usc.T25.«s117a», "", none⟩], quote := "shall, by regulation, establish reasonable standards for" },
        { kind := .exemption, who := "United States", what := "not liable for tribal fund distributions", cond := ["approval given under regulations"], refs := [⟨UsLaw.Usc.T25.«s117a», "", none⟩, ⟨UsLaw.Usc.T25.«s117b», "", none⟩], quote := "the United States shall not be liable with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s117c», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 117a to 117c", what := "do not absolve United States of other trust responsibilities", refs := [⟨UsLaw.Usc.T25.«s117a», "", none⟩, ⟨UsLaw.Usc.T25.«s117b», "", none⟩], quote := "Nothing in sections 117a to 117c of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s118 : Coverage :=
  { sec := UsLaw.Usc.T25.«s118»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s118», "", none⟩, rules := [{ kind := .duty, who := "officers of Interior Department", what := "direct judgment satisfaction payments to Indians and account to Treasury", quote := "Payments to Indians made from moneys appropriated by" }] }],
    worded := [none] }

noncomputable def c_s119 : Coverage :=
  { sec := UsLaw.Usc.T25.«s119»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s119», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allot pro rata share of tribal funds to capable Indian", cond := ["Indian first made application therefor"], quote := "authorized, in his discretion, from time to time" },
        { kind := .duty, who := "Secretaries of the Interior and Treasury", what := "withhold funds required to pay pending judicial claims against Indian", quote := "directed to withhold from such apportionment and allotment" }] }],
    worded := [none] }

noncomputable def c_s12 : Coverage :=
  { sec := UsLaw.Usc.T25.«s12»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s12», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "send special agent to negotiate annuity commutation agreements", quote := "authorized to send a special Indian" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "transmit annuity commutation agreements and recommendations to Congress", quote := "shall transmit to Congress said agreements" }] }],
    worded := [none] }

noncomputable def c_s120 : Coverage :=
  { sec := UsLaw.Usc.T25.«s120»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s120», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make per capita payments to enrolled Choctaw and Chickasaw members", amt := "not to exceed $200 annually", quote := "authorized to make per capita payments of not" }] }],
    worded := [none] }

noncomputable def c_s121 : Coverage :=
  { sec := UsLaw.Usc.T25.«s121»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s121», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "withdraw and expend pro rata share for incapable Indian", cond := ["needed by Indian, applied for, and approved"], quote := "may be withdrawn from the Treasury in the" }] }],
    worded := [none] }

noncomputable def c_s122 : Coverage :=
  { sec := UsLaw.Usc.T25.«s122»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s122», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "apply tribal treaty funds in unauthorized manner", quote := "No funds belonging to any Indian tribe with" },
        { kind := .prohibition, who := "United States", what := "transfer or apply treaty appropriations to other purpose", exc := ["expressly authorized by law"], quote := "nor shall money appropriated to execute a treaty" }] }],
    worded := [none] }

noncomputable def c_s123 : Coverage :=
  { sec := UsLaw.Usc.T25.«s123»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s123», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "expend tribal funds without specific congressional appropriation", exc := ["allotment equalization, education, per capita or other payments"], quote := "No money shall be expended from Indian tribal" }] }],
    worded := [none] }

noncomputable def c_s123a : Coverage :=
  { sec := UsLaw.Usc.T25.«s123a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s123a», "", none⟩, rules := [{ kind := .permission, who := "tribe of Indians", what := "use tribal funds under federal control for insurance premiums", quote := "funds of any tribe of Indians under the" }] }],
    worded := [none] }

noncomputable def c_s123b : Coverage :=
  { sec := UsLaw.Usc.T25.«s123b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s123b», "", none⟩, rules := [{ kind := .effect, who := "tribal funds", what := "available for congressional appropriation for council travel and expenses", quote := "tribal funds shall be available for appropriation by" }] }],
    worded := [none] }

noncomputable def c_s123c : Coverage :=
  { sec := UsLaw.Usc.T25.«s123c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s123c», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "advance tribal funds for designated approved tribal purposes", quote := "tribal funds may be advanced to Indian tribes" }] }],
    worded := [none] }

noncomputable def c_s123d : Coverage :=
  { sec := UsLaw.Usc.T25.«s123d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s123d», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "tribal funds not otherwise available for expenditure", amt := "not to exceed $1,000,000 each fiscal year", quote := "there is appropriated in fiscal year 1988" }] }],
    worded := [none] }

noncomputable def c_s124 : Coverage :=
  { sec := UsLaw.Usc.T25.«s124»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s124», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "expend Five Civilized Tribes funds without specific appropriation", quote := "No money shall be expended from tribal funds" }] }],
    worded := [none] }

noncomputable def c_s125 : Coverage :=
  { sec := UsLaw.Usc.T25.«s125»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s125», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "expend Quapaw Agency tribal or individual funds without specific authority", quote := "No moneys shall be expended from tribal or" }] }],
    worded := [none] }

noncomputable def c_s13 : Coverage :=
  { sec := UsLaw.Usc.T25.«s13»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s13», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "expend appropriated moneys for enumerated Indian benefit purposes", quote := "direct, supervise, and expend such" },
        { kind := .right, who := "qualifying postsecondary schools administered for Indians", what := "eligible to participate in Higher Education Act programs", quote := "eligible to participate in and receive" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Usc.T25.«s13–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s13–1», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for basic educational support through parent committees", quote := "Such sums as are needed under" }] }],
    worded := [none] }

noncomputable def c_s13a : Coverage :=
  { sec := UsLaw.Usc.T25.«s13a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s13a», "", none⟩, rules := [{ kind := .effect, who := "unobligated appropriated funds", what := "remain available for obligation during succeeding fiscal year", quote := "remain available for obligation or expenditures" },
        { kind := .exemption, who := "tribal organization under self-determination contract", what := "need not provide additional justification to Secretary", cond := ["funds expended in succeeding year"], quote := "no additional justification or documentation of" }] }],
    worded := [none] }

noncomputable def c_s13b : Coverage :=
  { sec := UsLaw.Usc.T25.«s13b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s13b», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Indian Affairs", what := "use appropriations for advance care, tuition, and rewards", when := "on and after October 12, 1984", quote := "may be used for the payment" }] }],
    worded := [none] }

noncomputable def c_s13c : Coverage :=
  { sec := UsLaw.Usc.T25.«s13c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s13c», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "pay public school lunch costs from school allocations", when := "on and after October 12, 1984", quote := "shall be paid from the amount" }] }],
    worded := [none] }

noncomputable def c_s13d : Coverage :=
  { sec := UsLaw.Usc.T25.«s13d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s13d», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau of Indian Affairs", what := "use appropriations for nonessential welfare payments or state-eligible individuals", exc := ["Maine Indian Claims Settlement Act"], when := "after September 30, 1985", quote := "no part of any appropriation (except" }] }],
    worded := [none] }

noncomputable def c_s13d_1 : Coverage :=
  { sec := UsLaw.Usc.T25.«s13d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s13d–1», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "ratably reduce general assistance payments if State reduces payments", quote := "Bureau shall reduce general assistance payments" }] },
      { loc := ⟨UsLaw.Usc.T25.«s13d–1», "1", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "base general assistance payments on AFDC standards", when := "after April 29, 1985, before October 1, 1995", quote := "after April 29, 1985, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s13d–1», "2", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "base general assistance payments on TANF state program standards", when := "on and after October 1, 1995", quote := "on and after October 1, 1995" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13d_2 : Coverage :=
  { sec := UsLaw.Usc.T25.«s13d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s13d–2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "disqualify eligible Indian in qualifying study or training from assistance", refs := [⟨UsLaw.Usc.T25.«s13d–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s13d–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s13d–2», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s13d–2», "a/4", some 4⟩], quote := "shall not disqualify from continued receipt" }] },
      { loc := ⟨UsLaw.Usc.T25.«s13d–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s13d–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s13d–2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s13d–2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s13d–2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s13d–2», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "consider study or training expenses in determining assistance amount", refs := [⟨UsLaw.Usc.T25.«s13d–2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s13d–2», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "consider student financial assistance received in determining assistance amount", quote := "amount of any financial assistance received" }] },
      { loc := ⟨UsLaw.Usc.T25.«s13d–2», "c", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "alters only job-availability eligibility requirement for general assistance", quote := "does not alter any eligibility requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13d_3 : Coverage :=
  { sec := UsLaw.Usc.T25.«s13d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s13d–3», "", none⟩, rules := [{ kind := .power, who := "Indian tribal governments", what := "change general assistance eligibility or payment amounts", cond := ["applied consistently to similarly situated individuals"], when := "on and after October 21, 1998", quote := "may, by appropriate changes in eligibility" },
        { kind := .right, who := "Indian tribal governments", what := "use savings realized by changes for other tribal priorities", when := "on and after October 21, 1998", quote := "savings realized by such changes shall" },
        { kind := .duty, who := "Indian tribal governments", what := "meet Federal net cost increases exclusively from tribal priority allocation", when := "on and after October 21, 1998", quote := "net increase in costs to the" }] }],
    worded := [none] }

noncomputable def c_s13e : Coverage :=
  { sec := UsLaw.Usc.T25.«s13e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s13e», "", none⟩, rules := [{ kind := .effect, who := "appropriations for Bureau of Indian Affairs", what := "available for exhibits, advance contract services, and treaty expenses", when := "on and after October 12, 1984", quote := "shall be available for: the expenses" }] }],
    worded := [none] }

noncomputable def c_s13f : Coverage :=
  { sec := UsLaw.Usc.T25.«s13f»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s13f», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "provide tribal priority allocations to Alaska tribes under 25 members", when := "on and after October 11, 2000", quote := "shall only be provided to tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s13f», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide reallocated tribal priority funds to Alaska Native regional corporation", refs := [⟨UsLaw.Usc.T25.«s13f», "a", some 0⟩], quote := "shall be provided to the respective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "delegate individual-case powers and duties to Commissioner", quote := "authorized to delegate, from time to" },
        { kind := .power, who := "Commissioner of Indian Affairs", what := "delegate delegated or statutory powers to Bureau officials", quote := "authorized to delegate, in like manner" },
        { kind := .effect, who := "delegated powers", what := "exercised subject to appeal to Secretary or designated officials", quote := "delegated powers shall be exercised subject" },
        { kind := .power, who := "Secretary of the Interior or Commissioner", what := "revoke whole or part of delegation nonretroactively", quote := "may at any time revoke the" },
        { kind := .prohibition, who := "Secretary of the Interior or Commissioner", what := "delegate any power to issue regulations under this section", quote := "convey authority to delegate any power" }] }],
    worded := [none] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1301», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, or group recognized with self-government powers", quote := "“Indian tribe” means any tribe, band" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1301», "2", some 1⟩, rules := [{ kind := .definition, who := "powers of self-government", what := "governmental powers of Indian tribe including inherent criminal jurisdiction", quote := "“powers of self-government” means and includes all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1301», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian court", what := "any Indian tribal court or court of Indian offense", quote := "“Indian court” means any Indian tribal court" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1301», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian", what := "person subject to Federal jurisdiction as Indian under 18 USC 1153", refs := [⟨UsLaw.Usc.T18.«s1153», "", none⟩], quote := "“Indian” means any person who would be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "restrict religion, speech, press, assembly, or petition", quote := "make or enforce any law prohibiting the free" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "conduct unreasonable searches and seizures or issue warrants without probable cause", quote := "violate the right of the people to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "subject any person to double jeopardy", quote := "subject any person for the same offense" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "compel self-incrimination in any criminal case", quote := "compel any person in any criminal case" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "take private property for public use without just compensation", quote := "take any private property for a public" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "deny speedy trial, confrontation, compulsory process, or defense counsel", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩], quote := "deny to any person in a criminal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/7/A", some 8⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "require excessive bail, fines, or inflict cruel and unusual punishments", quote := "require excessive bail, impose excessive fines" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/7/B", some 9⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "impose sentence over 1 year imprisonment or $5,000 fine per offense", exc := ["as provided in subparagraph (C)"], amt := "$5,000", refs := [⟨UsLaw.Usc.T25.«s1302», "a/7/C", some 10⟩], quote := "except as provided in subparagraph (C), impose" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/7/C", some 10⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "impose sentence over 3 years imprisonment or $15,000 fine per offense", amt := "$15,000", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩], quote := "subject to subsection (b), impose for conviction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/7/D", some 11⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "impose total penalty greater than 9 years imprisonment in criminal proceeding", amt := "9 years", quote := "impose on a person in a criminal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/8", some 12⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "deny equal protection or deprive liberty or property without due process", quote := "deny to any person within its jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/9", some 13⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "pass bill of attainder or ex post facto law", quote := "pass any bill of attainder or ex" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "a/10", some 14⟩, rules := [{ kind := .prohibition, who := "Indian tribe exercising self-government", what := "deny six-person jury trial upon request for offense punishable by imprisonment", amt := "6 persons", quote := "deny to any person accused of an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩, rules := [{ kind := .power, who := "tribal court", what := "subject defendant to 1-3 years imprisonment or $5,000-$15,000 fine", cond := ["b/1 or b/2 applies"], refs := [⟨UsLaw.Usc.T25.«s1302», "b/1", some 16⟩, ⟨UsLaw.Usc.T25.«s1302», "b/2", some 17⟩], quote := "A tribal court may subject a defendant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "b/1", some 16⟩, rules := [{ kind := .other, who := "defendant", what := "previously convicted of same or comparable offense by any US jurisdiction", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩], quote := "has been previously convicted of the same" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "b/2", some 17⟩, rules := [{ kind := .other, who := "defendant", what := "prosecuted for offense comparable to offense punishable over 1 year elsewhere", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩], quote := "is being prosecuted for an offense comparable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "provide defendant right to effective counsel equal to US Constitution", cond := ["total term of imprisonment imposed exceeds 1 year"], quote := "provide to the defendant the right to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "provide indigent defendant licensed defense attorney at tribal government expense", cond := ["total term of imprisonment imposed exceeds 1 year"], quote := "at the expense of the tribal government" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c/3/A", some 22⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "require criminal proceeding presiding judge to have sufficient legal training", cond := ["total term of imprisonment imposed exceeds 1 year"], quote := "has sufficient legal training to preside over" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "require criminal proceeding presiding judge to be licensed US attorney", cond := ["total term of imprisonment imposed exceeds 1 year"], quote := "is licensed to practice law by any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "publicly make available criminal laws and rules prior to charging defendant", cond := ["total term of imprisonment imposed exceeds 1 year"], quote := "prior to charging the defendant, make publicly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "c/5", some 25⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "maintain record of criminal proceeding including audio or recording", cond := ["total term of imprisonment imposed exceeds 1 year"], quote := "maintain a record of the criminal proceeding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "d/1/A", some 28⟩, rules := [{ kind := .power, who := "tribal court", what := "require defendant to serve sentence in BIA-approved tribal correctional center", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩, ⟨UsLaw.Usc.T25.«s1302», "c", some 18⟩], quote := "in a tribal correctional center that has" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "d/1/B", some 29⟩, rules := [{ kind := .power, who := "tribal court", what := "require defendant to serve sentence in Federal facility under pilot program", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩, ⟨UsLaw.Usc.T25.«s1302», "c", some 18⟩], quote := "in the nearest appropriate Federal facility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "d/1/C", some 30⟩, rules := [{ kind := .power, who := "tribal court", what := "require defendant to serve sentence in State or local detention center", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩, ⟨UsLaw.Usc.T25.«s1302», "c", some 18⟩], quote := "in a State or local government-approved" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "d/1/D", some 31⟩, rules := [{ kind := .power, who := "tribal court", what := "require defendant to serve sentence in tribal alternative rehabilitation center", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩, ⟨UsLaw.Usc.T25.«s1302», "c", some 18⟩], quote := "in an alternative rehabilitation center of an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "d/2", some 32⟩, rules := [{ kind := .power, who := "tribal court", what := "require defendant to serve alternative punishment pursuant to tribal law", refs := [⟨UsLaw.Usc.T25.«s1302», "b", some 15⟩, ⟨UsLaw.Usc.T25.«s1302», "c", some 18⟩], quote := "to serve another alternative form of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "e", some 33⟩, rules := [{ kind := .definition, who := "offense", what := "violation of a criminal law", quote := "the term “offense” means a violation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302», "f", some 34⟩, rules := [{ kind := .effect, who := "section", what := "does not affect obligation to investigate and prosecute Indian country crime", quote := "Nothing in this section affects the obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1302a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1302a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "establish program accepting tribal offenders convicted under 25 USC 1302", when := "not later than 120 days after March 15, 2022", refs := [⟨UsLaw.Usc.T25.«s1302», "", none⟩, ⟨UsLaw.Usc.T25.«s1302a», "2", some 1⟩], quote := "the Director of the Bureau of Prisons shall establish" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "2/A", some 2⟩, rules := [{ kind := .duty, who := "tribal court", what := "submit confinement request to Attorney General for approval within 30 days", refs := [⟨UsLaw.Usc.T25.«s1302a», "1", some 0⟩], quote := "the tribal court shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "2/B", some 3⟩, rules := [{ kind := .prohibition, who := "tribal court", what := "submit requests except for violent crimes sentenced to 1+ years imprisonment", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩], quote := "Requests for confinement shall be limited to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "2/C", some 4⟩, rules := [{ kind := .effect, who := "Bureau of Prisons imprisonment", what := "subject to 18 USC 5003 at US expense in nearest Federal facility", refs := [⟨UsLaw.Usc.T18.«s5003», "", none⟩], quote := "The imprisonment by the Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "2/D", some 5⟩, rules := [{ kind := .prohibition, who := "Bureau of Prisons", what := "confine more than 100 tribal offenders at any time", amt := "100 offenders", quote := "The Bureau of Prisons shall confine not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "3/A", some 7⟩, rules := [{ kind := .power, who := "tribal government", what := "rescind tribal offender confinement request at any time during sentence", quote := "retain the authority to rescind the request" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "3/B", some 8⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "return tribal offender to tribal custody upon request rescission", refs := [⟨UsLaw.Usc.T25.«s1302a», "3/A", some 7⟩], quote := "a tribal offender shall be returned to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1302a», "4", some 9⟩, rules := [{ kind := .duty, who := "representative of the Bureau of Prisons", what := "notify Congress if tribal court demand exceeds 100 offenders", cond := ["demand exceeds 100 tribal offenders"], amt := "100 offenders", quote := "a representative of the Bureau of Prisons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1303», "", none⟩, rules := [{ kind := .right, who := "any person", what := "writ of habeas corpus in US court to test tribal detention", scope := "court of the United States", quote := "The privilege of the writ of habeas" }] }],
    worded := [none] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/1", some 1⟩, rules := [{ kind := .definition, who := "assault of Tribal justice personnel", what := "violation involving force against authorized individual during Tribal justice duties", refs := [⟨UsLaw.Usc.T25.«s1304», "a/5", some 11⟩, ⟨UsLaw.Usc.T25.«s1304», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1304», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s1304», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T25.«s1304», "a/1/D", some 5⟩], quote := "means any violation of the criminal law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/2", some 6⟩, rules := [{ kind := .definition, who := "child", what := "person not attaining the lesser of 18 or Tribal age", refs := [⟨UsLaw.Usc.T25.«s1304», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T25.«s1304», "a/2/B", some 8⟩], quote := "means a person who has not attained" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/3", some 9⟩, rules := [{ kind := .definition, who := "child violence", what := "violence against a child proscribed by Tribal criminal law", quote := "means the use, threatened use, or attempted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/4", some 10⟩, rules := [{ kind := .definition, who := "coercion; commercial sex act", what := "meanings given terms in referenced statute", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "have the meanings given the terms in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5", some 11⟩, rules := [{ kind := .definition, who := "covered crime", what := "offenses listed in subparagraphs (A) through (I)", refs := [⟨UsLaw.Usc.T25.«s1304», "a/5/A", some 12⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/B", some 13⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/C", some 14⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/D", some 15⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/E", some 16⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/F", some 17⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/G", some 18⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/H", some 19⟩, ⟨UsLaw.Usc.T25.«s1304», "a/5/I", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/5/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/6", some 21⟩, rules := [{ kind := .definition, who := "dating violence", what := "tribal criminal violation by intimate or romantic social partner", quote := "means any violation of the criminal law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/7", some 22⟩, rules := [{ kind := .definition, who := "domestic violence", what := "tribal criminal violation by current/former spouse, coparent, cohabitant, or similar", refs := [⟨UsLaw.Usc.T25.«s1304», "a/7/A", some 23⟩, ⟨UsLaw.Usc.T25.«s1304», "a/7/B", some 24⟩, ⟨UsLaw.Usc.T25.«s1304», "a/7/C", some 25⟩, ⟨UsLaw.Usc.T25.«s1304», "a/7/D", some 26⟩], quote := "means any violation of the criminal law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/7/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/7/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/7/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/7/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/8", some 27⟩, rules := [{ kind := .definition, who := "Indian country", what := "meaning given term in referenced section", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/9", some 28⟩, rules := [{ kind := .definition, who := "obstruction of justice", what := "tribal criminal violation involving interference with administration or due process", quote := "means any violation of the criminal law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/10", some 29⟩, rules := [{ kind := .definition, who := "participating tribe", what := "Indian tribe electing to exercise special Tribal criminal jurisdiction", quote := "means an Indian tribe that elects to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/11", some 30⟩, rules := [{ kind := .definition, who := "protection order", what := "civil or criminal court injunction against violent/threatening acts or contact", refs := [⟨UsLaw.Usc.T25.«s1304», "a/11/A", some 31⟩, ⟨UsLaw.Usc.T25.«s1304», "a/11/B", some 32⟩], quote := "means any injunction, restraining order, or other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/11/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/11/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/12", some 33⟩, rules := [{ kind := .definition, who := "sex trafficking", what := "conduct within meaning of referenced section", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "means conduct within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/13", some 34⟩, rules := [{ kind := .definition, who := "sexual violence", what := "nonconsensual sexual act or contact proscribed by Tribal law", quote := "means any nonconsensual sexual act or contact" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/14", some 35⟩, rules := [{ kind := .definition, who := "special Tribal criminal jurisdiction", what := "criminal jurisdiction participating tribe may exercise under this section", quote := "means the criminal jurisdiction that a participating" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/15", some 36⟩, rules := [{ kind := .definition, who := "spouse or intimate partner", what := "meaning given term in referenced section", refs := [⟨UsLaw.Usc.T18.«s2266», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/16", some 37⟩, rules := [{ kind := .definition, who := "stalking", what := "course of conduct causing reasonable fear or emotional distress", refs := [⟨UsLaw.Usc.T25.«s1304», "a/16/A", some 38⟩, ⟨UsLaw.Usc.T25.«s1304», "a/16/B", some 39⟩], quote := "means engaging in a course of conduct" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/16/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/16/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/17", some 40⟩, rules := [{ kind := .definition, who := "violation of a protection order", what := "act in Indian country violating qualifying protection order against defendant", refs := [⟨UsLaw.Usc.T25.«s1304», "a/17/A", some 41⟩, ⟨UsLaw.Usc.T25.«s1304», "a/17/B", some 42⟩, ⟨UsLaw.Usc.T25.«s1304», "a/17/B/i", some 43⟩, ⟨UsLaw.Usc.T25.«s1304», "a/17/B/ii", some 44⟩, ⟨UsLaw.Usc.T25.«s1304», "a/17/B/iii", some 45⟩, ⟨UsLaw.Usc.T25.«s1304», "a/17/B/iv", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/17/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/17/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/17/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/17/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/17/B/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "a/17/B/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/1", some 48⟩, rules := [{ kind := .effect, who := "participating tribe", what := "inherent power includes special Tribal criminal jurisdiction over all persons", refs := [⟨UsLaw.Usc.T25.«s1301», "", none⟩, ⟨UsLaw.Usc.T25.«s1303», "", none⟩], quote := "include the inherent power of that tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/2", some 49⟩, rules := [{ kind := .effect, who := "participating tribe", what := "special Tribal criminal jurisdiction is concurrent with Federal or State jurisdiction", quote := "shall be concurrent with the jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/3/A", some 51⟩, rules := [{ kind := .effect, who := "participating tribe", what := "does not create or eliminate Federal or State criminal jurisdiction", quote := "creates or eliminates any Federal or State" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/3/B", some 52⟩, rules := [{ kind := .effect, who := "United States or State government", what := "does not affect authority to investigate and prosecute criminal violation", quote := "affects the authority of the United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/4/A", some 54⟩, rules := [{ kind := .prohibition, who := "participating tribe", what := "must not exercise special jurisdiction if neither defendant nor victim Indian", exc := ["alleged offense is obstruction or assault of personnel"], refs := [⟨UsLaw.Usc.T25.«s1304», "b/4/B", some 55⟩], quote := "may not exercise special Tribal criminal jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "b/4/B", some 55⟩, rules := [{ kind := .definition, who := "victim", what := "person specifically protected by allegedly violated protection order", refs := [⟨UsLaw.Usc.T25.«s1304», "b/4/A", some 54⟩], quote := "means a person specifically protected by a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "c", some 56⟩, rules := [{ kind := .permission, who := "participating tribe", what := "may exercise special jurisdiction over defendant for covered crime", scope := "Indian country of participating tribe", refs := [⟨UsLaw.Usc.T25.«s1304», "a/5", some 11⟩], quote := "may exercise special Tribal criminal jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "d/1", some 58⟩, rules := [{ kind := .duty, who := "participating tribe", what := "must provide defendant all applicable rights under this Act", refs := [⟨UsLaw.Usc.T25.«s1304», "d", some 57⟩], quote := "all applicable rights under this Act;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "d/2", some 59⟩, rules := [{ kind := .duty, who := "participating tribe", what := "must provide defendant all referenced rights", cond := ["term of imprisonment may be imposed"], refs := [⟨UsLaw.Usc.T25.«s1302», "c", some 18⟩], quote := "all rights described in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "d/3", some 60⟩, rules := [{ kind := .duty, who := "participating tribe", what := "must provide defendant trial by impartial cross-section jury", refs := [⟨UsLaw.Usc.T25.«s1304», "d/3/A", some 61⟩, ⟨UsLaw.Usc.T25.«s1304», "d/3/B", some 62⟩], quote := "the right to a trial by an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "d/3/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "d/3/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "d/4", some 63⟩, rules := [{ kind := .duty, who := "participating tribe", what := "must provide defendant all necessary Constitutional rights", quote := "all other rights whose protection is necessary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "e", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "e/1", some 65⟩, rules := [{ kind := .right, who := "person", what := "may petition Federal court to stay further detention by tribe", refs := [⟨UsLaw.Usc.T25.«s1303», "", none⟩], quote := "may petition that court to stay further" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "e/2", some 66⟩, rules := [{ kind := .duty, who := "court of the United States", what := "must grant stay of detention", cond := ["substantial likelihood petition granted", "petitioner unlikely to flee or danger"], refs := [⟨UsLaw.Usc.T25.«s1304», "e/1", some 65⟩, ⟨UsLaw.Usc.T25.«s1304», "e/2/A", some 67⟩, ⟨UsLaw.Usc.T25.«s1304», "e/2/B", some 68⟩], quote := "shall grant a stay described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "e/2/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "e/2/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "f", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "f/1", some 70⟩, rules := [{ kind := .right, who := "defendant", what := "may file habeas corpus petition in Federal court after sentencing", refs := [⟨UsLaw.Usc.T25.«s1303», "", none⟩], quote := "may file a petition for a writ" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "f/2", some 71⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "must not grant habeas application unless tribal remedies exhausted or unavailable", exc := ["applicant exhausted remedies", "process absent", "process ineffective"], refs := [⟨UsLaw.Usc.T25.«s1304», "f/2/A", some 72⟩, ⟨UsLaw.Usc.T25.«s1304», "f/2/B", some 73⟩, ⟨UsLaw.Usc.T25.«s1304», "f/2/C", some 74⟩], quote := "shall not be granted unless" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "f/2/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "f/2/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "f/2/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "g", some 75⟩, rules := [{ kind := .duty, who := "participating tribe", what := "must timely notify detained person in writing of rights", refs := [⟨UsLaw.Usc.T25.«s1303», "", none⟩], quote := "has a duty to timely notify in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/A", some 78⟩, rules := [{ kind := .power, who := "Attorney General", what := "may reimburse Tribal government authorities for special jurisdiction expenses", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1/B", some 79⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/C", some 84⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/D", some 96⟩], quote := "may reimburse Tribal government authorities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/B", some 79⟩, rules := [{ kind := .effect, who := "expenses", what := "eligible expenses include investigating, detaining, defending, and incarcerating for covered crimes", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1/A", some 78⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/B/i", some 80⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/B/ii", some 81⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/B/iii", some 82⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/B/iv", some 83⟩], quote := "Eligible expenses for reimbursement under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/B/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/B/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/B/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/B/iv", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/i", some 85⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must promulgate reimbursement rules after Tribal consultation within 1 year", when := "within 1 year after March 15, 2022", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1/A", some 78⟩], quote := "shall be in accordance with rules promulgated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii/I", some 87⟩, rules := [{ kind := .duty, who := "Attorney General", what := "rules must set maximum allowable annual reimbursement per Tribal government", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1/C/i", some 85⟩], quote := "shall set a maximum allowable reimbursement to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii/II", some 88⟩, rules := [{ kind := .power, who := "Attorney General", what := "rules may establish waiver conditions and grant waivers to maximum", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii/II/aa", some 89⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii/II/bb", some 90⟩], quote := "may allow the Attorney General—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii/II/aa", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii/II/bb", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/iii/I", some 92⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must reimburse or notify of inability within 90 days", when := "within 90 days after receiving qualifying request", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1/C/iii/I/aa", some 93⟩, ⟨UsLaw.Usc.T25.«s1304», "h/1/C/iii/I/bb", some 94⟩], quote := "not later than 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/iii/I/aa", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/iii/I/bb", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/C/iii/II", some 95⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must notify Tribal government reaching annual maximum within 30 days", when := "within 30 days after reaching annual maximum", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1/C/ii/I", some 87⟩], quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/1/D", some 96⟩, rules := [{ kind := .right, who := "Tribal government", what := "participating Alaska Tribe eligible for reimbursement of special jurisdiction expenses", quote := "shall be eligible for reimbursement, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2", some 97⟩, rules := [{ kind := .power, who := "Attorney General", what := "may award grants to Tribal governments for special jurisdiction systems", refs := [⟨UsLaw.Usc.T25.«s1304», "h/2/A", some 98⟩, ⟨UsLaw.Usc.T25.«s1304», "h/2/B", some 107⟩, ⟨UsLaw.Usc.T25.«s1304», "h/2/C", some 108⟩, ⟨UsLaw.Usc.T25.«s1304», "h/2/D", some 109⟩], quote := "may award grants to Tribal governments" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/iii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/iv", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/v", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/vi", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/vii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/A/viii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/B", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/C", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "h/2/D", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "i", some 110⟩, rules := [{ kind := .effect, who := "amounts", what := "amounts under this section shall supplement and not supplant other amounts", quote := "shall supplement and not supplant any other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "j", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "j/1", some 112⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for subsection (h) and training/assistance activities", when := "each of fiscal years 2023 through 2027", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T25.«s1304», "h", some 76⟩, ⟨UsLaw.Usc.T25.«s1304», "j/1/A", some 113⟩, ⟨UsLaw.Usc.T25.«s1304», "j/1/B", some 114⟩], quote := "authorized to be appropriated $25,000,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "j/1/A", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "j/1/B", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1304», "j/2", some 115⟩, rules := [{ kind := .effect, who := "amounts", what := "not more than 40 percent used for reimbursements under (h)(1)", amt := "not more than 40 percent", refs := [⟨UsLaw.Usc.T25.«s1304», "h/1", some 77⟩, ⟨UsLaw.Usc.T25.«s1304», "j/1", some 112⟩], quote := "not more than 40 percent shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1305», "a", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "affirms inherent tribal criminal and civil jurisdiction over Indians in Village", scope := "State", quote := "Congress recognizes and affirms the inherent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "court of Indian tribe", what := "issue and enforce protection orders involving any person", scope := "Village", quote := "full civil jurisdiction to issue and enforce" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "court of Indian tribe", what := "issue and enforce protection orders involving any person", scope := "otherwise within tribal authority", quote := "full civil jurisdiction to issue and enforce" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "Indian tribe", what := "enforce protection orders through civil contempt proceedings", refs := [⟨UsLaw.Usc.T25.«s1305», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b/2/B", some 7⟩, rules := [{ kind := .power, who := "Indian tribe", what := "enforce protection orders through exclusion of violators", refs := [⟨UsLaw.Usc.T25.«s1305», "b/1", some 2⟩], quote := "exclusion of violators from the Village" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b/2/C", some 8⟩, rules := [{ kind := .power, who := "Indian tribe", what := "enforce protection orders through other appropriate mechanisms", refs := [⟨UsLaw.Usc.T25.«s1305», "b/1", some 2⟩], quote := "other appropriate mechanisms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Congress", what := "affirms tribal special criminal jurisdiction over defendant for covered crime", scope := "Village", refs := [⟨UsLaw.Usc.T25.«s1305», "a", some 0⟩], quote := "inherent power of the participating Tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "c/2", some 11⟩, rules := [{ kind := .effect, who := "participating Tribe", what := "special criminal jurisdiction is concurrent with United States or State", refs := [⟨UsLaw.Usc.T25.«s1305», "c/1", some 10⟩], quote := "shall be concurrent with the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "c/3/A", some 13⟩, rules := [{ kind := .prohibition, who := "participating Tribe", what := "not exercise special criminal jurisdiction over covered crime", cond := ["neither defendant nor alleged victim is Indian"], exc := ["obstruction of justice or assault personnel"], refs := [⟨UsLaw.Usc.T25.«s1305», "c/1", some 10⟩], quote := "may not exercise special Tribal criminal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "c/3/B", some 14⟩, rules := [{ kind := .definition, who := "victim", what := "person specifically protected by protection order allegedly violated", refs := [⟨UsLaw.Usc.T25.«s1305», "c/3/A", some 13⟩], quote := "means a person specifically protected by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate at most 5 tribes per year as participating", amt := "5 tribes per year", refs := [⟨UsLaw.Usc.T25.«s1305», "d/5", some 33⟩, ⟨UsLaw.Usc.T25.«s1305», "d/6", some 36⟩], quote := "designate not more than 5 Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "request Attorney General to designate as participating Tribe", when := "1 year from March 15, 2022, annually thereafter", refs := [⟨UsLaw.Usc.T25.«s1305», "d/1", some 16⟩], quote := "request the Attorney General to designate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3/A/i/I", some 21⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "give preference to tribes occupying predominantly Indian Villages in process", refs := [⟨UsLaw.Usc.T25.«s1305», "d/3/B", some 25⟩], quote := "preference shall be given to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3/A/i/II", some 22⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "give preference to tribes occupying Villages lacking permanent State police", refs := [⟨UsLaw.Usc.T25.«s1305», "d/3/B", some 25⟩], quote := "that lack a permanent State law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3/A/ii", some 23⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "require determination that tribal criminal justice system has adequate safeguards", refs := [⟨UsLaw.Usc.T25.«s1305», "d/3/B", some 25⟩], quote := "makes a determination that the criminal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3/A/iii", some 24⟩, rules := [{ kind := .power, who := "Attorney General", what := "subject designation process to other appropriate criteria", refs := [⟨UsLaw.Usc.T25.«s1305», "d/3/B", some 25⟩], quote := "subject to such other criteria as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3/B", some 25⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate tribes to participate in pilot program using established process", refs := [⟨UsLaw.Usc.T25.«s1305», "d/1", some 16⟩, ⟨UsLaw.Usc.T25.«s1305», "d/3/A", some 19⟩], quote := "designate Indian tribes to participate in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/4/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/4/A/i", some 28⟩, rules := [{ kind := .permission, who := "participating Tribes", what := "elect to participate jointly in pilot program via shared resources", quote := "may elect to participate jointly in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/4/A/ii", some 29⟩, rules := [{ kind := .effect, who := "participating Tribes", what := "considered single participating Tribe for maximum tribal limits", refs := [⟨UsLaw.Usc.T25.«s1305», "d/1", some 16⟩, ⟨UsLaw.Usc.T25.«s1305», "d/4/A/i", some 28⟩, ⟨UsLaw.Usc.T25.«s1305», "d/5", some 33⟩], quote := "considered to be a single participating" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/4/B/i", some 31⟩, rules := [{ kind := .permission, who := "participating Tribes", what := "elect to join established intertribal partnership at any time", refs := [⟨UsLaw.Usc.T25.«s1305», "d/4/A", some 27⟩], quote := "elect to join an established intertribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/4/B/ii", some 32⟩, rules := [{ kind := .effect, who := "intertribal partnership", what := "considered single participating Tribe for maximum tribal limits", refs := [⟨UsLaw.Usc.T25.«s1305», "d/1", some 16⟩, ⟨UsLaw.Usc.T25.«s1305», "d/4/B/i", some 31⟩, ⟨UsLaw.Usc.T25.«s1305», "d/5", some 33⟩], quote := "considered to be a single participating" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/5/A", some 34⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate not more than 30 Indian tribes for pilot", exc := ["subparagraph (B) applies"], amt := "30 tribes", refs := [⟨UsLaw.Usc.T25.«s1305», "d/5/B", some 35⟩], quote := "designate not more than 30 Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/5/B", some 35⟩, rules := [{ kind := .exemption, who := "Attorney General", what := "designate beyond 30 tribes if 180 days advance notice given", amt := "180 days notice", refs := [⟨UsLaw.Usc.T25.«s1305», "d/5/A", some 34⟩], quote := "limitation under subparagraph (A) shall not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/6", some 36⟩, rules := [{ kind := .effect, who := "Congress", what := "affirms participating Tribe may exercise special criminal jurisdiction", refs := [⟨UsLaw.Usc.T25.«s1305», "d/7", some 37⟩], quote := "may exercise, subject to paragraph (7)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/7", some 37⟩, rules := [{ kind := .duty, who := "participating Tribe", what := "provide defendant all rights under referenced Act", refs := [⟨UsLaw.Usc.T25.«s1305», "d/6", some 36⟩], quote := "provide to each defendant all rights" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "e/1/A", some 40⟩, rules := [{ kind := .permission, who := "Indian court", what := "require defendant serve sentence in BIA-approved Tribal correctional center", cond := ["sentence exceeds 1 year"], quote := "in a Tribal correctional center that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "e/1/B", some 41⟩, rules := [{ kind := .permission, who := "Indian court", what := "require defendant serve sentence in nearest Federal facility at US expense", cond := ["sentence exceeds 1 year"], quote := "at the expense of the United" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "e/1/C", some 42⟩, rules := [{ kind := .permission, who := "Indian court", what := "require defendant serve sentence in approved State/local center under agreement", cond := ["sentence exceeds 1 year"], quote := "in a detention or correctional center" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "e/2", some 43⟩, rules := [{ kind := .permission, who := "Indian court", what := "require defendant serve alternative punishment pursuant to Tribal law", cond := ["sentence exceeds 1 year"], quote := "serve another alternative form of punishment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f/1", some 45⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Interior", what := "enter MOA to coordinate law enforcement activities", quote := "enter into such memoranda of agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f/2", some 46⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Interior", what := "enter MOA to share equipment and resources", quote := "to share equipment and other resources" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f/3", some 47⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Interior", what := "enter MOA to establish cross-deputization arrangements", quote := "establish cross-deputization arrangements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f/4", some 48⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Interior", what := "enter MOA to coordinate training activities", quote := "coordinate appropriate training activities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f/5/A", some 50⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Interior", what := "enter MOA regarding incarceration of convicted persons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f/5/B", some 51⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Interior", what := "enter MOA regarding cooperation in investigation and prosecution", quote := "cooperation in the investigation and prosecution" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish Alaska Tribal Public Safety Advisory Committee", when := "by March 15, 2023", quote := "establish a committee, to be known" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/2/A", some 55⟩, rules := [{ kind := .establishment, who := "Committee", what := "includes representatives from participating or aspiring tribes", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "participating Tribes and Indian tribes aspiring" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/2/B", some 56⟩, rules := [{ kind := .establishment, who := "Committee", what := "includes representatives from Federal, Tribal, State, and local law enforcement", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "Federal, Tribal, State, and local" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/2/C", some 57⟩, rules := [{ kind := .establishment, who := "Committee", what := "includes representatives from Tribal nonprofit victim services organizations", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "Tribal nonprofit organizations providing victim services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/3/A", some 59⟩, rules := [{ kind := .duty, who := "Committee", what := "focus on improving justice systems, crime prevention, and victim services", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "improving the justice systems, crime prevention" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/3/B", some 60⟩, rules := [{ kind := .duty, who := "Committee", what := "focus on increasing coordination and communication among law enforcement agencies", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "increasing coordination and communication among Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/4", some 61⟩, rules := [{ kind := .right, who := "member of the Committee", what := "travel expenses and per diem while away for Committee services", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/5", some 62⟩, rules := [{ kind := .exemption, who := "Committee", what := "Federal Advisory Committee Act does not apply", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "Act (5 U.S.C. App.) shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/6", some 63⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for Committee for fiscal years 2023-2027", when := "fiscal years 2023 through 2027", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "h", some 64⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on pilot program results", when := "by March 15, 2027", quote := "submit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "i/1", some 66⟩, rules := [{ kind := .other, who := "subtitle", what := "does not alter civil or criminal jurisdiction of US, State, or tribe", quote := "limits, alters, expands, or diminishes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "i/2", some 67⟩, rules := [{ kind := .other, who := "subtitle", what := "does not create or eliminate Federal or State jurisdiction over Village", quote := "creates or eliminates any Federal or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "i/3", some 68⟩, rules := [{ kind := .other, who := "subtitle", what := "does not affect US or delegated State authority to prosecute violations", quote := "affects the authority of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s131 : Coverage :=
  { sec := UsLaw.Usc.T25.«s131»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s131», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "advance money to disbursing officer before settling prior accounts", quote := "No superintendent of Indian affairs, or Indian agent" }] }],
    worded := [none] }

noncomputable def c_s1311 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1311»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1311», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "recommend to Congress model code for courts of Indian offenses", when := "on or before July 1, 1968", quote := "authorized and directed to recommend to" }] }],
    worded := [none] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1312», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out subchapter", quote := "authorized to be appropriated such sum" }] }],
    worded := [none] }

noncomputable def c_s132 : Coverage :=
  { sec := UsLaw.Usc.T25.«s132»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s132», "", none⟩, rules := [{ kind := .duty, who := "agent or superintendent", what := "deliver goods to tribal chiefs in bulk and original package", quote := "such goods and merchandise shall be turned over" }] }],
    worded := [none] }

noncomputable def c_s1321 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1321»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1321», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "assume criminal jurisdiction over Indian country offenses with tribal consent", quote := "consent of the United States is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1321», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "accept concurrent criminal jurisdiction within Indian country upon request", cond := ["requested by tribe and consented by AG"], refs := [⟨UsLaw.Usc.T25.«s1321», "a/1", some 1⟩], quote := "United States shall accept concurrent jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1321», "b", some 3⟩, rules := [{ kind := .other, who := "section", what := "does not authorize taxation/alienation of trust property or affect hunting/fishing", quote := "Nothing in this section shall authorize" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1322 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1322»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1322», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "assume civil jurisdiction over Indian country causes with tribal consent", quote := "consent of the United States is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1322», "b", some 1⟩, rules := [{ kind := .other, who := "section", what := "does not authorize alienating trust property or adjudicating ownership", quote := "Nothing in this section shall authorize" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1322», "c", some 2⟩, rules := [{ kind := .effect, who := "tribal ordinance or custom", what := "given full force and effect if consistent with State civil law", quote := "be given full force and effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1323 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1323»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1323», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "accept retrocession by State of criminal or civil jurisdiction", quote := "United States is authorized to accept" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1323», "b", some 1⟩, rules := [{ kind := .effect, who := "provision", what := "repeals referenced section without affecting prior cessions", quote := "is hereby repealed, but such repeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1324 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1324»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1324», "", none⟩, rules := [{ kind := .permission, who := "people of any State", what := "amend constitution or statutes to remove impediments to jurisdiction assumption", quote := "consent of the United States is" }] }],
    worded := [none] }

noncomputable def c_s1325 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1325»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1325», "a", some 0⟩, rules := [{ kind := .effect, who := "pending action or proceeding", what := "does not abate by reason of cession of jurisdiction", quote := "No action or proceeding pending before" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1325», "b", some 1⟩, rules := [{ kind := .effect, who := "court of the United States", what := "retains jurisdiction over offenses committed before effective date of cession", quote := "No cession made by the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1326 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1326»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1326», "", none⟩, rules := [{ kind := .effect, who := "State jurisdiction", what := "applies in Indian country only if accepted by majority tribal vote", quote := "shall be applicable in Indian country" }] }],
    worded := [none] }

noncomputable def c_s133 : Coverage :=
  { sec := UsLaw.Usc.T25.«s133»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s133», "", none⟩, rules := [{ kind := .duty, who := "agent in charge of Indians", what := "make annual rolls of Indians entitled to supplies", when := "commencement of each fiscal year", quote := "make out, at the commencement of each" },
        { kind := .duty, who := "agent in charge of Indians", what := "distribute supplies to family heads for at most one week", quote := "give out supplies to the heads of families" }] }],
    worded := [none] }

noncomputable def c_s1331 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1331»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1331», "", none⟩, rules := [{ kind := .effect, who := "application", what := "deemed approved if neither granted nor denied within 90 days", when := "90 days following application", quote := "deemed to have been granted" }] }],
    worded := [none] }

noncomputable def c_s134 : Coverage :=
  { sec := UsLaw.Usc.T25.«s134»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s134», "", none⟩, rules := [{ kind := .effect, who := "annual Indian appropriations for supplies", what := "immediately available upon approval of Act", quote := "shall be immediately available, upon the approval of" },
        { kind := .prohibition, who := "United States", what := "distribute or deliver goods to Indians prior to fiscal year", quote := "but no such goods or supplies shall be" }] }],
    worded := [none] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise and print Indian Affairs, Laws and Treaties document", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1341», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise and republish Federal Indian Law treatise", quote := "have revised and republished the treatise" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1341», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and print compilation of Solicitor official opinions", quote := "have prepared, to the extent determined" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1341», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "keep document and compilation current on annual basis", refs := [⟨UsLaw.Usc.T25.«s1341», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1341», "a/3", some 3⟩], quote := "keep such document and compilation current" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1341», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out subchapter", quote := "authorized to be appropriated for carrying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135 : Coverage :=
  { sec := UsLaw.Usc.T25.«s135»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s135», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and distribution officers", what := "distribute supplies proportionally across year to prevent deficiencies", quote := "distribute them and pay them out to the" },
        { kind := .prohibition, who := "United States", what := "incur Indian Service liabilities beyond previous appropriations", quote := "no expenditure shall be made or liability incurred" }] }],
    worded := [none] }

noncomputable def c_s136 : Coverage :=
  { sec := UsLaw.Usc.T25.«s136»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s136», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "commute rations and supplies to per capita money payments", quote := "they may commute the same and pay the" }] }],
    worded := [none] }

noncomputable def c_s139 : Coverage :=
  { sec := UsLaw.Usc.T25.«s139»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s139», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use subsistence surplus up to $25,000 for subsistence deficiencies", amt := "not exceeding $25,000", quote := "may use any surplus that may remain in" },
        { kind := .duty, who := "Secretary of the Interior", what := "report subsistence diversion and reasons to next session of Congress", quote := "diversions which shall be made under authority of" }] }],
    worded := [none] }

noncomputable def c_s14 : Coverage :=
  { sec := UsLaw.Usc.T25.«s14»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s14», "", none⟩, rules := [{ kind := .power, who := "agency head paying funds to Indian ward", what := "pay funds to designated bonded Indian Service officer", quote := "may be paid, in the discretion" }] }],
    worded := [none] }

noncomputable def c_s140 : Coverage :=
  { sec := UsLaw.Usc.T25.«s140»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s140», "", none⟩, rules := [{ kind := .power, who := "President", what := "divert treaty appropriations for employees and supplies to other uses", cond := ["consented to by affected tribes"], quote := "may be diverted to other uses for the" },
        { kind := .duty, who := "President", what := "report diversion action to next session of Congress", quote := "he shall cause report to be made to" }] }],
    worded := [none] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1401», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "use and distribute judgment funds pursuant to this chapter", quote := "all use or distribution of funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1401», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "hold remaining judgment amounts in trust for tribe", exc := ["plan or Act otherwise provides"], refs := [⟨UsLaw.Usc.T25.«s1401», "a", some 0⟩], quote := "shall be held in trust by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1401», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian Tribal Judgment Funds Use or Distribution Act", what := "short title of chapter", quote := "cited as the “Indian Tribal Judgment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and submit to Congress plan for judgment funds", when := "within one year after appropriation", quote := "shall prepare and submit to Congress" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit copy of plan to each affected tribe or group", when := "simultaneously", quote := "simultaneously submit a copy of such plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1402», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and submit plans within one year of January 12, 1983", when := "within one year of January 12, 1983", quote := "shall prepare and submit such plans" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1402», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit proposed legislation and report to Congress", cond := ["circumstances do not permit preparation of plan"], when := "within one-year period", quote := "shall submit to the Congress within" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1402», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "obtain consent of involved tribal governments to proposed division", cond := ["plan divides judgment funds between beneficiary entities"], quote := "shall obtain the consent of the tribal" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit proposed legislation to Congress under subsection (c)", cond := ["consent cannot be obtained within 180 days"], refs := [⟨UsLaw.Usc.T25.«s1402», "c", some 2⟩], quote := "shall submit proposed legislation to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1402», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Interior or affected Indian tribe", what := "request extension of one-year period not exceeding 180 days", amt := "<= 180 days", quote := "may be requested by the Secretary" },
        { kind := .effect, who := "extension request", what := "subject to approval of Senate and House committees", quote := "will be subject to the approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1403 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1403»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1403», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare plan serving interests of entitled entities and individuals", quote := "shall prepare a plan which shall best" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "receive and consider resolution, communication, or suggested plan", when := "prior to final preparation of plan", quote := "receive and consider any resolution or communication" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "hold hearing of record to obtain testimony", when := "prior to final preparation of plan", quote := "hold a hearing of record, after appropriate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "be assured Interior Department expertise is fully available to tribe", refs := [⟨UsLaw.Usc.T25.«s1403», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "be assured needs of minority groups or individuals are considered", quote := "needs and desires of any groups or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "be assured interests of minors and incompetents are protected", quote := "interests of minors and other legally incompetent" },
        { kind := .permission, who := "Secretary of the Interior", what := "disburse funds to parents or legal guardians for necessities", cond := ["under approved plan"], quote := "such funds may be disbursed to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "be assured tribal rules affecting distribution accord with fairness", quote := "are in full accord with the principles" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "be assured significant portion is programmed for common tribal needs", exc := ["particular circumstances clearly warrant otherwise"], amt := ">= 20%", quote := "not less than 20 per centum" },
        { kind := .duty, who := "Secretary of the Interior", what := "survey tribal economic development plans, consider benefits, and encourage programming", quote := "Secretary shall survey past and present plans" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "be assured methods exist to insure proper performance of plan", quote := "methods exist and will be employed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1404 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1404»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1404», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit hearing transcripts, papers, documents, and resolutions with plan", quote := "copies of the transcripts of hearings held" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1404», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit statement of extent plan reflects desires and alternative proposals", quote := "a statement of the extent to which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1405 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1405»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1405», "a", some 0⟩, rules := [{ kind := .effect, who := "plan prepared by Secretary", what := "becomes effective at end of sixty-day congressional session period", exc := ["joint resolution is enacted disapproving plan"], quote := "shall become effective, and he shall take" },
        { kind := .duty, who := "Secretary of the Interior", what := "take immediate action to implement plan", exc := ["joint resolution of disapproval enacted"], when := "at end of sixty-day period", quote := "shall take immediate action to implement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1405», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit proposed legislation authorizing use or distribution with report", when := "within 30 days after disapproval resolution", quote := "shall submit to the Congress proposed legislation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1405», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "withdraw or amend plan before resolution of disapproval adoption", when := "within sixty-day period", quote := "may withdraw or amend such plan" },
        { kind := .effect, who := "amendments affecting division of award", what := "subject to consent of beneficiary entities", quote := "shall be subject to the consent of" },
        { kind := .effect, who := "amended plan", what := "becomes valid at end of sixty-day period", exc := ["joint resolution is enacted disapproving plan"], quote := "amended plan shall become valid at the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1405», "d", some 3⟩, rules := [{ kind := .right, who := "Secretary of the Interior", what := "resubmit plan to Congress until original one-year deadline expires", cond := ["plan is withdrawn before sixty-day period"], quote := "has until the expiration of the original" },
        { kind := .effect, who := "resubmitted plan", what := "becomes valid at end of sixty-day period", exc := ["joint resolution is enacted disapproving plan"], quote := "plan shall become valid at the end" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1405», "e", some 4⟩, rules := [{ kind := .effect, who := "sixty-day period", what := "recomputed from date first disapproval resolution introduced without further extension", when := "upon introduction of first disapproval resolution", quote := "sixty-day period shall be recomputed from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1406 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1406»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1406», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate rules and regulations implementing this chapter", when := "<= 180 days from October 19, 1973", quote := "shall promulgate rules and regulations to implement" },
        { kind := .duty, who := "rules and regulations", what := "provide adequate notice of relevant procedures to potential recipients", quote := "shall provide for adequate notice to all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1406», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish proposed rules and regulations in Federal Register", when := ">= 60 days prior to promulgation", quote := "shall publish the proposed rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1406», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide opportunity for hearings on proposed rules and regulations", when := ">= 30 days prior to promulgation", quote := "shall provide, with adequate public notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1407 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1407»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1407», "", none⟩, rules := [{ kind := .exemption, who := "covered funds and accrued trust income", what := "exempt from Federal or State income taxes", refs := [⟨UsLaw.Usc.T25.«s1407», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s1407», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s1407», "3", some 2⟩, ⟨UsLaw.Usc.T25.«s1407», "4", some 3⟩], quote := "shall be subject to Federal or State" },
        { kind := .exemption, who := "covered funds and their availability", what := "not considered income or resources for Social Security or Federal programs", exc := ["per capita shares in excess of $2,000"], amt := "<= $2,000", refs := [⟨UsLaw.Usc.T25.«s1407», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s1407», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s1407», "3", some 2⟩, ⟨UsLaw.Usc.T25.«s1407», "4", some 3⟩], quote := "nor shall such funds nor their availability" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1407», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1407», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1407», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1407», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1408 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1408»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1408», "", none⟩, rules := [{ kind := .exemption, who := "Indian interests in trust or restricted lands", what := "not considered resource for Social Security or Federal assistance eligibility", quote := "shall not be considered a resource" },
        { kind := .exemption, who := "derived income of individual Indians", what := "not considered income for Social Security or Federal assistance eligibility", amt := "<= $2,000 per year", quote := "up to $2,000 per year" }] }],
    worded := [none] }

noncomputable def c_s145 : Coverage :=
  { sec := UsLaw.Usc.T25.«s145»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s145», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "state annual reimbursable accounts between United States and tribes", quote := "shall cause to be stated annual accounts between" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay balances due United States from applicable tribal trust funds", quote := "shall pay, out of any fund or" },
        { kind := .duty, who := "Government Accountability Office", what := "receive, examine, and certify reimbursable account balances to Treasury", quote := "such accounts shall be received and examined by" }] }],
    worded := [none] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1451», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide capital on reimbursable basis to develop Indian resources", quote := "policy of Congress to provide capital" }] }],
    worded := [none] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1452», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian", what := "federally recognized tribe member or Alaska Native", quote := "“Indian” means any person who is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "c", some 2⟩, rules := [{ kind := .definition, who := "Tribe", what := "Indian tribe, band, or Native group recognized by Federal Government", quote := "“Tribe” means any Indian tribe, band" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "d", some 3⟩, rules := [{ kind := .definition, who := "Reservation", what := "reservations, allotments, Oklahoma reservations, and Alaska Native lands", quote := "“Reservation” includes Indian reservations, public domain" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "e", some 4⟩, rules := [{ kind := .definition, who := "Economic enterprise", what := "commercial, industrial, or business activity with >= 51 percent Indian ownership", amt := ">= 51%", quote := "“Economic enterprise” means any Indian-owned" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "f", some 5⟩, rules := [{ kind := .definition, who := "Organization", what := "governing body of tribe or entity established or recognized thereby", refs := [⟨UsLaw.Usc.T25.«s1452», "c", some 2⟩], quote := "“Organization”, unless otherwise specified, shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "g", some 6⟩, rules := [{ kind := .definition, who := "Other organizations", what := "any non-Indian individual, firm, corporation, partnership, or association", quote := "“Other organizations” means any non-Indian individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "h", some 7⟩, rules := [{ kind := .definition, who := "Surety", what := "meaning as defined in cited reference", quote := "“Surety” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "i", some 8⟩, rules := [{ kind := .definition, who := "Surety Bond", what := "bid, payment, or performance bond as defined in cited reference", quote := "“Surety Bond” means a bid bond" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1453 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1453»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1453», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "terminate or curtail assistance to Indians because of eligibility under chapter", quote := "No provision of this chapter or any" }] }],
    worded := [none] }

noncomputable def c_s146 : Coverage :=
  { sec := UsLaw.Usc.T25.«s146»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s146», "", none⟩, rules := [{ kind := .duty, who := "issuing agent or commissioner", what := "report number of Indians present and receiving supplies", quote := "report to the Commissioner of Indian Affairs the" }] }],
    worded := [none] }

noncomputable def c_s1461 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1461»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1461», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "single Indian Revolving Loan Fund from designated constituent sources", quote := "administered as a single Indian Revolving Loan" },
        { kind := .effect, who := "Indian Revolving Loan Fund", what := "available for loans to satisfactory Indian organizations and individual Indians", quote := "fund shall be available for loans to" },
        { kind := .power, who := "Secretary of the Interior", what := "make direct loan to individual Indian rejected by member organization", cond := ["rejection is unwarranted"], quote := "may, in his discretion, make a" },
        { kind := .effect, who := "Indian Revolving Loan Fund", what := "available for administrative expenses, Loan Guaranty contributions, or interest subsidies", quote := "available for administrative expenses incurred in" }] }],
    worded := [none] }

noncomputable def c_s1462 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1462»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1462», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "make loans promoting economic development of Indian borrowers or organizations", quote := "Loans may be made for any purpose" },
        { kind := .prohibition, who := "Indian organization", what := "use over 50 percent of loan for non-Indian organizations", amt := "<= 50%", quote := "not more than 50 per centum" }] }],
    worded := [none] }

noncomputable def c_s1463 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1463»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1463», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "approve loan only with reasonable prospect of repayment and no alternative financing", quote := "Loans may be made only when" }] }],
    worded := [none] }

noncomputable def c_s1464 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1464»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1464», "", none⟩, rules := [{ kind := .duty, who := "loan terms", what := "not exceed thirty years", amt := "<= 30 years", quote := "terms that do not exceed thirty" },
        { kind := .effect, who := "loan interest rate", what := "formula determined by Treasury Secretary plus allowable program cost charges", quote := "bear interest at (a) a rate" },
        { kind := .permission, who := "lender", what := "defer interest on educational loans while borrower in school or military", quote := "educational loans may provide for interest" }] }],
    worded := [none] }

noncomputable def c_s1465 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1465»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1465», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel, adjust, compromise, or reduce uncollectable or costly loan amounts", quote := "may cancel, adjust, compromise, or reduce" },
        { kind := .power, who := "Secretary of the Interior", what := "adjust, compromise, subordinate, or modify terms of loan security documents", quote := "may also adjust, compromise, subordinate, or" }] }],
    worded := [none] }

noncomputable def c_s1466 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1466»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1466», "", none⟩, rules := [{ kind := .effect, who := "land purchased with revolving loan", what := "title taken in trust unless outside reservation or approved consolidation area", quote := "may be taken in trust unless" },
        { kind := .effect, who := "land purchased outside reservation or consolidation area", what := "title taken in trust if purchaser previously owned trust interest", quote := "may be taken in trust if" },
        { kind := .effect, who := "land purchased outside reservation or consolidation area", what := "title taken unrestricted in purchaser name if not previously trust owner", quote := "otherwise title shall be taken in" },
        { kind := .effect, who := "personal property purchased with revolving loan", what := "title taken in name of purchaser", quote := "Title to any personal property purchased" }] }],
    worded := [none] }

noncomputable def c_s1467 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1467»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1467», "", none⟩, rules := [{ kind := .duty, who := "borrower organization", what := "assign acquired member loan securities to United States", exc := ["Secretary determines repayment is otherwise reasonably assured"], quote := "required to assign to the United States" }] }],
    worded := [none] }

noncomputable def c_s1468 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1468»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1468», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "authorization for revolving loan fund capital and impairment restoration", amt := "$50,000,000", quote := "authorized to be appropriated, to provide" }] }],
    worded := [none] }

noncomputable def c_s1469 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1469»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1469», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate rules and regulations carrying out subchapter", quote := "Secretary shall promulgate rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s147 : Coverage :=
  { sec := UsLaw.Usc.T25.«s147»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s147», "", none⟩, rules := [{ kind := .duty, who := "Indian Service", what := "use specified building appropriations for transportation of purchased materials", quote := "Appropriations for specified buildings in the Indian Service" }] }],
    worded := [none] }

noncomputable def c_s148 : Coverage :=
  { sec := UsLaw.Usc.T25.«s148»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s148», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer estimated supply funds to Indian Service supply fund", quote := "authorized to be transferred from each or any" },
        { kind := .power, who := "Secretary of the Interior", what := "expend Indian Service supply fund for field service warehouse supplies", quote := "expenditure of the said Indian Service supply fund" }] }],
    worded := [none] }

noncomputable def c_s1481 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1481»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1481», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1481», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "guarantee up to 90 percent of unpaid loan principal and interest", amt := "<= 90%", quote := "guarantee not to exceed 90 per" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1481», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "insure loans under agreement reimbursing lender up to statutory limits", amt := "<= 15% aggregate, <= 90% single loan", quote := "insure loans under an agreement approved" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1481», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "guarantee or insure loans to for-profit and nonprofit borrowers", refs := [⟨UsLaw.Usc.T25.«s1481», "a", some 0⟩], quote := "guarantee or insure loans under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1482 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1482»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1482», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "fix premium charges adequate to cover expenses and probable losses", quote := "Secretary shall fix such premium charges" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit premium receipts in Indian Loan Guaranty and Insurance Fund", quote := "deposit receipts from such charges in" }] }],
    worded := [none] }

noncomputable def c_s1483 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1483»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1483», "", none⟩, rules := [{ kind := .duty, who := "guaranteed or insured loans", what := "bear interest at reasonable rate determined by Secretary", quote := "shall bear interest (exclusive of premium" }] }],
    worded := [none] }

noncomputable def c_s1484 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1484»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1484», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit loan guaranty application to Secretary for approval", quote := "application for a loan to be guaranteed" },
        { kind := .permission, who := "Secretary of the Interior", what := "review each loan application individually and independently from lender", quote := "Secretary may review each loan application" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue certificate as evidence of guaranty upon approval", quote := "Secretary shall issue a certificate as" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue certificate without finding reasonable prospect of repayment", quote := "certificate shall be issued only when" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "guarantee or insure individual Indian loan exceeding $500,000 unpaid principal", amt := "<= $500,000", quote := "No loan to an individual Indian" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "insure economic enterprise loan over $250,000 without prior approval", amt := "<= $250,000", quote := "No loan to an economic enterprise" }] }],
    worded := [none] }

noncomputable def c_s1485 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1485»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1485», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "transfer guaranteed loan portion by sale or assignment", quote := "may be transferred by the lender" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "a/2", some 2⟩, rules := [{ kind := .permission, who := "transferee", what := "retransfer loan portion", quote := "may be retransferred by the transferee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "b/1", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "make transfer consistent with promulgated regulations", refs := [⟨UsLaw.Usc.T25.«s1485», "b", some 3⟩, ⟨UsLaw.Usc.T25.«s1485», "h", some 21⟩], quote := "transfer shall be consistent with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "b/2", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "give notice of transfer to Secretary", refs := [⟨UsLaw.Usc.T25.«s1485», "b", some 3⟩], quote := "transferee shall give notice of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "c/1", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "pledge full faith and credit to guarantees and insurance", when := "after December 13, 2002", quote := "full faith and credit of the United" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "c/2", some 8⟩, rules := [{ kind := .effect, who := "loan guarantee or insurance", what := "be incontestable", exc := ["provided in regulations in effect on loan date"], quote := "validity of a guarantee or insurance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "recover damages from lender resulting from material breach", quote := "Secretary may recover from a lender" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "e/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "collect fee for transferred loan or portion", quote := "Secretary may collect a fee for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "e/2", some 12⟩, rules := [{ kind := .permission, who := "fiscal transfer agent", what := "be compensated through assessed fees and earned interest", refs := [⟨UsLaw.Usc.T25.«s1485», "f", some 13⟩], quote := "may be compensated through any of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide central registration of transferred guaranteed loans", when := "on promulgation of final regulations under (h)", refs := [⟨UsLaw.Usc.T25.«s1485», "h", some 21⟩], quote := "provide for a central registration of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "f/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with fiscal transfer agent to act as designee", when := "on promulgation of final regulations under (h)", refs := [⟨UsLaw.Usc.T25.«s1485», "h", some 21⟩], quote := "to act as the designee of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "f/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with fiscal transfer agent for registration functions", when := "on promulgation of final regulations under (h)", refs := [⟨UsLaw.Usc.T25.«s1485», "h", some 21⟩], quote := "to carry out on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "g/1", some 19⟩, rules := [{ kind := .effect, who := "whole loans or interests", what := "not be prohibited from pooling under subchapter", quote := "Nothing in this subchapter prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "g/2", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "include regulations to effect orderly pooling procedures", refs := [⟨UsLaw.Usc.T25.«s1485», "h", some 21⟩], quote := "Secretary may include such regulations to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "h", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedures and promulgate regulations for transfers", when := "not later than 180 days after December 13, 2002", quote := "Secretary shall develop such procedures and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1486 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1486»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1486», "", none⟩, rules := [{ kind := .prohibition, who := "agency, instrumentality, or Indian organization", what := "obtain guaranty or insurance for specified loans", quote := "shall not be eligible for guaranty" }] }],
    worded := [none] }

noncomputable def c_s1487 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1487»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1487», "", none⟩, rules := [{ kind := .effect, who := "insured loans", what := "be restricted to regulated financial institutions and certain Indian organizations", quote := "Any loans insured hereunder shall be" }] }],
    worded := [none] }

noncomputable def c_s1488 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1488»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1488», "", none⟩, rules := [{ kind := .permission, who := "lender satisfactory to Secretary", what := "make guaranteed loans", exc := ["provided in [ref]"], quote := "Loans guaranteed hereunder may be made" },
        { kind := .effect, who := "guaranty liability", what := "decrease or increase pro rata with unpaid obligation", quote := "liability under the guaranty shall decrease" }] }],
    worded := [none] }

noncomputable def c_s1489 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1489»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1489», "", none⟩, rules := [{ kind := .permission, who := "qualifying financial institution", what := "make guaranteed loan without regard to listed federal statutory restrictions", cond := ["at least 20 percent is guaranteed"], quote := "may be made without regard to" }] }],
    worded := [none] }

noncomputable def c_s149 : Coverage :=
  { sec := UsLaw.Usc.T25.«s149»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s149», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "Indian Water Rights Settlement Completion Fund", quote := "There is established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s149», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit $2,500,000,000 into Fund", when := "later of October 1, 2021, and November 15, 2021", amt := "$2,500,000,000", quote := "Secretary of the Treasury shall deposit in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s149», "b/2", some 3⟩, rules := [{ kind := .effect, who := "deposited amounts", what := "available without further appropriation or fiscal year limitation", refs := [⟨UsLaw.Usc.T25.«s149», "c", some 4⟩], quote := "available to the Secretary of the Interior, without" }] },
      { loc := ⟨UsLaw.Usc.T25.«s149», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use deposited amounts for authorized Indian water settlement obligations", refs := [⟨UsLaw.Usc.T25.«s149», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s149», "d", some 5⟩], quote := "shall be used by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s149», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s149», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make authorized transfers in appropriate amounts including indexing", refs := [⟨UsLaw.Usc.T25.«s149», "c", some 4⟩], quote := "Transfers authorized under subsection (c) shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s149», "d/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "determine sequence and timing of Fund transfers", refs := [⟨UsLaw.Usc.T25.«s149», "c", some 4⟩], quote := "have the discretion to determine the sequence and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1490 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1490»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1490», "", none⟩, rules := [{ kind := .prohibition, who := "lender or borrower", what := "exceed thirty-year maturity on guaranteed or insured loan", amt := "<= 30 years", quote := "shall not exceed thirty years" }] }],
    worded := [none] }

noncomputable def c_s1491 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1491»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1491», "", none⟩, rules := [{ kind := .permission, who := "guaranty certificate holder", what := "immediately notify Secretary in writing of default", cond := ["default of guaranteed loan occurs"], quote := "holder of the guaranty certificate may" },
        { kind := .duty, who := "Secretary", what := "pay pro rata portion and become subrogated", when := "upon written notification of default", quote := "Secretary shall thereupon pay to such" },
        { kind := .power, who := "Secretary", what := "cancel uncollectable portion of assigned or subrogated obligation", quote := "Secretary may cancel the uncollectable portion" },
        { kind := .permission, who := "parties to loan", what := "agree upon forbearance for borrower", cond := ["approved by Secretary"], quote := "forbearance for the benefit of the" },
        { kind := .power, who := "Secretary", what := "establish date upon which interest or charges accrual ceases", amt := "<= date of judgment and decree of foreclosure or sale", quote := "Secretary may establish the date, not" }] }],
    worded := [none] }

noncomputable def c_s1492 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1492»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1492», "", none⟩, rules := [{ kind := .procedure, who := "lender", what := "submit loss claim on insured loan to Secretary", quote := "claim therefor shall be submitted to" },
        { kind := .duty, who := "Secretary", what := "reimburse lender for suffered loss", cond := ["Secretary finds loss has been suffered"], exc := ["reimbursement exceeds single or aggregate limits", "collection efforts unexhausted"], amt := "<= 90% of single loss; <= 15% aggregate insured loans", quote := "he shall reimburse the lender therefor" },
        { kind := .effect, who := "note or judgment", what := "be assigned to United States upon reimbursement", quote := "note or judgment evidencing the debt" },
        { kind := .prohibition, who := "lender", what := "assert further claim against borrower or United States", when := "upon reimbursement", quote := "lender shall have no further claim" },
        { kind := .power, who := "Secretary", what := "take collection action or cancel uncollectable portion", when := "after reimbursement and assignment", quote := "Secretary shall then take such further" },
        { kind := .power, who := "Secretary", what := "establish date upon which interest or charges accrual ceases", quote := "Secretary may establish a date upon" }] }],
    worded := [none] }

noncomputable def c_s1493 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1493»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1493», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to guarantee or insure loans and bar acquisition", cond := ["lender or holder fails records, servicing, or credit judgment"], exc := ["valid claim on loan previously made in good faith"], quote := "he may refuse, either temporarily or" },
        { kind := .prohibition, who := "Secretary", what := "refuse to pay valid claim on prior good-faith loan", quote := "Secretary shall not refuse to pay" }] }],
    worded := [none] }

noncomputable def c_s1494 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1494»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1494», "", none⟩, rules := [{ kind := .effect, who := "evidence of guaranty or insurance", what := "be conclusive evidence of loan eligibility and amount", quote := "shall be conclusive evidence of the" },
        { kind := .power, who := "Secretary", what := "establish defenses against original lender for fraud or misrepresentation", quote := "establishing, as against the original lender," },
        { kind := .power, who := "Secretary", what := "establish partial defenses by regulations in force at issuance", quote := "bar him from establishing, by regulations" }] }],
    worded := [none] }

noncomputable def c_s1495 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1495»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1495», "", none⟩, rules := [{ kind := .permission, who := "tribe or individual Indian", what := "take title to purchased land in trust", cond := ["land located inside reservation or approved consolidation area"], quote := "may be taken in trust, unless" },
        { kind := .permission, who := "tribe or individual Indian", what := "take title to purchased off-reservation land in trust", cond := ["purchaser owned trust or restricted interest before purchase"], quote := "may be taken in trust if" },
        { kind := .duty, who := "purchaser", what := "take off-reservation land title without restrictions on alienation", exc := ["purchaser owned trust or restricted interest before purchase"], quote := "otherwise title shall be taken in" },
        { kind := .duty, who := "purchaser", what := "take title to purchased personal property in purchaser's name", quote := "Title to any personal property purchased" }] }],
    worded := [none] }

noncomputable def c_s1496 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1496»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1496», "", none⟩, rules := [{ kind := .effect, who := "Secretary's financial transactions and property actions", what := "be final and conclusive upon all officers of Government", quote := "shall be final and conclusive upon" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1496», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "sue and be sued in official capacity", refs := [⟨UsLaw.Usc.T25.«s1496», "", none⟩], quote := "sue and be sued in his" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1496», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "consent to modification of note, contract, mortgage, or security", refs := [⟨UsLaw.Usc.T25.«s1496», "", none⟩], quote := "consent to the modification, with respect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1496», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "pay or compromise claim on guaranty or insurance", refs := [⟨UsLaw.Usc.T25.«s1496», "", none⟩], quote := "pay, or compromise, any claim on," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1496», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "pay, compromise, waive, or release any right or lien", refs := [⟨UsLaw.Usc.T25.«s1496», "", none⟩], quote := "pay, compromise, waive, or release" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1496», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase, take title to, and dispose of property", refs := [⟨UsLaw.Usc.T25.«s1496», "", none⟩], quote := "purchase at any sale, public or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1496», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "complete, administer, operate, insure, maintain, repair, and lease property", refs := [⟨UsLaw.Usc.T25.«s1496», "", none⟩], quote := "complete, administer, operate, obtain, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1497 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1497»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1497», "a", some 0⟩, rules := [{ kind := .establishment, who := "Indian Loan Guaranty and Insurance Fund", what := "revolving fund for carrying out subchapter", quote := "created an Indian Loan Guaranty and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "use fund to fulfill obligations for guarantees and insurance", amt := "<= $1,500,000,000", quote := "Secretary may use the fund for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497», "c", some 2⟩, rules := [{ kind := .effect, who := "acquired property, claims, and proceeds", what := "constitute assets, liabilities, and obligations of fund", quote := "shall constitute assets of the fund;" },
        { kind := .power, who := "Secretary", what := "make agreements to service and purchase guaranteed loans or bonds", quote := "Secretary is authorized to make agreements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "use fund to pay taxes, insurance, liens, and expenses", quote := "Secretary may also utilize the fund" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for losses on guaranteed or insured loans", when := "fiscal year 1985 and thereafter", quote := "authorized to be appropriated for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1497a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1497a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1497a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplemental surety bond guarantee", amt := "<= 20% of loss", quote := "provide a supplemental surety bond guarantee," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1497a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplemental guarantee", cond := ["enterprise secured or will likely secure surety guarantee"], refs := [⟨UsLaw.Usc.T25.«s1497a», "b", some 1⟩], quote := "Indian individual or economic enterprise has" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplemental guarantee", cond := ["supplemental guarantee necessary to secure surety bond"], refs := [⟨UsLaw.Usc.T25.«s1497a», "b", some 1⟩], quote := "supplemental guarantee is necessary for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497a», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplemental guarantee", cond := ["no more than 25 percent surety business is supplemental"], amt := "<= 25%", refs := [⟨UsLaw.Usc.T25.«s1497a», "b", some 1⟩], quote := "no more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497a», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplemental guarantee", cond := ["surety will provide technical assistance and monitoring"], refs := [⟨UsLaw.Usc.T25.«s1497a», "b", some 1⟩], quote := "surety will provide appropriate technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497a», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "set reasonable fees and premium charges by rule", refs := [⟨UsLaw.Usc.T25.«s1497a», "b/4", some 5⟩], quote := "rules and regulations promulgated by the" },
        { kind := .duty, who := "Secretary", what := "deposit fees and charges receipts in Fund", quote := "receipts from the fees and charges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1498 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1498»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1498», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate rules and regulations to carry out subchapter", quote := "Secretary shall promulgate rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s1499 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1499»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1499», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee unpaid principal and interest on qualifying obligations", amt := "<= 90%", quote := "Secretary may guarantee not to exceed" },
        { kind := .effect, who := "issue of obligations", what := "be deemed a loan for specified statutory sections", refs := [⟨UsLaw.Usc.T25.«s1482», "", none⟩, ⟨UsLaw.Usc.T25.«s1483», "", none⟩, ⟨UsLaw.Usc.T25.«s1484», "", none⟩, ⟨UsLaw.Usc.T25.«s1485», "", none⟩, ⟨UsLaw.Usc.T25.«s1486», "", none⟩, ⟨UsLaw.Usc.T25.«s1489», "", none⟩, ⟨UsLaw.Usc.T25.«s1490», "", none⟩, ⟨UsLaw.Usc.T25.«s1491», "", none⟩, ⟨UsLaw.Usc.T25.«s1493», "", none⟩, ⟨UsLaw.Usc.T25.«s1494», "", none⟩, ⟨UsLaw.Usc.T25.«s1495», "", none⟩, ⟨UsLaw.Usc.T25.«s1496», "", none⟩, ⟨UsLaw.Usc.T25.«s1497», "", none⟩], quote := "Such an issue shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1499», "b", some 1⟩, rules := [{ kind := .effect, who := "sale method of guaranteed bonds", what := "be subject to approval by Secretary", quote := "method by which an issue of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14a : Coverage :=
  { sec := UsLaw.Usc.T25.«s14a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s14a», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "deposit interagency grant funds into school operation appropriation account", when := "on and after October 12, 1984", quote := "shall be deposited into the appropriation" }] }],
    worded := [none] }

noncomputable def c_s14b : Coverage :=
  { sec := UsLaw.Usc.T25.«s14b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s14b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "retain public collections for Bureau goods and services", quote := "authorized to retain collections from the" },
        { kind := .duty, who := "Secretary of the Interior", what := "credit collections to appropriation account against which obligations incurred", quote := "shall be credited to the appropriation" }] }],
    worded := [none] }

noncomputable def c_s15 : Coverage :=
  { sec := UsLaw.Usc.T25.«s15»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s15», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract for sale, operation, maintenance, repair, relocation of utilities", exc := ["constructed and operated as irrigation system"], quote := "is authorized to contract under such terms" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "execute contract pursuant to section", exc := ["submitted copy and reasons to committees 60 days", "committees notify no objection"], quote := "The Secretary shall not execute a contract" }] }],
    worded := [none] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T25.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s151», "", none⟩, rules := [{ kind := .power, who := "disbursing agent of Indian Service", what := "deposit Indian moneys in selected national banks", cond := ["bank executes bond with approved surety"], quote := "may deposit Indian moneys, individual or tribal" },
        { kind := .duty, who := "Secretary of the Interior", what := "approve deposit bond", quote := "Such bond shall be subject to the" }] }],
    worded := [none] }

noncomputable def c_s1511 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1511»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1511», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "pay interest subsidy on guaranteed or insured loans", quote := "pay as an interest subsidy on" }] }],
    worded := [none] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1512», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for interest payments", when := "fiscal year 1985 and thereafter", amt := "<= $5,500,000 per fiscal year", quote := "authorized to be appropriated for fiscal" }] }],
    worded := [none] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T25.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s152», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay net proceeds from ceded Indian lands into Treasury", quote := "shall be paid into the Treasury in the" }] }],
    worded := [none] }

noncomputable def c_s1521 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1521»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1521», "", none⟩, rules := [{ kind := .establishment, who := "Indian Business Development Program", what := "program in Department of the Interior to provide equity capital", quote := "established within the Department of the" }] }],
    worded := [none] }

noncomputable def c_s1522 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1522»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1522», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant exceeding dollar limit", amt := "<= $100,000 for Indian; <= $250,000 for tribe", quote := "No grant in excess of $100,000" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1522», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant to applicant unable to obtain adequate financing", quote := "grant may be made only to" },
        { kind := .duty, who := "Secretary", what := "assure applicant made reasonable funds available from own resources", quote := "Secretary shall assure that, where practical," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1522», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant where applicant cannot obtain 60 percent elsewhere", amt := ">= 60%", quote := "No grant may be made to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1523 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1523»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1523», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter", when := "fiscal year 1986 and thereafter", amt := "<= $10,000,000 per year", quote := "authorized to be appropriated not to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1, c_s10, c_s101, c_s102, c_s104, c_s11, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117a, c_s117b, c_s117c, c_s118, c_s119, c_s12, c_s120, c_s121, c_s122, c_s123, c_s123a, c_s123b, c_s123c, c_s123d, c_s124, c_s125, c_s13, c_s13_1, c_s13a, c_s13b, c_s13c, c_s13d, c_s13d_1, c_s13d_2, c_s13d_3, c_s13e, c_s13f, c_s1a, c_s1301, c_s1302, c_s1302a, c_s1303, c_s1304, c_s1305, c_s131, c_s1311, c_s1312, c_s132, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s133, c_s1331, c_s134, c_s1341, c_s135, c_s136, c_s139, c_s14, c_s140, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s145, c_s1451, c_s1452, c_s1453, c_s146, c_s1461, c_s1462, c_s1463, c_s1464, c_s1465, c_s1466, c_s1467, c_s1468, c_s1469, c_s147, c_s148, c_s1481, c_s1482, c_s1483, c_s1484, c_s1485, c_s1486, c_s1487, c_s1488, c_s1489, c_s149, c_s1490, c_s1491, c_s1492, c_s1493, c_s1494, c_s1495, c_s1496, c_s1497, c_s1497a, c_s1498, c_s1499, c_s14a, c_s14b, c_s15, c_s151, c_s1511, c_s1512, c_s152, c_s1521, c_s1522, c_s1523]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s10, c_s101, c_s102, c_s104, c_s11, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117a, c_s117b, c_s117c, c_s118, c_s119, c_s12, c_s120, c_s121, c_s122, c_s123, c_s123a, c_s123b, c_s123c, c_s123d, c_s124, c_s125, c_s13, c_s13_1, c_s13a, c_s13b, c_s13c, c_s13d, c_s13d_1, c_s13d_2, c_s13d_3, c_s13e, c_s13f, c_s1a, c_s1301, c_s1302, c_s1302a, c_s1303, c_s1304, c_s1305, c_s131, c_s1311, c_s1312, c_s132, c_s1321, c_s1322].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1323, c_s1324, c_s1325, c_s1326, c_s133, c_s1331, c_s134, c_s1341, c_s135, c_s136, c_s139, c_s14, c_s140, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s145, c_s1451, c_s1452, c_s1453, c_s146, c_s1461, c_s1462, c_s1463, c_s1464, c_s1465, c_s1466, c_s1467, c_s1468, c_s1469, c_s147, c_s148, c_s1481, c_s1482, c_s1483, c_s1484, c_s1485, c_s1486, c_s1487, c_s1488, c_s1489, c_s149, c_s1490, c_s1491, c_s1492, c_s1493, c_s1494, c_s1495, c_s1496, c_s1497, c_s1497a, c_s1498, c_s1499, c_s14a, c_s14b, c_s15, c_s151, c_s1511, c_s1512, c_s152, c_s1521, c_s1522, c_s1523].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T25.N0
