import UsLaw.Kernel.Norm
import States.KY.Code.T181.S0

namespace States.KY.Rules.Code.T181.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T181.«s181.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T181.«s181.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T181.«s181.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T181.«s181.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T181.«s181.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T181.«s181.510»
noncomputable abbrev x6 : Sec := States.KY.Code.T181.«s181.515»
noncomputable abbrev x7 : Sec := States.KY.Code.T181.«s181.520»
noncomputable abbrev x8 : Sec := States.KY.Code.T181.«s181.530»
noncomputable abbrev x9 : Sec := States.KY.Code.T181.«s181.540»
noncomputable abbrev x10 : Sec := States.KY.Code.T181.«s181.550»
noncomputable abbrev x11 : Sec := States.KY.Code.T181.«s181.560»
noncomputable abbrev x12 : Sec := States.KY.Code.T181.«s181.565»
noncomputable abbrev x13 : Sec := States.KY.Code.T181.«s181.570»
noncomputable abbrev x14 : Sec := States.KY.Code.T181.«s181.580»
noncomputable abbrev x15 : Sec := States.KY.Code.T181.«s181.590»
noncomputable abbrev x16 : Sec := States.KY.Code.T181.«s181.600»
noncomputable abbrev x17 : Sec := States.KY.Code.T181.«s181.610»
noncomputable abbrev x18 : Sec := States.KY.Code.T181.«s181.620»
noncomputable abbrev x19 : Sec := States.KY.Code.T181.«s181.630»
noncomputable abbrev x20 : Sec := States.KY.Code.T181.«s181.640»
noncomputable abbrev x21 : Sec := States.KY.Code.T181.«s181.650»
noncomputable abbrev x22 : Sec := States.KY.Code.T181.«s181.660»
noncomputable abbrev x23 : Sec := States.KY.Code.T181.«s181.670»
noncomputable abbrev x24 : Sec := States.KY.Code.T181.«s181.680»
noncomputable abbrev x25 : Sec := States.KY.Code.T181.«s181.690»
noncomputable abbrev x26 : Sec := States.KY.Code.T181.«s181.700»
noncomputable abbrev x27 : Sec := States.KY.Code.T181.«s181.710»
noncomputable abbrev x28 : Sec := States.KY.Code.T181.«s181.720»
noncomputable abbrev x29 : Sec := States.KY.Code.T181.«s181.730»
noncomputable abbrev x30 : Sec := States.KY.Code.T181.«s181.740»
noncomputable abbrev x31 : Sec := States.KY.Code.T181.«s181.750»
noncomputable abbrev x32 : Sec := States.KY.Code.T181.«s181.760»
noncomputable abbrev x33 : Sec := States.KY.Code.T181.«s181.770»
noncomputable abbrev x34 : Sec := States.KY.Code.T181.«s181.780»
noncomputable abbrev x35 : Sec := States.KY.Code.T181.«s181.790»
noncomputable abbrev x36 : Sec := States.KY.Code.T181.«s181.800»
noncomputable abbrev x37 : Sec := States.KY.Code.T181.«s181.820»
noncomputable abbrev x38 : Sec := States.KY.Code.T181.«s181.830»
noncomputable abbrev x39 : Sec := States.KY.Code.T181.«s181.840»

noncomputable def c_s181_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Bridge", "bridge and approaches thereto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Employee", "agents, servants and independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Owner", "person having title or interest in land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "Streets", "lanes and alleys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [⟨.definition, "Cost of bridge", "enumerated costs and expenses of purchased bridge", [], [], "", "", "KRS 181.560 to 181.840", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [⟨.definition, "Cost of bridge", "enumerated costs and expenses of constructed bridge", [], [], "", "", "KRS 181.560 to 181.840", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 8⟩, [⟨.definition, "Improvements", "repairs, replacements, additions ordered prior to bonds", [], [], "", "", "KRS 181.560 to 181.840", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s181_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "all counties", "purchase, construct, reconstruct boundary bridges or tunnels", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "all counties", "acquire approaches and property from adjoining state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "any county", "issue and sell bonds for bridge or tunnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "any county", "collect bridge or tunnel tolls", [], ["levying tax to retire bonds"], "", "", "", [], ""⟩,
        ⟨.duty, "any county", "pay collected tolls to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "keep tolls in separate fund solely for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "bridge or tunnel", "free of tolls and part of primary roads", ["tolls fully retire bonds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_510 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "any city", "contract to eliminate tolls on bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "contracting person", "acquire bridge ownership", [], ["already acquired ownership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "contracting person", "operate and maintain bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "contracting person", "collect tolls for traffic over bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "contracting person", "apply bridge revenues to amortize bridge cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.duty, "contracting person", "turn over bridge to city upon amortization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s181_515 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "urban-county government", "possesses powers of KRS 181.510 to 181.550", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "city, mayor, legislative body, agency", "includes corresponding urban-county government entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_520 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "contracting person", "deduct operation, repair, maintenance and return", [], [], "", "up to 15% return", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "parties to contract", "provide revenues amortize costs of mandated alterations", ["mandated alterations or casualty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of alterations", "deemed to include reasonable interest and financing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181_530 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "city", "agree to transfer bridge rights or interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "agree to take over bridge and maintain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_540 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "present owners", "duty to maintain and keep bridge open", ["execution of contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_550 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "bridge or portion", "deemed public property for public purposes", ["operated under contract or free of tolls"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_560 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "cities", "purchase, construct, improve, operate, maintain interstate bridges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cities", "issue bridge revenue bonds to pay costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_565 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "urban-county government", "possesses powers of KRS 181.560 to 181.840", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "city, mayor, legislative body, agency", "includes corresponding urban-county government entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_570 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "city", "create bridge commission by ordinance", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "commission appointee", "be at least 25 years of age", [], [], "", "at least 25", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "city", "appoint members for staggered terms; thereafter four-year", [], [], "", "staggered terms; 4 years", "", [], ""⟩,
        ⟨.duty, "city", "limit members of same political party", [], [], "", "max 2 per party", "", [], ""⟩,
        ⟨.right, "all members", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "officer or employee of city", "be appointed to bridge commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "appointee", "take oath and execute five thousand dollar bond", [], [], "", "$5,000 bond", "", [], ""⟩,
        ⟨.duty, "appointee", "file bond with city official bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s181_580 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "commission", "constitutes corporation named Bridge Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "commission", "elect chairman, vice chairman, and secretary-treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.right, "commission members", "receive compensation fixed by city legislative body", [], ["chief executive", "maximums apply"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fix compensation of secretary-treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "commission", "pay compensation solely from KRS 181.560-181.840 funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "bind commission beyond funds provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s181_590 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "bridge commission", "establish bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "bridge commission", "make and enter into necessary contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "bridge commission", "employ engineers, attorneys, employees, and fix compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s181_600 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.prohibition, "member, engineer, superintendent, foreman", "have official or pecuniary relation to suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.prohibition, "member, engineer, superintendent, foreman", "be candidate for or hold public office", [], ["commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.prohibition, "member, engineer, superintendent, foreman", "be member of any political committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.prohibition, "commissioner", "be employee under bridge commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.penalty, "violating commissioner or employee", "office or position ipso facto vacated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s181_610 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "commission", "purchase toll bridge, franchises, easements, contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "commission", "take title in city name subject to liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "seller", "relieved from obligation to maintain bridge open", ["execution of purchase contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s181_620 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "bridge commission", "condemn property under Eminent Domain Act", ["reasonable price cannot be agreed upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "bridge commission", "exercise federal eminent domain powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "condemned property title", "taken in name of city", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city", "not obligated to pay condemnation costs", [], [], "", "", "except from KRS 181.560 to 181.840 funds", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "court", "make just orders and require security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond or security", "imposes no liability upon city", [], [], "", "", "except from KRS 181.560 to 181.840 funds", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s181_630 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "commission", "determine necessary repairs, additions, or improvements", [], [], "before purchasing bridge", "", "", [], ""⟩,
        ⟨.duty, "commission", "cause cost estimate to be submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "commission", "contract for improvements before selling bonds", [], [], "before bridge revenue bond sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181_640 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "commission", "purchase necessary real property in city name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "commission", "contract for construction exceeding $2,500 without advertising", [], [], "", "over $2,500", "", [], ""⟩,
        ⟨.procedure, "commission", "open bids publicly and award best bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reject any or all bids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181_650 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "owners of physical obstructions", "accommodate or remove obstructions promptly at expense", ["upon reasonable notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "prescribe penalty by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "commission", "restore or repair damaged public ways or works", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181_660 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "commission", "issue negotiable bonds by resolution without vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "recite estimate of cost in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "commission", "determine form of bonds and attached coupons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "sign bonds and coupons under city seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "commission", "fix denominations and places of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "signatures of departed officers", "remain valid as if in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "commission", "provide for bond registration in principal's name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s181_670 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "commission", "issue bonds maturing within thirty years", [], [], "", "up to 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "commission", "make bonds redeemable before maturity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181_680 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commission", "pay bond principal and interest solely from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "commission", "include non-obligation statement on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181_690 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "commission", "sell bonds at private sale or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "commission", "use bond proceeds solely for bridge cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated officers", "check out bond proceeds under commission restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181_700 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "bonds", "lawful investments and acceptable as public security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "bonds and income", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181_710 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "commission", "issue additional bonds to cover deficit", ["proceeds less than bridge cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "commission", "pay surplus bond proceeds into debt fund", ["proceeds exceed bridge cost"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181_720 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commission", "issue temporary bonds exchangeable for regular bonds", [], [], "prior to preparation of bonds", "", "", [], ""⟩,
        ⟨.procedure, "commission", "issue temporary bonds under statutory restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_730 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "commission", "apply bond proceeds solely to bridge or sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders or trustee", "lien upon bond sale money until applied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_740 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "commission", "secure bonds by trust indenture with corporate trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "parties to indenture", "include covenants protecting and enforcing bondholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.permission, "parties to indenture", "provide construction supervision by designated consulting engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.permission, "parties to indenture", "restrict individual right of action of bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.power, "commission", "designate depository and disbursement method for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.permission, "commission", "treat indenture expenses as bridge operating cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s181_750 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "trust indenture", "convey or mortgage bridge", [], ["bonds issued to purchase bridge"], "", "", "", [], ""⟩,
        ⟨.power, "parties to indenture", "create mortgage lien and default remedy provisions", ["bonds issued to purchase bridge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_760 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "commission", "fix and collect bridge tolls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adjust tolls to cover debt and operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_770 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "commission", "set aside monthly debt service into sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.power, "commission", "provide for sinking fund purchase of bonds", [], [], "prior to bond issuance", "", "", [], ""⟩,
        ⟨.duty, "commission", "cancel redeemed or purchased bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.duty, "commission", "apply unpurchased sinking fund to bond redemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s181_780 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "commission", "cease toll charges when bonds paid", [], ["tolls needed for maintenance and operation"], "", "", "", [], ""⟩,
        ⟨.effect, "bridge", "free from tolls when bonds paid", [], ["tolls needed for maintenance and operation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_790 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "bondholder or trustee", "bring legal action to enforce statutory rights", [], ["restricted by resolution or indenture"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_800 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "commission", "receive contributions of money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "commission", "contract with adjoining state for project contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181_820 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "commission of city", "purchase ferries within five miles of bridge", [], [], "", "within 5 miles", "", [], ""⟩,
        ⟨.effect, "purchase price of ferries", "part of cost of bridge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission of city", "pay purchase price solely from chapter funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission of city", "maintain, operate, fix tolls for purchased ferries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission of city", "sell, dispose, abandon, or dismantle ferries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission of city", "use tolls and proceeds for ferry maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission of city", "pay residue into bond sinking fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_830 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "commission", "do all things necessary for bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_840 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "commission", "dissolved when bonds paid or provided for", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "assume bridge operation, maintenance, toll collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "do acts necessary for bridge maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s181_010, c_s181_020, c_s181_030, c_s181_040, c_s181_050, c_s181_510, c_s181_515, c_s181_520, c_s181_530, c_s181_540, c_s181_550, c_s181_560, c_s181_565, c_s181_570, c_s181_580, c_s181_590, c_s181_600, c_s181_610, c_s181_620, c_s181_630, c_s181_640, c_s181_650, c_s181_660, c_s181_670, c_s181_680, c_s181_690, c_s181_700, c_s181_710, c_s181_720, c_s181_730, c_s181_740, c_s181_750, c_s181_760, c_s181_770, c_s181_780, c_s181_790, c_s181_800, c_s181_820, c_s181_830, c_s181_840]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s181_010, c_s181_020, c_s181_030, c_s181_040, c_s181_050, c_s181_510, c_s181_515, c_s181_520, c_s181_530, c_s181_540, c_s181_550, c_s181_560, c_s181_565, c_s181_570, c_s181_580, c_s181_590, c_s181_600, c_s181_610, c_s181_620, c_s181_630, c_s181_640, c_s181_650, c_s181_660, c_s181_670, c_s181_680, c_s181_690, c_s181_700, c_s181_710, c_s181_720, c_s181_730, c_s181_740, c_s181_750, c_s181_760, c_s181_770, c_s181_780, c_s181_790, c_s181_800, c_s181_820, c_s181_830, c_s181_840].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T181.N0
