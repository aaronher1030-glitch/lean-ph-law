import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T16.N8
open UsLaw

noncomputable def c_s838d : Coverage :=
  { sec := UsLaw.Usc.T16.«s838d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838d», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "make excess transmission capacity available to all utilities", quote := "shall make available to all utilities" }] }],
    worded := [none] }

noncomputable def c_s838e : Coverage :=
  { sec := UsLaw.Usc.T16.«s838e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838e», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire and hold real and personal property", refs := [⟨UsLaw.Usc.T16.«s838c», "a", some 0⟩], quote := "may purchase or lease or otherwise" }] }],
    worded := [none] }

noncomputable def c_s838f : Coverage :=
  { sec := UsLaw.Usc.T16.«s838f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838f», "", none⟩, rules := [{ kind := .effect, who := "Administrator", what := "designated marketing agent for Federal Pacific Northwest power", exc := ["project operation power", "Green Springs project power"], quote := "designated as the marketing agent for" }] }],
    worded := [none] }

noncomputable def c_s838g : Coverage :=
  { sec := UsLaw.Usc.T16.«s838g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838g», "", none⟩, rules := [{ kind := .effect, who := "rate schedules", what := "become effective upon confirmation and approval by Secretary", refs := [⟨UsLaw.Usc.T16.«s838f», "", none⟩], quote := "shall become effective upon confirmation and" },
        { kind := .power, who := "Secretary of Energy", what := "modify rate schedules through Administrator", refs := [⟨UsLaw.Usc.T16.«s838g», "", none⟩], quote := "may be modified from time to" },
        { kind := .duty, who := "Secretary of Energy", what := "establish rate schedules meeting statutory criteria", refs := [⟨UsLaw.Usc.T16.«s838g», "", none⟩], quote := "shall be fixed and established" }] }],
    worded := [none] }

noncomputable def c_s838h : Coverage :=
  { sec := UsLaw.Usc.T16.«s838h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838h», "", none⟩, rules := [{ kind := .permission, who := "rate schedules", what := "provide uniform rates throughout prescribed transmission areas", quote := "may provide, among other things, for" },
        { kind := .duty, who := "Secretary of Energy", what := "equitably allocate transmission system cost recovery", quote := "shall be equitably allocated between Federal" }] }],
    worded := [none] }

noncomputable def c_s838i : Coverage :=
  { sec := UsLaw.Usc.T16.«s838i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838i», "a", some 0⟩, rules := [{ kind := .establishment, who := "Bonneville Power Administration fund", what := "fund in the Treasury of the United States", quote := "There is hereby established in the" },
        { kind := .effect, who := "Bonneville Power Administration fund", what := "consists of receipts, bond proceeds, appropriations, transfers", refs := [⟨UsLaw.Usc.T16.«s838i», "a", some 0⟩], quote := "The fund shall consist of" },
        { kind := .effect, who := "transferred funds", what := "available for expenditure by Secretary through Administrator", refs := [⟨UsLaw.Usc.T16.«s838i», "a", some 0⟩], quote := "All funds transferred hereunder shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "make expenditures from fund included in annual budget", refs := [⟨UsLaw.Usc.T16.«s838i», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s838i», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s838i», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s838i», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s838i», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s838i», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s838i», "b/7", some 8⟩, ⟨UsLaw.Usc.T16.«s838i», "b/8", some 9⟩, ⟨UsLaw.Usc.T16.«s838i», "b/9", some 10⟩, ⟨UsLaw.Usc.T16.«s838i», "b/10", some 11⟩, ⟨UsLaw.Usc.T16.«s838i», "b/11", some 12⟩, ⟨UsLaw.Usc.T16.«s838i», "b/12", some 13⟩], quote := "may make expenditures from the fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "c", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "use appropriated moneys and trust moneys only for authorized purposes", refs := [⟨UsLaw.Usc.T16.«s838i», "c", some 14⟩], quote := "Moneys heretofore or hereafter appropriated shall" },
        { kind := .effect, who := "Administrator", what := "chapter 91 of title 31 applies", quote := "provisions of chapter 91 of title" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838i», "d", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "audit financial transactions and report to Congress", when := "within 6½ months after fiscal year end", refs := [⟨UsLaw.Usc.T31.«s9105», "", none⟩, ⟨UsLaw.Usc.T31.«s9106», "", none⟩], quote := "shall be audited by the Comptroller" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s838j : Coverage :=
  { sec := UsLaw.Usc.T16.«s838j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838j», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "request Treasury investment of excess moneys", cond := ["moneys in fund exceed current needs"], quote := "may request the investment of such" },
        { kind := .power, who := "Secretary of the Treasury", what := "invest excess moneys in direct or guaranteed obligations", cond := ["requested by Administrator"], refs := [⟨UsLaw.Usc.T16.«s838j», "a", some 0⟩], quote := "investment of such amounts as he" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838j», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "deposit fund moneys in Federal Reserve or agreed depositories", cond := ["approved by Secretary of the Treasury"], refs := [⟨UsLaw.Usc.T16.«s838j», "b", some 1⟩], quote := "may deposit moneys of the fund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s838k : Coverage :=
  { sec := UsLaw.Usc.T16.«s838k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838k», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue and sell bonds to Treasury", refs := [⟨UsLaw.Usc.T16.«s838k», "a", some 0⟩], quote := "authorized to issue and sell to" },
        { kind := .duty, who := "Secretary of the Treasury", what := "prescribe forms, denominations, maturities, terms, and interest", refs := [⟨UsLaw.Usc.T16.«s838k», "a", some 0⟩], quote := "Such bonds shall be in such" },
        { kind := .power, who := "Secretary of the Treasury", what := "increase interest rate on bonds up to 1 percent", cond := ["Administrator fails to repay per criteria", "ability to pay satisfied"], when := "starting fiscal year after repayment failure", amt := "max 1% per fiscal year", refs := [⟨UsLaw.Usc.T16.«s838k», "a", some 0⟩], quote := "may increase the interest rate applicable" },
        { kind := .effect, who := "bonds", what := "aggregate principal outstanding shall not exceed statutory limit", amt := "$1,250,000,000; plus $1,250,000,000 post-10/1/1981", refs := [⟨UsLaw.Usc.T16.«s838k», "a", some 0⟩], quote := "aggregate principal amount of any such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838k», "b", some 1⟩, rules := [{ kind := .effect, who := "bonds", what := "principal, premiums, and interest payable solely from net proceeds", refs := [⟨UsLaw.Usc.T16.«s838k», "b", some 1⟩], quote := "payable solely from the Administrator’s net" },
        { kind := .definition, who := "net proceeds", what := "gross receipts less trust funds and specified operating costs", refs := [⟨UsLaw.Usc.T16.«s838i», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s838i», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s838i», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s838i», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s838i», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s838i», "b/7", some 8⟩, ⟨UsLaw.Usc.T16.«s838i», "b/11", some 12⟩, ⟨UsLaw.Usc.T16.«s838i», "b/12", some 13⟩], quote := "Net proceeds” shall mean for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838k», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "purchase bonds issued by Administrator", refs := [⟨UsLaw.Usc.T16.«s838k», "a", some 0⟩], quote := "shall purchase forthwith any bonds issued" },
        { kind := .power, who := "Secretary of the Treasury", what := "sell bonds acquired under this chapter", refs := [⟨UsLaw.Usc.T16.«s838k», "c", some 2⟩], quote := "may, at any time, sell" },
        { kind := .effect, who := "bonds", what := "redemptions, purchases, and sales treated as public debt transactions", refs := [⟨UsLaw.Usc.T16.«s838k», "c", some 2⟩], quote := "treated as public debt transactions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s838l : Coverage :=
  { sec := UsLaw.Usc.T16.«s838l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Bonneville Power Administration", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/2", some 2⟩, rules := [{ kind := .definition, who := "capital investment", what := "capitalized cost funded by Federal appropriations meeting specified criteria", refs := [⟨UsLaw.Usc.T16.«s838l», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s838l», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s838l», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T16.«s838l», "a/2/D", some 6⟩], quote := "“capital investment” means a capitalized cost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/3", some 7⟩, rules := [{ kind := .definition, who := "new capital investment", what := "capital investment for project placed in service after September 30, 1996", quote := "“new capital investment” means a capital" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/4", some 8⟩, rules := [{ kind := .definition, who := "old capital investment", what := "capital investment incurred before October 1, 1996 and placed in service then", refs := [⟨UsLaw.Usc.T16.«s838l», "a/4/A", some 9⟩, ⟨UsLaw.Usc.T16.«s838l», "a/4/B", some 10⟩], quote := "“old capital investment” means a capital" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/5", some 11⟩, rules := [{ kind := .definition, who := "repayment date", what := "end of period within which rates assure principal repayment", quote := "“repayment date” means the end of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/6/A", some 13⟩, rules := [{ kind := .definition, who := "Treasury rate", what := "rate determined by Secretary of the Treasury for old capital investment", refs := [⟨UsLaw.Usc.T16.«s838l», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "a/6/B", some 14⟩, rules := [{ kind := .definition, who := "Treasury rate", what := "rate determined by Secretary of the Treasury for new capital investment", refs := [⟨UsLaw.Usc.T16.«s838l», "a/3", some 7⟩], quote := "for a new capital investment, a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/1", some 16⟩, rules := [{ kind := .effect, who := "old capital investment", what := "has new principal amount equal to sum of calculated components", when := "effective October 1, 1996", refs := [⟨UsLaw.Usc.T16.«s838l», "b/1/A", some 17⟩, ⟨UsLaw.Usc.T16.«s838l», "b/1/B", some 18⟩], quote := "an old capital investment has a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine new principal amounts and assignment of interest rates", refs := [⟨UsLaw.Usc.T16.«s838l», "b", some 15⟩, ⟨UsLaw.Usc.T16.«s838l», "c", some 27⟩], quote := "the Administrator shall determine the new" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/3", some 20⟩, rules := [{ kind := .definition, who := "old payment amounts", what := "annual interest and principal Administrator would have paid absent this section", refs := [⟨UsLaw.Usc.T16.«s838l», "b/3/A", some 21⟩, ⟨UsLaw.Usc.T16.«s838l», "b/3/B", some 24⟩], quote := "“old payment amounts” means, for an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/3/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "b/3/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "c", some 27⟩, rules := [{ kind := .effect, who := "unpaid balance", what := "bears interest annually at Treasury rate for old capital investment", when := "as of October 1, 1996", refs := [⟨UsLaw.Usc.T16.«s838l», "a/6/A", some 13⟩, ⟨UsLaw.Usc.T16.«s838l», "b", some 15⟩], quote := "bears interest annually at the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "d", some 28⟩, rules := [{ kind := .effect, who := "repayment date", what := "is no earlier than repayment date assumed under subsection (b)(3)(A)", when := "as of October 1, 1996", refs := [⟨UsLaw.Usc.T16.«s838l», "b", some 15⟩, ⟨UsLaw.Usc.T16.«s838l», "b/3/A", some 21⟩], quote := "repayment date for the new principal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "e", some 29⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not prepay old capital investment principal amounts exceeding $100,000,000", when := "October 1, 1996 through September 30, 2001", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T16.«s838l», "b", some 15⟩], quote := "shall not exceed $100,000,000." }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "f/1", some 31⟩, rules := [{ kind := .effect, who := "new capital investment", what := "principal amount includes interest during construction at one-year rate", refs := [⟨UsLaw.Usc.T16.«s838l», "f/1/A", some 32⟩, ⟨UsLaw.Usc.T16.«s838l», "f/1/B", some 33⟩, ⟨UsLaw.Usc.T16.«s838l», "f/3", some 35⟩], quote := "includes interest in each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "f/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "f/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "f/2", some 34⟩, rules := [{ kind := .exemption, who := "Administrator", what := "not required to pay interest during construction under subsection (f)(1)", refs := [⟨UsLaw.Usc.T16.«s838l», "f/1", some 31⟩], quote := "is not required to pay, during" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "f/3", some 35⟩, rules := [{ kind := .definition, who := "one-year rate", what := "rate determined by Secretary of the Treasury on one-year obligations", quote := "“one-year rate” for a fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "g", some 36⟩, rules := [{ kind := .effect, who := "unpaid balance", what := "bears interest at Treasury rate from in-service date until repaid", refs := [⟨UsLaw.Usc.T16.«s838l», "a/6/B", some 14⟩, ⟨UsLaw.Usc.T16.«s838l», "a/3", some 7⟩], quote := "bears interest at the Treasury rate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/1", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer contract terms establishing rates and charges on specified bases", when := "after September 30, 1996", refs := [⟨UsLaw.Usc.T16.«s838l», "i/1/A", some 40⟩, ⟨UsLaw.Usc.T16.«s838l», "i/1/B", some 41⟩, ⟨UsLaw.Usc.T16.«s838l», "i/1/C", some 42⟩, ⟨UsLaw.Usc.T16.«s838l», "i/1/D", some 43⟩], quote := "the Administrator shall offer to include," }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/1/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/2", some 44⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not charge return to Treasury on old capital investment", refs := [⟨UsLaw.Usc.T16.«s838l», "b", some 15⟩, ⟨UsLaw.Usc.T16.«s838l», "c", some 27⟩], quote := "no amount may be charged for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/3", some 45⟩, rules := [{ kind := .effect, who := "amounts", what := "available as sole source to pay judgment or settlement for breach", quote := "shall be available to pay, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/4", some 46⟩, rules := [{ kind := .effect, who := "contract provisions", what := "do not preclude utility taxes or affect ratemaking authority", refs := [⟨UsLaw.Usc.T16.«s838l», "i/4/A", some 47⟩, ⟨UsLaw.Usc.T16.«s838l», "i/4/B", some 48⟩], quote := "contract provisions specified in this Part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/4/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/4/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/4/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "i/4/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "j", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "j/1", some 52⟩, rules := [{ kind := .effect, who := "section", what := "does not affect obligation to repay principal from net proceeds", quote := "This section does not affect the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838l», "j/2", some 53⟩, rules := [{ kind := .effect, who := "section", what := "does not affect authority to prepay capital investment principal amount", exc := ["as provided in subsection (e)"], refs := [⟨UsLaw.Usc.T16.«s838l», "e", some 29⟩], quote := "Except as provided in subsection (e)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s838m : Coverage :=
  { sec := UsLaw.Usc.T16.«s838m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "additional $10,000,000,000 borrowing authority made available to remain outstanding", cond := ["subject to paragraph (2)"], amt := "$10,000,000,000", refs := [⟨UsLaw.Usc.T16.«s838m», "a/2", some 2⟩], quote := "an additional $10,000,000,000 in borrowing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not obligate additional borrowing authority exceeding $6,000,000,000 by FY 2028", when := "by fiscal year 2028", amt := "$6,000,000,000", refs := [⟨UsLaw.Usc.T16.«s838m», "a/1", some 1⟩], quote := "shall not exceed $6,000,000,000 by fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue an updated financial plan by end of fiscal year 2022", when := "by end of fiscal year 2022", quote := "Administrator shall issue an updated financial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider projected borrowing authority use across Bonneville mission responsibilities", refs := [⟨UsLaw.Usc.T16.«s838m», "b/1", some 4⟩], quote := "consider projected and planned use and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "engage with customers on draft plan and consider asset recommendations", when := "before issuing final updated financial plan", refs := [⟨UsLaw.Usc.T16.«s838m», "b/2/B/i", some 8⟩, ⟨UsLaw.Usc.T16.«s838m», "b/2/B/ii", some 9⟩], quote := "engage, in a manner determined by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "engage with customers and stakeholders through periodic program reviews", quote := "engage, in a manner determined by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement policies expected consistent with lowest possible power and transmission rates", quote := "to the maximum extent practicable, implement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838m», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "fully repay additional Treasury borrowing authority received under this section", quote := "shall be fully repaid to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s838n : Coverage :=
  { sec := UsLaw.Usc.T16.«s838n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s838n», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Account", what := "account established by subsection (b)(1)", refs := [⟨UsLaw.Usc.T16.«s838n», "b/1", some 5⟩], quote := "“Account” means the account established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Bonneville Power Administration", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Canadian Entitlement", what := "downstream power benefits Canada is entitled to under Columbia River Treaty", quote := "“Canadian Entitlement” means the downstream" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/1", some 5⟩, rules := [{ kind := .establishment, who := "Treasury", what := "account for expenditures to increase bilateral renewable electric generation transfers", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/2/A", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "make expenditures from Account for transmission facilities facilitating non-carbon transactions", when := "after conditions in subparagraph (B) met", refs := [⟨UsLaw.Usc.T16.«s838n», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s838n», "b/2/B", some 8⟩], quote := "The Administrator may make expenditures from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with Canadian electric utilities and regional transmission planning organizations", refs := [⟨UsLaw.Usc.T16.«s838n», "b", some 4⟩], quote := "Administrator shall consult with relevant electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "b/4", some 12⟩, rules := [{ kind := .appropriation, who := "Account", what := "authorized nonreimburseable amount equal to aggregated 5-year Canadian Entitlement", refs := [⟨UsLaw.Usc.T16.«s838n», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s838n», "a/3", some 3⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Commissioner of Reclamation", what := "rehabilitate and enhance John W. Keys III Pump Generating Plant", refs := [⟨UsLaw.Usc.T16.«s838n», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T16.«s838n», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T16.«s838n», "c/1/C", some 17⟩, ⟨UsLaw.Usc.T16.«s838n», "c/1/D", some 18⟩], quote := "Commissioner of Reclamation shall rehabilitate and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "c/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "c/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "c/2", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $100,000,000 nonreimburseable to carry out subsection (c)", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T16.«s838n», "c/1", some 14⟩], quote := "authorized to be appropriated $100,000,000," }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct study considering power value of increasing hydroelectric coordination", refs := [⟨UsLaw.Usc.T16.«s838n», "d/2", some 22⟩, ⟨UsLaw.Usc.T16.«s838n», "d/3", some 27⟩], quote := "Administrator shall conduct a study considering" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "analyze electricity supply, emissions, transmission, and bilateral coordination factors", refs := [⟨UsLaw.Usc.T16.«s838n», "d/1", some 21⟩, ⟨UsLaw.Usc.T16.«s838n», "d/2/A", some 23⟩, ⟨UsLaw.Usc.T16.«s838n», "d/2/B", some 24⟩, ⟨UsLaw.Usc.T16.«s838n», "d/2/C", some 25⟩, ⟨UsLaw.Usc.T16.«s838n», "d/2/D", some 26⟩], quote := "study conducted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with British Columbia, Assistant Secretary, Reclamation, and utility districts", refs := [⟨UsLaw.Usc.T16.«s838n», "d/1", some 21⟩, ⟨UsLaw.Usc.T16.«s838n», "d/3/A", some 28⟩, ⟨UsLaw.Usc.T16.«s838n», "d/3/B", some 29⟩, ⟨UsLaw.Usc.T16.«s838n», "d/3/C", some 30⟩, ⟨UsLaw.Usc.T16.«s838n», "d/3/D", some 31⟩], quote := "Administrator shall coordinate, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/3/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/3/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s838n», "d/4", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $10,000,000 nonreimburseable to carry out subsection (d)", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T16.«s838n», "d/1", some 21⟩], quote := "authorized to be appropriated $10,000,000," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s839 : Coverage :=
  { sec := UsLaw.Usc.T16.«s839»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter purposes and other laws are intended to be construed consistently", refs := [⟨UsLaw.Usc.T16.«s839», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s839», "2", some 3⟩, ⟨UsLaw.Usc.T16.«s839», "3", some 4⟩, ⟨UsLaw.Usc.T16.«s839», "4", some 8⟩, ⟨UsLaw.Usc.T16.«s839», "5", some 9⟩, ⟨UsLaw.Usc.T16.«s839», "6", some 12⟩], quote := "purposes of this chapter, together with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage conservation, efficiency, and Pacific Northwest renewable resource development", refs := [⟨UsLaw.Usc.T16.«s839», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s839», "1/B", some 2⟩], quote := "to encourage, through the unique opportunity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure Pacific Northwest adequate, efficient, economical, and reliable power supply", quote := "to assure the Pacific Northwest of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide participation and consultation of regional entities and the public", refs := [⟨UsLaw.Usc.T16.«s839», "3/A", some 5⟩, ⟨UsLaw.Usc.T16.«s839», "3/B", some 6⟩, ⟨UsLaw.Usc.T16.«s839», "3/C", some 7⟩], quote := "to provide for the participation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide BPA customers and consumers continue paying all necessary costs", quote := "to provide that the customers of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "5", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "insure non-Federal authorities are maintained and customer actions not restricted", refs := [⟨UsLaw.Usc.T16.«s839», "5/A", some 10⟩, ⟨UsLaw.Usc.T16.«s839», "5/B", some 11⟩], quote := "to insure, subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "5/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839», "6", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect, mitigate and enhance fish and wildlife of Columbia River", quote := "to protect, mitigate and enhance the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s839a : Coverage :=
  { sec := UsLaw.Usc.T16.«s839a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "1", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "not authorized to construct or own electric generating facility", quote := "“Acquire” and “acquisition” shall not be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Bonneville Power Administration", quote := "Administrator of the Bonneville Power Administration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "3", some 2⟩, rules := [{ kind := .definition, who := "Conservation", what := "reduction in electric power consumption from increased efficiency", quote := "any reduction in electric power consumption" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "4/A/i", some 5⟩, rules := [{ kind := .definition, who := "Cost-effective", what := "forecast to be reliable and available when needed", refs := [⟨UsLaw.Usc.T16.«s839a», "4/A", some 4⟩], quote := "reliable and available within the time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "4/A/ii", some 6⟩, rules := [{ kind := .definition, who := "Cost-effective", what := "forecast to meet or reduce demand at least incremental cost", refs := [⟨UsLaw.Usc.T16.«s839a», "4/A", some 4⟩], quote := "meet or reduce the electric power demand" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "4/B", some 7⟩, rules := [{ kind := .definition, who := "system cost", what := "estimate of direct costs over effective life including environmental", quote := "estimate of all direct costs of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "4/C", some 8⟩, rules := [{ kind := .duty, who := "Council or Administrator", what := "take into account realization factors and plant factors", quote := "shall take into account projected realization factors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "4/D", some 9⟩, rules := [{ kind := .effect, who := "conservation measure or resource", what := "estimated incremental cost not greater than nonconservation unless exceeding 110%", quote := "shall not be treated as greater than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "5", some 10⟩, rules := [{ kind := .definition, who := "Consumer", what := "any end user of electric power", quote := "any end user of electric power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "6", some 11⟩, rules := [{ kind := .definition, who := "Council", what := "members appointed to the Council established pursuant to law", exc := ["otherwise specifically provided"], quote := "members appointed to the Pacific Northwest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "7", some 12⟩, rules := [{ kind := .definition, who := "Customer", what := "anyone contracting to purchase power from the Administrator", quote := "anyone who contracts for the purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "8", some 13⟩, rules := [{ kind := .definition, who := "Direct service industrial customer", what := "industrial customer contracting for power purchase for direct consumption", quote := "contracts for the purchase of power from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "9", some 14⟩, rules := [{ kind := .definition, who := "Electric power", what := "electric peaking capacity, or electric energy, or both", quote := "electric peaking capacity, or electric energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "10/A", some 16⟩, rules := [{ kind := .definition, who := "Federal base system resources", what := "Federal Columbia River Power System hydroelectric projects", refs := [⟨UsLaw.Usc.T16.«s839a», "10", some 15⟩], quote := "Federal Columbia River Power System hydroelectric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "10/B", some 17⟩, rules := [{ kind := .definition, who := "Federal base system resources", what := "resources acquired under long-term contracts in force December 5, 1980", refs := [⟨UsLaw.Usc.T16.«s839a», "10", some 15⟩], quote := "resources acquired by the Administrator under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "10/C", some 18⟩, rules := [{ kind := .definition, who := "Federal base system resources", what := "resources acquired to replace capability reductions in listed resources", refs := [⟨UsLaw.Usc.T16.«s839a», "10", some 15⟩, ⟨UsLaw.Usc.T16.«s839a», "10/A", some 16⟩, ⟨UsLaw.Usc.T16.«s839a», "10/B", some 17⟩], quote := "resources acquired by the Administrator in an amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "11", some 19⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe in region with governing body recognized by Secretary", quote := "Indian tribe or band which is located" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "12", some 20⟩, rules := [{ kind := .definition, who := "Major resource", what := "resource meeting planned capability and acquisition period requirements", exc := ["acquired pursuant to referenced section"], refs := [⟨UsLaw.Usc.T16.«s839a», "12/A", some 21⟩, ⟨UsLaw.Usc.T16.«s839a», "12/B", some 22⟩], quote := "Major resource” means any resource that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "12/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "12/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "13", some 23⟩, rules := [{ kind := .definition, who := "New large single load", what := "load meeting timing and megawatt increase criteria", refs := [⟨UsLaw.Usc.T16.«s839a», "13/A", some 24⟩, ⟨UsLaw.Usc.T16.«s839a», "13/B", some 25⟩], quote := "New large single load” means any load" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "13/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "13/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "14/A", some 27⟩, rules := [{ kind := .definition, who := "Pacific Northwest, region, or regional", what := "defined area comprising Northwest States and Columbia drainage basin", refs := [⟨UsLaw.Usc.T16.«s839a», "14", some 26⟩], quote := "area consisting of the States of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "14/B", some 28⟩, rules := [{ kind := .definition, who := "Pacific Northwest, region, or regional", what := "contiguous cooperative service areas within 75 air miles", refs := [⟨UsLaw.Usc.T16.«s839a», "14", some 26⟩, ⟨UsLaw.Usc.T16.«s839a», "14/A", some 27⟩], quote := "contiguous areas, not in excess of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "15", some 29⟩, rules := [{ kind := .definition, who := "Plan", what := "Regional Electric Power and Conservation plan adopted under this chapter", quote := "Regional Electric Power and Conservation plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "16", some 30⟩, rules := [{ kind := .definition, who := "Renewable resource", what := "resource using renewable energy for generation or load reduction", quote := "resource which utilizes solar, wind, hydro" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "17", some 31⟩, rules := [{ kind := .definition, who := "Reserves", what := "electric power needed to avert shortages for firm power customers", quote := "electric power needed to avert particular" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "18", some 32⟩, rules := [{ kind := .definition, who := "Residential use or residential load", what := "usual dwelling and farm loads, limited farm irrigation pumping", amt := "400 horsepower", quote := "all usual residential, apartment, seasonal dwelling" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "19", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "19/A", some 34⟩, rules := [{ kind := .definition, who := "Resource", what := "electric power, including actual or planned generating capability", refs := [⟨UsLaw.Usc.T16.«s839a», "19", some 33⟩], quote := "electric power, including the actual or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "19/B", some 35⟩, rules := [{ kind := .definition, who := "Resource", what := "actual or planned load reduction from renewables or conservation", refs := [⟨UsLaw.Usc.T16.«s839a», "19", some 33⟩], quote := "actual or planned load reduction resulting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839a», "20", some 36⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary of Energy" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s839b : Coverage :=
  { sec := UsLaw.Usc.T16.«s839b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Council, adopt plan and program, and carry out chapter", quote := "The purposes of this section are to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Idaho, Montana, Oregon, and Washington", what := "consent given to establish regional Council by agreement", quote := "consent of Congress is given for an agreement" },
        { kind := .permission, who := "States", what := "fill any vacancy occurring prior to term expiration", quote := "State may fill any vacancy occurring prior" },
        { kind := .effect, who := "States", what := "initial appointment of six members by three States constitutes agreement", when := "by June 30, 1981", quote := "appointment of six initial members, subject to" },
        { kind := .duty, who := "Secretary", what := "extend June 30, 1981 date for six months", when := "upon request of Governors of two States", quote := "Secretary shall extend the June 30, 1981" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Council", what := "Pacific Northwest Electric Power and Conservation Planning Council established", quote := "there shall be established a regional agency" },
        { kind := .duty, who := "Council", what := "maintain offices in the Pacific Northwest", quote := "shall have its offices in the Pacific" },
        { kind := .duty, who := "Council", what := "carry out functions in accordance with chapter", quote := "shall carry out its functions and responsibilities" },
        { kind := .effect, who := "Council", what := "continue in force and effect in accordance with chapter", quote := "shall continue in force and effect in" },
        { kind := .effect, who := "Council", what := "not deemed agency or instrumentality of United States", exc := ["except as otherwise provided in this chapter"], quote := "shall not be considered an agency or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "States", what := "appoint two persons from each State to Council", quote := "two persons from each State may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Council members", what := "serve for three-year term", exc := ["except as otherwise provided by State law"], quote := "each member appointed to the Council shall" },
        { kind := .duty, who := "Governors", what := "designate initial members for two-year and three-year terms", quote := "each Governor shall designate one member to" },
        { kind := .duty, who := "Council members", what := "select a chairman from among themselves", quote := "select from among themselves a chairman" },
        { kind := .effect, who := "Council personnel", what := "not deemed officers or employees of United States", quote := "shall not be deemed to be officers" },
        { kind := .power, who := "Council", what := "appoint, fix pay, assign, and delegate duties to personnel", quote := "Council shall appoint, fix compensation, assign" },
        { kind := .effect, who := "Council members", what := "compensation fixed by State law", quote := "compensation of the members shall be fixed" },
        { kind := .effect, who := "Council members and officers", what := "compensation not to exceed step 1 of level GS-18", amt := "<= step 1 of level GS-18", quote := "compensation of the members and the officers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Council", what := "BPA federal laws apply to contracts, ethics, disclosures, review", quote := "Federal laws applicable to such matters in" },
        { kind := .effect, who := "Council", what := "FERC open meeting laws apply to Council open meetings", quote := "Federal laws applicable to open meetings in" },
        { kind := .effect, who := "Council members", what := "financial disclosure laws apply regardless of service duration or compensation", quote := "laws shall be applied to members of" },
        { kind := .effect, who := "Council", what := "actions not construed as obligations of United States", quote := "No contract, obligation, or other action" },
        { kind := .effect, who := "United States courts", what := "exclusive jurisdiction over judicial review of Council actions", quote := "courts of the United States shall have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Council as Federal agency and publish notice", cond := ["Council not established or timely appointed", "substantial provision or plan held unlawful"], refs := [⟨UsLaw.Usc.T16.«s839b», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T16.«s839b», "b/1/B", some 10⟩], quote := "Secretary shall establish the Council pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Governors", what := "provide Secretary nomination list of at least two persons per position", when := "within 30 days after notice or 45 days after vacancy", quote := "Governors of the States of Washington, Oregon" },
        { kind := .permission, who := "Secretary", what := "extend nomination time an additional thirty days", quote := "Secretary may extend this time an additional" },
        { kind := .duty, who := "Secretary", what := "appoint Council members from Governors' lists of nominations", quote := "Secretary shall appoint the Council members from" },
        { kind := .permission, who := "Secretary", what := "decline to appoint any nominee for any reason with notice", quote := "Secretary may decline to appoint for any" },
        { kind := .permission, who := "Governors", what := "make successive nominations within 45 days of notice", quote := "Governor may thereafter make successive nominations within" },
        { kind := .duty, who := "Secretary", what := "select and appoint members if Governor fails to nominate", quote := "Secretary shall select from such State and" },
        { kind := .duty, who := "Council members", what := "select one member as Chairman", quote := "select from among themselves one member of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/3", some 12⟩, rules := [{ kind := .effect, who := "Council members", what := "receive daily GS-18 pay not exceeding step 1 annual rate", exc := ["employed by United States or a State"], amt := "<= step 1 of level GS-18 annually", quote := "receive compensation at a rate equal to" },
        { kind := .effect, who := "Council members", what := "deemed US officers or employees for Ethics in Government Act", quote := "considered officers or employees of the United" },
        { kind := .right, who := "Council members", what := "allowed travel expenses and per diem", quote := "allowed travel expenses, including per diem" },
        { kind := .power, who := "Council", what := "appoint and assign duties to executive director at GS-18 rate", quote := "Council may appoint, and assign duties to" },
        { kind := .power, who := "executive director", what := "exercise delegated powers including appointing and compensating personnel", quote := "executive director shall exercise the powers and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer funds, books, papers, documents, equipment to Council", quote := "Secretary shall provide, to the greatest extent" },
        { kind := .permission, who := "Council", what := "review, modify, or confirm prior Council actions without further proceedings", quote := "may review, modify, or confirm such actions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/5/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate Council 90 days after joint request of three Governors", when := "beginning one year after plan and program adopted", quote := "Council established pursuant to this subsection shall" },
        { kind := .effect, who := "Council", what := "functions and responsibilities terminate upon termination", exc := ["except as provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T16.«s839b», "b/5/B", some 16⟩], quote := "all functions and responsibilities of the Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "b/5/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator, Interior Secretary, NMFS Administrator", what := "jointly fund and carry out subsection (h) fish and wildlife functions", quote := "functions and responsibilities of the Council set" },
        { kind := .duty, who := "Secretary", what := "transfer subsection (h) records, books, documents, funds, personnel", quote := "Secretary shall provide for the transfer to" },
        { kind := .permission, who := "Administrator", what := "act without Council approval after termination", exc := ["acquiring major generating resource or granting billing credits"], quote := "Administrator may take such action without such" },
        { kind := .prohibition, who := "Administrator", what := "implement major generating resource action without specific congressional authorization", when := "after Council termination", quote := "Administrator may not implement any proposal to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/1", some 18⟩, rules := [{ kind := .effect, who := "Council", what := "provisions of subsection (c) apply to subsection (a) or (b) Council", quote := "provisions of this subsection shall, except as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/2", some 19⟩, rules := [{ kind := .effect, who := "Council", what := "majority of members constitutes quorum; decisions by majority vote", quote := "majority of the members of the Council" },
        { kind := .prohibition, who := "Council", what := "approve plan or amendment without specified majority or six votes", refs := [⟨UsLaw.Usc.T16.«s839b», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T16.«s839b», "c/2/B", some 21⟩], quote := "plan or any part thereof and any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/2/A", some 20⟩, rules := [{ kind := .effect, who := "Council", what := "approval requires majority of members including one per State", quote := "majority of the members appointed to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/2/B", some 21⟩, rules := [{ kind := .effect, who := "Council", what := "approval requires votes of at least six members", quote := "at least six members of the Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "meet at call of Chairman or request of three members", quote := "Council shall meet at the call of" },
        { kind := .permission, who := "Council member", what := "submit statement of disagreement or additional views to accompany transmittals", quote := "member may submit a statement to accompany" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/4", some 23⟩, rules := [{ kind := .power, who := "Council", what := "determine organization and prescribe practices and procedures", quote := "Council shall determine its organization and prescribe" },
        { kind := .duty, who := "Council", what := "make public statement of organization, practices, procedures, and annual budget", quote := "Council shall make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/5", some 24⟩, rules := [{ kind := .power, who := "Federal agency heads", what := "detail or assign personnel to subsection (b) Council reimbursably", quote := "head of any Federal agency is authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/6", some 25⟩, rules := [{ kind := .duty, who := "GSA Administrator", what := "furnish offices, equipment, supplies, and services to subsection (b) Council", quote := "Administrator of the General Services Administration shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/7", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "promptly provide records, reports, and information requested by Congress", quote := "Council shall promptly provide to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/8", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "solicit technical studies from BPA customers and regional expert organizations", quote := "Council shall, to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/9", some 28⟩, rules := [{ kind := .duty, who := "Administrator and Federal agencies", what := "furnish Council requested information necessary for performance of functions", quote := "shall furnish the Council all information requested" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/10/A", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay Council compensation and expenses from available funds upon request", quote := "Administrator shall pay from funds available to" },
        { kind := .duty, who := "Administrator", what := "include payments in annual budget submitted under Transmission System Act", quote := "Such payments shall be included by the" },
        { kind := .right, who := "Comptroller General", what := "review records, reports, and documents of Council", quote := "records, reports, and other documents of the" },
        { kind := .prohibition, who := "Administrator", what := "provide funding exceeding 0.02 mill times firm power forecast", amt := "<= 0.02 mill * kWh firm power", quote := "Funds provided by the Administrator for such" },
        { kind := .duty, who := "Administrator", what := "propose amended annual budget after December 5, 1980", quote := "Administrator after December 5, 1980, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/10/B", some 31⟩, rules := [{ kind := .power, who := "Administrator", what := "raise funding limit up to 0.10 mill per kWh adjusted for inflation", cond := ["Council shows limitation prevents carrying out functions"], amt := "<= 0.10 mill * kWh firm power", quote := "Administrator may raise such limit up to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/11", some 32⟩, rules := [{ kind := .duty, who := "Council", what := "establish voluntary scientific and statistical advisory committee", quote := "Council shall establish a voluntary scientific and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/12", some 33⟩, rules := [{ kind := .power, who := "Council", what := "establish other voluntary advisory committees", quote := "Council may establish such other voluntary advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "c/13", some 34⟩, rules := [{ kind := .duty, who := "Council", what := "ensure advisory committee membership includes regional, tribal, and consumer representatives", quote := "Council shall ensure that the membership for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "d", some 35⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "d/1", some 36⟩, rules := [{ kind := .duty, who := "Council", what := "prepare, adopt, and transmit regional plan within two years of establishment", when := "within two years after Council established", quote := "Council shall prepare, adopt, and promptly" },
        { kind := .power, who := "Council", what := "amend adopted plan", quote := "adopted plan, or any portion thereof, may" },
        { kind := .duty, who := "Council", what := "review plan at least once every five years", quote := "shall be reviewed by the Council not" },
        { kind := .duty, who := "Council", what := "hold public hearings in each member's State prior to adoption", quote := "public hearings shall be held in each" },
        { kind := .duty, who := "Council", what := "hold public hearing in regional State if substantial impact likely", cond := ["plan or amendment likely has substantial impact"], quote := "public hearing shall also be held in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "d/2", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "act consistently with adopted plan and amendments", exc := ["except as otherwise specifically provided in chapter"], quote := "all actions of the Administrator pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e", some 38⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/1", some 39⟩, rules := [{ kind := .duty, who := "Council", what := "prioritize cost-effective resources: conservation, renewables, waste heat/efficiency, other", quote := "plan shall, as provided in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/2", some 40⟩, rules := [{ kind := .duty, who := "Council", what := "set general scheme for conservation and resource development in plan", quote := "plan shall set forth a general scheme" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3/A", some 42⟩, rules := [{ kind := .duty, who := "Council", what := "include energy conservation program and model conservation standards in plan", quote := "an energy conservation program to be implemented" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3/B", some 43⟩, rules := [{ kind := .duty, who := "Council", what := "include recommendations for research and development in plan", quote := "recommendation for research and development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3/C", some 44⟩, rules := [{ kind := .duty, who := "Council", what := "include methodology for determining environmental costs and benefits in plan", quote := "a methodology for determining quantifiable environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3/D", some 45⟩, rules := [{ kind := .duty, who := "Council", what := "include 20-year demand and power resource forecast in plan", quote := "a demand forecast of at least twenty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3/E", some 46⟩, rules := [{ kind := .duty, who := "Council", what := "include reserve and reliability analysis and cost-effective methods in plan", quote := "an analysis of reserve and reliability requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3/F", some 47⟩, rules := [{ kind := .duty, who := "Council", what := "include subsection (h) fish and wildlife program in plan", quote := "program adopted pursuant to subsection (h)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/3/G", some 48⟩, rules := [{ kind := .duty, who := "Council", what := "include surcharge methodology in plan if surcharges recommended", quote := "a methodology for calculating such surcharges" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "e/4", some 49⟩, rules := [{ kind := .duty, who := "Council", what := "study conservation measures for direct service industrial customers and major consumers", quote := "Council, taking into consideration the requirement that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "f/1", some 51⟩, rules := [{ kind := .duty, who := "Council", what := "include model conservation standards for structures, programs, and actions in plan", quote := "Model conservation standards to be included in" },
        { kind := .duty, who := "Council", what := "adopt model conservation standards after consultation", quote := "model conservation standards shall be adopted by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "f/2", some 52⟩, rules := [{ kind := .power, who := "Council", what := "recommend customer surcharge by majority vote", quote := "Council by a majority vote of the" },
        { kind := .power, who := "Administrator", what := "impose surcharge between 10 and 50 percent on noncomplying customers", amt := "10% to 50% of rates", quote := "Administrator may thereafter impose such a surcharge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g", some 53⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/1/A", some 55⟩, rules := [{ kind := .duty, who := "Council and Administrator", what := "maintain program to inform public of regional power issues", quote := "inform the Pacific Northwest public of major" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/1/B", some 56⟩, rules := [{ kind := .duty, who := "Council and Administrator", what := "maintain program to obtain public views on regional power issues", quote := "obtain public views concerning major regional power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/1/C", some 57⟩, rules := [{ kind := .duty, who := "Council and Administrator", what := "maintain program to secure advice from customers and others", quote := "secure advice and consultation from the Administrator’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/2/A", some 59⟩, rules := [{ kind := .duty, who := "Council and Administrator", what := "consult with Administrator's customers", quote := "consult with the Administrator’s customers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/2/B", some 60⟩, rules := [{ kind := .duty, who := "Council", what := "include customer comments in record of proceedings", quote := "include the comments of such customers in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/2/C", some 61⟩, rules := [{ kind := .duty, who := "Council and Administrator", what := "recognize and not abridge authorities of State, local, and non-Federal entities", quote := "recognize and not abridge the authorities of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "g/3", some 62⟩, rules := [{ kind := .duty, who := "Council and Administrator", what := "encourage cooperation and participation of Federal, State, and tribal entities", quote := "encourage the cooperation, participation, and assistance" },
        { kind := .power, who := "Council and Administrator", what := "contract with Federal, State, and tribal entities for planning services", quote := "authorized to contract, in accordance with applicable" },
        { kind := .power, who := "Administrator", what := "provide technical assistance to States or tribes establishing objectives", quote := "Administrator, when requested and subject to available" },
        { kind := .power, who := "Council", what := "approve and incorporate State or tribal objectives into plan", quote := "upon approval by the Council, may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h", some 63⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/1/A", some 65⟩, rules := [{ kind := .duty, who := "Council", what := "develop and adopt Columbia River basin fish and wildlife program", quote := "Council shall promptly develop and adopt, pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/1/B", some 66⟩, rules := [{ kind := .other, who := "Council", what := "subsection applies solely to Columbia River and tributaries", quote := "subsection shall be applicable solely to fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/2", some 67⟩, rules := [{ kind := .duty, who := "Council", what := "request fish and wildlife recommendations in writing promptly after establishment", quote := "Council shall request, in writing, promptly" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/2/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/2/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/2/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/3", some 71⟩, rules := [{ kind := .procedure, who := "fish and wildlife agencies and tribes", what := "submit recommendations within 90 days unless Council extends", quote := "agencies and tribes shall have 90 days" },
        { kind := .permission, who := "water and electric agencies, customers, public", what := "submit recommendations accompanied by detailed data", quote := "water management agencies, and the region’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/4/A", some 73⟩, rules := [{ kind := .duty, who := "Council", what := "give notice and make recommendations available for review and reproduction", quote := "Council shall give notice of all recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/4/B", some 74⟩, rules := [{ kind := .duty, who := "Council", what := "provide for public participation and comment on recommendations", quote := "Council shall provide for public participation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/5", some 75⟩, rules := [{ kind := .duty, who := "Council", what := "develop fish and wildlife program based on recommendations and comments", quote := "Council shall develop a program on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6", some 76⟩, rules := [{ kind := .duty, who := "Council", what := "include measures meeting scientific, cost-effective, tribal, and survival criteria", quote := "Council shall include in the program measures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6/E", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6/E/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/6/E/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/7", some 84⟩, rules := [{ kind := .duty, who := "Council", what := "determine consistency of recommendations and resolve inconsistencies", quote := "Council shall determine whether each recommendation received" },
        { kind := .duty, who := "Council", what := "explain in writing basis for not adopting any recommendation", quote := "explain in writing, as part of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/7/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/7/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/7/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/8", some 88⟩, rules := [{ kind := .duty, who := "Council", what := "consider enhancement, cost-bearing, coordination, and allocation principles in program", quote := "Council shall consider, in developing and adopting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/8/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/8/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/8/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/8/D", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/9", some 93⟩, rules := [{ kind := .duty, who := "Council", what := "adopt program within one year and include it in plan", when := "within one year after time for recommendations", quote := "Council shall adopt such program or amendments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/A", some 95⟩, rules := [{ kind := .duty, who := "Administrator", what := "use BPA fund to protect, mitigate, and enhance fish and wildlife", quote := "Administrator shall use the Bonneville Power Administration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/B", some 96⟩, rules := [{ kind := .power, who := "Administrator", what := "expend funds included in budget under Transmission System Act", quote := "Administrator may make expenditures from such fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/C", some 97⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate expenditures among hydroelectric projects of FCRPS", quote := "amounts expended by the Administrator for each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/i", some 99⟩, rules := [{ kind := .duty, who := "Council", what := "appoint eleven-member Independent Scientific Review Panel from NAS nominations", quote := "Council) shall appoint an Independent Scientific Review" },
        { kind := .duty, who := "National Academy of Sciences", what := "provide Panel nominations within 90 days of request", quote := "Academy shall provide nominations not later than" },
        { kind := .power, who := "Council", what := "appoint Panel members if NAS fails to provide timely nominations", quote := "Council may appoint such members as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/ii", some 100⟩, rules := [{ kind := .duty, who := "Council", what := "establish Scientific Peer Review Groups from NAS nominations", quote := "Council shall establish Scientific Peer Review Groups" },
        { kind := .duty, who := "National Academy of Sciences", what := "provide Peer Review Group nominations within 90 days of request", quote := "Academy shall provide nominations not later than 90" },
        { kind := .power, who := "Council", what := "appoint Peer Review Group members if NAS fails to provide timely nominations", quote := "Council may appoint such members as the Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/iii", some 101⟩, rules := [{ kind := .permission, who := "Panel and Peer Review Group members", what := "receive compensation and conflict of interest standards", quote := "Panel and Peer Review Group members may" },
        { kind := .duty, who := "Panel and Peer Review Group members", what := "recuse from review of projects with direct or indirect financial interest", cond := ["member has direct or indirect financial interest"], quote := "shall recuse himself or herself from review" },
        { kind := .duty, who := "Bonneville Power Administration", what := "pay all expenses of Panel and Peer Review Groups", quote := "All expenses of the Panel and the" },
        { kind := .effect, who := "Panel and Peer Review Groups", what := "not deemed advisory committees under 5 U.S.C. chapter 10", quote := "Neither the Panel nor the Peer Review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/iv", some 102⟩, rules := [{ kind := .duty, who := "Peer Review Groups and Panel", what := "review projects and recommend to Council no later than June 15", when := "no later than June 15 of each year", quote := "Peer Groups, in conjunction with the Panel" },
        { kind := .permission, who := "Council", what := "make final project recommendations to BPA if peer recommendations late", when := "if recommendations not received by June 15", quote := "Council may proceed to make final recommendations" },
        { kind := .duty, who := "Panel and Peer Review Groups", what := "review prior year expenditure results annually and submit to Council", quote := "Panel, with assistance from the Peer Review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/v", some 103⟩, rules := [{ kind := .duty, who := "Peer Review Groups", what := "submit review findings to Panel", quote := "Peer Review Groups shall submit its findings" },
        { kind := .duty, who := "Panel", what := "analyze findings and submit project priority recommendations to Council", quote := "Panel shall analyze the information submitted by" },
        { kind := .duty, who := "Council", what := "make Panel findings available for public comment", quote := "Council shall make the Panel’s findings available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/vi", some 104⟩, rules := [{ kind := .duty, who := "Council", what := "consider Panel recommendations and explain in writing reasons for rejection", quote := "Council shall fully consider the recommendations of" },
        { kind := .duty, who := "Council", what := "consider ocean conditions and cost-effectiveness in project recommendations", quote := "Council shall consider the impact of ocean" },
        { kind := .duty, who := "Council", what := "make final project funding recommendations to BPA", quote := "responsible for making the final recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/10/D/vii", some 105⟩, rules := [{ kind := .prohibition, who := "Administrator and Council", what := "annual cost of provision must not exceed $500,000 in 1997 dollars", amt := "<= $500,000 (1997 dollars)", quote := "annual cost of this provision shall not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/11/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/11/A/i", some 108⟩, rules := [{ kind := .duty, who := "Administrator and Federal agencies", what := "manage hydroelectric facilities to provide equitable treatment for fish and wildlife", quote := "exercise such responsibilities consistent with the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/11/A/ii", some 109⟩, rules := [{ kind := .duty, who := "Administrator and Federal agencies", what := "take Council program into account to fullest extent practicable", quote := "exercise such responsibilities, taking into account" },
        { kind := .duty, who := "Administrator", what := "bear non-Federal project costs resulting from unallocated fish/wildlife measures", cond := ["Federal agencies impose measures not attributable to project"], quote := "resulting monetary costs and power losses (if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/11/B", some 110⟩, rules := [{ kind := .duty, who := "Administrator and Federal agencies", what := "consult with Interior, NMFS, State agencies, tribes, operators and coordinate actions", quote := "Administrator and such Federal agencies shall consult" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/12/A", some 112⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual detailed report to congressional committees on October 1", when := "annually beginning October 1 after initial appointments", quote := "Council shall submit annually a detailed report" },
        { kind := .duty, who := "Council", what := "provide draft report to agencies, tribes, Administrator, customers 90 days prior", when := "at least 90 days prior to submission", quote := "Council shall make available to such fish" },
        { kind := .duty, who := "Council", what := "establish procedures for comments and include comments in report appendix", quote := "Council shall establish procedures for timely comments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "h/12/B", some 113⟩, rules := [{ kind := .duty, who := "Administrator", what := "keep congressional committees fully and currently informed", quote := "Administrator shall keep such committees fully and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "i", some 114⟩, rules := [{ kind := .power, who := "Council", what := "review Administrator actions under section and ref", quote := "Council may from time to time review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "j", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "j/1", some 116⟩, rules := [{ kind := .power, who := "Council", what := "request Administrator take action under plan", refs := [⟨UsLaw.Usc.T16.«s839b», "j/2", some 117⟩], quote := "Council may request the Administrator to take" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "j/2", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "j/2/A", some 118⟩, rules := [{ kind := .duty, who := "Administrator", what := "respond specifying means to undertake action", when := "within ninety days after request", refs := [⟨UsLaw.Usc.T16.«s839b», "j/1", some 116⟩, ⟨UsLaw.Usc.T16.«s839b», "j/2", some 117⟩], quote := "Administrator shall respond to the Council in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "j/2/B", some 119⟩, rules := [{ kind := .duty, who := "Administrator", what := "respond specifying reasons action is inconsistent", when := "within ninety days after request", refs := [⟨UsLaw.Usc.T16.«s839b», "j/1", some 116⟩, ⟨UsLaw.Usc.T16.«s839b», "j/2", some 117⟩], quote := "reasons why such action would not be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "j/3", some 120⟩, rules := [{ kind := .power, who := "Council", what := "request informal hearing and final decision", cond := ["Administrator determines not to undertake action"], when := "within sixty days after notice", refs := [⟨UsLaw.Usc.T16.«s839b», "j/1", some 116⟩], quote := "Council, within sixty days after notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "k", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "k/1", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "k/1/A", some 123⟩, rules := [{ kind := .duty, who := "Council", what := "complete analysis of conservation measures and costs", when := "by later of Oct 1 1987 or 6 years", refs := [⟨UsLaw.Usc.T16.«s839b», "k/1", some 122⟩], quote := "Council shall complete a thorough analysis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "k/1/B", some 124⟩, rules := [{ kind := .duty, who := "Council", what := "complete analysis of conservation equity to consumers", when := "by later of Oct 1 1987 or 6 years", refs := [⟨UsLaw.Usc.T16.«s839b», "k/1", some 122⟩], quote := "have not been or are likely not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "k/1/C", some 125⟩, rules := [{ kind := .duty, who := "Council", what := "complete analysis of conservation impact on obligations", when := "by later of Oct 1 1987 or 6 years", refs := [⟨UsLaw.Usc.T16.«s839b», "k/1", some 122⟩], quote := "have impaired or are likely to impair" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839b», "k/2", some 126⟩, rules := [{ kind := .power, who := "Administrator", what := "determine referenced provision shall not apply", cond := ["proposed measure has subparagraph (A)-(C) effect"], refs := [⟨UsLaw.Usc.T16.«s839b», "k/1/A", some 123⟩, ⟨UsLaw.Usc.T16.«s839b», "k/1/B", some 124⟩, ⟨UsLaw.Usc.T16.«s839b», "k/1/C", some 125⟩], quote := "Administrator may determine that [ref] shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 107, some 108, some 109, some 110, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s839c : Coverage :=
  { sec := UsLaw.Usc.T16.«s839c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839c», "a", some 0⟩, rules := [{ kind := .effect, who := "power sales", what := "subject to Bonneville Project Act preferences", quote := "All power sales under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer to sell electric power to requesting entities", cond := ["requested"], refs := [⟨UsLaw.Usc.T16.«s839c», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s839c», "b/1/B", some 4⟩], quote := "Administrator shall offer to sell to each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "firm power load", what := "calculated exceeding pre-Dec 5 1980 resources", refs := [⟨UsLaw.Usc.T16.«s839c», "b/1", some 2⟩], quote := "capability of such entity’s firm peaking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "firm power load", what := "calculated exceeding designated contract resources", refs := [⟨UsLaw.Usc.T16.«s839c», "b/1", some 2⟩], quote := "such other resources as such entity determines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracts with investor-owned utilities", what := "provide Administrator may reduce obligations under ref", quote := "Contracts with investor-owned utilities shall provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "sell electric power to regional Federal agencies", quote := "authorized to sell electric power to Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make sales unless customer complies with standards", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩], quote := "Sales under this subsection shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "include provisions restricting contractual obligations for insufficiency", scope := "contracts executed under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩], quote := "Administrator shall include in contracts executed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/6", some 9⟩, rules := [{ kind := .effect, who := "formula", what := "obligate Administrator to provide annual firm power", scope := "contracts with public, cooperative, Federal customers", refs := [⟨UsLaw.Usc.T16.«s839c», "b/6/C", some 12⟩], quote := "obligate the Administrator to provide on an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/6/A", some 10⟩, rules := [{ kind := .duty, who := "contracts with public, cooperative, Federal customers", what := "provide restriction inapplicable until loads reach base capability", refs := [⟨UsLaw.Usc.T16.«s839c», "b/5", some 8⟩, ⟨UsLaw.Usc.T16.«s839c», "b/6", some 9⟩], quote := "restriction referred to in paragraph (5) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/6/B", some 11⟩, rules := [{ kind := .duty, who := "contracts with public, cooperative, Federal customers", what := "not permit restrictions below Federal base system capability", refs := [⟨UsLaw.Usc.T16.«s839c», "b/6", some 9⟩], quote := "not permit restrictions which would reduce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/6/C", some 12⟩, rules := [{ kind := .duty, who := "contracts with public, cooperative, Federal customers", what := "contain uniform annual formula for firm power entitlement", refs := [⟨UsLaw.Usc.T16.«s839c», "b/6", some 9⟩], quote := "contain a formula for determining annually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/7/A", some 14⟩, rules := [{ kind := .definition, who := "joint operating entity", what := "entity lawfully organized as public body or cooperative", quote := "“joint operating entity” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/7/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "sell wholesale electric power to joint operating entity", refs := [⟨UsLaw.Usc.T16.«s839c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s839c», "b/7/A", some 14⟩], quote := "Administrator shall sell, at wholesale to a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "b/7/C", some 16⟩, rules := [{ kind := .prohibition, who := "public body or cooperative", what := "resell power except to retail customers or members", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Usc.T16.«s839c», "b/7/B", some 15⟩], quote := "shall not resell that power except to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "purchase offered power and offer exchange sale", cond := ["utility offers power at average system cost"], refs := [⟨UsLaw.Usc.T16.«s839c», "c/2", some 19⟩, ⟨UsLaw.Usc.T16.«s839c», "c/3", some 20⟩], quote := "Administrator shall acquire by purchase such power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/2", some 19⟩, rules := [{ kind := .effect, who := "purchase and exchange sale", what := "limited to 50 percent increasing to 100", amt := "50% to 100% of residential load", refs := [⟨UsLaw.Usc.T16.«s839c», "c/1", some 18⟩], quote := "limited to an amount not in excess" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/3", some 20⟩, rules := [{ kind := .duty, who := "electric utility", what := "pass through cost benefits directly to residential loads", refs := [⟨UsLaw.Usc.T16.«s839c», "c/1", some 18⟩], quote := "cost benefits, as specified in contracts with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/4", some 21⟩, rules := [{ kind := .power, who := "electric utility", what := "terminate purchase and sale upon agreed terms", cond := ["supplemental rate charge applied and cost exceeds"], refs := [⟨UsLaw.Usc.T16.«s839c», "c/1", some 18⟩], quote := "electric utility may terminate, upon reasonable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/5", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire equivalent electric power from other sources", cond := ["acquisition cost less than purchasing offered power"], refs := [⟨UsLaw.Usc.T16.«s839c», "c/1", some 18⟩], quote := "Administrator may acquire an equivalent amount of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/6", some 23⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "restrict exchange sales below acquired electric power amounts", refs := [⟨UsLaw.Usc.T16.«s839c», "c/1", some 18⟩], quote := "Exchange sales to a utility pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/7", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine average system cost based on methodology", refs := [⟨UsLaw.Usc.T16.«s839c», "c/7/A", some 25⟩, ⟨UsLaw.Usc.T16.«s839c», "c/7/B", some 26⟩, ⟨UsLaw.Usc.T16.«s839c», "c/7/C", some 27⟩], quote := "“average system cost” for electric power sold" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/7/A", some 25⟩, rules := [{ kind := .effect, who := "average system cost", what := "excludes cost of additional resources for new load", refs := [⟨UsLaw.Usc.T16.«s839c», "c/7", some 24⟩], quote := "cost of additional resources in an amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/7/B", some 26⟩, rules := [{ kind := .effect, who := "average system cost", what := "excludes additional resources for out-of-region load", refs := [⟨UsLaw.Usc.T16.«s839c», "c/7", some 24⟩], quote := "cost of additional resources in an amount sufficient" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "c/7/C", some 27⟩, rules := [{ kind := .effect, who := "average system cost", what := "excludes costs of generating facility terminated early", refs := [⟨UsLaw.Usc.T16.«s839c», "c/7", some 24⟩], quote := "costs of any generating facility which is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/1/A", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "sell electric power to existing DSI customers", refs := [⟨UsLaw.Usc.T16.«s839c», "d/4/A", some 39⟩], quote := "Administrator is authorized to sell in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/1/B", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer initial long-term contract to existing DSI", when := "after December 5, 1980", refs := [⟨UsLaw.Usc.T16.«s839c», "d/4/A", some 39⟩, ⟨UsLaw.Usc.T16.«s839c», "g", some 54⟩], quote := "Administrator shall offer in accordance with subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/2", some 32⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "sell electric power directly to new DSI customers", refs := [⟨UsLaw.Usc.T16.«s839c», "d/4/B", some 40⟩], quote := "Administrator shall not sell electric power, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/3", some 33⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "sell excess power to existing DSIs", exc := ["determinations made by Administrator and Council"], refs := [⟨UsLaw.Usc.T16.«s839c», "d/1/A", some 30⟩, ⟨UsLaw.Usc.T16.«s839c», "d/3/A", some 34⟩, ⟨UsLaw.Usc.T16.«s839c», "d/3/B", some 35⟩, ⟨UsLaw.Usc.T16.«s839c», "d/3/C", some 36⟩, ⟨UsLaw.Usc.T16.«s839c», "d/3/D", some 37⟩], quote := "Administrator shall not sell amounts of electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/3/A", some 34⟩, rules := [{ kind := .effect, who := "condition for excess sale", what := "additional power system reserves required for firm loads", refs := [⟨UsLaw.Usc.T16.«s839c», "d/3", some 33⟩], quote := "additional power system reserves are required for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/3/B", some 35⟩, rules := [{ kind := .effect, who := "condition for excess sale", what := "proposed sale provides cost-effective method of reserves", refs := [⟨UsLaw.Usc.T16.«s839c», "d/3", some 33⟩], quote := "proposed sale would provide a cost-effective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/3/C", some 36⟩, rules := [{ kind := .effect, who := "condition for excess sale", what := "loads cannot provide equivalent benefits via utility", refs := [⟨UsLaw.Usc.T16.«s839c», "d/3", some 33⟩], quote := "such loads or loads of similar character" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/3/D", some 37⟩, rules := [{ kind := .effect, who := "condition for excess sale", what := "Administrator has or can acquire sufficient power", refs := [⟨UsLaw.Usc.T16.«s839c», "d/3", some 33⟩], quote := "Administrator has or can acquire sufficient electric" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/4/A", some 39⟩, rules := [{ kind := .definition, who := "existing direct service industrial customer", what := "customer having power purchase contract on Dec 5 1980", quote := "“existing direct service industrial customer” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/4/B", some 40⟩, rules := [{ kind := .definition, who := "new direct service industrial customer", what := "industrial entity other than existing DSI customer", refs := [⟨UsLaw.Usc.T16.«s839c», "d/4/A", some 39⟩], quote := "“new direct service industrial customer” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/4/C/i", some 42⟩, rules := [{ kind := .duty, who := "Administrator and customer", what := "condition delivered power on acquiring sufficient resources", scope := "contracts with existing DSIs without prior power", refs := [⟨UsLaw.Usc.T16.«s839c», "d/4/C/ii", some 43⟩, ⟨UsLaw.Usc.T16.«s839c», "d/4/C/iii", some 44⟩], quote := "electric power delivered under such new contract" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/4/C/ii", some 43⟩, rules := [{ kind := .power, who := "existing direct service industrial customer", what := "transfer contract rights to successor in interest", refs := [⟨UsLaw.Usc.T16.«s839c», "d/4/C/i", some 42⟩], quote := "Rights under a contract described in clause" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "d/4/C/iii", some 44⟩, rules := [{ kind := .exemption, who := "customer receiving power under clause (ii) contract", what := "exempt from limitations of clause (i)", refs := [⟨UsLaw.Usc.T16.«s839c», "d/4/C/i", some 42⟩, ⟨UsLaw.Usc.T16.«s839c», "d/4/C/ii", some 43⟩], quote := "limitations of clause (i) of this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e/1", some 46⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "restrict firm power entitlement below acquired power amount", refs := [⟨UsLaw.Usc.T16.«s839c», "e/1/A", some 47⟩, ⟨UsLaw.Usc.T16.«s839c», "e/1/B", some 48⟩, ⟨UsLaw.Usc.T16.«s839c», "e/1/C", some 49⟩, ⟨UsLaw.Usc.T16.«s839c», "e/1/D", some 50⟩], quote := "contractual entitlement to firm power of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e/1/A", some 47⟩, rules := [{ kind := .definition, who := "class", what := "public bodies and cooperatives", refs := [⟨UsLaw.Usc.T16.«s839c», "e/1", some 46⟩], quote := "public bodies and cooperatives;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e/1/B", some 48⟩, rules := [{ kind := .definition, who := "class", what := "Federal agencies", refs := [⟨UsLaw.Usc.T16.«s839c», "e/1", some 46⟩], quote := "Federal agencies;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e/1/C", some 49⟩, rules := [{ kind := .definition, who := "class", what := "direct service industrial", refs := [⟨UsLaw.Usc.T16.«s839c», "e/1", some 46⟩], quote := "direct service industrial; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e/1/D", some 50⟩, rules := [{ kind := .definition, who := "class", what := "investor owned utilities", refs := [⟨UsLaw.Usc.T16.«s839c», "e/1", some 46⟩], quote := "investor owned utilities." }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e/2", some 51⟩, rules := [{ kind := .effect, who := "contractual entitlement", what := "in addition to other unrestricted entitlements", quote := "Any contractual entitlement to firm power which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "e/3", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "insure equitable regional distribution of customer class restrictions", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s839c», "e", some 45⟩], quote := "Administrator shall, consistent with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "f", some 53⟩, rules := [{ kind := .power, who := "Administrator", what := "sell or dispose of surplus electric power", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩, ⟨UsLaw.Usc.T16.«s839c», "d", some 28⟩], quote := "Administrator is authorized to sell, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩, rules := [{ kind := .duty, who := "Administrator", what := "negotiate and offer initial long-term contracts", when := "within nine months after Dec 5 1980", refs := [⟨UsLaw.Usc.T16.«s839c», "g/1/A", some 56⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1/B", some 57⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1/C", some 58⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1/D", some 59⟩], quote := "Administrator shall commence necessary negotiations for," }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/1/A", some 56⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer initial contract to public, cooperative, investor-owned", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "existing public body and cooperative customers and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/1/B", some 57⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer initial contract to Federal agency customers", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "Federal agency customers under subsection (b) of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/1/C", some 58⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer initial contract to electric utility customers", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "electric utility customers under subsection (c) of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/1/D", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer initial contract to direct service industrial customers", refs := [⟨UsLaw.Usc.T16.«s839c», "d/1", some 29⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "direct service industrial customers under subsection (d)(1)." }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/2", some 60⟩, rules := [{ kind := .right, who := "customer offered contract", what := "one year from offer date to accept", refs := [⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "Each customer offered a contract pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/3", some 61⟩, rules := [{ kind := .effect, who := "initial contract under subsection (b)", what := "effective on execution date unless otherwise agreed", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "initial contract with a public body, cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/4", some 62⟩, rules := [{ kind := .effect, who := "initial contract under subsection (c)", what := "effective on execution date but not before month 10", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "initial contract with an electric utility customer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/5", some 63⟩, rules := [{ kind := .effect, who := "initial contract under subsection (d)(1)", what := "effective on agreed date but not after month 10", refs := [⟨UsLaw.Usc.T16.«s839c», "d/1", some 29⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "initial contract with a direct service industrial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/6", some 64⟩, rules := [{ kind := .duty, who := "initial contracts", what := "guarantee firm power no less than preceding year", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "Initial contracts offered public body, cooperative and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839c», "g/7", some 65⟩, rules := [{ kind := .effect, who := "Administrator", what := "deemed to have sufficient resources for initial contracts", refs := [⟨UsLaw.Usc.T16.«s839c», "g/1", some 55⟩], quote := "Administrator shall be deemed to have sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s839d : Coverage :=
  { sec := UsLaw.Usc.T16.«s839d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire resources and implement conservation measures", refs := [⟨UsLaw.Usc.T16.«s839d», "c", some 15⟩], quote := "The Administrator shall acquire such resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "include loans and grants for weatherization and efficiency", refs := [⟨UsLaw.Usc.T16.«s839d», "a/1", some 1⟩], quote := "loans and grants to consumers for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide technical and financial assistance to customers", refs := [⟨UsLaw.Usc.T16.«s839d», "a/1", some 1⟩], quote := "technical and financial assistance to, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "aid customers in implementing model conservation standards", refs := [⟨UsLaw.Usc.T16.«s839d», "a/1", some 1⟩], quote := "aiding the Administrator’s customers and governmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/1/D", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "conduct demonstration projects on cost effectiveness", refs := [⟨UsLaw.Usc.T16.«s839d», "a/1", some 1⟩], quote := "conducting demonstration projects to determine the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire sufficient resources to meet remaining contractual obligations", refs := [⟨UsLaw.Usc.T16.«s839d», "a/2", some 6⟩], quote := "to meet his contractual obligations that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire sufficient resources to assist meeting statutory requirements", refs := [⟨UsLaw.Usc.T16.«s839d», "a/2", some 6⟩], quote := "to assist in meeting the requirements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire resources consistent with the plan", exc := ["b/2", "b/3"], quote := "acquisition of resources under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Administrator", what := "acquire non-major resources inconsistent with the plan", quote := "The Administrator may acquire resources (other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "b/3", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "acquire resources consistent with statutory criteria and considerations", cond := ["no plan is in effect"], quote := "If no plan is in effect, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire non-Federal replacement resources per this section", quote := "The Administrator shall acquire any non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "reduce efforts to achieve conservation and consumer renewables", quote := "the Administrator shall not reduce his" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of proposed action and provide copies", refs := [⟨UsLaw.Usc.T16.«s839d», "c/1", some 16⟩], quote := "publish notice of the proposed action" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/1/B", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct public hearings presided over by hearing officer", when := "not less than sixty days post-notice", refs := [⟨UsLaw.Usc.T16.«s839d», "c/1", some 16⟩], quote := "conduct one or more public hearings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/1/C", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop record to assist in evaluating proposal", refs := [⟨UsLaw.Usc.T16.«s839d», "c/1", some 16⟩], quote := "develop a record to assist in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/1/D", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly provide to Council and publish written decision", refs := [⟨UsLaw.Usc.T16.«s839d», "c/1", some 16⟩, ⟨UsLaw.Usc.T16.«s839d», "c/1/D/i", some 21⟩, ⟨UsLaw.Usc.T16.«s839d», "c/1/D/ii", some 22⟩], quote := "promptly provide to the Council and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/1/D/i", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "find proposal consistent, inconsistent, or needed under chapter", cond := ["a plan is in effect"], refs := [⟨UsLaw.Usc.T16.«s839d», "c/1/D", some 20⟩], quote := "if a plan is in effect, a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/1/D/ii", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "find proposal consistent, inconsistent, or needed under criteria", cond := ["no plan is in effect"], refs := [⟨UsLaw.Usc.T16.«s839d», "c/1/D", some 20⟩], quote := "if no plan is in effect, a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/2/A", some 24⟩, rules := [{ kind := .permission, who := "Council", what := "determine and notify whether proposal is consistent with plan", when := "within sixty days of decision receipt", refs := [⟨UsLaw.Usc.T16.«s839d», "c/1/D", some 20⟩], quote := "that the proposal is either consistent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/2/B", some 25⟩, rules := [{ kind := .permission, who := "Council", what := "determine and notify whether proposal is consistent with criteria", cond := ["no plan is in effect"], when := "within sixty days of decision receipt", refs := [⟨UsLaw.Usc.T16.«s839d», "c/1/D", some 20⟩], quote := "if no plan is in effect, that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/3", some 26⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "implement proposal determined inconsistent with plan or criteria", exc := ["c/3/A", "c/3/B"], refs := [⟨UsLaw.Usc.T16.«s839d», "c/1", some 16⟩, ⟨UsLaw.Usc.T16.«s839d», "c/2", some 23⟩], quote := "The Administrator may not implement any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/3/A", some 27⟩, rules := [{ kind := .effect, who := "Administrator", what := "finding resource needed to meet chapter obligations", refs := [⟨UsLaw.Usc.T16.«s839d», "c/3", some 26⟩], quote := "unless the Administrator finds that, notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/3/B", some 28⟩, rules := [{ kind := .effect, who := "Congress", what := "specific authorization by Act enacted after December 5, 1980", refs := [⟨UsLaw.Usc.T16.«s839d», "c/3", some 26⟩], quote := "until the expenditure of funds for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/4", some 29⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "implement proposal before required submissions and publication delay", refs := [⟨UsLaw.Usc.T16.«s839d», "c/1", some 16⟩, ⟨UsLaw.Usc.T16.«s839d», "c/4/A", some 30⟩, ⟨UsLaw.Usc.T16.«s839d», "c/4/B", some 31⟩, ⟨UsLaw.Usc.T16.«s839d», "c/4/C", some 32⟩], quote := "The Administrator may not implement any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/4/A", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit administrative record and NEPA statement to Congress", refs := [⟨UsLaw.Usc.T16.«s839d», "c/4", some 29⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/4/B", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of the decision in Federal Register", refs := [⟨UsLaw.Usc.T16.«s839d», "c/4", some 29⟩], quote := "publish notice of the decision in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/4/C", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "note proposal in annual or supplementary budget submittal", refs := [⟨UsLaw.Usc.T16.«s839d», "c/4", some 29⟩], quote := "note the proposal in the Administrator’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "c/5", some 33⟩, rules := [{ kind := .effect, who := "Council authority", what := "expires two years after establishment of the Council", when := "two years after Council establishment", refs := [⟨UsLaw.Usc.T16.«s839d», "c/2/B", some 25⟩], quote := "authority of the Council to make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "d", some 34⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire non-major experimental developmental demonstration or pilot resources", refs := [⟨UsLaw.Usc.T16.«s838», "", none⟩], quote := "The Administrator is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "maximize use of authorities for conservation and renewables", quote := "the Administrator shall, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "make maximum practicable use of customers and local entities", quote := "the Administrator shall make maximum practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/1/A", some 40⟩, rules := [{ kind := .power, who := "Administrator", what := "enter agreements to fund or secure debt for renewables", refs := [⟨UsLaw.Usc.T16.«s839d», "f/1", some 39⟩], quote := "a renewable resource, other than a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/1/B", some 41⟩, rules := [{ kind := .power, who := "Administrator", what := "enter agreements to reimburse investigation and preconstruction expenses", cond := ["f/1/i", "f/1/ii", "f/1/iii"], refs := [⟨UsLaw.Usc.T16.«s839d», "f/1", some 39⟩], quote := "any other resource to provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/1/i", some 42⟩, rules := [{ kind := .effect, who := "condition", what := "resource denied siting approval or necessary permits", refs := [⟨UsLaw.Usc.T16.«s839d», "f/1/B", some 41⟩], quote := "such resource is subsequently denied State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/1/ii", some 43⟩, rules := [{ kind := .effect, who := "condition", what := "investigation demonstrates failure to meet criteria or environmental unacceptability", refs := [⟨UsLaw.Usc.T16.«s839d», "f/1/B", some 41⟩], quote := "such investigation subsequently demonstrates, as determined" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/1/iii", some 44⟩, rules := [{ kind := .effect, who := "condition", what := "Administrator decides not to acquire and sponsor abandons construction", refs := [⟨UsLaw.Usc.T16.«s839d», "f/1/B", some 41⟩], quote := "after such investigation the Administrator determines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/2", some 45⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise authority only after determining hardship to consumers", quote := "Administrator may exercise the authority of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/3", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "include acquisition option and advance recovery provisions in agreements", refs := [⟨UsLaw.Usc.T16.«s839d», "f/1", some 39⟩], quote := "Any agreement under paragraph (1) of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "f/4", some 47⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "reimburse expenses incurred after final denial or inconsistency determination", exc := ["necessary expenses in liquidation of resource"], quote := "Administrator shall not reimburse any expense" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "g", some 48⟩, rules := [{ kind := .permission, who := "Administrator", what := "prepare environmental impact statement jointly with State", quote := "may be prepared jointly and in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/1", some 50⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/1/A", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant billing credits and services for independent customer conservation", cond := ["customer requests"], refs := [⟨UsLaw.Usc.T16.«s839d», "h/1", some 50⟩], quote := "conservation activities independently undertaken or continued" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/1/B", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant billing credits and services for customer-acquired qualifying resources", cond := ["customer requests"], refs := [⟨UsLaw.Usc.T16.«s839d», "h/1", some 50⟩], quote := "resources constructed, completed, or acquired after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/2", some 53⟩, rules := [{ kind := .effect, who := "energy and capacity", what := "change in customer net power or reserve requirement", refs := [⟨UsLaw.Usc.T16.«s839d», "h/1", some 50⟩], quote := "energy and capacity on which a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/3", some 54⟩, rules := [{ kind := .effect, who := "credit amount", what := "credit customer for savings; match rate impact", refs := [⟨UsLaw.Usc.T16.«s839d», "h/1", some 50⟩], quote := "amount of credits for conservation under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/4", some 55⟩, rules := [{ kind := .effect, who := "credit amount", what := "credit customer for net costs; cap rate impact", refs := [⟨UsLaw.Usc.T16.«s839d», "h/1", some 50⟩], quote := "For resources other than conservation, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/5", some 56⟩, rules := [{ kind := .effect, who := "retail rate structures", what := "qualify as conservation activities or customer-owned renewable resources", quote := "Retail rate structures which are voluntarily" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/6", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/6/A", some 58⟩, rules := [{ kind := .duty, who := "Administrator", what := "comply with notice provisions including credit methodology", when := "prior to granting credit or services", refs := [⟨UsLaw.Usc.T16.«s839d», "c", some 15⟩, ⟨UsLaw.Usc.T16.«s839d», "h", some 49⟩], quote := "comply with the notice provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/6/B", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "include credit cost in annual or amended budget submittal", when := "prior to granting credit or services", refs := [⟨UsLaw.Usc.T16.«s839d», "h", some 49⟩], quote := "include the cost of such credit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/6/C", some 60⟩, rules := [{ kind := .duty, who := "Administrator", what := "require excess resources offered for ownership or sponsorship", exc := ["conservation, customer multipurpose projects, or renewables"], when := "prior to granting credit or services", refs := [⟨UsLaw.Usc.T16.«s839d», "h", some 49⟩, ⟨UsLaw.Usc.T16.«s839d», "m", some 76⟩], quote := "require that resources in excess of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "h/6/D", some 61⟩, rules := [{ kind := .duty, who := "Administrator", what := "require operators agree to operate compatibly with regional system", when := "prior to granting credit or services", refs := [⟨UsLaw.Usc.T16.«s839d», "h", some 49⟩], quote := "require that the operators of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "i", some 62⟩, rules := [{ kind := .duty, who := "Administrator", what := "include terms ensuring oversight, low cost, and timely completion", refs := [⟨UsLaw.Usc.T16.«s839d», "i/1", some 63⟩, ⟨UsLaw.Usc.T16.«s839d», "i/2", some 64⟩, ⟨UsLaw.Usc.T16.«s839d», "i/3", some 65⟩], quote := "Contracts for the acquisition of resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "i/1", some 63⟩, rules := [{ kind := .effect, who := "contract condition", what := "ensure timely construction, scheduling, completion, and operation", refs := [⟨UsLaw.Usc.T16.«s839d», "i", some 62⟩], quote := "insure timely construction, scheduling, completion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "i/2", some 64⟩, rules := [{ kind := .effect, who := "contract condition", what := "ensure lowest reasonable costs consistent with engineering and wildlife", refs := [⟨UsLaw.Usc.T16.«s839d», "i", some 62⟩], quote := "insure that the costs of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "i/3", some 65⟩, rules := [{ kind := .effect, who := "contract condition", what := "ensure Administrator exercises oversight, inspection, audit, and review", refs := [⟨UsLaw.Usc.T16.«s839d», "i", some 62⟩], quote := "insure that the Administrator exercises effective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "j", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "j/1", some 67⟩, rules := [{ kind := .effect, who := "contractual obligations", what := "secured solely by power revenues, not general federal obligations", quote := "All contractual and other obligations required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "j/2", some 68⟩, rules := [{ kind := .duty, who := "Administrator", what := "require contractual disclosure that obligations are not federally secured", refs := [⟨UsLaw.Usc.T16.«s839d», "j/1", some 67⟩], quote := "All contracts entered into by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "k", some 69⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure equitable distribution of benefits throughout the region", quote := "the Administrator shall, consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "l", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "l/1", some 71⟩, rules := [{ kind := .duty, who := "Administrator", what := "investigate external renewable resources and keep Council informed", quote := "Administrator is authorized and directed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "l/2", some 72⟩, rules := [{ kind := .duty, who := "Administrator", what := "investigate periodically interregional exchanges of electric power", quote := "Administrator is authorized and directed to investigate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "l/3", some 73⟩, rules := [{ kind := .power, who := "Administrator", what := "acquire resources consistent with investigations and plan", when := "after submitting report to Congress", refs := [⟨UsLaw.Usc.T16.«s839d», "l/5", some 75⟩], quote := "Administrator is authorized to acquire resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "l/4", some 74⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct investigations and acquisitions with other Federal assistance", refs := [⟨UsLaw.Usc.T16.«s839d», "l", some 70⟩], quote := "Administrator shall conduct the investigations and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "l/5", some 75⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on investigations and prospects to Congress", when := "no later than July 1, 1981", quote := "No later than July 1, 1981" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839d», "m", some 76⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine reasonable share offered to Northwest utilities", exc := ["resources under construction on December 5, 1980"], quote := "Administrator shall determine in each case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s839d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s839d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839d–1», "", none⟩, rules := [{ kind := .power, who := "Secretaries of Interior and Army", what := "construct and maintain generation additions with Bonneville funds", when := "effective October 1, 1993", quote := "Secretaries of the Interior and Army" }] }],
    worded := [none] }

noncomputable def c_s839e : Coverage :=
  { sec := UsLaw.Usc.T16.«s839e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and periodically review and revise rates", quote := "Administrator shall establish, and periodically review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rates under this section", what := "effective only upon FERC confirmation and approval", exc := ["interim rules under subsection (i)(6)"], refs := [⟨UsLaw.Usc.T16.«s839e», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s839e», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T16.«s839e», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T16.«s839e», "i/6", some 48⟩], quote := "shall become effective only, except" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish general application rates for specified customers", refs := [⟨UsLaw.Usc.T16.«s839c», "b", some 1⟩], quote := "Administrator shall establish a rate or rates" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2", some 8⟩, rules := [{ kind := .effect, who := "projected firm power amounts", what := "capped by five-year general requirements assumption ceiling", when := "after July 1, 1985", refs := [⟨UsLaw.Usc.T16.«s839e», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s839e», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T16.«s839e», "b/2/C", some 13⟩, ⟨UsLaw.Usc.T16.«s839e», "b/2/D", some 14⟩, ⟨UsLaw.Usc.T16.«s839e», "b/2/E", some 17⟩, ⟨UsLaw.Usc.T16.«s839e», "g", some 38⟩], quote := "may not exceed in total, as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/D/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/D/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/E/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/2/E/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "recover uncharged paragraph (2) amounts via supplemental charges", refs := [⟨UsLaw.Usc.T16.«s839e», "b/2", some 8⟩, ⟨UsLaw.Usc.T16.«s839e», "b/3/A", some 21⟩, ⟨UsLaw.Usc.T16.«s839e», "b/3/B", some 22⟩], quote := "shall be recovered through supplemental rate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "b/4", some 23⟩, rules := [{ kind := .definition, who := "general requirements", what := "electric power purchased under section 839c, excluding large load", refs := [⟨UsLaw.Usc.T16.«s839c», "", none⟩], quote := "“general requirements” as used in this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/1/A", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish industrial customer rates recovering resource and net costs", when := "prior to July 1, 1985", quote := "for the period prior to July" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/1/B", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish industrial customer rates equitable to regional retail rates", when := "beginning July 1, 1985", quote := "for the period beginning July 1, 1985" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "base retail-rate equity determinations on wholesale rates and margins", refs := [⟨UsLaw.Usc.T16.«s839e», "c/1/B", some 27⟩, ⟨UsLaw.Usc.T16.«s839e», "c/2/A", some 29⟩, ⟨UsLaw.Usc.T16.«s839e», "c/2/B", some 30⟩, ⟨UsLaw.Usc.T16.«s839e», "c/2/C", some 31⟩], quote := "determination under paragraph (1)(B) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust industrial rates for value of curtailment power reserves", quote := "Administrator shall adjust such rates to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply discounts to rates for low system density customers", quote := "Administrator shall, to the extent appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "d/2", some 35⟩, rules := [{ kind := .power, who := "Administrator", what := "establish special rates for indigenous raw mineral industrial customers", quote := "is authorized, if the Administrator determines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "e", some 36⟩, rules := [{ kind := .permission, who := "Administrator", what := "establish uniform peaking capacity, time-of-day, or seasonal rates", quote := "Nothing in this chapter prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "f", some 37⟩, rules := [{ kind := .effect, who := "rates for other firm power", what := "based upon applicable Federal base system and additional resources", scope := "Pacific Northwest", quote := "Rates for all other firm power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "g", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "equitably allocate all non-allocated costs and benefits to rates", exc := ["governed by prior law or this section"], quote := "Administrator shall equitably allocate to power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "h", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust rates to include section 839b surcharges", refs := [⟨UsLaw.Usc.T16.«s839b», "", none⟩], quote := "Administrator shall adjust power rates to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/1", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of proposed rates and hearing in Federal Register", refs := [⟨UsLaw.Usc.T16.«s839e», "i/2", some 42⟩], quote := "Notice of the proposed rates shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/2", some 42⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct expeditious hearings to develop record and receive comment", refs := [⟨UsLaw.Usc.T16.«s839e», "i/2/A", some 43⟩, ⟨UsLaw.Usc.T16.«s839e», "i/2/B", some 44⟩], quote := "One or more hearings shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/2/A", some 43⟩, rules := [{ kind := .duty, who := "hearing officer", what := "provide adequate opportunity for refutation or rebuttal", quote := "any person shall be provided an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/2/B", some 44⟩, rules := [{ kind := .duty, who := "hearing officer", what := "allow reasonable nondilatory cross examination", quote := "hearing officer, in his discretion, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/3", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "include timely submitted written materials in administrative record", quote := "shall be made a part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/4", some 46⟩, rules := [{ kind := .permission, who := "Administrator", what := "propose revised rates, publish in Federal Register, and hold hearings", quote := "Administrator may propose revised rates, publish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/5", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "make final rate decision based on record with complete justification", quote := "Administrator shall make a final decision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "i/6", some 48⟩, rules := [{ kind := .effect, who := "final rate decision", what := "effective on confirmation and approval by FERC under subsection (a)(2)", refs := [⟨UsLaw.Usc.T16.«s839e», "a/2", some 2⟩], quote := "final decision of the Administrator shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "j", some 49⟩, rules := [{ kind := .duty, who := "Administrator", what := "indicate cost contribution and load growth costs on schedules and billings", refs := [⟨UsLaw.Usc.T16.«s839e», "j/1", some 50⟩, ⟨UsLaw.Usc.T16.«s839e», "j/2", some 51⟩], quote := "All rate schedules adopted, and all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "j/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "j/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "k", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish nonfirm power export rates under subsection (i) and Acts", scope := "outside region, inside US", refs := [⟨UsLaw.Usc.T16.«s839e», "i", some 40⟩, ⟨UsLaw.Usc.T16.«s839e», "i/6", some 48⟩], quote := "all rates or rate schedules for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "l", some 53⟩, rules := [{ kind := .power, who := "Administrator", what := "negotiate or establish rates for sales outside United States", refs := [⟨UsLaw.Usc.T16.«s839e», "i", some 40⟩], quote := "Administrator may negotiate, or establish, rates" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m/1", some 55⟩, rules := [{ kind := .power, who := "Administrator", what := "make annual impact aid payments to local governments", when := "after adoption of plan and program", refs := [⟨UsLaw.Usc.T16.«s839e», "m/1/A", some 56⟩, ⟨UsLaw.Usc.T16.«s839e», "m/1/B", some 57⟩, ⟨UsLaw.Usc.T16.«s839e», "m/1/C", some 58⟩, ⟨UsLaw.Usc.T16.«s839b», "d", some 35⟩, ⟨UsLaw.Usc.T16.«s839b», "h", some 63⟩], quote := "Administrator may, subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m/1/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m/1/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m/1/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m/2", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine impact aid payments pursuant to approved regionwide uniform formula", refs := [⟨UsLaw.Usc.T16.«s839e», "i", some 40⟩], quote := "Payments made under this subsection for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m/3", some 60⟩, rules := [{ kind := .effect, who := "impact aid payments", what := "payable solely from Transmission System fund, not an obligation of US", quote := "Payments made pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "m/4", some 61⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make impact aid payments for federally owned land administered by other agencies", quote := "No payment may be made under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839e», "n", some 62⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit fish and wildlife cost recovery to forecasted rate period expenditures", when := "fiscal year 2002–2006 rate period", quote := "rates established by the Administrator, under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s839f : Coverage :=
  { sec := UsLaw.Usc.T16.«s839f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839f», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "contract per Bonneville Project Act section 2(f)", refs := [⟨UsLaw.Usc.T16.«s839f», "a", some 0⟩], quote := "authorized to contract in accordance with section 2(f)" },
        { kind := .effect, who := "law applicable to contracts on December 5, 1980", what := "continue to be applicable", when := "after December 5, 1980", quote := "shall continue to be applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "discharge executive and administrative functions per specified policies", refs := [⟨UsLaw.Usc.T42.«s7152», "a/2", some 7⟩, ⟨UsLaw.Usc.T42.«s7152», "a/3", some 8⟩], quote := "shall discharge the executive and administrative functions" },
        { kind := .duty, who := "Secretary of Energy, Council, and Administrator", what := "take necessary steps for timely sound implementation of chapter", quote := "shall take such steps as are necessary" },
        { kind := .prohibition, who := "Secretary, Administrator, or Department of Energy official", what := "construe chapter to affect specified directives or prior operations", refs := [⟨UsLaw.Usc.T42.«s7152», "a/2", some 7⟩, ⟨UsLaw.Usc.T42.«s7152», "a/3", some 8⟩], quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "c", some 2⟩, rules := [{ kind := .effect, who := "contract for sale or exchange of power outside region", what := "subject to conditions in sections 2 and 3 of 1964 Act", refs := [⟨UsLaw.Usc.T16.«s837a», "", none⟩, ⟨UsLaw.Usc.T16.«s837b», "", none⟩], quote := "shall be subject to limitations and conditions" },
        { kind := .definition, who := "surplus energy", what := "electric energy without regional market at established rate", scope := "/us/usc/t16/s839f/c", quote := "“surplus energy” shall mean electric energy" },
        { kind := .definition, who := "surplus peaking capacity", what := "peaking capacity without regional demand at established rate", scope := "/us/usc/t16/s839f/c", quote := "“surplus peaking capacity” shall mean electric peaking capacity" },
        { kind := .effect, who := "authority and duties of Secretary under 1964 Act", what := "apply to Administrator regarding resources acquired under chapter", refs := [⟨UsLaw.Usc.T16.«s837d», "", none⟩, ⟨UsLaw.Usc.T16.«s837f», "", none⟩], quote := "shall also apply to the Administrator" },
        { kind := .duty, who := "Administrator", what := "exclude specified customer energy disposed of outside region", exc := ["Administrator determines energy could not be conserved"], quote := "shall, in making any determination, under any contract" },
        { kind := .permission, who := "Administrator", what := "sell only otherwise surplus energy as replacement for excluded energy", quote := "may sell as replacement for any amount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "d", some 3⟩, rules := [{ kind := .effect, who := "restrictions in subsection (c)", what := "not limit non-Federal resource disposition not increasing firm power obligations", refs := [⟨UsLaw.Usc.T16.«s839f», "c", some 2⟩], quote := "No restrictions contained in subsection (c) shall limit" },
        { kind := .duty, who := "Administrator", what := "provide transmission and related services without discrimination", refs := [⟨UsLaw.Usc.T16.«s839f», "d/1", some 4⟩, ⟨UsLaw.Usc.T16.«s839f», "d/2", some 5⟩, ⟨UsLaw.Usc.T16.«s839f», "d/3", some 6⟩, ⟨UsLaw.Usc.T16.«s839f», "i/1/B", some 41⟩, ⟨UsLaw.Usc.T16.«s839f», "i/3", some 43⟩], quote := "the Administrator shall provide transmission access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/A", some 9⟩, rules := [{ kind := .effect, who := "Council plan, plan amendments, program, or determination", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/B", some 10⟩, rules := [{ kind := .effect, who := "sales, exchanges, and purchases of electric power", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/C", some 11⟩, rules := [{ kind := .effect, who := "Administrator’s acquisition of resources", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/D", some 12⟩, rules := [{ kind := .effect, who := "implementation of conservation measures", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/E", some 13⟩, rules := [{ kind := .effect, who := "execution of contracts for assistance to sponsors", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/F", some 14⟩, rules := [{ kind := .effect, who := "granting of credits", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/G", some 15⟩, rules := [{ kind := .effect, who := "final rate determinations", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/1/H", some 16⟩, rules := [{ kind := .effect, who := "any rule prescribed by the Administrator", what := "constitute final actions subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "shall be final actions subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "reviewing court", what := "limit record to compiled administrative record", quote := "The record upon review of such final actions" },
        { kind := .effect, who := "APA hearing requirements", what := "not required by this section", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Nothing in this section shall be construed to require" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/3", some 18⟩, rules := [{ kind := .effect, who := "this section", what := "not preclude judicial review of other final actions", quote := "Nothing in this section shall be construed to preclude" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/4/A", some 20⟩, rules := [{ kind := .effect, who := "major resources", what := "deemed acquired upon publication in Federal Register", scope := "/us/usc/t16/s839f/e", quote := "major resources shall be deemed to be acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/4/B", some 21⟩, rules := [{ kind := .effect, who := "resources other than major resources", what := "deemed acquired upon execution of contract therefor", scope := "/us/usc/t16/s839f/e", quote := "resources, other than major resources, shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/4/C", some 22⟩, rules := [{ kind := .effect, who := "conservation measures", what := "deemed implemented upon execution of contract or grant", scope := "/us/usc/t16/s839f/e", quote := "conservation measures shall be deemed to be implemented" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/4/D", some 23⟩, rules := [{ kind := .effect, who := "rate determinations", what := "deemed final upon confirmation and approval by FERC", scope := "/us/usc/t16/s839f/e", quote := "rate determinations pursuant to [ref] shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "e/5", some 24⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "file challenge in regional court of appeals within ninety days", when := "within 90 days of action or notice", quote := "shall be filed in the United States court" },
        { kind := .procedure, who := "plaintiff challenging plan or programs", what := "file suit within sixty days after Federal Register publication", when := "within 60 days after publication", quote := "shall be filed within sixty days after publication" },
        { kind := .effect, who := "adopted plan, program, or amendments", what := "not reviewable as part of any other action", quote := "shall not thereafter be reviewable as a part" },
        { kind := .procedure, who := "plaintiff challenging any other actions", what := "file suit in appropriate court", quote := "Suits challenging any other actions under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "f", some 25⟩, rules := [{ kind := .effect, who := "interest exemption under section 103(a)(1)", what := "unaffected by resource acquisition meeting statutory conditions", cond := ["/us/usc/t16/s839f/f/1", "/us/usc/t16/s839f/f/2"], quote := "shall not be affected by the Administrator’s acquisition" },
        { kind := .procedure, who := "Administrator", what := "make certification per Treasury-approved procedure and methodology", refs := [⟨UsLaw.Usc.T16.«s839f», "f/1", some 26⟩], quote := "The certification under paragraph (1) shall be made" },
        { kind := .definition, who := "major portion", what := "meaning provided by regulations issued by Secretary of Treasury", scope := "/us/usc/t16/s839f/f", quote := "“major portion” shall have the meaning provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "f/1", some 26⟩, rules := [{ kind := .procedure, who := "Administrator", what := "certify reasonable belief regarding public body status of recipients", exc := ["certifying inability to acquire without non-exempt sales"], refs := [⟨UsLaw.Usc.T26.«s103», "b", some 1⟩], quote := "certifies to his reasonable belief, that the persons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "f/2", some 27⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "determine less than major portion is furnished to non-exempt persons", refs := [⟨UsLaw.Usc.T26.«s103», "b", some 1⟩], quote := "determines in accordance with applicable regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "g/1", some 29⟩, rules := [{ kind := .duty, who := "FERC", what := "convene joint State board when reviewing utility rates", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩, ⟨UsLaw.Usc.T16.«s839d», "", none⟩], quote := "convene a joint State board, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "g/2", some 30⟩, rules := [{ kind := .duty, who := "FERC", what := "invest joint State board with review-assistance authority", refs := [⟨UsLaw.Usc.T16.«s839c», "c", some 17⟩, ⟨UsLaw.Usc.T16.«s839d», "", none⟩], quote := "invest such board with such duties and authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "h/1", some 32⟩, rules := [{ kind := .exemption, who := "qualifying generating company", what := "not deemed electric utility company under Public Utility Holding Company Act", cond := ["/us/usc/t16/s839f/h/1/A", "/us/usc/t16/s839f/h/1/B"], quote := "No “company” (as defined in section 79b(a)(2) of title 15)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "h/1/A", some 33⟩, rules := [{ kind := .procedure, who := "SEC and Administrator", what := "determine company organization is consistent with statutory policies", quote := "as determined by the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "h/1/B", some 34⟩, rules := [{ kind := .procedure, who := "qualifying generating company", what := "offer participation in facilities to regional public bodies and cooperatives", quote := "participation in any facilities of such “company” has been offered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "h/2", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit equity investment in company to achieve lowest attainable costs", quote := "shall include in any contract for the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "h/3", some 36⟩, rules := [{ kind := .power, who := "Administrator and SEC", what := "approve significant contracts within sixty days of receipt", when := "within 60 days after receipt", quote := "shall approve all significant contracts entered into" },
        { kind := .effect, who := "unapproved contract", what := "not effective without required approval", refs := [⟨UsLaw.Usc.T16.«s839f», "h/3", some 36⟩], quote := "Such contracts shall not be effective without such approval." }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "h/4", some 37⟩, rules := [{ kind := .effect, who := "paragraph (1) exemption", what := "continue unless periodic review preliminary and final determinations made", refs := [⟨UsLaw.Usc.T16.«s839f», "h/1", some 32⟩], quote := "Paragraph (1) of this subsection shall continue to apply" },
        { kind := .procedure, who := "Administrator or SEC", what := "issue notice, complete hearing in 60 days, decide in 30", quote := "A final determination shall be made only after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "i/1", some 39⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "i/1/A", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire replacement electric power at customer request and expense", quote := "acquire any electric power required by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "i/1/B", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "dispose of customer power as requested if not conflicting with obligations", quote := "dispose of, or assist in the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "i/2", some 42⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe policies for direct service industrial customer power acquisitions", refs := [⟨UsLaw.Usc.T16.«s839f», "i/1/A", some 40⟩, ⟨UsLaw.Usc.T16.«s839f», "i/1/B", some 41⟩], quote := "may prescribe policies and conditions for the independent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "i/3", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "furnish transmission, storage, and load factoring services", exc := ["furnishing causes substantial interference with power marketing"], quote := "The Administrator shall furnish services including transmission" },
        { kind := .duty, who := "Administrator", what := "give priority to capability from unaccepted construction-stage projects", when := "offer not accepted within 1 year", quote := "shall, to the extent practicable, give priority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "j/1", some 45⟩, rules := [{ kind := .duty, who := "Council", what := "prepare report and rate design recommendations", refs := [⟨UsLaw.Usc.T16.«s2601», "", none⟩], quote := "shall prepare, in consultation with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "j/2", some 46⟩, rules := [{ kind := .power, who := "Administrator", what := "provide rate structuring assistance and estimates upon request", quote := "the Administrator is authorized to (A) provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839f», "k", some 47⟩, rules := [{ kind := .establishment, who := "Bonneville Power Administration", what := "executive position for conservation and renewable resources", quote := "There is hereby established within the administration an executive position" },
        { kind := .duty, who := "Administrator", what := "appoint executive assigned to conservation and renewable resource programs", quote := "Such executive shall be appointed by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s839g : Coverage :=
  { sec := UsLaw.Usc.T16.«s839g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect State, political subdivision, or utility retail rate authority", refs := [⟨UsLaw.Usc.T16.«s839e», "m", some 54⟩], quote := "determine retail electric rates, except as provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect State or utility resource planning and implementation rights", quote := "develop and implement plans and programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect State, local, or utility energy facility siting authority", quote := "make energy facility siting decisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "b", some 4⟩, rules := [{ kind := .effect, who := "this chapter", what := "not alter rights or obligations under contracts existing December 5, 1980", when := "as of December 5, 1980", quote := "Nothing in this chapter shall alter, diminish, or abridge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "c", some 5⟩, rules := [{ kind := .effect, who := "this chapter", what := "not alter statutory preferences of public bodies and cooperatives", quote := "Nothing in this chapter shall alter, diminish, abridge" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "d", some 6⟩, rules := [{ kind := .effect, who := "Administrator contracts entered prior to finding", what := "not affected by finding of chapter unconstitutionality", refs := [⟨UsLaw.Usc.T16.«s839c», "", none⟩, ⟨UsLaw.Usc.T16.«s839d», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s839d», "f", some 38⟩, ⟨UsLaw.Usc.T16.«s839d», "h", some 49⟩], quote := "shall not be affected by such finding." }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "e", some 7⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect treaty or other rights of Indian tribes", quote := "Nothing in this chapter shall be construed to affect or modify any treaty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "f", some 8⟩, rules := [{ kind := .effect, who := "Congress", what := "affirm reservation of electric power for Montana from specified dams", quote := "The reservation under law of electric power primarily" },
        { kind := .effect, who := "reservation of power for Montana", what := "apply to 50 percent of Libby Reregulating Dam power", amt := "50%", quote := "reservation shall also apply to 50 per centum" },
        { kind := .procedure, who := "Administrator", what := "sell reserved power at rates set under section 839e", refs := [⟨UsLaw.Usc.T16.«s839e», "", none⟩], quote := "Electric power so reserved shall be sold at the rate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "g", some 9⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect State right to ban utility construction cost recovery", quote := "Nothing in this chapter shall be construed to affect or modify the right of any State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "h", some 10⟩, rules := [{ kind := .effect, who := "this chapter", what := "not authorize water appropriation or affect water rights or compacts", quote := "Nothing in this chapter shall be construed as authorizing the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s839g», "i", some 11⟩, rules := [{ kind := .effect, who := "this chapter", what := "not affect validity of existing Federal licenses, permits, certificates", quote := "Nothing in this chapter shall be construed to affect the validity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s839h : Coverage :=
  { sec := UsLaw.Usc.T16.«s839h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s839h», "", none⟩, rules := [{ kind := .effect, who := "invalidity of provision", what := "not affect remainder of Act or other applications", refs := [⟨UsLaw.Usc.T16.«s839b», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s839b», "b", some 7⟩, ⟨UsLaw.Usc.T16.«s839b», "c", some 17⟩], quote := "neither the remainder of [ref] or any other provisions" }] }],
    worded := [none] }

noncomputable def c_s916 : Coverage :=
  { sec := UsLaw.Usc.T16.«s916»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "a", some 0⟩, rules := [{ kind := .definition, who := "convention", what := "International Convention for Regulation of Whaling signed December 2, 1946", scope := "/us/usc/t16/s916", quote := "“convention” means the International Convention for the Regulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "International Whaling Commission established by convention article III", scope := "/us/usc/t16/s916", quote := "“Commission” means the International Whaling Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "c", some 2⟩, rules := [{ kind := .definition, who := "United States Commissioner", what := "US member of International Whaling Commission", scope := "/us/usc/t16/s916", refs := [⟨UsLaw.Usc.T16.«s916a», "", none⟩], quote := "“United States Commissioner” mean the member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "d", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, and association subject to US jurisdiction", scope := "/us/usc/t16/s916", quote := "“person” denotes every individual, partnership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "e", some 4⟩, rules := [{ kind := .definition, who := "vessel", what := "any water craft or contrivance usable for transportation", scope := "/us/usc/t16/s916", quote := "“vessel” denotes every kind, type" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "f", some 5⟩, rules := [{ kind := .definition, who := "factory ship", what := "vessel in or on which whales are treated or processed", scope := "/us/usc/t16/s916", quote := "“factory ship” mean a vessel in which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "g", some 6⟩, rules := [{ kind := .definition, who := "land station", what := "land factory at which whales are treated or processed", scope := "/us/usc/t16/s916", quote := "“land station” mean a factory on the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "h", some 7⟩, rules := [{ kind := .definition, who := "whale catcher", what := "vessel used for hunting, killing, taking, or scouting whales", scope := "/us/usc/t16/s916", quote := "“whale catcher” mean a vessel used" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "i", some 8⟩, rules := [{ kind := .definition, who := "whale products", what := "unprocessed whale part, blubber, meat, bones, oil, spermaceti, meal, baleen", scope := "/us/usc/t16/s916", quote := "“whale products” mean any unprocessed part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "j", some 9⟩, rules := [{ kind := .definition, who := "whaling", what := "scouting, hunting, taking, flensing, possessing, or processing whales or products", scope := "/us/usc/t16/s916", quote := "“whaling” means the scouting for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "k", some 10⟩, rules := [{ kind := .definition, who := "regulations of the Commission", what := "whaling regulations annexed to convention as amended by Commission", scope := "/us/usc/t16/s916", quote := "“regulations of the Commission” mean the whaling regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916», "l", some 11⟩, rules := [{ kind := .definition, who := "regulations of the Secretary of Commerce", what := "regulations issued under sections 916i and 916j", scope := "/us/usc/t16/s916", refs := [⟨UsLaw.Usc.T16.«s916i», "", none⟩, ⟨UsLaw.Usc.T16.«s916j», "", none⟩], quote := "“regulations of the Secretary of Commerce” mean such regulations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s916a : Coverage :=
  { sec := UsLaw.Usc.T16.«s916a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916a», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint United States Commissioner on concurrent recommendations", quote := "United States Commissioner shall be appointed" },
        { kind := .effect, who := "United States Commissioner", what := "serve at the pleasure of the President", quote := "serve at the pleasure of the President" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916a», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint Deputy United States Commissioner on concurrent recommendations", quote := "may appoint a Deputy United States" },
        { kind := .effect, who := "Deputy United States Commissioner", what := "serve at President's pleasure and advise Commissioner", quote := "Deputy United States Commissioner shall serve" },
        { kind := .power, who := "Deputy United States Commissioner", what := "perform duties of Commissioner", cond := ["death, resignation, absence, or illness of Commissioner"], quote := "empowered to perform the duties of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916a», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States Commissioner and Deputy Commissioner", what := "receive no compensation for their services", quote := "shall receive no compensation for their services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s916b : Coverage :=
  { sec := UsLaw.Usc.T16.«s916b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916b», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "present or withdraw objections to regulations or amendments", quote := "authorized, with the concurrence of the" },
        { kind := .power, who := "Secretary of State", what := "receive communications of Commission and act thereon", quote := "authorized to receive on behalf of" }] }],
    worded := [none] }

noncomputable def c_s916c : Coverage :=
  { sec := UsLaw.Usc.T16.«s916c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person subject to United States jurisdiction", what := "engage in whaling, possess prohibited whales, or refuse records", quote := "unlawful for any person subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or vessel subject to United States jurisdiction", what := "violate convention, subchapter, or regulations", quote := "unlawful for any person or vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s916d : Coverage :=
  { sec := UsLaw.Usc.T16.«s916d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in whaling without license or permit", quote := "No person shall engage in whaling" },
        { kind := .power, who := "Secretary of Commerce", what := "issue licenses directly or through designee", quote := "licenses shall be issued by the" },
        { kind := .power, who := "Secretary of Commerce", what := "waive license fee or license requirement for salvage", quote := "waive the payment of any license" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person seeking land-station primary processing license", what := "license and fee required", amt := "$250", quote := "Land-station license for primary processing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person seeking land-station secondary processing license", what := "license and fee required", amt := "$100", quote := "Land-station license for secondary processing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "b/3", some 4⟩, rules := [{ kind := .effect, who := "person seeking factory-ship license", what := "license and fee required", amt := "$250", quote := "Factory-ship license for primary processing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "b/4", some 5⟩, rules := [{ kind := .effect, who := "person seeking whale product transport vessel license", what := "license and fee required", amt := "$100", quote := "License for any vessel used exclusively" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "b/5", some 6⟩, rules := [{ kind := .effect, who := "person seeking whale-catcher license", what := "license and fee required", amt := "$100", quote := "Whale-catcher license, $100" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "cover whaling license moneys into the Treasury", quote := "covered into the Treasury of the" },
        { kind := .prohibition, who := "Secretary of Commerce", what := "refund license fee for failure to utilize facility", quote := "no license fee shall be refunded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "d", some 8⟩, rules := [{ kind := .duty, who := "person applying for whale catcher license", what := "furnish satisfactory evidence of required equipment and compensation", quote := "must furnish evidence or affidavit satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s916d», "e", some 9⟩, rules := [{ kind := .duty, who := "person applying for land station or factory ship license", what := "furnish satisfactory evidence of adequate processing equipment", quote := "must furnish evidence or affidavits to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s916e : Coverage :=
  { sec := UsLaw.Usc.T16.«s916e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916e», "", none⟩, rules := [{ kind := .penalty, who := "person failing to keep or falsifying records", what := "fined up to $500 and prohibited from whaling", amt := "$500", refs := [⟨UsLaw.Usc.T16.«s916f», "", none⟩], quote := "fine as may be imposed by" },
        { kind := .exemption, who := "person failing to comply with record requirements", what := "penalties of cited section shall not be invoked", refs := [⟨UsLaw.Usc.T16.«s916f», "", none⟩], quote := "penalties imposed by [ref] shall not" }] }],
    worded := [none] }

noncomputable def c_s916f : Coverage :=
  { sec := UsLaw.Usc.T16.«s916f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s916f», "", none⟩, rules := [{ kind := .penalty, who := "person violating convention, subchapter, or regulations", what := "fine, imprisonment, whaling ban, and forfeiture", exc := ["violation defined in 916c(a)(3)"], amt := "$10000; 1 year", refs := [⟨UsLaw.Usc.T16.«s916c», "a", some 0⟩], quote := "fined not more than $10,000 or" }] }],
    worded := [none] }

noncomputable def c_s1001 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1001»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1001», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cooperate with States and local agencies for watershed damage prevention", quote := "sense of Congress that the Federal" }] }],
    worded := [none] }

noncomputable def c_s1002 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1002»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1002», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States", quote := "The “Secretary”—the Secretary of Agriculture" },
        { kind := .definition, who := "Works of improvement", what := "watershed undertaking for flood prevention, water, or land conservation", amt := "<= 250,000 acres, <= 12,500 acre-feet detention, <= 25,000 acre-feet total", quote := "“Works of improvement”—any undertaking for" },
        { kind := .prohibition, who := "Congress", what := "appropriate for unapproved plan exceeding cost or capacity thresholds", cond := ["Federal cost > $25,000,000 or capacity > 2,500 acre-feet"], amt := "> $25,000,000", quote := "No appropriation shall be made for" },
        { kind := .duty, who := "project", what := "contain agricultural benefits of at least 20 percent of total", amt := ">= 20%", quote := "Each project must contain benefits directly" },
        { kind := .permission, who := "local sponsoring organization", what := "plan subwatersheds together when component parts of larger watershed", quote := "sub­watersheds when they are component" },
        { kind := .definition, who := "Local organization", what := "State, district, approved nonprofit water company, or authorized Indian tribe", quote := "“Local organization”—any State, political subdivision" }] }],
    worded := [none] }

noncomputable def c_s1003 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1003»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct investigations and surveys for works of improvement plans", quote := "to conduct such investigations and surveys" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prepare plans and estimates for engineering evaluation", quote := "to prepare plans and estimates required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate costs and determine whether benefits exceed costs", quote := "to make allocations of costs to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate and furnish financial assistance to local organizations", quote := "to cooperate and enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain cooperation and assistance of other Federal agencies", quote := "to obtain the cooperation and assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into conservation agreements with landowners and share costs", when := "period not to exceed 10 years", quote := "enter into agreements with landowners, operators" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive watershed plan if unnecessary or duplicative", refs := [⟨UsLaw.Usc.T16.«s1003», "b/2", some 9⟩], quote := "may waive the watershed plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "condition waiver on consistency with applicable requirements", refs := [⟨UsLaw.Usc.T16.«s1003», "b/1", some 8⟩], quote := "works of improvement are otherwise consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1003a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1003a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1003a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide cost share assistance to sponsors for conservation easements", quote := "Secretary may provide cost share assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require project sponsors provide up to 50 percent easement costs", amt := "<= 50%", refs := [⟨UsLaw.Usc.T16.«s1003a», "a", some 0⟩], quote := "Secretary shall require that project sponsors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1004 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1004»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1004», "1", some 0⟩, rules := [{ kind := .duty, who := "local organization", what := "acquire or assure acquisition of land, easements, or rights-of-way", quote := "acquire, or with respect to interests" },
        { kind := .power, who := "Secretary", what := "bear up to one-half costs of recreational reservoir lands and basic facilities", cond := ["local organization agrees to operate and maintain reservoir"], amt := "not to exceed one-half", quote := "bear not to exceed one-half of" },
        { kind := .power, who := "Secretary", what := "participate in recreational development demonstrated under Secretary standards", quote := "participate in recreational development in any" },
        { kind := .power, who := "Secretary", what := "participate in up to one, two, or three recreational developments", amt := "1, 2, or 3 developments", quote := "participate in not more than one" },
        { kind := .power, who := "Secretary", what := "advance construction funds to local organization for immediate acquisition", cond := ["immediate acquisition agreed advisable for site preservation"], quote := "advance to the local organization from" },
        { kind := .duty, who := "local organization", what := "repay advance with interest prior to construction of works", exc := ["costs are to be borne by Secretary"], when := "prior to construction", quote := "such advance shall be repaid by" },
        { kind := .power, who := "Secretary", what := "bear up to one-half costs for wildlife habitat mitigation lands", amt := "not to exceed one-half", quote := "bear an amount not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1004», "2", some 1⟩, rules := [{ kind := .duty, who := "local organization", what := "assume equitable share of agricultural, wildlife, recreation, and related costs", quote := "assume (A) such proportionate share" },
        { kind := .duty, who := "local organization", what := "assume all installation costs for other purposes", exc := ["flood prevention construction costs borne by Federal Government"], quote := "all of the cost of installing" },
        { kind := .power, who := "Secretary", what := "pay for water storage for municipal or industrial demands", quote := "pay for any storage of water" },
        { kind := .effect, who := "local organization", what := "cost of storage for future demands capped at thirty percent", amt := "not exceed 30 per centum", quote := "cost of water storage to meet" },
        { kind := .duty, who := "Secretary", what := "determine adequate assurances exist for reimbursement and cost payment", when := "prior to initiation of construction", quote := "determine prior to initiation of construction" },
        { kind := .duty, who := "local organization", what := "repay costs for anticipated future demands within fifty years", when := "within life of reservoir structure; not to exceed fifty years", quote := "repaid within the life of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1004», "3", some 2⟩, rules := [{ kind := .duty, who := "local organization", what := "make arrangements for defraying operation and maintenance costs", quote := "make arrangements satisfactory to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1004», "4", some 3⟩, rules := [{ kind := .duty, who := "local organization", what := "acquire or provide assurances regarding required water rights", quote := "acquire, or provide assurance that landowners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1004», "5", some 4⟩, rules := [{ kind := .duty, who := "local organization", what := "obtain soil conservation agreements from fifty percent of drainage owners", amt := "not less than 50 per centum", quote := "obtain agreements to carry out recommended" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1004», "6", some 5⟩, rules := [{ kind := .duty, who := "local organization", what := "submit satisfactory plan of repayment for any loan or advancement", quote := "submit a plan of repayment satisfactory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1005»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1005», "1", some 0⟩, rules := [{ kind := .permission, who := "local organization", what := "secure engineering and other services or request Secretary provide them", quote := "secure engineering and other services, including" },
        { kind := .duty, who := "Secretary", what := "reimburse local organization for properly chargeable engineering services", cond := ["local organization elects to employ professional engineer"], quote := "reimburse the local organization for the" },
        { kind := .power, who := "Secretary", what := "advance necessary amounts for engineering and other services", amt := "not exceed 5 per centum", quote := "advance such amounts as may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1005», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "construct or contract for construction of any structure", exc := ["works of improvement on Federal lands", "requested by local organization"], quote := "shall not construct or enter into" },
        { kind := .power, who := "Secretary", what := "enter into construction contracts if requested by local organization", quote := "enter into contracts for the construction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1005», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit plan copy and justification to Congress through President", cond := ["Federal contribution exceeds $25,000,000 or capacity exceeds 2,500 acre-feet"], amt := "exceeds $25,000,000; excess of twenty-five hundred acre-feet", quote := "transmit a copy of the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1005», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit certain plans to agency heads thirty days before transmission", when := "at least thirty days prior", refs := [⟨UsLaw.Usc.T16.«s1005», "3", some 2⟩], quote := "submitted to the Secretary of the" },
        { kind := .duty, who := "Secretary", what := "transmit received agency views and recommendations to Congress with plan", refs := [⟨UsLaw.Usc.T16.«s1005», "3", some 2⟩], quote := "shall accompany the plan transmitted by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1005», "5", some 4⟩, rules := [{ kind := .duty, who := "President", what := "issue necessary or desirable rules and regulations", when := "prior to any Federal participation", quote := "issue such rules and regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1006»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1006», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make cooperative investigations and surveys of waterways for coordinated programs", quote := "make investigations and surveys of the" },
        { kind := .power, who := "Secretary of the Interior", what := "cooperate with Secretary of Agriculture on affected lands planning", quote := "cooperate with the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1006a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1006a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1006a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans or advancements to local organizations or State agencies", amt := "not exceed $10,000,000", quote := "make loans or advancements (a) to" },
        { kind := .effect, who := "loan or advance agreement", what := "require repayment within fifty years with specified municipal yield interest", when := "not more than 50 years", quote := "repayment of the loan or advance" }] }],
    worded := [none] }

noncomputable def c_s1006b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1006b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1006b», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "apply to Hawaii, Alaska, Puerto Rico, and Virgin Islands", scope := "Hawaii, Alaska, Puerto Rico, Virgin Islands", quote := "applicable to Hawaii, Alaska, Puerto Rico" }] }],
    worded := [none] }

noncomputable def c_s1007 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1007»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1007», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary to carry out chapter purposes", quote := "authorized to be appropriated such sums" },
        { kind := .prohibition, who := "Secretary", what := "expend specified appropriations for unauthorized watershed programs or loans", quote := "No appropriation hereafter available for assisting" }] }],
    worded := [none] }

noncomputable def c_s1008 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1008»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1008», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Secretary of the Interior upon approving assistance", quote := "notify the Secretary of the Interior" },
        { kind := .power, who := "Secretary of the Interior", what := "make surveys, prepare wildlife reports, and participate in planning", quote := "make surveys and investigations and prepare" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1008», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give full consideration to Interior recommendations submitted before plan agreement", quote := "Full consideration shall be given to" },
        { kind := .duty, who := "Secretary", what := "include agreed feasible recommended works and accompany plan with report", quote := "plan shall include such of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1008», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "bear cost of wildlife surveys, investigations, and reports", quote := "cost of making surveys and investigations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1009 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1009»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1009», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Agriculture", what := "conduct joint investigations, prepare reports, and submit them to Congress", cond := ["authorized by resolution of Senate or House committee"], quote := "make joint investigations and surveys in" }] }],
    worded := [none] }

noncomputable def c_s1010 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1010»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1010», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and maintain data concerning individual flood control and conservation expenditures", quote := "collect and maintain data on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1010», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and maintain data concerning expected flood control or environmental benefits", quote := "collect and maintain data on a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1011 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1011»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1011», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use specified appropriations for cooperative watershed restoration and enhancement agreements", when := "fiscal year 1997 and thereafter", quote := "used by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into watershed agreement directly with willing private landowner", quote := "directly with a willing private landowner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into watershed agreement indirectly through public or nonprofit entities", quote := "indirectly through an agreement with a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include mutually agreed terms and conditions in watershed agreement", quote := "include such terms and conditions mutually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure watershed agreement benefits fish, wildlife, and biotic resources", quote := "improve the viability of and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "authorize provision of technical assistance in watershed agreement", quote := "authorize the provision of technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c/1/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for cost-sharing among affected interests in watershed agreement", quote := "provide for the sharing of costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c/1/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure any expenditure is determined to be in public interest", quote := "ensure that any expenditure by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require mutually agreed terms necessary to protect public investment", quote := "require such other terms and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1011a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1011a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "use Forest Service appropriations for watershed restoration and enhancement agreements", when := "fiscal year 2006 and thereafter", quote := "used by the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter into watershed agreement directly with willing private landowner", quote := "directly with a willing private landowner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter into watershed agreement indirectly through public or nonprofit entities", quote := "indirectly through an agreement with a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include mutually agreed terms and conditions in watershed agreement", quote := "include such terms and conditions mutually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure watershed agreement benefits resources on national forests lands", quote := "improve the viability of and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "authorize provision of technical assistance in watershed agreement", quote := "authorize the provision of technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c/1/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide for cost-sharing among affected interests in watershed agreement", quote := "provide for the sharing of costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c/1/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure any expenditure is determined to be in public interest", quote := "ensure that any expenditure by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require mutually agreed terms necessary to protect public investment", quote := "require such other terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "watershed restoration and enhancement agreement", what := "chapter 63 of title 31 does not apply", quote := "Chapter 63 of title 31 shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "agreement under referenced authority", what := "chapter 63 of title 31 does not apply", quote := "an agreement entered into under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit watershed project report to congressional committees", when := "not later than December 31, 1999", refs := [⟨UsLaw.Usc.T16.«s1011a», "e/1", some 16⟩, ⟨UsLaw.Usc.T16.«s1011a», "e/2", some 17⟩], quote := "submit a report to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "e/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1012 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1012»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "completion of work extending service life and meeting safety standards", quote := "The term “rehabilitation”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered water resource project", what := "work of improvement carried out under listed provisions", quote := "The term “covered water resource project” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a/3", some 7⟩, rules := [{ kind := .definition, who := "structural measure", what := "physical improvement impounding water constructed as part of covered project", refs := [⟨UsLaw.Usc.T16.«s1012», "a/2", some 2⟩], quote := "The term “structural measure” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance to local organization for rehabilitation of structural measures", refs := [⟨UsLaw.Usc.T16.«s1012», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1012», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1012», "a/3", some 7⟩], quote := "The Secretary may provide financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Federal funds", what := "equal 65 percent of total costs, at most 100 percent construction", amt := "65% total, <= 100% construction", refs := [⟨UsLaw.Usc.T16.«s1012», "b/1", some 9⟩], quote := "shall be equal to 65 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "b/3/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "require proper zoning or developmental regulations in the watershed", cond := ["entering into agreement to provide financial assistance"], refs := [⟨UsLaw.Usc.T16.«s1012», "b/1", some 9⟩], quote := "may require that proper zoning or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "b/3/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "require proper zoning or developmental regulations in the watershed", cond := ["entering into agreement to provide financial assistance"], refs := [⟨UsLaw.Usc.T16.«s1012», "b/1", some 9⟩], quote := "society can realize the full benefits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance in planning, designing, and implementing rehabilitation projects", cond := ["local organization requests assistance"], quote := "may provide technical assistance in planning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use rehabilitation assistance for operation and maintenance activities in project agreement", refs := [⟨UsLaw.Usc.T16.«s1012», "a/2", some 2⟩], quote := "may not be used to perform" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "d/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "renegotiate original project agreement regarding operation and maintenance responsibility", when := "rehabilitation is finished", refs := [⟨UsLaw.Usc.T16.«s1012», "b/1", some 9⟩, ⟨UsLaw.Usc.T16.«s1012», "d/1", some 16⟩], quote := "the Secretary may renegotiate the original" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "e", some 18⟩, rules := [{ kind := .permission, who := "local organization", what := "apply for technical and financial assistance", cond := ["approved by State supervisory agency or Governor"], refs := [⟨UsLaw.Usc.T16.«s1012», "c", some 14⟩, ⟨UsLaw.Usc.T16.«s1012», "b/1", some 9⟩], quote := "A local organization may apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish written approval system for rehabilitation requests", quote := "The Secretary shall establish such system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "g", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve rehabilitation request if need results from lack of adequate maintenance", quote := "The Secretary may not approve a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2003", amt := "$45,000,000", quote := "$45,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2004", amt := "$50,000,000", quote := "$50,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2005", amt := "$55,000,000", quote := "$55,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/D", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2006", amt := "$60,000,000", quote := "$60,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/E", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2007", amt := "$65,000,000", quote := "$65,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/F", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2008", amt := "$0", quote := "$0 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/G", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2009", amt := "$100,000,000", quote := "$100,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/H", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2014", amt := "$250,000,000", quote := "$250,000,000 for fiscal year 2014" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/2/A", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to Secretary to carry out section", when := "fiscal year 2003", amt := "$45,000,000", quote := "$45,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/2/B", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to Secretary to carry out section", when := "fiscal year 2004", amt := "$55,000,000", quote := "$55,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/2/C", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to Secretary to carry out section", when := "fiscal year 2005", amt := "$65,000,000", quote := "$65,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/2/D", some 35⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to Secretary to carry out section", when := "fiscal year 2006", amt := "$75,000,000", quote := "$75,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/2/E", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to Secretary to carry out section", when := "fiscal years 2008 through 2023", amt := "$85,000,000 annually", quote := "$85,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "i", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct assessment of rehabilitation needs of covered water resource projects", refs := [⟨UsLaw.Usc.T16.«s1012», "a/2", some 2⟩], quote := "shall conduct an assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "j", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "j/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain tracking database and submit annual status report to Congress", refs := [⟨UsLaw.Usc.T16.«s1012», "j/2", some 40⟩], quote := "The Secretary shall maintain a data" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "j/2", some 40⟩, rules := [{ kind := .duty, who := "local organization", what := "report rehabilitation status to Secretary", when := "not later than 90 days after completion", quote := "shall make a report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1012a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1012a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1012a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available CCC funds to carry out chapter", when := "fiscal year 2026 and each fiscal year thereafter", amt := "$150,000,000", quote := "the Secretary shall make available to" }] }],
    worded := [none] }

noncomputable def c_s1015 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1015»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "1", some 0⟩, rules := [{ kind := .definition, who := "affected stakeholder", what := "entity significantly affecting or affected by watershed water quality or quantity", quote := "The term “affected stakeholder” means an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "2", some 1⟩, rules := [{ kind := .definition, who := "disadvantaged community", what := "community with median income under 100 percent of statewide median", quote := "The term “disadvantaged community” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "3", some 2⟩, rules := [{ kind := .definition, who := "grant recipient", what := "watershed group selected by Secretary to receive a grant", refs := [⟨UsLaw.Usc.T16.«s1015a», "", none⟩], quote := "The term “grant recipient” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "4", some 3⟩, rules := [{ kind := .definition, who := "program", what := "Cooperative Watershed Management Program established by Secretary", refs := [⟨UsLaw.Usc.T16.«s1015a», "", none⟩], quote := "The term “program” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6", some 5⟩, rules := [{ kind := .definition, who := "watershed group", what := "self-sustaining cooperative group meeting stakeholder, consensus, and nonregulatory criteria", quote := "The term “watershed group” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/IV", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/V", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/VI", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/VII", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/VIII", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/IX", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/X", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/v/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/v/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/D/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/D/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/D/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/D/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "7", some 32⟩, rules := [{ kind := .definition, who := "watershed management project", what := "project enhancing water conservation, quality, ecological resiliency, or reducing conflicts", quote := "The term “watershed management project” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "7/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "7/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "7/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "7/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "7/E", some 37⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1015a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1015a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to form a watershed group", when := "within 180 days after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s1015», "6", some 5⟩], quote := "to form a watershed group; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to enlarge a watershed group", when := "within 180 days after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s1015», "6", some 5⟩], quote := "to enlarge a watershed group; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to conduct projects in accordance with group goals", refs := [⟨UsLaw.Usc.T16.«s1015», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s1015», "7", some 32⟩], quote := "to conduct 1 or more projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "update application process for program", when := "not later than September 30, 2021", refs := [⟨UsLaw.Usc.T16.«s1015», "4", some 3⟩], quote := "the application process for the program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "update prioritization and eligibility criteria in consultation with States", when := "not later than September 30, 2021", quote := "in consultation with the States, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with paragraph (2) in distributing grant funds", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2", some 14⟩], quote := "shall comply with paragraph (2); and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/1/B/i", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "give priority to watershed groups representing maximum diversity of interests", refs := [⟨UsLaw.Usc.T16.«s1015», "6", some 5⟩], quote := "represent maximum diversity of interests; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/1/B/ii", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "give priority to watershed groups serving subbasin-sized 8-digit HUC watersheds", refs := [⟨UsLaw.Usc.T16.«s1015», "6", some 5⟩], quote := "serve subbasin-sized watersheds with an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/i", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "provide first-phase grant to recipient", amt := "<= $100,000 per year, <= 3 years", refs := [⟨UsLaw.Usc.T16.«s1015», "3", some 2⟩], quote := "may provide to a grant recipient" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/ii", some 17⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use first-phase grant funds for enumerated establishment and planning purposes", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/A/i", some 16⟩], quote := "shall use the funds—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/ii/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/ii/IV", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iii/I", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether first-phase grant recipient made sufficient progress", when := "not later than 270 days after receiving funds", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/A/i", some 16⟩], quote := "the Secretary shall determine whether the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iii/II", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grant recipient funds for following year", cond := ["Secretary determines progress justifies additional funding"], refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iii/I", some 23⟩], quote := "the Secretary shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iv", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award second-phase grant to recipient lacking required corporate structure and plans", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/B", some 32⟩], quote := "A grant recipient shall not be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iv/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iv/II/aa", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iv/II/bb", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iv/II/cc", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/v", some 31⟩, rules := [{ kind := .permission, who := "watershed group", what := "apply for and receive second-phase grants", cond := ["Secretary determines group satisfied first-phase requirements"], refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/B", some 32⟩], quote := "may apply for and receive second-phase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/i", some 33⟩, rules := [{ kind := .permission, who := "watershed group", what := "apply for and receive second-phase grants", cond := ["received first-phase grant or satisfied first-phase requirements"], amt := "$1,000,000 per year, <= 4 years", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/A", some 15⟩], quote := "may apply for and receive second-phase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/i/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/i/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/ii", some 36⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use second-phase grant funds to plan and carry out projects", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/B/i", some 33⟩, ⟨UsLaw.Usc.T16.«s1015», "7", some 32⟩], quote := "shall use the funds to plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/iii/I", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether second-phase grant recipient made sufficient progress", when := "not later than 270 days after receiving funds", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/B/i", some 33⟩], quote := "the Secretary shall determine whether the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/iii/II", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grant recipient funds for following year", cond := ["Secretary determines progress justifies additional funding"], refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/B/iii/I", some 38⟩], quote := "the Secretary shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/iv", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award third-phase grant to recipient lacking completed phase two or demonstrated improvements", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/C", some 43⟩], quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/iv/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/iv/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/C/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/C/i/I", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "provide third-phase grant to recipient", exc := ["Secretary makes determination under subclause (II)"], amt := "<= $5,000,000, <= 5 years", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/C/i/II", some 46⟩], quote := "the Secretary may provide to a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/C/i/II", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "provide third-phase grant exceeding limitation", cond := ["recipient can use funds to further program not otherwise achievable"], amt := "> $5,000,000", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/C/i/I", some 45⟩], quote := "in an amount that is greater" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/C/ii", some 47⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use third-phase grant funds to plan and carry out project", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/C/i/I", some 45⟩, ⟨UsLaw.Usc.T16.«s1015», "7", some 32⟩], quote := "shall use the funds to plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3", some 48⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for specified administration, salaries, legal fees, or studies", quote := "may use the funds—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/A/i/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/A/i/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/A/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/A/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d/1", some 59⟩, rules := [{ kind := .effect, who := "Federal share", what := "equals 100 percent of cost of first-phase grant activity", amt := "100%", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/A", some 15⟩], quote := "shall be 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d/2/A", some 61⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 50 percent of second-phase watershed management project activity", amt := "<= 50%", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/B", some 32⟩, ⟨UsLaw.Usc.T16.«s1015», "7", some 32⟩], quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d/2/B", some 62⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide non-Federal share as in-kind contributions", refs := [⟨UsLaw.Usc.T16.«s1015a», "d/2/A", some 61⟩], quote := "may be in the form of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d/3/A", some 64⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 50 percent of third-phase watershed management project costs", amt := "<= 50%", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/C", some 43⟩, ⟨UsLaw.Usc.T16.«s1015», "7", some 32⟩], quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d/3/B", some 65⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide non-Federal share as in-kind contributions", refs := [⟨UsLaw.Usc.T16.«s1015a», "d/3/A", some 64⟩], quote := "may be in the form of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "e", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "e/1", some 67⟩, rules := [{ kind := .duty, who := "watershed group", what := "submit annual progress report to Secretary", when := "annually, beginning within 1 year of receiving funds", refs := [⟨UsLaw.Usc.T16.«s1015a», "e/2", some 68⟩], quote := "the watershed group shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "e/2", some 68⟩, rules := [{ kind := .duty, who := "watershed group", what := "include information enabling Secretary to complete reports required under subsection (f)", refs := [⟨UsLaw.Usc.T16.«s1015a», "e/1", some 67⟩, ⟨UsLaw.Usc.T16.«s1015a», "f", some 69⟩], quote := "shall contain sufficient information to enable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "f", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year report to congressional committees on program benefits and assistance", when := "within 5 years after March 30, 2009, and every 5 years", refs := [⟨UsLaw.Usc.T16.«s1015», "4", some 3⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "f/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "f/1/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "f/1/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "f/1/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "f/1/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "f/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "g", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "g/1", some 77⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", when := "each of fiscal years 2008 and 2009", amt := "$2,000,000", quote := "$2,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "g/2", some 78⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", when := "fiscal year 2010", amt := "$5,000,000", quote := "$5,000,000 for fiscal year 2010" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "g/3", some 79⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", when := "fiscal year 2011", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "g/4", some 80⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", when := "each of fiscal years 2012 through 2026", amt := "$20,000,000", quote := "$20,000,000 for each of fiscal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s1015b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1015b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1015b», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect applicability of Federal, State, or local law", refs := [⟨UsLaw.Usc.T16.«s1015», "6", some 5⟩], quote := "Nothing in this chapter affects the" }] }],
    worded := [none] }

noncomputable def c_s1051 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1051»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "plan, construct, and maintain National Fisheries Center and Aquarium", scope := "District of Columbia or its vicinity", quote := "is authorized to plan, construct, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1051», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "use Federal property or acquire lands, waters, and interests", refs := [⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩], quote := "is further authorized to use Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1052 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1052»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1052», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate National Fisheries Center and Aquarium", refs := [⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩], quote := "shall operate the National Fisheries Center" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1052», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1052», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, acquire, operate vessels, and contract for or exchange specimens", refs := [⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩], quote := "construct, purchase or lease, and operate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1052», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prepare catalogs and media for distribution, display, or sale at cost", refs := [⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩], quote := "prepare for free distribution or exhibit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1052», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "employ experts or consultants to assist with Center and Aquarium", amt := "<= $50 per diem plus expenses", refs := [⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩], quote := "employ, as authorized by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1052», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "permit public-interest use of auditorium and areas for related meetings", refs := [⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩], quote := "permit on such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1052», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage reciprocal facility and equipment use by qualifying foreign individuals", refs := [⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩], quote := "encourage the use of the educational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1053 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1053»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1053», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "assign responsibility for operation of National Fisheries Center and Aquarium", quote := "The Secretary shall assign the responsibility" }] }],
    worded := [none] }

noncomputable def c_s1054 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1054»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1054», "", none⟩, rules := [{ kind := .establishment, who := "National Fisheries Center and Aquarium Advisory Board", what := "established as nonpartisan Advisory Board", quote := "There is established a nonpartisan Advisory Board" },
        { kind := .procedure, who := "National Fisheries Center and Aquarium Advisory Board", what := "meet on call of Chairman", quote := "Advisory Board shall meet from time" },
        { kind := .purpose, who := "National Fisheries Center and Aquarium Advisory Board", what := "render advice and submit recommendations to Secretary", quote := "functions of the Board shall be" },
        { kind := .procedure, who := "National Fisheries Center and Aquarium Advisory Board", what := "five members constitute quorum to transact business", quote := "Five members shall constitute a quorum" },
        { kind := .power, who := "Secretary of the Interior", what := "designate Department employee as Executive Secretary to Board", quote := "Secretary may designate an employee" }] }],
    worded := [none] }

noncomputable def c_s1055 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1055»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1055», "a", some 0⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "composed of nine members including Assistant Secretary ex officio", refs := [⟨UsLaw.Usc.T16.«s1055», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1055», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1055», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s1055», "a/4", some 4⟩], quote := "Advisory Board shall be composed of" },
        { kind := .duty, who := "Secretary of the Interior", what := "designate Chairman of Advisory Board", quote := "Secretary shall designate the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1055», "a/1", some 1⟩, rules := [{ kind := .power, who := "President of the Senate", what := "appoint two Members of Senate", quote := "two Members of the Senate, appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1055», "a/2", some 2⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint two Members of House of Representatives", quote := "two Members of the House of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1055», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint two individuals from sport and commercial fishing", quote := "two individuals appointed by the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1055», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint two individuals from public at large", quote := "two individuals appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1055», "b", some 5⟩, rules := [{ kind := .effect, who := "members of Advisory Board", what := "appointed for terms of four years", exc := ["initially appointed member term two years"], quote := "appointed for terms of four years," },
        { kind := .effect, who := "person appointed to vacancy", what := "appointed only for remainder of predecessor's term", quote := "appointed only for the remainder" },
        { kind := .prohibition, who := "President of Senate and Speaker of House", what := "not appoint both members from same party or State", refs := [⟨UsLaw.Usc.T16.«s1055», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1055», "a/2", some 2⟩], quote := "not more than one shall be" },
        { kind := .effect, who := "Member of Congress member", what := "ceases to be Board member upon ceasing Member status", refs := [⟨UsLaw.Usc.T16.«s1055», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1055», "a/2", some 2⟩], quote := "shall cease to be a member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1055», "c", some 6⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill vacancy in same manner as original appointment", quote := "filled in the same manner as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1056 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1056»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1056», "", none⟩, rules := [{ kind := .right, who := "members of Advisory Board", what := "receive reimbursement for travel, subsistence, and necessary expenses", exc := ["appointed under paragraphs (3) and (4)"], refs := [⟨UsLaw.Usc.T16.«s1055», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s1055», "a/4", some 4⟩], quote := "shall be reimbursed for travel, subsistence," },
        { kind := .right, who := "members of Advisory Board", what := "receive $50 per diem plus expenses", cond := ["appointed under paragraphs (3) and (4)"], amt := "$50 per diem", refs := [⟨UsLaw.Usc.T16.«s1055», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s1055», "a/4", some 4⟩], quote := "may each receive $50 per diem" }] }],
    worded := [none] }

noncomputable def c_s1057 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1057»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1057», "", none⟩, rules := [{ kind := .duty, who := "Director of National Fisheries Center and Aquarium", what := "prepare annual report for Advisory Board presentation", quote := "Director of the National Fisheries Center" }] }],
    worded := [none] }

noncomputable def c_s1058 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1058»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1058», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds appropriated and expended for construction not exceed $10,000,000", amt := "$10,000,000", quote := "Funds appropriated and expended hereunder" },
        { kind := .duty, who := "Secretary of the Interior", what := "establish visitation and use charges to liquidate construction and maintenance", quote := "Secretary of the Interior shall establish" }] }],
    worded := [none] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1101», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Roosevelt Campobello International Park Commission", scope := "/us/usc/t16/ch22", quote := "Commission” means the Roosevelt Campobello" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1101», "b", some 1⟩, rules := [{ kind := .definition, who := "United States members", what := "members of Commission appointed by President", scope := "/us/usc/t16/ch22", quote := "United States members” means members" },
        { kind := .definition, who := "Canadian members", what := "members of Commission appointed by Canadian authorities", scope := "/us/usc/t16/ch22", quote := "Canadian members” means members of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1102», "", none⟩, rules := [{ kind := .establishment, who := "Roosevelt Campobello International Park Commission", what := "established as joint United States-Canadian Commission", refs := [⟨UsLaw.Usc.T16.«s1102», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1102», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1102», "c", some 2⟩], quote := "There shall be established, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Roosevelt Campobello International Park Commission", what := "accept title from Hammer family to former Roosevelt estate", quote := "to accept title from the Hammer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1102», "b", some 1⟩, rules := [{ kind := .purpose, who := "Roosevelt Campobello International Park Commission", what := "take necessary measures to restore Roosevelt home", quote := "to take the necessary measures to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1102», "c", some 2⟩, rules := [{ kind := .purpose, who := "Roosevelt Campobello International Park Commission", what := "administer as memorial Roosevelt Campobello International Park", quote := "to administer as a memorial the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1103 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1103»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1103», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "exercise juridical personality and necessary powers pursuant to agreement", refs := [⟨UsLaw.Usc.T16.«s1103», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1103», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1103», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s1103», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s1103», "e", some 4⟩, ⟨UsLaw.Usc.T16.«s1103», "f", some 5⟩, ⟨UsLaw.Usc.T16.«s1103», "g", some 6⟩, ⟨UsLaw.Usc.T16.«s1103», "h", some 7⟩, ⟨UsLaw.Usc.T16.«s1103», "i", some 8⟩, ⟨UsLaw.Usc.T16.«s1103», "j", some 9⟩], quote := "Commission shall have juridical personality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "acquire, hold, or dispose of property", exc := ["dispose of Roosevelt home and tract"], quote := "acquire property, both real and personal," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "enter into contracts", quote := "to enter into contracts;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "sue or be sued in United States district court", quote := "to sue or be sued, complain" },
        { kind := .duty, who := "Attorney General", what := "supervise and control litigation involving Commission", quote := "Attorney General shall supervise and control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "appoint employees including executive secretary and fix compensation", quote := "appoint its own employees, including an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "delegate authority respecting employment, direction, and responsibilities", quote := "delegate to the executive secretary or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "adopt rules of procedure to perform functions", quote := "adopt such rules of procedure as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "charge admission fees for entrance to park", quote := "charge admission fees for entrance to" },
        { kind := .duty, who := "Commission", what := "set fees to make facilities readily available", cond := ["admission fees charged"], quote := "fees shall be set at a" },
        { kind := .duty, who := "Commission", what := "transmit revenues in equal shares to both Governments within sixty days", when := "within sixty days of fiscal year end", quote := "transmitted in equal shares to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "grant concessions", quote := "to grant concessions; if deemed desirable;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "i", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "adopt and use seal", quote := "to adopt and use a seal;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "j", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "obtain without reimbursement services from competent agencies by arrangement", quote := "obtain without reimbursement for use either" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1104 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1104»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1104», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "consist of three United States members and three Canadian members", quote := "Commission shall consist of six members," },
        { kind := .power, who := "President", what := "appoint three United States members and alternates", quote := "United States members shall be three" },
        { kind := .effect, who := "United States members and alternates", what := "hold office at pleasure of President", quote := "shall hold office at the pleasure" },
        { kind := .procedure, who := "President", what := "fill vacancy in same manner as original appointment", quote := "vacancy among the United States members" },
        { kind := .right, who := "alternate", what := "attend meetings and vote in absence of member", quote := "alternate shall, in the absence of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1104», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "elect Chairman and Vice Chairman for two-year terms", quote := "Commission shall elect a Chairman and" },
        { kind := .effect, who := "Chairman and Vice Chairman", what := "post of Chairman alternates nationalities; Vice Chairman opposite nationality", quote := "post of Chairman shall be filled" },
        { kind := .procedure, who := "Commission", what := "fill vacancy in Chairman or Vice Chairman by special election", quote := "vacancy shall be filled for the" },
        { kind := .power, who := "Vice Chairman", what := "act as Chairman in absence of Chairman", quote := "Vice Chairman shall act as Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1104», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "quorum requires four members with two US and two Canadian votes", quote := "Four members of the Commission shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1105 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1105»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1105», "", none⟩, rules := [{ kind := .effect, who := "United States members", what := "serve without compensation", quote := "No compensation will be attached to" },
        { kind := .right, who := "United States members or alternates", what := "receive reimbursement for travel expenses", quote := "reimbursed by the Commission for travel" }] }],
    worded := [none] }

noncomputable def c_s1106 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1106»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1106», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "employ both United States and Canadian citizens", quote := "Commission may employ both United States" }] }],
    worded := [none] }

noncomputable def c_s1107 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1107»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1107», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "hold at least one meeting every calendar year", quote := "Commission shall hold at least one" },
        { kind := .duty, who := "Commission", what := "submit annual report to US and Canadian Governments by March 31", when := "on or before March 31 annually", quote := "submit an annual report to the" },
        { kind := .duty, who := "Commission", what := "permit inspection of records by US and Canadian accounting agencies", quote := "Commission shall permit inspection of its" }] }],
    worded := [none] }

noncomputable def c_s1108 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1108»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1108», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain insurance in reasonable amounts including liability and property", quote := "Commission shall maintain insurance in reasonable" },
        { kind := .prohibition, who := "Commission", what := "cover Commissioners or employees under insurance", exc := ["sued by name for acts in scope"], quote := "insurance may not cover the Commissioners" }] }],
    worded := [none] }

noncomputable def c_s1109 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1109»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1109», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve summons and complaint on US attorney and Commission", quote := "service of the summons and of" }] }],
    worded := [none] }

noncomputable def c_s1110 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1110»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1110», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States Government", what := "not liable for act or omission of Commission or employees", quote := "United States Government shall not be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1110», "b", some 1⟩, rules := [{ kind := .effect, who := "liability of Commission", what := "met from funds not covered by insurance", quote := "Any liability of the Commission shall" },
        { kind := .exemption, who := "property of Commission", what := "exempt from attachment, execution, or other process", quote := "Property belonging to the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1110», "c", some 2⟩, rules := [{ kind := .exemption, who := "member of Commission", what := "not personally liable solely based on member status", quote := "No liability of the Commission shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1111 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1111»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1111», "", none⟩, rules := [{ kind := .exemption, who := "Commission", what := "exempt from Federal, State, or municipal taxation", scope := "United States", quote := "Commission shall not be subject to" }] }],
    worded := [none] }

noncomputable def c_s1112 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1112»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1112», "", none⟩, rules := [{ kind := .effect, who := "gift, devise, or bequest", what := "deemed gift, devise, or bequest to United States", exc := ["deducted under Canadian tax laws"], quote := "deemed to be a gift, devise," }] }],
    worded := [none] }

noncomputable def c_s1113 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1113»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1113», "", none⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "authorized sums as necessary without fiscal year limitation", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s1131 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1131»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1131», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "secure benefits of an enduring resource of wilderness", quote := "declared to be the policy of" },
        { kind := .establishment, who := "National Wilderness Preservation System", what := "established to be composed of federally designated wilderness areas", quote := "established a National Wilderness Preservation System" },
        { kind := .duty, who := "Federal agencies", what := "administer wilderness areas to leave them unimpaired for future use", quote := "these shall be administered for the" },
        { kind := .prohibition, who := "Federal Government", what := "designate Federal lands as wilderness areas", exc := ["provided in chapter or subsequent Act"], scope := "/us/usc/t16/ch23", quote := "no Federal lands shall be designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1131», "b", some 1⟩, rules := [{ kind := .duty, who := "managing Department or agency", what := "continue to manage wilderness area", exc := ["otherwise provided by Act of Congress"], quote := "area shall continue to be managed" },
        { kind := .prohibition, who := "Federal Government", what := "pay System expenses or additional personnel from appropriations", quote := "No appropriation shall be available for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1131», "c", some 2⟩, rules := [{ kind := .definition, who := "wilderness", what := "area of undeveloped Federal land retaining primeval character", scope := "/us/usc/t16/ch23", quote := "area of wilderness is further defined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1132 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1132»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1132», "a", some 0⟩, rules := [{ kind := .effect, who := "designated forest areas", what := "classified as wilderness areas", quote := "are hereby designated as wilderness areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file map and legal description with specified Congressional committees", when := "within one year after September 3, 1964", quote := "file a map and legal description" },
        { kind := .effect, who := "filed legal descriptions", what := "have same force and effect as if included in chapter", quote := "same force and effect as if included" },
        { kind := .power, who := "Secretary of Agriculture", what := "correct clerical and typographical errors in legal descriptions and maps", quote := "correction of clerical and typographical errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "maintain records pertaining to wilderness areas available to public", quote := "Maintain, available to the public, records" },
        { kind := .duty, who := "regional foresters, supervisors, and rangers", what := "make maps, descriptions, and regulations available to public in offices", quote := "also shall be available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "review primitive areas and report findings to President", when := "within ten years after September 3, 1964", quote := "review, as to its suitability or nonsuitability" },
        { kind := .duty, who := "President", what := "advise Senate and House of recommendations on primitive areas", when := "within three, seven, and ten years after September 3, 1964", quote := "advise the United States Senate" },
        { kind := .effect, who := "Presidential recommendation for wilderness designation", what := "becomes effective only if provided by Act of Congress", quote := "effective only if so provided by" },
        { kind := .duty, who := "administering officials", what := "administer primitive areas under rules affecting them on September 3, 1964 | until: Congress has determined otherwise", quote := "continue to be administered under the rules" },
        { kind := .power, who := "President", what := "increase primitive area size up to specified acreage upon recommendation", amt := "<= 5000 acres total; <= 1280 acres compact unit", quote := "increased in size by the President" },
        { kind := .effect, who := "proposed area increase exceeding acreage limits", what := "not effective until acted upon by Congress", quote := "increase in size shall not become effective" },
        { kind := .permission, who := "President", what := "propose alteration of boundaries or addition of contiguous forest lands", quote := "Nothing herein contained shall limit the President" },
        { kind := .power, who := "Secretary of Agriculture", what := "delete up to seven thousand acres from southern Gore Range-Eagles Nest", cond := ["action is in public interest"], amt := "<= 7000 acres", scope := "Gore Range-Eagles Nest Primitive Area", quote := "delete such area as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review roadless areas and islands and report recommendations to President", when := "within ten years after September 3, 1964", quote := "review every roadless area of five thousand" },
        { kind := .duty, who := "President", what := "advise Senate and House of recommendations on roadless areas", when := "within three, seven, and ten years after September 3, 1964", quote := "advise the President of the Senate" },
        { kind := .effect, who := "Presidential recommendation for wilderness designation", what := "becomes effective only if provided by Act of Congress", quote := "effective only if so provided by" },
        { kind := .effect, who := "statutory authority", what := "authority of Secretary of the Interior over roadless areas unaffected", quote := "Nothing contained herein shall, by implication" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "give public notice of proposed wilderness suitability recommendation", when := "prior to submitting recommendations to President", refs := [⟨UsLaw.Usc.T16.«s1132», "d/1", some 6⟩], quote := "give such public notice of the proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "hold public hearing convenient to affected area and announce it", when := "prior to submitting recommendations to President", refs := [⟨UsLaw.Usc.T16.«s1132», "d/1", some 6⟩], quote := "hold a public hearing or hearings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "d/1/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "advise Governors, local boards, and Federal agencies and invite views", when := "at least 30 days before hearing", refs := [⟨UsLaw.Usc.T16.«s1132», "d/1", some 6⟩], quote := "at least thirty days before the date" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "include submitted views with recommendations to President and Congress", refs := [⟨UsLaw.Usc.T16.«s1132», "d/1", some 6⟩], quote := "shall be included with any recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "e", some 11⟩, rules := [{ kind := .procedure, who := "appropriate Secretary and President", what := "recommend modification of wilderness boundaries following notice, hearings, and advice", refs := [⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩, ⟨UsLaw.Usc.T16.«s1132», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩], quote := "Any modification or adjustment of boundaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1133 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1133»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1133», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "wilderness purposes are supplemental to national forest, park, and refuge purposes", quote := "within and supplemental to the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not interfere with statutory purposes of national forests", quote := "Nothing in this chapter shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not modify specified Acts applying to Superior National Forest", quote := "Nothing in this chapter shall modify the restrictions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not modify statutory authority creating units of national park system", quote := "Nothing in this chapter shall modify the statutory" },
        { kind := .effect, who := "wilderness designation", what := "does not lower standards for use and preservation of park unit", quote := "in no manner lower the standards evolved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "b", some 4⟩, rules := [{ kind := .duty, who := "administering agency", what := "preserve wilderness character of designated area", exc := ["otherwise provided in chapter"], quote := "responsible for preserving the wilderness character" },
        { kind := .effect, who := "wilderness areas", what := "devoted to recreational, scenic, scientific, educational, conservation, and historical uses", exc := ["otherwise provided in chapter"], quote := "wilderness areas shall be devoted to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "establish commercial enterprise or permanent road in wilderness area", exc := ["specifically provided in chapter", "subject to existing private rights"], quote := "no commercial enterprise and no permanent road" },
        { kind := .prohibition, who := "anyone", what := "use temporary road, motor vehicles, motorized equipment, motorboats, aircraft, or structures", exc := ["minimum requirements for administration or emergencies"], quote := "there shall be no temporary road" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit continued use of aircraft or motorboats where established", quote := "use of aircraft or motorboats, where these uses" },
        { kind := .permission, who := "administering agency", what := "take measures necessary in control of fire, insects, and diseases", quote := "measures may be taken as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d/2", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "conduct mineral information gathering compatible with wilderness environment", scope := "national forest wilderness areas", quote := "Nothing in this chapter shall prevent within national" },
        { kind := .duty, who := "USGS and Bureau of Mines", what := "survey national forest wilderness areas on recurring basis for minerals", scope := "national forest wilderness areas", quote := "such areas shall be surveyed on a planned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d/3", some 9⟩, rules := [{ kind := .effect, who := "mining laws and mineral leasing laws", what := "extended to designated forest wilderness areas until midnight December 31, 1983", when := "until midnight December 31, 1983", scope := "national forest wilderness areas", quote := "until midnight December 31, 1983, the United" },
        { kind := .duty, who := "holder of mining location", what := "hold and use mining location solely for mining and processing operations", scope := "national forest wilderness areas", quote := "held and used solely for mining or processing" },
        { kind := .effect, who := "mining patent", what := "conveys title to minerals and timber rights but reserves surface title", scope := "national forest wilderness areas", quote := "patents issued under the mining laws of the" },
        { kind := .prohibition, who := "anyone", what := "issue patent within designated wilderness areas after December 31, 1983", exc := ["specifically authorized by law", "valid claims existing on or before December 31, 1983"], when := "after December 31, 1983", quote := "no patent within wilderness areas designated by this" },
        { kind := .effect, who := "mining claims", what := "create no rights in excess of patentable rights under subsection", when := "located after September 3, 1964", scope := "national forest wilderness areas", refs := [⟨UsLaw.Usc.T16.«s1133», "d/3", some 9⟩], quote := "create no rights in excess of those rights" },
        { kind := .duty, who := "Secretary of Agriculture", what := "include reasonable stipulations in mineral leases, permits, and licenses", scope := "national forest wilderness areas", quote := "shall contain such reasonable stipulations as may" },
        { kind := .effect, who := "minerals in wilderness areas", what := "withdrawn from appropriation and disposition under mineral laws", exc := ["subject to valid rights existing January 1, 1984"], when := "effective January 1, 1984", scope := "designated wilderness areas", quote := "withdrawn from all forms of appropriation under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d/4", some 10⟩, rules := [{ kind := .power, who := "President", what := "authorize water prospecting, reservoirs, power projects, and essential roads", cond := ["specific use better serves interests of United States"], scope := "national forest wilderness areas", quote := "President may, within a specific area" },
        { kind := .permission, who := "livestock owners", what := "continue grazing livestock where established prior to September 3, 1964", cond := ["established prior to September 3, 1964"], scope := "national forest wilderness areas", quote := "grazing of livestock, where established prior to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d/5", some 11⟩, rules := [{ kind := .permission, who := "commercial service providers", what := "perform commercial services necessary for proper wilderness recreational purposes", quote := "Commercial services may be performed within the wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d/6", some 12⟩, rules := [{ kind := .effect, who := "chapter", what := "does not claim or deny Federal exemption from State water laws", quote := "Nothing in this chapter shall constitute an express" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d/7", some 13⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect State jurisdiction over wildlife and fish in forests", scope := "national forests", quote := "Nothing in this chapter shall be construed as affecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1134 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1134»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1134», "a", some 0⟩, rules := [{ kind := .right, who := "State or private owner", what := "receive necessary access to completely surrounded land or exchange for land", scope := "land surrounded by national forest wilderness", quote := "such State or private owner shall be given" },
        { kind := .prohibition, who := "United States", what := "transfer mineral interests to State or private owner", exc := ["owner relinquishes mineral interest in surrounded land"], scope := "exchanges under subsection", quote := "United States shall not transfer to a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1134», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit customary ingress and egress to valid mining claims or occupancies", scope := "national forest wilderness areas", quote := "Secretary of Agriculture shall, by reasonable regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1134», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire privately owned land within wilderness perimeter", cond := ["owner concurs or acquisition specifically authorized by Congress"], exc := ["lack of appropriated funds"], quote := "Secretary of Agriculture is authorized to acquire privately" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1135 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1135»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1135», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept gifts or bequests of land within designated wilderness areas", quote := "accept gifts or bequests of land within wilderness" },
        { kind := .power, who := "Secretary of Agriculture", what := "accept gifts or bequests of land adjacent to wilderness areas", cond := ["60 days advance notice given to Congressional leaders"], quote := "accept gifts or bequests of land adjacent" },
        { kind := .effect, who := "accepted land", what := "becomes part of wilderness area involved", quote := "Land accepted by the Secretary of Agriculture under" },
        { kind := .power, who := "Secretary of Agriculture", what := "make regulations for accepted land in accordance with gift agreements", quote := "Regulations with regard to any such land may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1135», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture or Secretary of the Interior", what := "accept private contributions and gifts to further wilderness purposes", quote := "authorized to accept private contributions and gifts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1136 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1136»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1136», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "jointly report to President for transmission to Congress on wilderness system", when := "at opening of each session of Congress", quote := "jointly report to the President for transmission" }] }],
    worded := [none] }

noncomputable def c_s1151 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1151»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1151», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "North Pacific Fur Seal Commission established pursuant to Convention", refs := [⟨UsLaw.Usc.T16.«s1151», "b", some 1⟩], quote := "“Commission” means the North Pacific Fur Seal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "b", some 1⟩, rules := [{ kind := .definition, who := "Convention", what := "Interim Convention on the Conservation of North Pacific Fur Seals as amended", quote := "“Convention” means the Interim Convention on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "c", some 2⟩, rules := [{ kind := .definition, who := "Cure or curing", what := "performance of traditional Pribilof post-harvest activities on fur seal skins", quote := "“Cure” or “curing” means the performance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "d", some 3⟩, rules := [{ kind := .definition, who := "Fur Seal", what := "North Pacific Fur Seal, Callorhinus Ursinus", quote := "“Fur Seal” means the North Pacific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "e", some 4⟩, rules := [{ kind := .definition, who := "Import", what := "landing, bringing into, or introducing into US jurisdiction or attempting it", quote := "“Import” means to land on, bring into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "f", some 5⟩, rules := [{ kind := .definition, who := "Natives of the Pribilof Islands", what := "Aleuts who permanently reside on Pribilof Islands or their representative entities", quote := "“Natives of the Pribilof Islands” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "g", some 6⟩, rules := [{ kind := .definition, who := "North Pacific Ocean", what := "Pacific waters north of 30 degrees north latitude including specified seas", quote := "“North Pacific Ocean” means the waters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "h", some 7⟩, rules := [{ kind := .definition, who := "Party or parties", what := "United States, Canada, Japan, and Russia (or USSR in subsection (b))", refs := [⟨UsLaw.Usc.T16.«s1151», "b", some 1⟩], quote := "“Party” or “parties” means the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporate or private entity, or federal, state, or foreign government entity", quote := "“Person” means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "j", some 9⟩, rules := [{ kind := .definition, who := "Pribilof Islands", what := "Saint Paul, Saint George, Walrus, and Otter Islands, and Sea Lion Rock", quote := "“Pribilof Islands” means the islands of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "k", some 10⟩, rules := [{ kind := .definition, who := "Sealing", what := "taking of fur seals", quote := "“Sealing” means the taking of fur" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "l", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "m", some 12⟩, rules := [{ kind := .definition, who := "Take or taking", what := "harass, hunt, capture, or kill, or attempt to do so", quote := "“Take” or “taking” means to harass" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1152 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1152»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1152», "", none⟩, rules := [{ kind := .prohibition, who := "any person or vessel", what := "engage in taking fur seals", exc := ["provided in chapter or by regulation"], scope := "North Pacific Ocean or US jurisdiction", quote := "It is unlawful, except as provided" },
        { kind := .prohibition, who := "any person or vessel", what := "use any port or harbor for taking seals", exc := ["provided in chapter or by regulation"], scope := "lands or waters under US jurisdiction", quote := "or to use any port or" },
        { kind := .prohibition, who := "any person", what := "transport, import, sell, possess fur seals or parts", cond := ["taken contrary to chapter or Convention"], exc := ["provided in chapter or by regulation"], scope := "port, place, vessel subject to US jurisdiction", quote := "for any person to transport, import," },
        { kind := .prohibition, who := "any person", what := "refuse boarding and search by authorized foreign official", exc := ["within Exclusive Economic Zone of US"], refs := [⟨UsLaw.Usc.T16.«s1152», "", none⟩], quote := "to refuse to permit, except within" }] }],
    worded := [none] }

noncomputable def c_s1153 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1153»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1153», "a", some 0⟩, rules := [{ kind := .permission, who := "Indians, Aleuts, and Eskimos dwelling on North Pacific", what := "take fur seals and dispose of marked skins", cond := ["taken for subsistence uses", "in qualifying canoes", "without firearms"], exc := ["employed to take seals or under contract"], refs := [⟨UsLaw.Usc.T16.«s1153», "a", some 0⟩], quote := "are permitted to take fur seals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1153», "b", some 1⟩, rules := [{ kind := .permission, who := "Indians, Aleuts, and Eskimos living on Pribilof Islands", what := "take fur seals for subsistence purposes", cond := ["under conditions recommended by Commission and accepted"], refs := [⟨UsLaw.Usc.T16.«s1153», "b", some 1⟩], quote := "are authorized to take fur seals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1154 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1154»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1154», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct scientific research on fur seal resources", quote := "conduct such scientific research and investigations" },
        { kind := .duty, who := "Secretary", what := "permit taking, transport, import, export, possession for permitted purposes", quote := "permit, subject to such terms and" }] }],
    worded := [none] }

noncomputable def c_s1155 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1155»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1155», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for taking seals and skin delivery", quote := "The Secretary shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1155», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements for carrying out Convention and subchapter", quote := "is authorized to enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1155», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to Pribilof Islands village corporations", refs := [⟨UsLaw.Usc.T16.«s1155», "c", some 2⟩], quote := "shall give preference to the village" },
        { kind := .effect, who := "proceeds", what := "be deposited in separate Treasury fund", refs := [⟨UsLaw.Usc.T16.«s1155», "c", some 2⟩], quote := "deposited in a separate fund in" },
        { kind := .duty, who := "Secretary", what := "finance harvests from preceding years proceeds and assets", quote := "All seal harvests will be financed" },
        { kind := .appropriation, who := "Congress", what := "authorize sums for harvest and curing on Pribilof Islands", cond := ["assets and proceeds insufficient"], when := "fiscal year 1984, 1985 and beyond", quote := "there are authorized to be appropriated" },
        { kind := .duty, who := "Secretary", what := "transfer excess amounts to General Fund of Treasury", quote := "shall be transferred to the General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1156 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1156»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1156», "a", some 0⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "board and search suspect vessel of Convention party", exc := ["within another State fisheries jurisdiction"], quote := "board and search such vessel" },
        { kind := .duty, who := "authorized enforcement person", what := "carry and exhibit special trilingual certificate of identification", quote := "Such person shall carry a special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1156», "b", some 1⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "seize suspect vessel or arrest person", cond := ["reasonable cause continues after search"], quote := "he may seize such vessel or" },
        { kind := .duty, who := "Secretary of State", what := "notify party having jurisdiction of seizure or arrest", when := "as soon as practicable", quote := "The Secretary of State shall, as" },
        { kind := .duty, who := "Secretary or Coast Guard Secretary", what := "deliver seized vessel or person to authorized officials", when := "as promptly as practicable", quote := "shall deliver the seized vessel or" },
        { kind := .power, who := "Secretary or Coast Guard Secretary", what := "keep vessel or person in custody in US", cond := ["party cannot immediately accept delivery"], quote := "keep the vessel or person in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1156», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary or Coast Guard Secretary", what := "direct enforcement person to attend trial and produce records", when := "at request of party", quote := "shall direct the person authorized to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1157 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1157»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1157», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint United States Commissioner to Commission", quote := "The President shall appoint to the" },
        { kind := .power, who := "President", what := "appoint Pribilof Island Natives and others as Advisors", quote := "The President may appoint one Native" },
        { kind := .power, who := "President", what := "appoint Deputy United States Commissioner", quote := "The President may also appoint a" },
        { kind := .duty, who := "Deputy Commissioner", what := "advise Commissioner and perform duties in absence", quote := "The Deputy Commissioner shall be the" },
        { kind := .prohibition, who := "Commissioner, Deputy Commissioner, and Advisors", what := "receive compensation for services", quote := "shall receive no compensation for their" },
        { kind := .permission, who := "Commissioners", what := "be paid travel expenses and per diem", refs := [⟨UsLaw.Usc.T16.«s1157», "", none⟩], quote := "may be paid traval expenses" }] }],
    worded := [none] }

noncomputable def c_s1158 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1158»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1158», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "accept or reject Commission recommendations", cond := ["concurrence of Secretary"], quote := "authorized to accept or reject, on" }] }],
    worded := [none] }

noncomputable def c_s1159 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1159»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1159», "", none⟩, rules := [{ kind := .power, who := "head of any Federal agency", what := "consult with and provide technical assistance to Secretary or Commission", quote := "authorized to consult with and provide" },
        { kind := .power, who := "Federal agency", what := "expend own funds for assistance with or without reimbursement", quote := "may expend its own funds for" }] }],
    worded := [none] }

noncomputable def c_s1161 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1161»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1161», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer rookeries and Federal property on Pribilof Islands", exc := ["lands purchased under ANILCA or after Oct 14, 1983"], quote := "The Secretary shall administer the fur" }] }],
    worded := [none] }

noncomputable def c_s1162 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1162»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1162», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "operate, maintain, and repair Government-owned property on Pribilof Islands", quote := "to operate, maintain, and repair such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1162», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide facilities, services, and equipment to employees and dependents", amt := "reasonable rates", quote := "to provide the employees of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1163 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1163»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1163», "", none⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "meet educational needs of Pribilof Islands citizens", quote := "The State of Alaska will be" }] }],
    worded := [none] }

noncomputable def c_s1164 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1164»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1164», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide medical and dental care to Pribilof Natives", quote := "The Secretary of Health and Human" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "provide care to Federal employees, dependents, tourists, others", amt := "reasonable rates", quote := "authorized to provide such care to" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "purchase, lease, construct, operate, maintain facilities and equipment", quote := "may purchase, lease, construct, operate," },
        { kind := .effect, who := "medical and dental care costs", what := "be charged to budget of HHS Secretary", quote := "costs of such items, including medical" },
        { kind := .effect, who := "chapter", what := "not supersede HHS Secretary authority under other laws", refs := [⟨UsLaw.Usc.T16.«s1164», "", none⟩], quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s1165 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1165»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1165», "e", some 1⟩, rules := [{ kind := .exemption, who := "property transfer under section", what := "any form of Federal, State or local taxation", quote := "shall not be subject to any" },
        { kind := .effect, who := "subsequent property basis", what := "fair market value at time of receipt", quote := "The basis for computing gain or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1165», "f", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements including land exchanges for chapter purposes", exc := ["National Wildlife Refuge System lands authority unaffected"], refs := [⟨UsLaw.Usc.T16.«s1165», "f", some 2⟩], quote := "authorized to enter into agreements, including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1166 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1166»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance to St. George or St. Paul entities", cond := ["appropriations available"], quote := "shall provide financial assistance to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/2", some 2⟩, rules := [{ kind := .permission, who := "assisted entity", what := "use funds as non-Federal matching funds", quote := "may be used by the entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use financial assistance to settle debt owed to US", quote := "to settle any debt owed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use financial assistance for administrative or overhead expenses", quote := "for administrative or overhead expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/3/C", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use financial assistance for cleanup costs caused after March 15, 2000", when := "on or after March 15, 2000", quote := "for costs or fees to clean" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer assistance funds to Secretary of the Interior", refs := [⟨UsLaw.Usc.T16.«s1166», "a/4", some 7⟩], quote := "shall transfer any funds appropriated to" },
        { kind := .duty, who := "Secretary of the Interior", what := "obligate transferred funds through BIA-equivalent instruments", refs := [⟨UsLaw.Usc.T16.«s1166», "a/4", some 7⟩], quote := "who shall obligate such funds through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute funds pro rata if less than authorized amount appropriated", refs := [⟨UsLaw.Usc.T16.«s1166», "c/1", some 14⟩], quote := "such funds shall be distributed under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to Alaska for solid waste management facilities", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T16.«s1166», "b/1", some 10⟩], quote := "shall provide assistance to the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer solid waste appropriations to Alaska for rural Native villages", refs := [⟨UsLaw.Usc.T16.«s1166», "b/2", some 11⟩], quote := "shall transfer any appropriations received under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Cities of St. Paul and St. George", what := "enter written boundary agreement with Alaska", when := "not later than 180 days after Dec 23, 2000", quote := "each of the Cities of St." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/1", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/1/A", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize assistance funds for City of St. Paul", when := "fiscal years 2001 through 2007", amt := "$9,000,000", quote := "$9,000,000, for grants to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/1/B", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize assistance funds for Tanadgusix Corporation", when := "fiscal years 2001 through 2007", amt := "$6,300,000", quote := "$6,300,000, for grants to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/1/C", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize assistance funds for St. Paul Tribal Council", when := "fiscal years 2001 through 2007", amt := "$1,500,000", quote := "$1,500,000, for grants to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/1/D", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize assistance funds for City of St. George", when := "fiscal years 2001 through 2007", amt := "$6,000,000", quote := "$6,000,000, for grants to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/1/E", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize assistance funds for St. George Tanaq Corporation", when := "fiscal years 2001 through 2007", amt := "$4,200,000", quote := "$4,200,000, for grants to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/1/F", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize assistance funds for St. George Tribal Council", when := "fiscal years 2001 through 2007", amt := "$1,000,000", quote := "$1,000,000, for grants to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/2", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/2/A", some 22⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize solid waste assistance for City of St. Paul", when := "fiscal years 2001 through 2005", amt := "$6,500,000", quote := "$6,500,000 for the City of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/2/B", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize solid waste assistance for City of St. George", when := "fiscal years 2001 through 2005", amt := "$3,500,000", quote := "$3,500,000 for the City of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "d", some 24⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "use authorized funds to influence legislation pending before Congress", exc := ["official communications through proper channels"], quote := "None of the funds authorized by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "e/1", some 26⟩, rules := [{ kind := .exemption, who := "United States, agencies, officers, employees", what := "liability from solid waste facility activities due to assistance", refs := [⟨UsLaw.Usc.T16.«s1166», "b", some 9⟩], quote := "Neither the United States nor any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "e/2", some 27⟩, rules := [{ kind := .exemption, who := "United States, agencies, officers, employees", what := "liability from interim solid waste facility funding, planning, or operating", refs := [⟨UsLaw.Usc.T16.«s1166», "b", some 9⟩], quote := "providing funds for, or planning, constructing," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "f", some 28⟩, rules := [{ kind := .duty, who := "entity receiving assistance", what := "submit audited expenditure statement to congressional committees", when := "last day of fiscal years 2002, 2004, 2006", refs := [⟨UsLaw.Usc.T16.«s1166», "c", some 13⟩], quote := "shall submit an audited statement listing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "g", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "intended funding to be in addition to NOAA fiscal 2000 base", refs := [⟨UsLaw.Usc.T16.«s1166», "c", some 13⟩], quote := "Amounts authorized under subsection (c) are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1167 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1167»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1167», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements, contracts, leases, or issue permits", quote := "authorized to enter into agreements or" }] }],
    worded := [none] }

noncomputable def c_s1168 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1168»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1168», "a", some 0⟩, rules := [{ kind := .effect, who := "Pribilof native service prior to 1950", what := "deemed creditable civilian service under civil service retirement", when := "prior to January 1, 1950", quote := "shall be considered for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1168», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "adjust annuities upon application within one year of enactment", cond := ["application filed within one year after Nov 2, 1966"], refs := [⟨UsLaw.Usc.T16.«s1168», "a", some 0⟩], quote := "shall, upon application filed by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1168», "c", some 2⟩, rules := [{ kind := .prohibition, who := "service credit under subsection (a)", what := "entitle person to lump-sum retirement benefits", refs := [⟨UsLaw.Usc.T16.«s1168», "a", some 0⟩], quote := "In no case shall credit for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1168», "d", some 3⟩, rules := [{ kind := .effect, who := "section benefits", what := "paid from civil service retirement fund subject to NOAA reimbursement", quote := "shall be paid from the civil" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1169 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1169»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1169», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out subchapter", quote := "authorized to prescribe such regulations as" }] }],
    worded := [none] }

noncomputable def c_s1169a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1169a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1169a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "recompute annuity or survivor annuity upon application", refs := [⟨UsLaw.Usc.T16.«s1169a», "a/1", some 1⟩], quote := "shall, upon application to the Office" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1169a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annuity recomputation", what := "apply to months beginning over 30 days after application", refs := [⟨UsLaw.Usc.T16.«s1169a», "a/1", some 1⟩], quote := "shall apply with respect to months" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s1169b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1169b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1169b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "carry out activities through local entities and residents", exc := ["specialized skills needed and certified unavailable"], refs := [⟨UsLaw.Usc.T16.«s1169b», "", none⟩], quote := "Secretary of Commerce shall, to the" }] }],
    worded := [none] }

noncomputable def c_s1171 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1171»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1171», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel employed in violation", what := "subject to forfeiture with tackle, apparel, cargo, and stores", quote := "Every vessel subject to the jurisdiction" },
        { kind := .penalty, who := "fur seals taken or retained in violation", what := "forfeited along with monetary value thereof", quote := "all fur seals, or parts thereof," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1171», "b", some 1⟩, rules := [{ kind := .effect, who := "customs forfeiture laws", what := "apply to seizures and forfeitures under chapter", quote := "All provisions of law relating to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1172 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1172»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1172», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Treasury, Coast Guard Secretary", what := "enforce provisions of chapter jointly", quote := "joint responsibility of the Secretary" },
        { kind := .power, who := "Secretary", what := "designate State officers and employees as enforcement agents", quote := "designate officers and employees" },
        { kind := .effect, who := "State officers and employees", what := "deemed not Federal employees for OPM administered laws", cond := ["designated as Federal law enforcement agents"], quote := "shall not be held and considered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1172», "b", some 1⟩, rules := [{ kind := .power, who := "district court judges and magistrate judges", what := "issue enforcement warrants and other process", cond := ["upon proper oath showing probable cause"], quote := "issue such warrants or other process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1172», "c", some 2⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "execute warrant or process issued for enforcement", quote := "power to execute any warrant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1172», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1172», "d/1", some 4⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "arrest person committing violation in presence or view", quote := "arrest any person committing in his" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1172», "d/2", some 5⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "search vessel and arrest person onboard", cond := ["reasonable cause to believe violation occurred"], quote := "search such vessel and to arrest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1172», "e", some 6⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "seize vessel and related articles used contrary to chapter", quote := "may seize any vessel subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1172», "f", some 7⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "seize fur seals taken or retained in violation", quote := "may seize, whenever and wherever" },
        { kind := .procedure, who := "authorized enforcement person", what := "dispose of seized or forfeited fur seals under law", quote := "disposed of in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1173 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1173»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1173», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary to carry out subchapter", quote := "prescribe such regulations as he deems" }] }],
    worded := [none] }

noncomputable def c_s1174 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1174»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1174», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $20,000, imprisonment up to 1 year, or both", cond := ["knowingly violates chapter, permit, or regulation"], amt := "$20,000", quote := "fined not more than $20,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1174», "b", some 1⟩, rules := [{ kind := .penalty, who := "Secretary", what := "assess civil penalty up to $10,000 per violation", cond := ["notice and opportunity for hearing provided"], amt := "$10,000", quote := "assessed a civil penalty by the" },
        { kind := .power, who := "Secretary", what := "issue subpoenas and administer oaths for hearings", quote := "issue subpoenas for the attendance" },
        { kind := .right, who := "summoned witness", what := "receive same fees and mileage paid in Federal courts", quote := "paid the same fees and mileage" },
        { kind := .power, who := "district court", what := "issue order requiring person to obey subpoena", cond := ["United States applies after notice to person"], quote := "order requiring such person to appear" },
        { kind := .power, who := "district court", what := "punish failure to obey order as contempt", quote := "punished by such court as a" },
        { kind := .power, who := "Secretary", what := "remit or mitigate civil penalty for good cause", quote := "remitted or mitigated by the Secretary" },
        { kind := .power, who := "Secretary", what := "request Attorney General to institute civil penalty collection action", cond := ["penalty not paid"], quote := "request the Attorney General to institute" },
        { kind := .power, who := "district court", what := "hear and decide civil penalty collection action", quote := "jurisdiction to hear and decide any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1175 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1175»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1175», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize NOAA appropriations for property upgrade and statutory purposes", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T16.«s1154», "", none⟩, ⟨UsLaw.Usc.T16.«s1168», "", none⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1175», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "contract authority effective only to extent appropriations available", quote := "effective for any fiscal year only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1201»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1201», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "cooperate with and assist States controlling pests and seaweed", quote := "cooperate with, and provide assistance" }] }],
    worded := [none] }

noncomputable def c_s1202 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1202»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1202», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct studies, execute pest control, and take actions", quote := "authorized (1) to conduct, directly" },
        { kind := .effect, who := "Federal Government, States, Puerto Rico", what := "bear costs of control actions equally", quote := "costs of such actions shall be" }] }],
    worded := [none] }

noncomputable def c_s1203 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1203»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1203», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for jellyfish and pest control program", amt := "$1,000,000", quote := "authorized to be appropriated not to" }] }],
    worded := [none] }

noncomputable def c_s1204 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1204»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1204», "", none⟩, rules := [{ kind := .permission, who := "States", what := "enter into compacts for jellyfish and pest control", quote := "Congress consents to any compact or" },
        { kind := .right, who := "Congress", what := "reserve right to alter, amend, or repeal section", quote := "right to alter, amend, or repeal" }] }],
    worded := [none] }

noncomputable def c_s1205 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1205»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1205», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "general authority to conduct Commerce studies unaffected", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s1211 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1211»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1211», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce, Smithsonian Secretary", what := "cooperate with and assist Pacific governments studying seastar", quote := "cooperate with and provide assistance to" }] }],
    worded := [none] }

noncomputable def c_s1212 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1212»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1212», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce, Smithsonian Secretary", what := "conduct studies and investigations regarding Crown of Thorns", quote := "conduct such studies, research, and investigations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1212», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce, Smithsonian Secretary", what := "monitor Crown of Thorns population increase areas", quote := "monitor areas where the “Crown of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1212», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce, Smithsonian Secretary", what := "develop methods and carry out Crown of Thorns control", quote := "develop improved methods of control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1212», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce, Smithsonian Secretary", what := "take actions desirable to understand ecology and control", quote := "take such other actions as deemed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1213 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1213»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1213», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for seastar study and control", amt := "$4,500,000", quote := "authorized to be appropriated for the" }] }],
    worded := [none] }

noncomputable def c_s1220 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1220»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1220», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "apply to Secretary for obsolete ships for artificial reefs", quote := "apply to the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "include proposed location, EPA certificate, and conservation goals", quote := "application shall include at least" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copies of application to specified Federal officers", when := "before taking action on application", refs := [⟨UsLaw.Usc.T16.«s1220», "a", some 0⟩], quote := "provide copies of the application to" },
        { kind := .duty, who := "Secretary", what := "consider comments and views of consulted Federal officers", quote := "shall consider comments and views of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220», "d", some 3⟩, rules := [{ kind := .permission, who := "territory, possession, Commonwealth, foreign country", what := "apply to Secretary for obsolete vessel for artificial reef", quote := "foreign country, may apply to the" },
        { kind := .procedure, who := "applicant", what := "perform application process and reefing consistently with established process", quote := "reefing of any such obsolete vessel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1220a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1220a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1220a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer obsolete ships to State without consideration", cond := ["non-violation, environmental, non-interference, and non-frivolous findings made", "1", "2", "3", "4"], refs := [⟨UsLaw.Usc.T16.«s1220a», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s1220a», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s1220a», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s1220a», "4", some 3⟩], quote := "may transfer without consideration to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220a», "1", some 0⟩, rules := [{ kind := .duty, who := "State", what := "give assurances to utilize ships properly and chart hazards", quote := "gives to the Secretary such assurances" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220a», "2", some 1⟩, rules := [{ kind := .duty, who := "State", what := "agree to secure required Federal licenses or permits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220a», "3", some 2⟩, rules := [{ kind := .duty, who := "State", what := "agree to terms and conditions required by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220a», "4", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "transfer ship at no cost to Government as-is", refs := [⟨UsLaw.Usc.T16.«s1220c–1», "", none⟩], quote := "transfer would be at no cost" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1220b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1220b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1220b», "", none⟩, rules := [{ kind := .permission, who := "State", what := "apply for more than one obsolete ship", quote := "apply for more than one obsolete" },
        { kind := .duty, who := "Secretary", what := "administer chapter equitably among various States", quote := "administer this chapter in an equitable" }] }],
    worded := [none] }

noncomputable def c_s1220c : Coverage :=
  { sec := UsLaw.Usc.T16.«s1220c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1220c», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "decision denying obsolete ship application is final", quote := "denying any application for a obsolete" }] }],
    worded := [none] }

noncomputable def c_s1220c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1220c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance to State to prepare transferred ship", cond := ["appropriations are available"], quote := "financial assistance to prepare the ship" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine assistance amount based on funding, benefits, and costs", quote := "determine the amount of assistance under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require State seeking assistance to provide justification data", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "require State receiving assistance to comply with protective terms", quote := "require a State receiving such assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not provide preparation assistance to foreign country", quote := "may not provide assistance under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1220d : Coverage :=
  { sec := UsLaw.Usc.T16.«s1220d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1220d», "", none⟩, rules := [{ kind := .definition, who := "obsolete ship", what := "vessel owned by DOT designated as artificial reef candidate", scope := "/us/usc/t16/s1220, /us/usc/t16/s1220a, /us/usc/t16/s1220b, /us/usc/t16/s1220c", refs := [⟨UsLaw.Usc.T16.«s1220», "", none⟩, ⟨UsLaw.Usc.T16.«s1220a», "", none⟩, ⟨UsLaw.Usc.T16.«s1220b», "", none⟩, ⟨UsLaw.Usc.T16.«s1220c», "", none⟩], quote := "“obsolete ship” means any vessel" }] }],
    worded := [none] }

noncomputable def c_s1221 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1221»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1221», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "consider need to protect, conserve, and restore estuaries", quote := "provide a means for considering the" }] }],
    worded := [none] }

noncomputable def c_s1222 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1222»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1222», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct study and inventory of Nation's estuaries", quote := "conduct directly or by contract a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1222», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "focus study on land acquisition and alternative protective methods", quote := "focus attention on whether any land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1222», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report and legislative recommendations to Congress", when := "not later than January 30, 1970", quote := "submit to the Congress through the" },
        { kind := .prohibition, who := "United States", what := "must not acquire estuarine lands without subsequent Act authorization", quote := "No lands within such area may" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult with States, municipalities, and agencies on acquisition recommendations", quote := "developed in consultation with the States" },
        { kind := .duty, who := "Secretary of the Interior", what := "accompany recommendations with views, river basin evaluations, and trends", quote := "Each such recommendation shall be accompanied" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1222», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for study and inventory of estuaries", amt := "$250,000", quote := "authorized to be appropriated not to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1223 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1223»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1223», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreements with States for estuarine management", cond := ["study completed", "President approves", "Governor or agency approves"], quote := "enter into an agreement, containing" },
        { kind := .effect, who := "State, Secretary of the Interior", what := "share equitably in costs of managing and developing areas", quote := "share in an equitable manner in" },
        { kind := .effect, who := "State", what := "hunting and fishing laws remain applicable to agreement areas", quote := "State hunting and fishing laws and" }] }],
    worded := [none] }

noncomputable def c_s1224 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1224»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1224», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "consider estuaries and their natural resources in resource planning", quote := "all Federal agencies shall give consideration" },
        { kind := .duty, who := "Federal agencies", what := "include Secretary of the Interior discussion in project reports", quote := "project plans and reports affecting such" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit recommendations within ninety days after receiving plans", when := "within ninety days after receipt", quote := "make his recommendations within ninety days" }] }],
    worded := [none] }

noncomputable def c_s1225 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1225»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1225», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "encourage consideration of estuaries in planning and financial assistance", quote := "encourage States and local subdivisions thereof" },
        { kind := .power, who := "Secretary of the Interior", what := "establish grant conditions including prohibition on disposition without approval", quote := "establish such terms and conditions as" }] }],
    worded := [none] }

noncomputable def c_s1226 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1226»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1226», "", none⟩, rules := [{ kind := .effect, who := "Federal agency", what := "authority to carry out authorized project within estuary unaffected", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s838d, c_s838e, c_s838f, c_s838g, c_s838h, c_s838i, c_s838j, c_s838k, c_s838l, c_s838m, c_s838n, c_s839, c_s839a, c_s839b, c_s839c, c_s839d, c_s839d_1, c_s839e, c_s839f, c_s839g, c_s839h, c_s916, c_s916a, c_s916b, c_s916c, c_s916d, c_s916e, c_s916f, c_s1001, c_s1002, c_s1003, c_s1003a, c_s1004, c_s1005, c_s1006, c_s1006a, c_s1006b, c_s1007, c_s1008, c_s1009, c_s1010, c_s1011, c_s1011a, c_s1012, c_s1012a, c_s1015, c_s1015a, c_s1015b, c_s1051, c_s1052, c_s1053, c_s1054, c_s1055, c_s1056, c_s1057, c_s1058, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1111, c_s1112, c_s1113, c_s1131, c_s1132, c_s1133, c_s1134, c_s1135, c_s1136, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1157, c_s1158, c_s1159, c_s1161, c_s1162, c_s1163, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1169, c_s1169a, c_s1169b, c_s1171, c_s1172, c_s1173, c_s1174, c_s1175, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1211, c_s1212, c_s1213, c_s1220, c_s1220a, c_s1220b, c_s1220c, c_s1220c_1, c_s1220d, c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1226]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s838d, c_s838e, c_s838f, c_s838g, c_s838h, c_s838i, c_s838j, c_s838k, c_s838l, c_s838m, c_s838n, c_s839, c_s839a, c_s839b, c_s839c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s839d, c_s839d_1, c_s839e, c_s839f, c_s839g, c_s839h, c_s916, c_s916a, c_s916b, c_s916c, c_s916d, c_s916e, c_s916f, c_s1001, c_s1002, c_s1003, c_s1003a, c_s1004, c_s1005, c_s1006, c_s1006a, c_s1006b, c_s1007, c_s1008, c_s1009, c_s1010, c_s1011, c_s1011a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1012, c_s1012a, c_s1015, c_s1015a, c_s1015b, c_s1051, c_s1052, c_s1053, c_s1054, c_s1055, c_s1056, c_s1057, c_s1058, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1111, c_s1112, c_s1113, c_s1131, c_s1132, c_s1133, c_s1134, c_s1135, c_s1136, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1157, c_s1158, c_s1159, c_s1161, c_s1162, c_s1163, c_s1164, c_s1165, c_s1166].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1167, c_s1168, c_s1169, c_s1169a, c_s1169b, c_s1171, c_s1172, c_s1173, c_s1174, c_s1175, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1211, c_s1212, c_s1213, c_s1220, c_s1220a, c_s1220b, c_s1220c, c_s1220c_1, c_s1220d, c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1226].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N8
