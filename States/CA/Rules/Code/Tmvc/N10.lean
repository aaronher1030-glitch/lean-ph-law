import UsLaw.Kernel.Norm
import States.CA.Code.Tmvc.S4

namespace States.CA.Rules.Code.Tmvc.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tmvc.«s998.544»
noncomputable abbrev x1 : Sec := States.CA.Code.Tmvc.«s998.546»
noncomputable abbrev x2 : Sec := States.CA.Code.Tmvc.«s998.547»
noncomputable abbrev x3 : Sec := States.CA.Code.Tmvc.«s998.547~2026-06-29»
noncomputable abbrev x4 : Sec := States.CA.Code.Tmvc.«s998.548»
noncomputable abbrev x5 : Sec := States.CA.Code.Tmvc.«s998.549»
noncomputable abbrev x6 : Sec := States.CA.Code.Tmvc.«s998.550»
noncomputable abbrev x7 : Sec := States.CA.Code.Tmvc.«s998.551»
noncomputable abbrev x8 : Sec := States.CA.Code.Tmvc.«s998.552»
noncomputable abbrev x9 : Sec := States.CA.Code.Tmvc.«s998.553»
noncomputable abbrev x10 : Sec := States.CA.Code.Tmvc.«s998.554»
noncomputable abbrev x11 : Sec := States.CA.Code.Tmvc.«s998.555»
noncomputable abbrev x12 : Sec := States.CA.Code.Tmvc.«s998.556»
noncomputable abbrev x13 : Sec := States.CA.Code.Tmvc.«s998.557»
noncomputable abbrev x14 : Sec := States.CA.Code.Tmvc.«s998.600»
noncomputable abbrev x15 : Sec := States.CA.Code.Tmvc.«s998.601»
noncomputable abbrev x16 : Sec := States.CA.Code.Tmvc.«s998.602»
noncomputable abbrev x17 : Sec := States.CA.Code.Tmvc.«s998.603»
noncomputable abbrev x18 : Sec := States.CA.Code.Tmvc.«s998.604»
noncomputable abbrev x19 : Sec := States.CA.Code.Tmvc.«s998.605»
noncomputable abbrev x20 : Sec := States.CA.Code.Tmvc.«s998.606»
noncomputable abbrev x21 : Sec := States.CA.Code.Tmvc.«s998.607»
noncomputable abbrev x22 : Sec := States.CA.Code.Tmvc.«s998.608»
noncomputable abbrev x23 : Sec := States.CA.Code.Tmvc.«s998.609»
noncomputable abbrev x24 : Sec := States.CA.Code.Tmvc.«s998.610»
noncomputable abbrev x25 : Sec := States.CA.Code.Tmvc.«s998.611»
noncomputable abbrev x26 : Sec := States.CA.Code.Tmvc.«s998.612»
noncomputable abbrev x27 : Sec := States.CA.Code.Tmvc.«s998.613»
noncomputable abbrev x28 : Sec := States.CA.Code.Tmvc.«s998.614»
noncomputable abbrev x29 : Sec := States.CA.Code.Tmvc.«s998.750»
noncomputable abbrev x30 : Sec := States.CA.Code.Tmvc.«s998.751»
noncomputable abbrev x31 : Sec := States.CA.Code.Tmvc.«s998.752»
noncomputable abbrev x32 : Sec := States.CA.Code.Tmvc.«s998.753»
noncomputable abbrev x33 : Sec := States.CA.Code.Tmvc.«s998.754»
noncomputable abbrev x34 : Sec := States.CA.Code.Tmvc.«s998.755»
noncomputable abbrev x35 : Sec := States.CA.Code.Tmvc.«s998.756»
noncomputable abbrev x36 : Sec := States.CA.Code.Tmvc.«s998.757»
noncomputable abbrev x37 : Sec := States.CA.Code.Tmvc.«s998.758»
noncomputable abbrev x38 : Sec := States.CA.Code.Tmvc.«s998.759»
noncomputable abbrev x39 : Sec := States.CA.Code.Tmvc.«s998.760»
noncomputable abbrev x40 : Sec := States.CA.Code.Tmvc.«s998.761»
noncomputable abbrev x41 : Sec := States.CA.Code.Tmvc.«s998.762»
noncomputable abbrev x42 : Sec := States.CA.Code.Tmvc.«s998.763»
noncomputable abbrev x43 : Sec := States.CA.Code.Tmvc.«s998.764»
noncomputable abbrev x44 : Sec := States.CA.Code.Tmvc.«s999»
noncomputable abbrev x45 : Sec := States.CA.Code.Tmvc.«s999.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tmvc.«s999.10»
noncomputable abbrev x47 : Sec := States.CA.Code.Tmvc.«s999.11»
noncomputable abbrev x48 : Sec := States.CA.Code.Tmvc.«s999.12»
noncomputable abbrev x49 : Sec := States.CA.Code.Tmvc.«s999.13»
noncomputable abbrev x50 : Sec := States.CA.Code.Tmvc.«s999.2»
noncomputable abbrev x51 : Sec := States.CA.Code.Tmvc.«s999.3»
noncomputable abbrev x52 : Sec := States.CA.Code.Tmvc.«s999.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tmvc.«s999.50»
noncomputable abbrev x54 : Sec := States.CA.Code.Tmvc.«s999.51»
noncomputable abbrev x55 : Sec := States.CA.Code.Tmvc.«s999.55»
noncomputable abbrev x56 : Sec := States.CA.Code.Tmvc.«s999.6»
noncomputable abbrev x57 : Sec := States.CA.Code.Tmvc.«s999.7»
noncomputable abbrev x58 : Sec := States.CA.Code.Tmvc.«s999.8»
noncomputable abbrev x59 : Sec := States.CA.Code.Tmvc.«s999.80»
noncomputable abbrev x60 : Sec := States.CA.Code.Tmvc.«s999.9»

noncomputable def c_s998_544 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "California", "issue and sell bonds", [], [], "", "up to $600,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "state", "make bond proceeds available board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "Legislature", "amend provisions by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.establishment, "Housing for Veterans Fund", "created to receive bond proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s998_546 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "State", "issue and redeem bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_547 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Housing for Veterans Committee", "created to authorize bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s998_547_2026_06_29 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "Housing for Veterans Finance Committee", "created for bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "section", "inoperative; repealed", [], [], "July 1, 2026; Jan 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s998_548 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "committee", "determine bond issuance and amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "authorize successive bond issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_549 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state revenue officers", "collect sum for bond payments", [], [], "each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_550 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.appropriation, "General Fund", "pay bond principal and interest", [], [], "as due and payable", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.appropriation, "General Fund", "carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s998_551 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Director of Finance", "authorize General Fund withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "return withdrawn money to fund", [], [], "from bond sale proceeds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_552 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "excess premium and accrued interest", "reserved and transferable for interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_553 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "Treasurer", "pay bond issuance costs", ["from bond proceeds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "funded programs", "share bond issuance costs proportionally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_554 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board", "request PMIB loan", [], [], "", "unsold authorized bonds", "", [], ""⟩,
        ⟨.duty, "board", "execute loan documents and deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_555 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "state", "refund bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter bond approval", "includes approval for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_556 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Treasurer", "maintain separate bond investment accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "use proceeds for federal payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_557 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Legislature", "declare bond proceeds exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_600 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "Legislature", "citation of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_601 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "State General Obligation Bond Law", "adopted for article bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "Department of Veterans Affairs", "designated board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s998_602 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "Board", "Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "Bond", "general obligation bond under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.definition, "Bond act", "article authorizing bonds adopting law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.definition, "Committee", "Veterans Finance Committee of 1943", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.definition, "Fund", "Veterans Farm and Home Building Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.definition, "Payment Fund", "Veterans Bonds Payment Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s998_603 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "committee", "create state debt or liabilities", [], [], "", "not more than $1,000,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_604 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "authorized bonds", "binding general obligations of California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "revenue collection officers", "collect additional sum for bonds", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "state", "transfer funds for debt service", [], ["payable from refunding bond proceeds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s998_605 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.appropriation, "General Fund", "pay bond principal and interest", [], [], "as due and payable", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.appropriation, "General Fund", "carry out referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s998_606 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Director of Finance", "authorize General Fund withdrawal", [], [], "", "not to exceed unsold bonds", "", [], ""⟩,
        ⟨.duty, "board", "return moneys with interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_607 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "board", "request loan from PMIB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "execute required loan documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_608 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "committee", "determine bond issuance and amount", ["board requests with approved plans"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_609 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Secretary of Veterans Affairs", "require annual survey and projection", ["authorized bonds outstanding"], [], "close of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Division of Farm Purchases", "reimburse accountant for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s998_610 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "committee", "authorize Treasurer to sell bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "committee", "authorize bond sale below par", [], [], "", "discount <= 3% par value", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s998_611 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "state", "redeposit bond proceeds in fund", [], [], "from first bond money", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_612 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "state", "refund bonds with refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_613 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Treasurer", "manage bond proceeds accounts", ["tax-exempt bond opinion issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_614 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "Legislature", "declare bond proceeds exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_750 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "Legislature", "citation of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_751 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/1/A", some 2⟩, [⟨.exemption, "general obligation bond provisions", "do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/B", some 5⟩, [⟨.duty, "Treasurer", "require good faith deposit", [], [], "", ">= 0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 6⟩, [⟨.definition, "herein", "article and incorporated bond law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 7⟩, [⟨.effect, "Department of Veterans Affairs", "designated board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s998_752 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "Board", "Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "Bond", "general obligation bond under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "Bond act", "article authorizing bonds adopting law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.definition, "Committee", "Veterans Finance Committee of 1943", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.definition, "Fund", "Veterans Farm and Home Building Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.definition, "Payment Fund", "Veterans Bonds Payment Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s998_753 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "committee", "create state debt or liabilities", [], [], "", "not more than $1,250,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_754 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "authorized bonds", "binding general obligation of California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "revenue collection officers", "collect additional sum for bonds", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "state", "transfer funds for debt service", [], ["payable from refunding bond proceeds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s998_755 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.appropriation, "General Fund", "pay bond principal and interest", [], [], "as due and payable", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.appropriation, "General Fund", "carry out referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s998_756 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Director of Finance", "authorize General Fund withdrawal", [], [], "", "unsold bonds less offsets", "", [], ""⟩,
        ⟨.duty, "board", "return moneys with interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_757 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "board", "request loan from PMIB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "execute required loan documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_758 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "committee", "determine bond issuance by resolution", ["board requests with approved plans"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_759 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Secretary of Veterans Affairs", "require annual survey and projection", ["authorized bonds outstanding"], [], "close of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Division of Farm Purchases", "reimburse accountant for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s998_760 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Treasurer", "issue and sell authorized bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "committee", "authorize bond sale below par", [], [], "", "discount <= 3% par value", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s998_761 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "state", "redeposit bond proceeds in fund", [], [], "from first bond moneys", "", "", [], ""⟩,
        ⟨.effect, "premium and accrued interest", "reserved for General Fund transfer", [], ["used to pay issuance costs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_762 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "state", "refund and defease bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_763 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Treasurer", "maintain bond proceeds accounts", ["tax-advantaged bond opinion issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_764 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "bond proceeds", "exempt from Article XIII B", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "use proceeds to reimburse costs", [], ["paid from other indebtedness"], "paid after November 3, 2026", "authorized bond principal", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s999 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "Legislature", "California DVBE Program established", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "procurement authorities", "meet 3 percent participation goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.definition, "administering agency", "Treasurer or specified DGS office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.definition, "awarding department", "entity empowered to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.definition, "bonds", "evidences of indebtedness issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 5⟩, [⟨.definition, "contract", "agreement providing services or goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5/A", some 7⟩, [⟨.definition, "contractor", "person entering contract with state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5/B", some 8⟩, [⟨.definition, "disabled veteran contractor", "certified entity performing useful function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5/B/i", some 9⟩, [], true⟩,
    ⟨⟨x44, "b/5/B/i/I", some 10⟩, [⟨.effect, "commercially useful function", "responsible for distinct work element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5/B/i/II", some 11⟩, [⟨.effect, "commercially useful function", "actually performing or supervising work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5/B/i/III", some 12⟩, [⟨.effect, "commercially useful function", "performs normal business functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5/B/i/IV", some 13⟩, [⟨.effect, "commercially useful function", "responsible for materials and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5/B/i/V", some 14⟩, [⟨.effect, "commercially useful function", "not excessively subcontracting work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5/B/ii", some 15⟩, [⟨.effect, "commercially useful function", "extra participant deemed not performing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/6", some 16⟩, [⟨.definition, "disabled veteran", "disabled domiciled veteran of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/7/A", some 18⟩, [], true⟩,
    ⟨⟨x44, "b/7/A/i", some 19⟩, [⟨.effect, "disabled veteran business enterprise", "at least 51 percent owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/7/A/ii", some 20⟩, [⟨.effect, "disabled veteran business enterprise", "daily operations managed by veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/7/A/iii", some 21⟩, [⟨.effect, "disabled veteran business enterprise", "US business not foreign subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/7/B", some 22⟩, [⟨.effect, "business", "deemed enterprise up to 3 years", ["majority owner dies or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/7/B/i", some 23⟩, [⟨.effect, "business", "deemed enterprise for contract duration", ["fulfilling prior contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/7/B/ii", some 24⟩, [⟨.prohibition, "business", "enter new contract over 3 years", ["deemed enterprise under subparagraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/8", some 25⟩, [⟨.definition, "foreign corporation", "business organized outside United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/9", some 26⟩, [⟨.definition, "goal", "numerically expressed objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/10", some 27⟩, [⟨.definition, "management and control", "demonstrable management of business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/11", some 28⟩, [⟨.definition, "professional bond services", "specified services related to bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s999_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "awarding department", "meet participation goals", [], ["obtained by competitive bid"], "", ">= 3%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "participation goals", "apply to professional bond expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.duty, "awarding department", "consider relationships to meet goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.permission, "awarding department", "exceed participation goals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s999_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "awarding department", "require bidder list DVBE subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "prime contractor", "list one subcontractor per portion", [], ["emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "awarding department", "require certification of useful function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.effect, "Subletting and Subcontracting Act", "apply to subcontractor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.definition, "subcontractor", "defined in Public Contract Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prime contractor", "defined in Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 6⟩, [⟨.exemption, "negotiated contract", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s999_11 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "secretary", "appoint program advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "program advocate", "promote program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "program advocate", "assist awarding departments identifying enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "program advocate", "assist enterprises utilizing procurement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.duty, "program advocate", "coordinate with agency advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.duty, "program advocate", "establish goal monitoring method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 6⟩, [⟨.duty, "program advocate", "track promotional activity effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s999_12 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "awarding department", "appoint DVBE advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "DVBE advocate", "assist DVBEs in contracting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "DVBE advocate", "assist contract officers with outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "DVBE advocate", "meet regularly with procurement staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "DVBE advocate", "serve as advocate for DVBEs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.duty, "DVBE advocate", "report violations to Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.duty, "DVBE advocate", "coordinate with state DVBE advocate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s999_13 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "article", "creates no independent goal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s999_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "state contract awards", "3% disabled veteran participation goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.definition, "Broker or agent", "entity lacking title possession risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.definition, "Equipment", "equipment used or rented state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.definition, "Equipment broker", "broker renting equipment awarding department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.effect, "renting DVBE", "deemed equipment broker", [], ["disabled veterans own 51 percent"], "", "", "", [], ""⟩,
        ⟨.duty, "disabled veteran owner", "submit declaration and tax returns", ["equipment owned by disabled veteran"], [], "prior to contract performance", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.duty, "renting DVBE", "submit declaration of compliance", [], [], "prior to performing contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 7⟩, [⟨.prohibition, "awarding department", "credit rented equipment funds", ["equipment rented from equipment broker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 8⟩, [⟨.duty, "broker or agent DVBE", "disclose broker status by declaration", [], [], "prior to performing contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/1", some 10⟩, [⟨.duty, "DVBE and owner", "submit 3 previous tax returns", [], [], "at certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/2", some 11⟩, [⟨.duty, "DVBE and owner", "submit federal income tax returns", [], [], "on or before due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/3", some 12⟩, [⟨.right, "noncompliant DVBE and owner", "90 days to submit returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/4", some 13⟩, [⟨.prohibition, "noncompliant DVBE", "participate in state contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "awarding department", "credit noncompliant DVBE funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 14⟩, [⟨.duty, "noncompliant DVBE", "notify department and administering agency", [], [], "immediately upon failure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s999_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "awarding department", "deliver notice to disabled enterprises", ["contract obtained by competitive bid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "awarding department", "state disabled enterprises encouraged", ["contract obtained by competitive bid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "awarding department", "require bidders certify goal awareness", ["contract obtained by competitive bid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s999_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Director of General Services", "adopt contracting uniform incentive process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "Department of Veterans Affairs", "establish monitoring method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "Department of Veterans Affairs", "promote program to fullest extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "Department of Veterans Affairs", "maintain promotional records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.duty, "Department of Veterans Affairs", "establish promotional tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [⟨.prohibition, "awarding department", "credit funds to uncertified enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 7⟩, [⟨.duty, "awarding department", "require prime contractor certification", [], [], "upon completion of awarded contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x52, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x52, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x52, "d/4", some 11⟩, [], true⟩,
    ⟨⟨x52, "e", some 12⟩, [⟨.duty, "awarding department", "keep certification on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 13⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$2500 to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 14⟩, [⟨.duty, "prime contractor", "use proposed enterprise subcontractors", [], ["substitution approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 15⟩, [⟨.power, "administering agency", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s999_50 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "public entities", "purchase from veteran service agency", ["feasible and convenient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s999_51 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.right, "nonprofit veteran service agency", "small business certification eligible", ["goods meet specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.right, "nonprofit veteran service agency", "small business certification eligible", ["purchased at fair price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/3/A", some 4⟩, [⟨.duty, "nonprofit veteran service agency", "employ veterans for direct labor", [], [], "", ">= 75%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/B", some 5⟩, [⟨.duty, "nonprofit veteran service agency", "elect social security and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/C", some 6⟩, [⟨.prohibition, "nonprofit veteran service agency", "commit unfair labor practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/D", some 7⟩, [⟨.duty, "nonprofit veteran service agency", "abide by labor acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 8⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x54, "b/1/A", some 10⟩, [⟨.definition, "nonprofit veteran service agency", "501(c)(3) tax exempt entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1/B", some 11⟩, [⟨.definition, "nonprofit veteran service agency", "entity serving low-income veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 12⟩, [⟨.definition, "direct labor", "work directly preparing good or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 13⟩, [⟨.effect, "veteran receiving services", "considered employee for productive work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s999_55 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "awarding department", "maintain records and review procedures", [], [], "retained for at least 6 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s999_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "awarding department", "utilize existing resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s999_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "awarding department", "withhold final payment", ["contractor noncompliant with certification"], [], "", "$10,000", "", [], ""⟩,
        ⟨.duty, "awarding department", "permanently deduct payment", ["contractor refuses to comply"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "Legislative Analyst’s Office", "submit assessment report", [], [], "on or before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x57, "b/2/A", some 4⟩, [⟨.duty, "Legislative Analyst’s Office", "report noncompliance incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/B", some 5⟩, [⟨.duty, "Legislative Analyst’s Office", "report abuse tracking information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/C", some 6⟩, [⟨.duty, "Legislative Analyst’s Office", "report subcontractor notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/D", some 7⟩, [⟨.duty, "Legislative Analyst’s Office", "report subcontractor replacements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/E", some 8⟩, [⟨.duty, "Legislative Analyst’s Office", "report withholding deterrent effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 9⟩, [⟨.procedure, "Legislative Analyst’s Office", "submit report per statutory procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 10⟩, [⟨.prohibition, "awarding department", "withhold over specified amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s999_8 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "bond or contract validity", "unaffected by failure to meet goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "any person", "enjoin bond issuance or contract", ["based on failure to meet goals"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s999_80 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "WIA funding recipient", "demonstrate capacity to serve veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "WIA funding recipient", "dedicate majority resources to veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s999_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.prohibition, "person", "fraudulently obtain DVBE certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "fraudulently obtain DVBE certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.prohibition, "person", "make false statement regarding DVBE", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "make false statement regarding DVBE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.prohibition, "person", "obstruct official investigating DVBE qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "obstruct official investigating DVBE qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.prohibition, "person", "fraudulently obtain public contract funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "fraudulently obtain public contract funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.prohibition, "person", "fraudulently represent DVBE participation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "fraudulently represent DVBE participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.prohibition, "person", "fraudulently represent DVBE commercially-useful function", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "fraudulently represent DVBE commercially-useful function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/7", some 7⟩, [⟨.prohibition, "person", "make fraudulent declaration or document", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "make fraudulent declaration or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/8", some 8⟩, [⟨.prohibition, "person", "assist in fraudulent document preparation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "assist in fraudulent document preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/9", some 9⟩, [⟨.prohibition, "person", "fail to file required declaration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "fail to file required declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/10", some 10⟩, [⟨.prohibition, "person", "establish or control violating firm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "establish or control violating firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 11⟩, [⟨.penalty, "violator", "misdemeanor and civil penalty", [], [], "", "fine <= $1000; civil $10000-$50000", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor and civil penalty", [], [], "", "fine <= $1000; civil $10000-$50000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 13⟩, [⟨.duty, "Department General Services", "suspend person and revoke certification", [], [], "", "3-10 yrs; subsequent 10+ yrs", "", [], ""⟩,
        ⟨.duty, "Department General Services", "suspend person and revoke certification", [], [], "", "3-10 yrs; subsequent 10+ yrs", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 14⟩, [⟨.duty, "violator", "pay investigation costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "pay investigation costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 15⟩, [⟨.duty, "Department General Services", "prohibit contracting until penalties satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department General Services", "prohibit contracting until penalties satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 16⟩, [⟨.permission, "awarding department", "terminate contract and set off", ["violation of paragraph (6)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "awarding department", "terminate contract and set off", ["violation of paragraph (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/1", some 18⟩, [⟨.duty, "awarding department", "report violations to DGS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarding department", "report violations to DGS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2/A", some 20⟩, [⟨.permission, "prosecutor", "bring civil action", ["violation of paragraph (6)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "bring civil action", ["violation of paragraph (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2/B", some 21⟩, [⟨.prohibition, "local prosecutor", "bring civil penalty action", ["DGS concluded administrative action"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local prosecutor", "bring civil penalty action", ["DGS concluded administrative action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2/C", some 22⟩, [⟨.prohibition, "state", "impose dual monetary penalty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "impose dual monetary penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2/D", some 23⟩, [⟨.duty, "prosecutor", "notify DGS before commencing action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "notify DGS before commencing action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 24⟩, [⟨.duty, "Department General Services", "maintain central listing of suspended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department General Services", "maintain central listing of suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 25⟩, [⟨.prohibition, "awarding department", "contract with suspended person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "awarding department", "contract with suspended person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 26⟩, [⟨.duty, "awarding department", "verify contractor not suspended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarding department", "verify contractor not suspended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s998_544, c_s998_546, c_s998_547, c_s998_547_2026_06_29, c_s998_548, c_s998_549, c_s998_550, c_s998_551, c_s998_552, c_s998_553, c_s998_554, c_s998_555, c_s998_556, c_s998_557, c_s998_600, c_s998_601, c_s998_602, c_s998_603, c_s998_604, c_s998_605, c_s998_606, c_s998_607, c_s998_608, c_s998_609, c_s998_610, c_s998_611, c_s998_612, c_s998_613, c_s998_614, c_s998_750, c_s998_751, c_s998_752, c_s998_753, c_s998_754, c_s998_755, c_s998_756, c_s998_757, c_s998_758, c_s998_759, c_s998_760, c_s998_761, c_s998_762, c_s998_763, c_s998_764, c_s999, c_s999_1, c_s999_10, c_s999_11, c_s999_12, c_s999_13, c_s999_2, c_s999_3, c_s999_5, c_s999_50, c_s999_51, c_s999_55, c_s999_6, c_s999_7, c_s999_8, c_s999_80, c_s999_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s998_544, c_s998_546, c_s998_547, c_s998_547_2026_06_29, c_s998_548, c_s998_549, c_s998_550, c_s998_551, c_s998_552, c_s998_553, c_s998_554, c_s998_555, c_s998_556, c_s998_557, c_s998_600, c_s998_601, c_s998_602, c_s998_603, c_s998_604, c_s998_605, c_s998_606, c_s998_607, c_s998_608, c_s998_609, c_s998_610, c_s998_611, c_s998_612, c_s998_613, c_s998_614, c_s998_750, c_s998_751, c_s998_752, c_s998_753, c_s998_754, c_s998_755, c_s998_756, c_s998_757, c_s998_758, c_s998_759, c_s998_760, c_s998_761, c_s998_762, c_s998_763, c_s998_764, c_s999, c_s999_1, c_s999_10, c_s999_11, c_s999_12, c_s999_13, c_s999_2, c_s999_3, c_s999_5, c_s999_50, c_s999_51, c_s999_55, c_s999_6, c_s999_7, c_s999_8, c_s999_80, c_s999_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tmvc.N10
