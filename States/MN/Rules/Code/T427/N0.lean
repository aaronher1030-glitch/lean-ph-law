import UsLaw.Kernel.Norm
import States.MN.Code.T118A.S0
import States.MN.Code.T410.S0
import States.MN.Code.T427.S0
import States.MN.Code.T48.S0

namespace States.MN.Rules.Code.T427.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T427.«s427.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T427.«s427.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T427.«s427.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T427.«s427.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T427.«s427.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T427.«s427.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T427.«s427.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T427.«s427.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T427.«s427.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T427.«s427.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T427.«s427.12»

noncomputable def c_s427_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "council", "designate national, state, or private banks as depository of city funds", [], [], "", "", "statutory city or city of fourth class", [], "shall designate as a depository of"⟩,
        ⟨.duty, "designated bank depository", "give bond to municipality in at least double amount authorized", [], ["deposits insured by FDIC or protected under section 118A.03"], "", "double the amount authorized", "", [⟨States.MN.Code.T118A.«s118A.03», "", none⟩], "each shall give bond to the"⟩,
        ⟨.duty, "council", "require city treasurer to deposit funds in designated banks and withdraw", [], [], "", "", "statutory city or city of fourth class", [], "council shall require the city treasurer"⟩,
        ⟨.procedure, "council", "set terms and conditions in resolution filed with clerk or recorder", [], [], "", "", "statutory city or city of fourth class", [], "resolution designating the several depositories,"⟩,
        ⟨.exemption, "treasurer", "not liable on bond for money lost through bank failure or default", ["deposited by direction of council"], [], "", "", "", [], "treasurer shall not be liable on"⟩,
        ⟨.effect, "interest accruing on deposits", "belongs to the city", [], [], "", "", "", [], "All interest accruing upon these deposits"⟩], true⟩],
    [none]⟩

noncomputable def c_s427_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "city council", "designate depositories and maximum deposit amounts", [], ["charter provides for designating depositories"], "", "", "", [⟨States.MN.Code.T410.«s410.03», "", none⟩, ⟨States.MN.Code.T410.«s410.24», "", none⟩], "shall have the power and authority"⟩,
        ⟨.prohibition, "city depository", "deposit certain reserve-counted US bonds maturing within one year", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.221», "", none⟩], "No depository shall deposit United States"⟩,
        ⟨.duty, "city council", "designate sufficient depositories and require bonds or collateral", [], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.03», "", none⟩], "The council of each city shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s427_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "city treasurer", "keep city funds in designated depositories", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "shall keep the funds of the city"⟩,
        ⟨.exemption, "city treasurer and sureties", "immune from liability for loss caused by depository default", ["loss caused by failure or default", "funds deposited under sections 427.02 to 427.07"], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "shall be exempt from all liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s427_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "city treasurer and sureties", "failure of council to designate depositories does not relieve liability", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "shall not exempt or relieve the treasurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s427_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "city council", "secure safe depositories and highest consistent interest rate", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "shall exercise all possible care to secure"⟩,
        ⟨.effect, "city interest received", "interest belongs to city and is credited to current expense fund", [], [], "", "", "", [], "shall be the property of the city"⟩], true⟩],
    [none]⟩

noncomputable def c_s427_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "city depository", "keep money in city's name and pay out only by checks", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "shall be kept and deposited in the"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.power, "city treasurer", "authorize designated depository to arrange redeposits and serve as custodian", [], [], "", "", "", [], "city treasurer may deposit city money"⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.duty, "designated depository", "ensure full insurance on redeposited funds and qualified subcustodians", [], [], "", "", "", [], "must be insured by the Federal Deposit"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s427_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "city treasurer", "withdraw all funds from depository upon notice from sureties or council", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "shall, when notified so to do"⟩,
        ⟨.duty, "city comptroller or recording officer", "countersign all checks for depository withdrawal", [], [], "", "", "", [], "duty of the city comptroller or other"⟩,
        ⟨.duty, "city treasurer", "notify council of withdrawal and cease deposits until authorized", [], [], "", "", "", [], "shall thereupon, upon such withdrawal, notify"⟩,
        ⟨.duty, "city council", "proceed forthwith to redesignate depositories", [], [], "upon withdrawal of city funds", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "duty of the council of the city"⟩], true⟩],
    [none]⟩

noncomputable def c_s427_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "city treasurer", "select up to four depositories and deposit city funds unsecured", ["council fails to act within 30 days"], [], "within 30 days after fiscal year begins", "up to 4 depositories", "", [⟨x0, "", none⟩], "treasurer shall select one or more depositories"⟩], true⟩],
    [none]⟩

noncomputable def c_s427_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "city treasurer", "not liable for loss of deposited money", ["absence of negligence", "closing or insolvency of depository"], [], "", "", "", [], "shall not be liable for the loss"⟩], true⟩],
    [none]⟩

noncomputable def c_s427_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "city", "credit interest received on deposited funds to respective funds", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "shall be credited to the respective"⟩], true⟩],
    [none]⟩

noncomputable def c_s427_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "home rule charter city of second, third, or fourth class", "draw order or warrant to become check when signed", [], [], "", "", "", [], "shall be so drawn that when"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s427_01, c_s427_02, c_s427_03, c_s427_04, c_s427_05, c_s427_06, c_s427_07, c_s427_09, c_s427_10, c_s427_11, c_s427_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s427_01, c_s427_02, c_s427_03, c_s427_04, c_s427_05, c_s427_06, c_s427_07, c_s427_09, c_s427_10, c_s427_11, c_s427_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T427.N0
