import UsLaw.Kernel.Norm
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0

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

noncomputable def c_s131 : Coverage :=
  { sec := UsLaw.Usc.T25.«s131»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s131», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "advance money to disbursing officer before settling prior accounts", quote := "No superintendent of Indian affairs, or Indian agent" }] }],
    worded := [none] }

noncomputable def c_s132 : Coverage :=
  { sec := UsLaw.Usc.T25.«s132»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s132», "", none⟩, rules := [{ kind := .duty, who := "agent or superintendent", what := "deliver goods to tribal chiefs in bulk and original package", quote := "such goods and merchandise shall be turned over" }] }],
    worded := [none] }

noncomputable def c_s133 : Coverage :=
  { sec := UsLaw.Usc.T25.«s133»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s133», "", none⟩, rules := [{ kind := .duty, who := "agent in charge of Indians", what := "make annual rolls of Indians entitled to supplies", when := "commencement of each fiscal year", quote := "make out, at the commencement of each" },
        { kind := .duty, who := "agent in charge of Indians", what := "distribute supplies to family heads for at most one week", quote := "give out supplies to the heads of families" }] }],
    worded := [none] }

noncomputable def c_s134 : Coverage :=
  { sec := UsLaw.Usc.T25.«s134»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s134», "", none⟩, rules := [{ kind := .effect, who := "annual Indian appropriations for supplies", what := "immediately available upon approval of Act", quote := "shall be immediately available, upon the approval of" },
        { kind := .prohibition, who := "United States", what := "distribute or deliver goods to Indians prior to fiscal year", quote := "but no such goods or supplies shall be" }] }],
    worded := [none] }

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

noncomputable def c_s145 : Coverage :=
  { sec := UsLaw.Usc.T25.«s145»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s145», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "state annual reimbursable accounts between United States and tribes", quote := "shall cause to be stated annual accounts between" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay balances due United States from applicable tribal trust funds", quote := "shall pay, out of any fund or" },
        { kind := .duty, who := "Government Accountability Office", what := "receive, examine, and certify reimbursable account balances to Treasury", quote := "such accounts shall be received and examined by" }] }],
    worded := [none] }

noncomputable def c_s146 : Coverage :=
  { sec := UsLaw.Usc.T25.«s146»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s146», "", none⟩, rules := [{ kind := .duty, who := "issuing agent or commissioner", what := "report number of Indians present and receiving supplies", quote := "report to the Commissioner of Indian Affairs the" }] }],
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

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T25.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s152», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "pay net proceeds from ceded Indian lands into Treasury", quote := "shall be paid into the Treasury in the" }] }],
    worded := [none] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T25.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s153», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "sums required to be paid or invested by treaties", quote := "are appropriated in conformity to them, and shall" }] }],
    worded := [none] }

noncomputable def c_s154 : Coverage :=
  { sec := UsLaw.Usc.T25.«s154»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s154», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "deduct public lands service expenses from Indian land proceeds", exc := ["authorized by treaty or agreement"], quote := "No part of the expenses of the public" }] }],
    worded := [none] }

noncomputable def c_s155 : Coverage :=
  { sec := UsLaw.Usc.T25.«s155»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s155», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "cover specified Indian revenues into Treasury under caption", exc := ["required by existing law to be otherwise disposed"], quote := "shall be covered into the Treasury" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "expend covered revenues for benefit of tribes, agencies, and schools", refs := [⟨UsLaw.Usc.T25.«s123», "", none⟩, ⟨UsLaw.Usc.T25.«s142», "", none⟩], quote := "are made available for expenditure" }] }],
    worded := [none] }

noncomputable def c_s155b : Coverage :=
  { sec := UsLaw.Usc.T25.«s155b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s155b», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not deposit funds into IMPL accounts after September 30, 1982", when := "after September 30, 1982", quote := "No funds shall be deposited" },
        { kind := .duty, who := "United States", what := "transfer unobligated IMPL balances to escrow accounts", when := "close of business on September 30, 1982", quote := "shall be transferred to and held" },
        { kind := .permission, who := "United States", what := "invest escrow funds and add income to accounts", quote := "Funds in such escrow accounts may be invested" },
        { kind := .other, who := "any tribe or individual Indian", what := "limit IMPL claim legal fees to ten percent of transferred funds", amt := "<= 10%", quote := "Not more than ten percent" },
        { kind := .other, who := "Bureau of Indian Affairs", what := "limit administrative expense reimbursement from IMPL transfers to two percent", amt := "<= 2%", quote := "Not to exceed two percent" },
        { kind := .effect, who := "beneficiary", what := "accept determination and transfer as release of IMPL claims", quote := "shall constitute a complete release and waiver" },
        { kind := .duty, who := "United States", what := "deposit unobligated escrow balances into miscellaneous receipts", when := "close of business on September 30, 1987", quote := "shall be deposited into miscellaneous receipts" }] }],
    worded := [none] }

noncomputable def c_s156 : Coverage :=
  { sec := UsLaw.Usc.T25.«s156»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s156», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "deposit Five Civilized Tribes net sales receipts in Oklahoma banks", quote := "may be deposited in national or State banks" },
        { kind := .permission, who := "Secretary of the Interior", what := "use accruing interest to defray per capita payment expenses", quote := "may be used to defray the expense" }] }],
    worded := [none] }

noncomputable def c_s157 : Coverage :=
  { sec := UsLaw.Usc.T25.«s157»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s157», "", none⟩, rules := [{ kind := .duty, who := "President", what := "direct stock investments required by Indian treaties", quote := "shall be made under the direction" },
        { kind := .duty, who := "Treasury", what := "keep special accounts of treaty funds and lay statements before Congress", quote := "special accounts of the funds under such treaties" }] }],
    worded := [none] }

noncomputable def c_s158 : Coverage :=
  { sec := UsLaw.Usc.T25.«s158»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s158», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "invest ceded land treaty moneys safely and beneficially", quote := "The Secretary of the Interior shall invest" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not invest ceded land treaty moneys below 5 percent annual interest", amt := ">= 5%", quote := "shall make no investment of such moneys" }] }],
    worded := [none] }

noncomputable def c_s159 : Coverage :=
  { sec := UsLaw.Usc.T25.«s159»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s159», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "settle with council appointees and require return of moneys to Treasury", quote := "directed to cause settlements to be made" },
        { kind := .effect, who := "moneys returned to Treasury", what := "bear interest at 6 percent per annum until paid", amt := "6% per annum", quote := "shall bear interest at the rate" },
        { kind := .prohibition, who := "United States", what := "not pay moneys due incompetents or orphans to council appointees", quote := "No money shall be paid to any person" },
        { kind := .duty, who := "United States", what := "retain moneys in Treasury at 6 percent interest until ordered paid", amt := "6% per annum", quote := "shall remain in the Treasury of the United States" }] }],
    worded := [none] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Usc.T25.«s16»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s16», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Indian Affairs", what := "use passenger carrying motor vehicles for transportation of Indians", when := "on and after October 12, 1984", quote := "may be used for the transportation" }] }],
    worded := [none] }

noncomputable def c_s160 : Coverage :=
  { sec := UsLaw.Usc.T25.«s160»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s160», "", none⟩, rules := [{ kind := .duty, who := "Treasurer of the United States", what := "collect interest on tribal trust securities and issue deposit certificates", quote := "duty of said Treasurer to collect all interest" },
        { kind := .duty, who := "Treasurer of the United States", what := "be custodian of tribal bonds and stocks and make authorized transactions", quote := "shall also become the custodian of all bonds" }] }],
    worded := [none] }

noncomputable def c_s161 : Coverage :=
  { sec := UsLaw.Usc.T25.«s161»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s161», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "deposit specified Indian trust sums in Treasury in lieu of investments", quote := "is authorized to deposit, in the Treasury" },
        { kind := .duty, who := "United States", what := "pay semiannual interest on deposited sums without further appropriation", quote := "United States shall pay interest semiannually" }] }],
    worded := [none] }

noncomputable def c_s161a : Coverage :=
  { sec := UsLaw.Usc.T25.«s161a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s161a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest tribal trust principal accounts in public debt securities upon request", quote := "shall be invested by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T25.«s161a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest individual Indian trust principal accounts in public debt securities upon request", quote := "shall be invested by the Secretary of the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161b : Coverage :=
  { sec := UsLaw.Usc.T25.«s161b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s161b», "", none⟩, rules := [{ kind := .duty, who := "Treasury Department", what := "carry tribal IMPL funds in separate accounts on department books", when := "on and after July 1, 1930", quote := "carried on the books of the Treasury Department" },
        { kind := .effect, who := "IMPL account balances exceeding $500", what := "bear simple interest at 4 percent per annum from July 1, 1930", cond := ["account balances exceeding $500"], when := "from July 1, 1930", amt := "4% per annum", quote := "shall bear simple interest at the rate" }] }],
    worded := [none] }

noncomputable def c_s161c : Coverage :=
  { sec := UsLaw.Usc.T25.«s161c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s161c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cover tribal fund amounts not required for purpose into surplus fund", quote := "shall be covered into the surplus fund" },
        { kind := .permission, who := "Secretary of the Interior", what := "restore surplus tribal funds to account on Treasury books without appropriation", quote := "may at any time thereafter be restored" }] }],
    worded := [none] }

noncomputable def c_s161d : Coverage :=
  { sec := UsLaw.Usc.T25.«s161d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s161d», "", none⟩, rules := [{ kind := .effect, who := "interest on tribal funds", what := "follow disposition prescribed by existing law for respective principal funds", refs := [⟨UsLaw.Usc.T25.«s161a», "", none⟩, ⟨UsLaw.Usc.T25.«s161b», "", none⟩, ⟨UsLaw.Usc.T25.«s161c», "", none⟩], quote := "subject to the same disposition as prescribed" }] }],
    worded := [none] }

noncomputable def c_s162a : Coverage :=
  { sec := UsLaw.Usc.T25.«s162a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s162a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "withdraw tribal trust funds from Treasury and deposit in selected banks", quote := "authorized in his discretion, and under such rules" },
        { kind := .power, who := "Secretary of the Interior", what := "withdraw individual trust funds from Treasury and deposit in selected banks", quote := "also authorized, under such rules and regulations" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not deposit individual money until bank agrees to reasonable interest", exc := ["payment waived on demand deposit"], quote := "no individual Indian money shall be deposited" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not deposit funds until bank furnishes acceptable bond or collateral security", exc := ["insured under Federal Reserve Act section 12B"], quote := "no tribal or individual Indian money shall be deposited" },
        { kind := .power, who := "Secretary of the Interior", what := "invest tribe or individual trust funds in guaranteed or public-debt obligations", quote := "may invest the trust funds of any tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "invest irrigation collections in specified obligations and use earnings for expenses", quote := "authorized to invest any operation and maintenance collections" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "invest trust funds in mutual fund meeting specified criteria upon request", cond := ["c/1/A", "c/1/B", "c/1/C", "c/1/D"], refs := [⟨UsLaw.Usc.T25.«s162a», "a", some 0⟩], quote := "is authorized to invest such funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "require agreement relieving United States of interest liability during investment", refs := [⟨UsLaw.Usc.T25.«s162a», "c/1", some 6⟩], quote := "authorized to require such tribe or individual Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "c/3", some 12⟩, rules := [{ kind := .effect, who := "investments under paragraph (1)", what := "deemed cash or bank deposit for purposes of section 162a", refs := [⟨UsLaw.Usc.T25.«s162a», "c/1", some 6⟩], quote := "deemed to be the same as cash" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide adequate systems for accounting and reporting trust fund balances", quote := "Providing adequate systems for accounting" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide adequate controls over receipts and disbursements", quote := "Providing adequate controls over receipts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide periodic timely reconciliations to assure account accuracy", quote := "Providing periodic, timely reconciliations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine accurate cash balances", quote := "Determining accurate cash balances" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and supply account statements and daily balances to holders", quote := "Preparing and supplying account holders" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/6", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish consistent written policies and procedures for trust fund management", quote := "Establishing consistent, written policies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/7", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide adequate staffing, supervision, and training for trust fund management", quote := "Providing adequate staffing, supervision, and training" }] },
      { loc := ⟨UsLaw.Usc.T25.«s162a», "d/8", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appropriately manage natural resources on reservations and trust lands", quote := "Appropriately managing the natural resources located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s163 : Coverage :=
  { sec := UsLaw.Usc.T25.«s163»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s163», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cause final membership roll of Indian tribe to be made", exc := ["Five Civilized Tribes, Osage, Chippewa, or Menominee"], quote := "authorized, wherever in his discretion such action" },
        { kind := .effect, who := "final roll approved by Secretary", what := "constitutes legal tribal membership and conclusively determines age and blood quantum", exc := ["Five Civilized Tribes, Osage, Chippewa, or Menominee"], refs := [⟨UsLaw.Usc.T25.«s162», "", none⟩], quote := "declared to constitute the legal membership" }] }],
    worded := [none] }

noncomputable def c_s164 : Coverage :=
  { sec := UsLaw.Usc.T25.«s164»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s164», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "restore unclaimed individual share and interest to tribal ownership", exc := ["otherwise specifically provided", "tribe lacks recognized governing body"], when := "unclaimed for 6 years or 1 year from September 22, 1961", quote := "shall be restored to tribal ownership" },
        { kind := .duty, who := "United States", what := "deposit unclaimed share and interest in Treasury general fund if no governing body", cond := ["tribe or group has no governing body"], quote := "shall be deposited in the general fund" }] }],
    worded := [none] }

noncomputable def c_s165 : Coverage :=
  { sec := UsLaw.Usc.T25.«s165»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s165», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not restore or deposit funds until 60 calendar days after committee notice", exc := ["committees notify of no objection"], refs := [⟨UsLaw.Usc.T25.«s164», "", none⟩], quote := "shall not restore to tribal ownership" }] }],
    worded := [none] }

noncomputable def c_s166 : Coverage :=
  { sec := UsLaw.Usc.T25.«s166»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s166», "", none⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "exempt tribal trust fund consultation activities from title 5 chapter 10", quote := "shall be exempt from chapter 10" }] }],
    worded := [none] }

noncomputable def c_s167 : Coverage :=
  { sec := UsLaw.Usc.T25.«s167»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s167», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T25.«s167», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold earnest money in trust fund system prior to conveyance approval", cond := ["requested by tribe or individual Indian"], exc := ["b/2"], refs := [⟨UsLaw.Usc.T25.«s167», "b/2", some 3⟩], quote := "shall, upon receipt and prior to Secretarial approval" }] },
      { loc := ⟨UsLaw.Usc.T25.«s167», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "hold only successful bidder's earnest money in trust fund system", cond := ["results from competitive bidding"], quote := "only the funds paid by the successful bidder" }] },
      { loc := ⟨UsLaw.Usc.T25.«s167», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s167», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "disburse trust fund earnest money and income to landowners upon approval", refs := [⟨UsLaw.Usc.T25.«s167», "b/1", some 2⟩], quote := "shall be disbursed to the Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s167», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "disburse trust fund earnest money and income per governing rules upon disapproval", refs := [⟨UsLaw.Usc.T25.«s167», "b/1", some 2⟩], quote := "shall be paid to the party identified" }] },
      { loc := ⟨UsLaw.Usc.T25.«s167», "d", some 7⟩, rules := [{ kind := .effect, who := "section 167", what := "apply to earnest money received on or after December 18, 2018", when := "on or after December 18, 2018", quote := "This section shall apply to any advance payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17 : Coverage :=
  { sec := UsLaw.Usc.T25.«s17»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s17», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "permit tribal and student organizations to use Bureau facilities", cond := ["use does not interfere with administration", "use benefits Indians or Federal programs"], quote := "may permit tribal governments and organizations" },
        { kind := .permission, who := "Secretary of the Interior", what := "charge user for utilities and other expenses incurred", quote := "may charge the user for the cost" },
        { kind := .effect, who := "collected amounts", what := "credited to appropriation and available through following fiscal year", quote := "amounts collected shall be credited" },
        { kind := .effect, who := "Secretary of the Interior's decision", what := "not permit use under section is final and nonreviewable", quote := "decision to not permit a use under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s17», "b", some 1⟩, rules := [{ kind := .effect, who := "authority under section", what := "is in addition to other authority of Secretary", quote := "is in addition to, and not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s17», "c", some 2⟩, rules := [{ kind := .effect, who := "fee payment or agreement", what := "does not limit sovereign immunity or liability limitation statutes", quote := "shall not in any way or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s174 : Coverage :=
  { sec := UsLaw.Usc.T25.«s174»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s174», "", none⟩, rules := [{ kind := .power, who := "President", what := "exercise superintendence over removed tribes and protect them against disturbances", quote := "authorized to exercise general superintendence and care" }] }],
    worded := [none] }

noncomputable def c_s175 : Coverage :=
  { sec := UsLaw.Usc.T25.«s175»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s175», "", none⟩, rules := [{ kind := .duty, who := "United States attorney", what := "represent reservation or allotted Indians in all suits at law and equity", scope := "States and Territories with reservations or allotted Indians", quote := "United States attorney shall represent them" }] }],
    worded := [none] }

noncomputable def c_s176 : Coverage :=
  { sec := UsLaw.Usc.T25.«s176»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s176», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "direct and control necessary surveys of Indian reservations or lands", quote := "shall be surveyed under the direction" }] }],
    worded := [none] }

noncomputable def c_s177 : Coverage :=
  { sec := UsLaw.Usc.T25.«s177»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s177», "", none⟩, rules := [{ kind := .effect, who := "conveyance of Indian lands", what := "void unless made by treaty or convention pursuant to Constitution", quote := "No purchase, grant, lease, or other conveyance" },
        { kind := .penalty, who := "person negotiating treaty without authority", what := "liable to penalty of $1,000", amt := "$1,000", quote := "liable to a penalty of $1,000" },
        { kind := .permission, who := "State agent", what := "propose and adjust compensation for Indian land claims at treaty", quote := "may, however, propose to, and adjust with" }] }],
    worded := [none] }

noncomputable def c_s178 : Coverage :=
  { sec := UsLaw.Usc.T25.«s178»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s178», "", none⟩, rules := [{ kind := .effect, who := "Indian party", what := "fees paid by Indian party shall be one-half lawful fees", quote := "fees to be paid by and on behalf" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "pay fees with approval of Secretary of the Interior", quote := "said fees shall be paid by the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s179 : Coverage :=
  { sec := UsLaw.Usc.T25.«s179»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s179», "", none⟩, rules := [{ kind := .penalty, who := "person driving stock", what := "liable to penalty of $1 per animal", exc := ["on Creek lands"], amt := "$1 per animal", quote := "liable to a penalty of $1 for each" }] }],
    worded := [none] }

noncomputable def c_s180 : Coverage :=
  { sec := UsLaw.Usc.T25.«s180»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s180», "", none⟩, rules := [{ kind := .penalty, who := "person settling or surveying", what := "liable to penalty of $1,000", amt := "$1,000", quote := "liable to a penalty of $1,000" },
        { kind := .power, who := "President", what := "remove settler or surveyor using military force", quote := "President may, moreover, take such measures" }] }],
    worded := [none] }

noncomputable def c_s181 : Coverage :=
  { sec := UsLaw.Usc.T25.«s181»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s181», "", none⟩, rules := [{ kind := .prohibition, who := "white man marrying Indian woman", what := "acquire tribal property, privilege, or interest by marriage", exc := ["Five Civilized Tribes member"], when := "married after August 9, 1888", quote := "shall by such marriage after August 9, 1888, acquire" }] }],
    worded := [none] }

noncomputable def c_s182 : Coverage :=
  { sec := UsLaw.Usc.T25.«s182»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s182», "", none⟩, rules := [{ kind := .effect, who := "Indian woman marrying citizen", what := "becomes citizen with rights of married citizen", when := "married after August 9, 1888", quote := "declared to become by such marriage a citizen" },
        { kind := .effect, who := "Indian woman marrying citizen", what := "retain right or title to tribal property or interest", refs := [⟨UsLaw.Usc.T25.«s181», "", none⟩, ⟨UsLaw.Usc.T25.«s183», "", none⟩], quote := "shall impair or in any way affect the right" }] }],
    worded := [none] }

noncomputable def c_s183 : Coverage :=
  { sec := UsLaw.Usc.T25.«s183»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s183», "", none⟩, rules := [{ kind := .procedure, who := "court", what := "admit party admission, general repute, cohabitation, or circumstantial evidence of marriage", quote := "shall be competent" }] }],
    worded := [none] }

noncomputable def c_s184 : Coverage :=
  { sec := UsLaw.Usc.T25.«s184»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s184», "", none⟩, rules := [{ kind := .right, who := "child born of marriage", what := "equal rights to mother's tribal property by blood", cond := ["marriage solemnized prior to June 7, 1897"], when := "mother recognized at date or death", quote := "shall have the same rights and privileges" }] }],
    worded := [none] }

noncomputable def c_s185 : Coverage :=
  { sec := UsLaw.Usc.T25.«s185»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s185», "", none⟩, rules := [{ kind := .duty, who := "agent and superintendent of tribe", what := "take measures to protect Indian in quiet enjoyment of allotted land", quote := "shall take such measures, not inconsistent with law" }] }],
    worded := [none] }

noncomputable def c_s190 : Coverage :=
  { sec := UsLaw.Usc.T25.«s190»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s190», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell and convey nonreservation or tribal tracts or plants", amt := "not exceeding 40 acres; not exceeding $2,000", refs := [⟨UsLaw.Usc.T40.«s101», "", none⟩, ⟨UsLaw.Usc.T41.«s3101», "", none⟩], quote := "Secretary of the Interior is authorized in his discretion" },
        { kind := .procedure, who := "Secretary of the Interior", what := "conduct sales under section at public auction to highest bidder", quote := "All sales made under this section shall be" },
        { kind := .power, who := "Secretary of the Interior", what := "accept survey costs from grantee in addition to purchase price", quote := "authorized, where a tract to be disposed of" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit net sale proceeds in Treasury for Indian owners", quote := "net proceeds of sale of any tribal site" }] }],
    worded := [none] }

noncomputable def c_s192 : Coverage :=
  { sec := UsLaw.Usc.T25.«s192»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s192», "", none⟩, rules := [{ kind := .power, who := "agent of tribe", what := "sell livestock for benefit of Indians under Interior regulations", exc := ["interferes with Army Secretary lawful military order"], quote := "authorized to sell for the benefit of such Indians" }] }],
    worded := [none] }

noncomputable def c_s193 : Coverage :=
  { sec := UsLaw.Usc.T25.«s193»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s193», "", none⟩, rules := [{ kind := .permission, who := "person prosecuting for United States", what := "proceed against seized goods like revenue law violations", quote := "lawful for the person prosecuting on behalf of the United States" }] }],
    worded := [none] }

noncomputable def c_s194 : Coverage :=
  { sec := UsLaw.Usc.T25.«s194»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s194», "", none⟩, rules := [{ kind := .procedure, who := "court", what := "place burden of proof on white person upon Indian's presumption", quote := "burden of proof shall rest upon the white person" }] }],
    worded := [none] }

noncomputable def c_s196 : Coverage :=
  { sec := UsLaw.Usc.T25.«s196»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s196», "", none⟩, rules := [{ kind := .power, who := "President", what := "authorize Indians on reservations or allotments to dispose of dead timber", exc := ["timber killed or injured to secure sale"], quote := "may from year to year in his discretion" }] }],
    worded := [none] }

noncomputable def c_s197 : Coverage :=
  { sec := UsLaw.Usc.T25.«s197»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s197», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize Minnesota Indians to dispose of dead timber on reservations", exc := ["dead timber killed or injured to secure sale"], scope := "Minnesota", quote := "authorize the Indians residing on any Indian reservation in the State of Minnesota" },
        { kind := .power, who := "Secretary of the Interior", what := "authorize Minnesota Chippewa Indians to dispose of dead timber on ceded lands", exc := ["dead timber killed or injured to secure sale"], scope := "Minnesota", quote := "authorize the Chippewa Indians of Minnesota who have" }] }],
    worded := [none] }

noncomputable def c_s198 : Coverage :=
  { sec := UsLaw.Usc.T25.«s198»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s198», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "isolate or quarantine Indian afflicted with contagious or infectious disease", quote := "isolate or quarantine such afflicted Indian in a hospital" },
        { kind := .duty, who := "Indian afflicted", what := "obey isolation or quarantine order or regulation of Secretary", quote := "duty of such Indian so afflicted to obey" }] }],
    worded := [none] }

noncomputable def c_s199 : Coverage :=
  { sec := UsLaw.Usc.T25.«s199»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s199», "", none⟩, rules := [{ kind := .right, who := "Secretary of the Interior", what := "access books and records of Five Civilized Tribes", quote := "shall at all times have access to any books" }] }],
    worded := [none] }

noncomputable def c_s199a : Coverage :=
  { sec := UsLaw.Usc.T25.«s199a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s199a», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "retain title to tribal records placed with Oklahoma Historical Society", quote := "Title to records of Indian tribes heretofore placed" },
        { kind := .duty, who := "Oklahoma Historical Society", what := "hold records under Archivist rules and regulations", quote := "such records shall be held by the said society" },
        { kind := .effect, who := "certified copy of record", what := "admissible as evidence equally with original", quote := "shall be evidence equally with the original" },
        { kind := .duty, who := "Oklahoma Historical Society", what := "furnish certified copies for Federal official use without cost", quote := "they shall be furnished without cost" },
        { kind := .duty, who := "Oklahoma Historical Society", what := "promptly return records upon request of Archivist's designee", quote := "shall be promptly returned to the Government official" }] }],
    worded := [none] }

noncomputable def c_s1a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "delegate individual-case powers and duties to Commissioner", quote := "authorized to delegate, from time to" },
        { kind := .power, who := "Commissioner of Indian Affairs", what := "delegate delegated or statutory powers to Bureau officials", quote := "authorized to delegate, in like manner" },
        { kind := .effect, who := "delegated powers", what := "exercised subject to appeal to Secretary or designated officials", quote := "delegated powers shall be exercised subject" },
        { kind := .power, who := "Secretary of the Interior or Commissioner", what := "revoke whole or part of delegation nonretroactively", quote := "may at any time revoke the" },
        { kind := .prohibition, who := "Secretary of the Interior or Commissioner", what := "delegate any power to issue regulations under this section", quote := "convey authority to delegate any power" }] }],
    worded := [none] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T25.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s2», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "manage Indian affairs under Interior direction and Presidential regulations", quote := "have the management of all Indian" }] }],
    worded := [none] }

noncomputable def c_s200 : Coverage :=
  { sec := UsLaw.Usc.T25.«s200»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s200», "", none⟩, rules := [{ kind := .duty, who := "custodian of jail", what := "submit record of incarcerated Indian to superintendent immediately", quote := "a report or record of the offense or case" },
        { kind := .duty, who := "superintendent", what := "make submitted report part of agency office records", quote := "report shall be made a part of the records" }] }],
    worded := [none] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T25.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s201», "", none⟩, rules := [{ kind := .procedure, who := "informer or United States", what := "recover title 28 penalties by action of debt", quote := "All penalties which shall accrue under title 28" }] }],
    worded := [none] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T25.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s202», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "induce Indian to convey trust land or record conveyance", exc := ["lease or contract authorized by law"], quote := "unlawful for any person to induce any Indian" },
        { kind := .penalty, who := "violator", what := "fine up to $500, or for second offense fine or one-year imprisonment", amt := "fine up to $500", quote := "punished by a fine not exceeding $500" }] }],
    worded := [none] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T25.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s211», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "create Indian reservation or add to one in NM or AZ", exc := ["by Act of Congress"], scope := "New Mexico and Arizona", quote := "No Indian reservation shall be created, nor shall" }] }],
    worded := [none] }

noncomputable def c_s229 : Coverage :=
  { sec := UsLaw.Usc.T25.«s229»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s229», "", none⟩, rules := [{ kind := .procedure, who := "property owner", what := "apply to superintendent for satisfaction from tribe for property injury", quote := "may make application to the proper superintendent" },
        { kind := .duty, who := "superintendent", what := "apply under Presidential direction to tribe for satisfaction", quote := "shall, under the direction of the President, make application" },
        { kind := .duty, who := "superintendent", what := "return doings to Commissioner if tribe neglects satisfaction within twelve months", when := "within twelve months", quote := "superintendent, agent, or subagent shall make return" }] }],
    worded := [none] }

noncomputable def c_s230 : Coverage :=
  { sec := UsLaw.Usc.T25.«s230»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s230», "", none⟩, rules := [{ kind := .power, who := "superintendents, agents, and subagents", what := "take depositions and administer oaths touching depredations", refs := [⟨UsLaw.Usc.T25.«s229», "", none⟩], quote := "authorized and empowered to take depositions of witnesses" }] }],
    worded := [none] }

noncomputable def c_s231 : Coverage :=
  { sec := UsLaw.Usc.T25.«s231»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s231», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit State agents entry to inspect health/education and enforce sanitation", quote := "shall permit the agents and employees of any State" },
        { kind := .duty, who := "Secretary of the Interior", what := "permit State agents entry to enforce school attendance penalties", exc := ["tribe with governing body has not consented"], quote := "enforce the penalties of State compulsory school attendance" }] }],
    worded := [none] }

noncomputable def c_s232 : Coverage :=
  { sec := UsLaw.Usc.T25.«s232»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s232», "", none⟩, rules := [{ kind := .power, who := "State of New York", what := "exercise jurisdiction over offenses on Indian reservations", exc := ["hunting and fishing rights guaranteed by treaty"], scope := "New York", quote := "State of New York shall have jurisdiction over offenses" }] }],
    worded := [none] }

noncomputable def c_s233 : Coverage :=
  { sec := UsLaw.Usc.T25.«s233»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s233», "", none⟩, rules := [{ kind := .power, who := "courts of New York", what := "exercise jurisdiction in civil actions between or involving Indians", scope := "New York", quote := "courts of the State of New York under the laws" },
        { kind := .power, who := "governing body of recognized tribe", what := "declare tribal laws and customs to govern in civil cases", when := "prior to September 13, 1952", scope := "New York", quote := "right to declare, by appropriate enactment prior to September 13, 1952" },
        { kind := .exemption, who := "tribal members", what := "exempt from State fish and game licenses for treaty rights", scope := "New York", quote := "nothing in this section shall be construed to require" },
        { kind := .exemption, who := "reservation lands", what := "exempt from State or local taxation or execution on judgments", exc := ["judgment in suit between tribal members regarding land"], scope := "New York", quote := "nothing herein contained shall be construed as subjecting the lands" },
        { kind := .prohibition, who := "courts of New York", what := "alienate Indian lands or hear pre-September 13, 1952 land claims", when := "prior to September 13, 1952", scope := "New York", quote := "nothing herein contained shall be construed as conferring jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s25 : Coverage :=
  { sec := UsLaw.Usc.T25.«s25»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s25», "", none⟩, rules := [{ kind := .effect, who := "specified offices", what := "abolished as of September 1, 1914", when := "as of September 1, 1914", quote := "are abolished as of September 1, 1914" },
        { kind := .duty, who := "President", what := "appoint Superintendent for Five Civilized Tribes with Senate consent", amt := "$5,000 per annum", scope := "office located in Oklahoma", quote := "there shall be appointed by the President" },
        { kind := .duty, who := "Superintendent for Five Civilized Tribes", what := "exercise authority and perform duties of abolished offices", quote := "said superintendent shall exercise the authority" },
        { kind := .power, who := "Superintendent for Five Civilized Tribes", what := "reorganize department and eliminate unnecessary clerks", cond := ["approved by Secretary of the Interior"], quote := "authority to reorganize the department and" }] }],
    worded := [none] }

noncomputable def c_s253 : Coverage :=
  { sec := UsLaw.Usc.T25.«s253»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s253», "", none⟩, rules := [{ kind := .exemption, who := "wine user", what := "introduce and use sacramental wines under church authority in Indian country", scope := "Indian country or reservation", quote := "not be unlawful to introduce and use wines solely" }] }],
    worded := [none] }

noncomputable def c_s25a : Coverage :=
  { sec := UsLaw.Usc.T25.«s25a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s25a», "", none⟩, rules := [{ kind := .effect, who := "Superintendent of the Five Civilized Tribes", what := "included within competitive classified civil service subject to civil service laws", quote := "is included within the competitive classified" }] }],
    worded := [none] }

noncomputable def c_s261 : Coverage :=
  { sec := UsLaw.Usc.T25.«s261»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s261», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "appoint traders to Indian tribes and regulate prices and goods", quote := "sole power and authority to appoint traders" }] }],
    worded := [none] }

noncomputable def c_s262 : Coverage :=
  { sec := UsLaw.Usc.T25.«s262»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s262», "", none⟩, rules := [{ kind := .permission, who := "person trading with Indians", what := "trade on reservation upon establishing fitness to Commissioner", quote := "be permitted to do so under such rules" }] }],
    worded := [none] }

noncomputable def c_s263 : Coverage :=
  { sec := UsLaw.Usc.T25.«s263»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s263», "", none⟩, rules := [{ kind := .power, who := "President", what := "prohibit introduction of goods into tribe's country and revoke trading licenses", quote := "authorized, whenever in his opinion the public interest" },
        { kind := .prohibition, who := "trader to other tribe", what := "trade with Indians of tribe subject to Presidential prohibition", quote := "No trader to any other tribe shall" }] }],
    worded := [none] }

noncomputable def c_s264 : Coverage :=
  { sec := UsLaw.Usc.T25.«s264»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s264», "", none⟩, rules := [{ kind := .penalty, who := "unlicensed trader", what := "forfeit merchandise and pay $500 penalty", exc := ["trading with Five Civilized Tribes at Union Agency"], amt := "$500", quote := "forfeit all merchandise offered for sale to the Indians" },
        { kind := .prohibition, who := "Indian trader", what := "employ white person as clerk unless licensed by Commissioner", exc := ["trading with Five Civilized Tribes"], quote := "no white person shall be employed as a clerk" }] }],
    worded := [none] }

noncomputable def c_s271 : Coverage :=
  { sec := UsLaw.Usc.T25.«s271»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s271», "", none⟩, rules := [{ kind := .power, who := "President", what := "employ instructors in agriculture and academic subjects for consenting Indians", quote := "President may, in every case where he shall judge" },
        { kind := .duty, who := "President", what := "lay annual report of instruction proceedings before Congress", quote := "report of the proceedings adopted in the execution of this provision" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1, c_s10, c_s101, c_s102, c_s104, c_s11, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117a, c_s117b, c_s117c, c_s118, c_s119, c_s12, c_s120, c_s121, c_s122, c_s123, c_s123a, c_s123b, c_s123c, c_s123d, c_s124, c_s125, c_s13, c_s13_1, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s139, c_s13a, c_s13b, c_s13c, c_s13d, c_s13d_1, c_s13d_2, c_s13d_3, c_s13e, c_s13f, c_s14, c_s140, c_s145, c_s146, c_s147, c_s148, c_s149, c_s14a, c_s14b, c_s15, c_s151, c_s152, c_s153, c_s154, c_s155, c_s155b, c_s156, c_s157, c_s158, c_s159, c_s16, c_s160, c_s161, c_s161a, c_s161b, c_s161c, c_s161d, c_s162a, c_s163, c_s164, c_s165, c_s166, c_s167, c_s17, c_s174, c_s175, c_s176, c_s177, c_s178, c_s179, c_s180, c_s181, c_s182, c_s183, c_s184, c_s185, c_s190, c_s192, c_s193, c_s194, c_s196, c_s197, c_s198, c_s199, c_s199a, c_s1a, c_s2, c_s200, c_s201, c_s202, c_s211, c_s229, c_s230, c_s231, c_s232, c_s233, c_s25, c_s253, c_s25a, c_s261, c_s262, c_s263, c_s264, c_s271]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s10, c_s101, c_s102, c_s104, c_s11, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117a, c_s117b, c_s117c, c_s118, c_s119, c_s12, c_s120, c_s121, c_s122, c_s123, c_s123a, c_s123b, c_s123c, c_s123d, c_s124, c_s125, c_s13, c_s13_1, c_s131, c_s132, c_s133, c_s134, c_s135, c_s136, c_s139, c_s13a, c_s13b, c_s13c, c_s13d, c_s13d_1, c_s13d_2, c_s13d_3, c_s13e, c_s13f, c_s14, c_s140, c_s145, c_s146, c_s147, c_s148, c_s149, c_s14a, c_s14b, c_s15, c_s151, c_s152, c_s153, c_s154, c_s155, c_s155b, c_s156, c_s157, c_s158, c_s159, c_s16, c_s160, c_s161, c_s161a, c_s161b, c_s161c, c_s161d, c_s162a, c_s163, c_s164, c_s165, c_s166, c_s167, c_s17, c_s174, c_s175, c_s176, c_s177, c_s178, c_s179, c_s180, c_s181, c_s182, c_s183, c_s184, c_s185, c_s190, c_s192, c_s193, c_s194, c_s196, c_s197, c_s198, c_s199, c_s199a, c_s1a, c_s2, c_s200, c_s201, c_s202, c_s211, c_s229, c_s230, c_s231, c_s232, c_s233, c_s25, c_s253, c_s25a, c_s261, c_s262, c_s263, c_s264, c_s271].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T25.N0
