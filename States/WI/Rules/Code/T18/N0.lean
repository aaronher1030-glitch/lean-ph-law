import UsLaw.Kernel.Norm
import States.WI.Code.T18.S0

namespace States.WI.Rules.Code.T18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T18.«s18.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T18.«s18.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T18.«s18.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T18.«s18.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T18.«s18.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T18.«s18.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T18.«s18.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T18.«s18.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T18.«s18.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T18.«s18.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T18.«s18.12»
noncomputable abbrev x11 : Sec := States.WI.Code.T18.«s18.13»
noncomputable abbrev x12 : Sec := States.WI.Code.T18.«s18.14»
noncomputable abbrev x13 : Sec := States.WI.Code.T18.«s18.15»
noncomputable abbrev x14 : Sec := States.WI.Code.T18.«s18.16»
noncomputable abbrev x15 : Sec := States.WI.Code.T18.«s18.17»
noncomputable abbrev x16 : Sec := States.WI.Code.T18.«s18.51»
noncomputable abbrev x17 : Sec := States.WI.Code.T18.«s18.52»
noncomputable abbrev x18 : Sec := States.WI.Code.T18.«s18.53»
noncomputable abbrev x19 : Sec := States.WI.Code.T18.«s18.54»
noncomputable abbrev x20 : Sec := States.WI.Code.T18.«s18.55»
noncomputable abbrev x21 : Sec := States.WI.Code.T18.«s18.56»
noncomputable abbrev x22 : Sec := States.WI.Code.T18.«s18.561»
noncomputable abbrev x23 : Sec := States.WI.Code.T18.«s18.562»
noncomputable abbrev x24 : Sec := States.WI.Code.T18.«s18.57»
noncomputable abbrev x25 : Sec := States.WI.Code.T18.«s18.58»
noncomputable abbrev x26 : Sec := States.WI.Code.T18.«s18.59»
noncomputable abbrev x27 : Sec := States.WI.Code.T18.«s18.60»
noncomputable abbrev x28 : Sec := States.WI.Code.T18.«s18.61»
noncomputable abbrev x29 : Sec := States.WI.Code.T18.«s18.62»
noncomputable abbrev x30 : Sec := States.WI.Code.T18.«s18.63»
noncomputable abbrev x31 : Sec := States.WI.Code.T18.«s18.64»
noncomputable abbrev x32 : Sec := States.WI.Code.T18.«s18.70»
noncomputable abbrev x33 : Sec := States.WI.Code.T18.«s18.71»
noncomputable abbrev x34 : Sec := States.WI.Code.T18.«s18.72»
noncomputable abbrev x35 : Sec := States.WI.Code.T18.«s18.725»
noncomputable abbrev x36 : Sec := States.WI.Code.T18.«s18.73»
noncomputable abbrev x37 : Sec := States.WI.Code.T18.«s18.74»
noncomputable abbrev x38 : Sec := States.WI.Code.T18.«s18.75»
noncomputable abbrev x39 : Sec := States.WI.Code.T18.«s18.76»
noncomputable abbrev x40 : Sec := States.WI.Code.T18.«s18.77»
noncomputable abbrev x41 : Sec := States.WI.Code.T18.«s18.81»
noncomputable abbrev x42 : Sec := States.WI.Code.T18.«s18.82»
noncomputable abbrev x43 : Sec := States.WI.Code.T18.«s18.822»
noncomputable abbrev x44 : Sec := States.WI.Code.T18.«s18.83»
noncomputable abbrev x45 : Sec := States.WI.Code.T18.«s18.84»
noncomputable abbrev x46 : Sec := States.WI.Code.T18.«s18.85»
noncomputable abbrev x47 : Sec := States.WI.Code.T18.«s18.852»

noncomputable def c_s18_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1e", some 0⟩, [⟨.definition, "aggregate expected debt service and net exchange payments", "sum of specified expected payments and debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1e/a", some 1⟩, [⟨.effect, "first component", "net payments expected under specified exchange agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1e/b", some 2⟩, [⟨.effect, "second component", "aggregate debt service expected on related bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1e/c", some 3⟩, [⟨.effect, "third component", "net payments expected under other in-force agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 4⟩, [⟨.definition, "authorizing resolution", "resolution adopted by commission authorizing public debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.definition, "commission", "building commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "evidence of indebtedness", "bond, note or written promise to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.definition, "public debt or debt", "unconditional undertaking by state to repay sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 8⟩, [⟨.effect, "first undertaking type", "repayment out of state treasury", [], ["inter-agency loan or advance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 9⟩, [⟨.effect, "second undertaking type", "undertaking pledging existing asset of state", [], ["pledge without recourse"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "public debt and evidences of indebtedness", "contracted and issued only as subchapter specifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "public debt not exceeding $100,000", "exempt from subchapter", ["defraying extraordinary expenditures"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "public debt for defense or insurrection", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "commission", "supervise public debt contracting and issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.power, "commission", "exercise all powers necessary to carry out functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.power, "commission", "interpret statutes enforced or administered by it", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interpretive authority", "= | does not exceed s. 227.11 (2) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.power, "interpretive authority", "prescribe forms and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interpretive authority", "impose substantive requirements via forms or procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "department of administration", "assist commission and carry out directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.procedure, "commission", "act by written resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission secretary", "maintain full record of debt authorization steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.duty, "commission", "prepare periodic indebtedness status reports", ["requested by state department or agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5m", some 8⟩, [⟨.duty, "commission", "serve as financial consultant for bond issuance", ["requested by local exposition district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5s", some 9⟩, [⟨.permission, "commission", "serve as financial consultant for bond issuance", ["requested by baseball or football district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.effect, "subchapter", "does not supersede statutory agency program authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commission", "authorize debt to fund, refund or acquire", [], ["as provided in s. 18.06 (5), (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "eligible debt", "public debt contracted pursuant to this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "eligible indebtedness", "indebtedness of designated building corporations incurred pre-1972", [], [], "prior to January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "commission", "authorize debt up to amounts specified", [], [], "", "", "classes of purposes specified by legislature", [], ""⟩,
        ⟨.procedure, "funds requirements", "established by department or agency head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.effect, "enumerated and specified purposes", "include premiums and expenses of contracting debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 5⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 6⟩, [⟨.effect, "public debt purpose", "acquire veterans housing loan public debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 7⟩, [⟨.effect, "public debt purpose", "fund or refund veterans housing loan debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 8⟩, [⟨.effect, "public debt purpose", "acquire debt contracted under pars. (a), (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 10⟩, [⟨.effect, "public debt", "may include funding accrued interest and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 11⟩, [⟨.power, "commission", "direct deposit of debt moneys into funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 12⟩, [⟨.permission, "commission", "invest deposited moneys in specified obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 13⟩, [⟨.permission, "commission", "transfer or expend deposited moneys by resolution", [], ["veterans housing escrow payable solely for fund"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s18_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "state", "not exceed lesser debt limit", [], [], "", "3/4 of 1% taxable property", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "state", "not exceed lesser debt limit", [], [], "", "5% taxable property less debt", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.definition, "aggregate value of taxable property", "last determination of full market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "certify taxable property value when requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.duty, "legislative audit bureau", "annually determine and certify debt amounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative audit bureau", "use fair market value of sinking funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative audit bureau", "take into account anticipatory contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "state", "contract debt or issue evidence without resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorizing resolution", "state debt purposes and maximum principal amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "amend authorized purpose without exceeding limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "authorizing resolution", "authorize loan or loan agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "authorizing resolution", "authorize issuance and sale of notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "authorizing resolution", "authorize issuance and sale of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "sell bonds publicly with notice", [], ["subs 5 7 9", "higher education"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reject bids, cancel sale, or negotiate sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "authorizing resolution", "authorize funding or refunding notes or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exchange public debt for other public debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "commission", "contract debt and issue evidence under resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorizing resolution", "set variable, fixed, or zero interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing resolution", "expires one year after adoption", [], ["sooner exercised", "shorter period provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 7⟩, [⟨.permission, "commission", "sell debt at public or private sale", [], [], "", "", "s. 18.04 (5) or veterans loans", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 8⟩, [⟨.permission, "commission", "exchange debt publicly or privately", [], [], "", "", "s. 18.04 (5) or veterans loans", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c", some 9⟩, [⟨.permission, "commission", "sell debt at par, premium, or discount", [], [], "", "", "s. 18.04 (5) or veterans loans", [], ""⟩], true⟩,
    ⟨⟨x5, "7/d", some 10⟩, [⟨.permission, "public debt", "bear variable, fixed, or zero interest", [], [], "", "", "s. 18.04 (5) or veterans loans", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 11⟩, [], true⟩,
    ⟨⟨x5, "8/a", some 12⟩, [⟨.power, "commission", "enter into debt agreements and ancillary arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/a/1", some 13⟩, [⟨.duty, "commission", "determine fund for agreement payments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/a/2", some 14⟩, [⟨.duty, "commission", "determine fund and timing for agreement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/am", some 15⟩, [], true⟩,
    ⟨⟨x5, "8/am/1", some 16⟩, [⟨.duty, "commission", "contract with independent firm on market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/am/2", some 17⟩, [⟨.duty, "interest exchange agreement", "identify related debt or obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination of commission", "conclusive that agreement relates to debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/am/3", some 18⟩, [⟨.duty, "authorizing resolution", "require fair market value; establish guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/am/3/a", some 19⟩, [], true⟩,
    ⟨⟨x5, "8/am/3/b", some 20⟩, [], true⟩,
    ⟨⟨x5, "8/am/3/c", some 21⟩, [], true⟩,
    ⟨⟨x5, "8/am/3/d", some 22⟩, [], true⟩,
    ⟨⟨x5, "8/am/3/e", some 23⟩, [], true⟩,
    ⟨⟨x5, "8/am/3/f", some 24⟩, [], true⟩,
    ⟨⟨x5, "8/am/3/g", some 25⟩, [], true⟩,
    ⟨⟨x5, "8/ar/1", some 27⟩, [⟨.prohibition, "commission", "structure agreement with lower current, higher future payments", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/ar/1/a", some 28⟩, [], true⟩,
    ⟨⟨x5, "8/ar/1/b", some 29⟩, [], true⟩,
    ⟨⟨x5, "8/ar/2", some 30⟩, [], true⟩,
    ⟨⟨x5, "8/ar/2/a", some 31⟩, [⟨.exemption, "commission", "subdivision 1 does not apply", ["independent firm determines on-market rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/ar/2/b", some 32⟩, [⟨.exemption, "commission", "subdivision 1 does not apply", ["joint committee approves or timely acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/ar/3", some 33⟩, [⟨.effect, "par. (ar)", "does not limit state liability under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b", some 34⟩, [⟨.power, "commission", "delegate authority to implement agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/c", some 35⟩, [⟨.power, "commission", "include debt contracted to fund interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/d", some 36⟩, [⟨.duty, "department of administration", "submit semiannual report on debt agreements", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/d/1", some 37⟩, [], true⟩,
    ⟨⟨x5, "8/d/2", some 38⟩, [], true⟩,
    ⟨⟨x5, "8/d/3", some 39⟩, [], true⟩,
    ⟨⟨x5, "8/d/4", some 40⟩, [], true⟩,
    ⟨⟨x5, "8/d/5", some 41⟩, [], true⟩,
    ⟨⟨x5, "9", some 42⟩, [⟨.permission, "commission", "sell program bonds privately to fund", [], [], "", "", "clean water or safe drinking water", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s18_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "evidence of indebtedness and coupon", "declared to be negotiable instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "secretary of commission", "execute loan agreements and indebtedness thereunder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and secretary of administration", "execute other evidence of indebtedness with seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "direct imprinted facsimile signatures of officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature of officer", "valid though officer ceased holding office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "evidence of indebtedness", "be dated, reference resolution, state purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "commission", "direct form and terms of indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "state treasurer", "credit debt moneys to capital improvement fund", [], ["exceptions in subds. 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "state treasurer", "credit bond interest/refunding moneys to sinking/trust", [], [], "", "", "bond security or state building", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.power, "commission", "credit ancillary agreement payments to sinking/capital fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.power, "commission", "credit required premiums to sinking or capital fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 5⟩, [⟨.duty, "commission", "segregate moneys into accounts by program purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1m", some 6⟩, [], true⟩,
    ⟨⟨x7, "1m/a", some 7⟩, [⟨.duty, "state", "use premium proceeds first for bond purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonding authorization", "reduced by amount of premiums used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1m/b", some 8⟩, [⟨.power, "commission", "authorize unused premiums for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonding authorization", "reduced by amount of other premiums used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [⟨.appropriation, "state", "expend capital improvement fund for specified purposes", [], ["only pursuant to appropriations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.prohibition, "state", "commingle moneys except for permitted investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "invest moneys only under statutory provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investments and earnings", "property of fund; available for purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "transfer self-amortizing project earnings", [], [], "before October 1, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.duty, "department of administration", "transfer sufficient sum to capital improvement fund", ["insufficient moneys for principal and interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 12⟩, [⟨.duty, "state", "transfer accrued interest earnings to redemption fund", [], [], "before October 31, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [⟨.duty, "state", "transfer accrued interest earnings to redemption fund", [], [], "before October 31, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 14⟩, [⟨.prohibition, "state", "commingle Act 19 moneys with fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit Act 19 earnings and excess to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s18_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "state treasury", "bond security and redemption fund with sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.appropriation, "sinking fund moneys", "irrevocably appropriated only for bond payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "state treasury", "transfer moneys to building trust fund and close sinking fund", [], [], "one year after interest ceases", "", "", [], ""⟩,
        ⟨.duty, "state treasury", "maintain amount for outstanding bonds in building trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.prohibition, "state treasury", "commingle bond fund except for investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "distribute investment earnings to respective sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.procedure, "state treasury", "transfer sum sufficient to each sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasury", "maintain amount sufficient for ensuing 15 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scheduled transfer from escrow account", "treated as amount on hand", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state treasury", "no transfer needed once sufficient assets on hand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "commission or agency", "enter executory contract before contracting debt", ["authorizing resolution adopted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt authorized by resolution", "deemed contracted on contract entry date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promptly exercise authority of authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "state", "borrow only lawful US money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public debt", "payable in lawful US money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "state", "manage capital improvement and redemption funds as other funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "maintain full and correct records of each fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative audit bureau", "audit each fund annually as of January 1", [], [], "January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "debt held by state fund", "deemed outstanding in all respects", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agency controlling fund", "same rights as private party regarding debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds acquired by sinking fund", "deemed paid and no longer outstanding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sinking fund", "cancel bonds acquired pursuant to sub. (11)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state fund", "register debt to fullest extent registrable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "department of administration", "act as registrar for registrable debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of registered debt", "invalid unless made on department register", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "treat registered owner as owner for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "pay principal and interest to registered owner", [], ["commission has otherwise provided"], "", "", "", [], ""⟩,
        ⟨.exemption, "register information on owners", "not available for inspection under s. 19.35(1)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make provisions respecting registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of administration", "contract for functions under subs. (5) and (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "commission", "execute and deliver replacement bond or note", ["mutilated, destroyed, lost, or stolen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "cancel surrendered bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "department of administration or agent", "maintain descriptive records of issued debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.power, "commission", "appoint trustees and fiscal agents for bond issues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary of administration", "serve as trustee or fiscal agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiscal agent other than secretary", "must be authorized bank or trust company", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "deposit moneys with trustee in special account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make provisions and contracts respecting trustees and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.power, "commission", "authorize debt with prepayment provisions and premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.effect, "interest on public debt", "ceases when due if payment provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public debt", "no longer outstanding when due and paid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "administer unclaimed debt moneys under ch. 177", ["holder fails to present for payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.duty, "department or fiscal agent", "mark canceled and destroy retired instruments", [], ["otherwise directed by commission"], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal agent", "certify destruction to department of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 11⟩, [⟨.power, "commission", "contract for financial services under own procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial services contract", "not subject to ss. 16.705 or 16.75", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state", "irrevocably pledge full faith to public debt", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriates sum sufficient through s. 20.866", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "ss. 18.13 to 18.15", "govern civil claims respecting public debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "creditor", "commence action to compel debt payment", ["state fails to pay public debt"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve summons and complaint on attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "place of trial provided in s. 801.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "claims for public debt", "ss. 16.53 and 775.01 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "pay final judgment under s. 775.04 plus 10 percent interest", [], [], "", "10 percent interest per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "public debt after 1969", "validated and entitled to pledge", ["contracted after December 7, 1969"], [], "", "", "", [], ""⟩,
        ⟨.effect, "instruments and proceedings after 1969", "validated, ratified, approved, confirmed, and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "determination barring spending proceeds", "does not affect validity of debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "public officer, employee, surety, participant", "liable to restore funds diverted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "Disabled veteran-owned financial adviser", "financial adviser certified under s. 16.283 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Disabled veteran-owned investment firm", "investment firm certified under s. 16.283 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "Minority financial adviser", "financial adviser certified under s. 16.287 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "Minority investment firm", "investment firm certified under s. 16.287 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.duty, "commission", "ensure 6 percent competitive debt underwritten by minority firms", [], ["sub. (7)"], "", "at least 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.duty, "commission", "strive for 1 percent competitive debt underwritten by veteran firms", [], ["sub. (7)"], "", "at least 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 9⟩, [⟨.duty, "commission", "ensure 6 percent negotiated debt underwritten by minority firms", [], ["sub. (7)"], "", "at least 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 10⟩, [⟨.duty, "commission", "strive for 1 percent negotiated debt underwritten by veteran firms", [], ["sub. (7)"], "", "at least 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 12⟩, [⟨.duty, "commission", "ensure 6 percent financial adviser funds to minority advisers", [], ["sub. (7)"], "", "at least 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 13⟩, [⟨.duty, "commission", "strive for 1 percent financial adviser funds to veteran advisers", [], ["sub. (7)"], "", "at least 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 15⟩, [⟨.duty, "underwriter or syndicate", "provide sales portion to minority firms", [], ["s. 18.06 (9)", "sub. (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 16⟩, [⟨.duty, "underwriter or syndicate", "strive to provide 1 percent sales to veteran firms", [], ["s. 18.06 (9)", "sub. (7)"], "", "at least 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 17⟩, [⟨.duty, "commission", "annually report underwriting and adviser amounts to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 18⟩, [⟨.exemption, "commission and underwriters", "subs. (2) to (5) inapplicable upon written report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s18_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "chapter 18", "constitutes full authority for authorized acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter 18 proceedings", "other restrictive laws do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_51 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "designated sections", "apply to subchapter with substituted terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_52 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1c", some 0⟩, [⟨.definition, "Aggregate expected debt service and net exchange payments", "sum under subds. a, b, and c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1c/a", some 1⟩, [⟨.other, "aggregate expected debt service...", "aggregate net payments expected under interest exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1c/b", some 2⟩, [⟨.other, "aggregate expected debt service...", "aggregate debt service expected on related obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1c/c", some 3⟩, [⟨.other, "aggregate expected debt service...", "aggregate net payments under all other related exchange agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1e", some 4⟩, [⟨.definition, "Ancillary payments", "payments for issuance, contracts, interest, and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m", some 5⟩, [⟨.definition, "Authorizing resolution", "resolution adopted by commission authorizing revenue obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [⟨.definition, "Commission", "the building commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2m", some 7⟩, [⟨.definition, "Enterprise obligation", "state undertaking satisfying subds. a, b, and c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2m/a", some 8⟩, [⟨.other, "enterprise obligation", "created for revenue-producing enterprise or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2m/b", some 9⟩, [⟨.other, "enterprise obligation", "payable from and secured by enterprise property or income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2m/c", some 10⟩, [⟨.other, "enterprise obligation", "not public debt under s. 18.01 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 11⟩, [⟨.definition, "Evidence of revenue obligation", "written promise to pay revenue obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 12⟩, [⟨.definition, "Public debt", "voluntary unconditional undertaking under subds. a or b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 13⟩, [⟨.other, "public debt", "payable out of state treasury", [], ["interagency loan or advance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 14⟩, [⟨.other, "public debt", "undertaking pledging existing asset of state", [], ["pledge of debt without recourse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 15⟩, [⟨.definition, "Revenue obligation", "enterprise obligation or special fund obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 16⟩, [⟨.definition, "Revenue-producing enterprise or program", "enterprise or program producing sufficient net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 17⟩, [⟨.definition, "Special fund obligation", "state repayment undertaking satisfying subds. a and b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a", some 18⟩, [⟨.other, "special fund obligation", "payable from fees, penalties, or excise taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 19⟩, [⟨.other, "special fund obligation", "not public debt under s. 18.01 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 20⟩, [⟨.definition, "Special fund program", "state program appropriately financed by special obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s18_53 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "commission", "borrow and issue refunding obligations for revenue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "commission", "borrow and issue refunding obligations for public debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.power, "commission", "borrow and issue obligations to anticipate revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.power, "commission", "borrow and issue obligations to renew bond anticipation notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "commission", "authorize borrowing and issuance of revenue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 7⟩, [⟨.effect, "enterprise obligation requirements", "capped at legislative amount for enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 8⟩, [⟨.effect, "special fund obligation requirements", "capped at legislative amount for expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.duty, "commission", "establish amounts for ancillary payments and reserves", [], ["otherwise provided in applicable laws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18_54 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "refunding and anticipation obligations", "subject only to subchapter limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "program revenue obligations", "subject only to limits in authorizing legislation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "refunding obligation", "not subject to authorizing legislation limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_55 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "state", "borrow money or issue revenue obligations", [], ["pursuant to authorizing resolution"], "", "", "", [], ""⟩,
        ⟨.duty, "authorizing resolution", "state each purpose and maximum principal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "commission", "sell or privately exchange bond anticipation notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "commission", "sell revenue obligations at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide for private exchange of refunding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "notice public sale as provided in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reject any or all public sale bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.permission, "commission", "sell revenue obligation bonds at any price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.permission, "state", "borrow and issue evidences pursuant to resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue obligation bonds", "bear variable, fixed, no, or deferred interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing resolution", "expires one year after adoption", [], ["exercised", "resolution provides", "s. 18.59 (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 6⟩, [⟨.power, "commission", "enter agreements and ancillary arrangements", ["under pars. (d) and (e)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment under agreement", "made from or deposited into obligation fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission determination in agreement", "conclusive that agreement relates to obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 7⟩, [⟨.power, "commission", "delegate implementation authority to other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 8⟩, [⟨.permission, "state", "contract revenue obligations to fund interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x20, "6/d/1", some 10⟩, [⟨.duty, "commission", "contract independent consulting firm for market valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d/2", some 11⟩, [⟨.duty, "interest exchange agreement", "identify related obligation by maturity, issue, purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission determination in agreement", "conclusive that agreement relates to obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d/3", some 12⟩, [⟨.duty, "authorizing resolution", "require fair market value; establish guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d/3/a", some 13⟩, [], true⟩,
    ⟨⟨x20, "6/d/3/b", some 14⟩, [], true⟩,
    ⟨⟨x20, "6/d/3/c", some 15⟩, [], true⟩,
    ⟨⟨x20, "6/d/3/d", some 16⟩, [], true⟩,
    ⟨⟨x20, "6/d/3/e", some 17⟩, [], true⟩,
    ⟨⟨x20, "6/d/3/f", some 18⟩, [], true⟩,
    ⟨⟨x20, "6/d/3/g", some 19⟩, [], true⟩,
    ⟨⟨x20, "6/e/1", some 21⟩, [⟨.prohibition, "commission", "structure interest exchange agreement with deferred costs", [], ["subdivision 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/e/1/a", some 22⟩, [], true⟩,
    ⟨⟨x20, "6/e/1/b", some 23⟩, [], true⟩,
    ⟨⟨x20, "6/e/2", some 24⟩, [], true⟩,
    ⟨⟨x20, "6/e/2/a", some 25⟩, [⟨.exemption, "commission", "subdivision 1 ban does not apply", ["consultant determines rates are on-market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/e/2/b", some 26⟩, [⟨.exemption, "commission", "subdivision 1 ban does not apply", ["committee notified and approves or disapproves"], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/e/3", some 27⟩, [⟨.effect, "par. (e)", "does not limit state liability under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/f", some 28⟩, [⟨.duty, "department of administration", "submit semiannual report on agreements", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/f/1", some 29⟩, [⟨.duty, "department of administration", "include agreement description and market value in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/f/2", some 30⟩, [⟨.duty, "department of administration", "include accounting of paid and received amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/f/3", some 31⟩, [⟨.duty, "department of administration", "include credit enhancement, liquidity, reserves and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/f/4", some 32⟩, [⟨.duty, "department of administration", "include counterparty description in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/f/5", some 33⟩, [⟨.duty, "department of administration", "include description of risks associated with agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s18_56 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commission", "authorize issuance of revenue obligations", [], [], "", "", "purposes in s. 18.53 (3)", [], ""⟩,
        ⟨.duty, "revenue obligations", "mature not exceeding 50 years", [], [], "", "max 50 years", "", [], ""⟩,
        ⟨.duty, "revenue obligations", "be payable only from specified redemption fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue obligations", "contain statement of payable source on face", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize optional redemption; provide method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_561 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "state and contracting party", "provide for payment in revenue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "owners of enterprise obligations", "mortgage lien or security interest in enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "security interest", "no delivery, recordation or action needed to perfect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "property subject to lien until paid in full", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of enterprise obligations", "protect and enforce lien and compel duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver to administer enterprise", ["default in payment"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "declare enterprise obligations due and order sale", ["default", "relief requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser at ordered sale", "vested with indeterminate permit to operate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for additions financed by additional obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional enterprise obligations", "subordinate to prior related issues", [], ["statute permits parity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "commission and agency", "determine and fix revenue proportions in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and agency", "recompute revenue proportions after one year's operation", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "replacement and reserve fund", "restore deficiencies in redemption fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "replacement and reserve fund", "expended on enterprise or acquisitions and improvements", ["redemption fund sufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "invest accumulations of replacement and reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment income", "credited to replacement and reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "commission", "pay proportion into separate redemption fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "redemption fund", "irrevocably appropriated for obligations and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "commingle redemption funds only for investment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "invest in instruments not permitted in s. 25.17(3)(dr)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redemption fund investments and earnings", "exclusive property of and credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "state", "pay redemption fund surplus to treasury", [], ["vested contract rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "state", "pay reasonable cost and value of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.duty, "enterprise or program", "charge reasonable and just service rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.power, "commission", "provide in resolution things necessary to effectuate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing resolution", "constitutes contract with enterprise obligation owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "include provisions for security or marketability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.power, "commission", "set apart obligations and create sinking fund", ["purchasing enterprise subject to charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorizing resolution", "fix monthly amount for sinking fund", ["instrument lacks sinking fund provision", "a:min 1 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer sinking fund balance to redemption fund", ["secured obligations satisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue set-apart obligations to retire secured charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exchange, sell, or deposit obligations in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18_562 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "special fund obligation owners", "security interest in post-creation fund amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special fund amounts", "accounted for on first-in, first-out basis", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "security interest", "no delivery, recordation or action needed to perfect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [⟨.effect, "security interest", "priority over conflicting security interests", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 4⟩, [⟨.effect, "multiple obligations secured by same revenues", "earlier issuances have priority over later", [], ["law or resolution permits parity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 5⟩, [⟨.effect, "special fund", "subject to security interest until paid in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 6⟩, [⟨.right, "owner of special fund obligations", "protect and enforce security interest and compel duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 7⟩, [⟨.duty, "commission and agency", "determine conditions for use of special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 8⟩, [⟨.duty, "commission", "pay designated revenues into redemption fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "redemption fund", "irrevocably appropriated for obligations and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "commingle redemption funds only for investment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "invest in instruments not permitted in s. 25.17(3)(dr)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redemption fund investments and earnings", "exclusive property of and credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 9⟩, [⟨.duty, "state", "pay redemption fund surplus to treasury", [], ["vested contract rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 10⟩, [⟨.power, "commission", "provide in resolution things necessary to effectuate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing resolution", "constitutes contract with obligation owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "include provisions for security or marketability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18_57 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commission", "establish fund for revenue-producing enterprise or program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish fund for special fund program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "credit revenue obligation proceeds to appropriate fund", [], ["accrued interest or premium"], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "credit accrued interest and premium to redemption fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "credit agreement or ancillary arrangement payments to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "state", "expend fund moneys only for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "state", "commingle fund moneys only for investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "invest only in permitted instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investments and earnings", "remain exclusive property credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 4⟩, [⟨.duty, "trustee", "pay over moneys to treasury", ["obligations paid and moneys remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 5⟩, [⟨.duty, "state", "close fund created under sub. (1)", ["obligations paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_58 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "state", "manage treasury funds as provided by law", [], [], "", "", "subject to owners' contract rights", [], ""⟩,
        ⟨.duty, "department of administration", "maintain full and correct records of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative audit bureau", "audit each fund as of January 1", [], [], "annually as of January 1", "", "", [], ""⟩,
        ⟨.effect, "records and audits", "are public documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustee", "manage deposited funds per resolutions and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 1⟩, [⟨.effect, "revenue obligation", "interest ceases on due date if paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue obligation", "remains binding until 6 years overdue", [], [], "", "6 years overdue", "", [], ""⟩,
        ⟨.effect, "revenue obligation", "extinguished and deemed no longer outstanding", [], ["demand for payment made", "t:after 6 years overdue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 2⟩, [⟨.power, "department or agency head", "formulate covenants respecting enterprise or program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agency head", "consult commission on covenants' effect on sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (4)", "does not expand powers of agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_59 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "commission", "adopt authorizing resolution for anticipation notes", ["authorizing resolution for bonds adopted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "recite fulfillment of conditions and note purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "pledge proceeds of bond sale to notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing resolution for bonds", "irrevocable until notes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "notes", "named revenue-bond anticipation notes reciting terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "exceed aggregate principal amount of bonds", [], [], "", "aggregate principal of bonds", "", [], ""⟩,
        ⟨.prohibition, "state", "exceed authorized maximum bond interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "create or attach lien on state property", [], ["as provided in sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 2⟩, [⟨.duty, "state", "pay enterprise income into bond funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pledge enterprise income payments to notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 3⟩, [⟨.effect, "proceeds of bonds or renewal notes", "constitute trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "expend trust fund first for notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 4⟩, [⟨.power, "commission", "authorize issuance of renewal anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to renewal notes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_60 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "commission", "authorize revenue-obligation refunding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "refunding obligations", "refinance more than one issue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "exceed statutory sum for refunding obligations", [], [], "", "statutory sum", "", [], ""⟩,
        ⟨.effect, "commission determination of advantage or amounts", "conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "commission", "exchange refunding obligations privately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine necessary principal amount for exchange", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owners exchanging obligations", "need not pay accrued interest", ["interest is accrued and unpaid"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine redemption dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide notice of redemption", [], [], "prior to issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "commission", "apply sale proceeds to payment or trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make separate deposit for each issue", ["trust is created"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit with secretary, bank, or trust company", ["trust is created"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit application", "legally sufficient only if invested in US securities", ["deposit is less than required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "apply securities income solely to obligations", [], ["pledging and disposition of surplus"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "does not limit trust duration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "does not prohibit reinvestment of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "commission", "pledge special fund, income, or surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.effect, "listed provisions not inconsistent", "apply to refunding obligations", [], ["maximum permissible term 50 years", "a:50 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 5⟩, [⟨.effect, "section 18.56", "applies to refunding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 6⟩, [⟨.effect, "section 18.561", "applies to refunding enterprise obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/c", some 7⟩, [⟨.effect, "section 18.562", "applies to refunding special fund obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_61 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "state", "not generally liable on revenue obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "include statement of non-liability on obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "state", "not impair agreements or rights of owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "include state pledge in agreements with owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.power, "owners of 25 percent obligations", "appoint trustee by recorded instrument", ["state default continues 30 days", "a:25 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x28, "3/b/1", some 5⟩, [⟨.power, "trustee", "enforce all rights of owners by action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/2", some 6⟩, [⟨.power, "trustee", "bring suit upon the revenue obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/3", some 7⟩, [⟨.power, "trustee", "require state to account by action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/4", some 8⟩, [⟨.power, "trustee", "enjoin unlawful acts by action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/5", some 9⟩, [⟨.power, "trustee", "declare revenue obligations due and payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 10⟩, [⟨.power, "trustee", "exercise necessary powers for owners' representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 11⟩, [⟨.duty, "trustee", "give 30 days' written notice", [], [], "30 days before acceleration", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/e", some 12⟩, [⟨.procedure, "trustee", "deliver summons and complaint to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee claims", "exempt from ss. 16.53 and 775.01", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "pay final judgment with 10 percent interest", [], [], "", "10 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 13⟩, [⟨.penalty, "officer, employee, surety, or participant", "liable to restore fund diversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 14⟩, [⟨.power, "legislature", "provide to supply deficiency by appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "include deficiency provisions in authorizing resolution", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "expresses moral obligation to appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s18_62 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "state, investment board, and local entities", "invest funds in revenue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "banks, financial institutions, and insurance entities", "invest funds in revenue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "fiduciaries", "invest funds in revenue obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_63 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "revenue obligations and proceedings", "declared valid, binding, and confirmed", [], [], "issued after July 1, 1977", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "determination of spending invalidity", "does not affect validity of obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_64 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.definition, "Disabled veteran-owned financial adviser", "financial adviser certified under s. 16.283(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "Disabled veteran-owned investment firm", "investment firm certified under s. 16.283(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.definition, "Minority financial adviser", "financial adviser certified under s. 16.287(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.definition, "Minority investment firm", "investment firm certified under s. 16.287(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 6⟩, [⟨.duty, "commission", "ensure 6% contracted underwritten by minority firms", [], ["sub. (7)"], "", "at least 6 percent", "competitive sale", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 7⟩, [⟨.duty, "commission", "make efforts 1% underwritten by disabled veterans", [], ["sub. (7)"], "", "at least 1 percent", "competitive sale", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 9⟩, [⟨.duty, "commission", "ensure 6% contracted underwritten by minority firms", [], ["sub. (7)"], "", "at least 6 percent", "negotiated sale", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 10⟩, [⟨.duty, "commission", "make efforts 1% underwritten by disabled veterans", [], ["sub. (7)"], "", "at least 1 percent", "negotiated sale", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 12⟩, [⟨.duty, "commission", "ensure 6% adviser moneys to minority advisers", [], ["sub. (7)"], "", "at least 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 13⟩, [⟨.duty, "commission", "make efforts 1% moneys to disabled veterans", [], ["sub. (7)"], "", "at least 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a", some 15⟩, [⟨.duty, "underwriter or syndicate", "ensure bid provides sales to minority firms", [], ["sub. (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 16⟩, [⟨.duty, "underwriter or syndicate", "make efforts bid provides 1% disabled veterans", [], ["sub. (7)"], "", "at least 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 17⟩, [⟨.duty, "commission", "annually report contracted amounts to department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 18⟩, [⟨.exemption, "issuance of evidence", "requirements of subs. (2) to (5)", ["secretary submits written report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s18_70 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "specified sections", "apply to this subchapter with deemed terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_71 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1d", some 0⟩, [], true⟩,
    ⟨⟨x33, "1d/a", some 1⟩, [⟨.definition, "Aggregate expected debt service", "aggregate net payments expected under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1d/b", some 2⟩, [⟨.definition, "Aggregate expected debt service", "aggregate debt service expected on related notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1d/c", some 3⟩, [⟨.definition, "Aggregate expected debt service", "aggregate net payments expected under other agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1m", some 4⟩, [⟨.definition, "Commission", "building commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [⟨.definition, "Department", "department of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.definition, "Evidence of operating note", "written promise to pay operating note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 7⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 8⟩, [⟨.definition, "Operating note", "undertaking to repay funding operating deficits", [], [], "repaid not later than fiscal year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 9⟩, [⟨.definition, "Operating note", "undertaking payable from pledged revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 10⟩, [⟨.definition, "Operating note", "undertaking not public debt nor revenue obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 11⟩, [⟨.definition, "Public debt or debt", "meaning given under s. 18.01 (4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18_72 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "commission", "authorize obligations to fund operating notes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "fund notes by notes maturing later year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "commission", "authorize obligations to fund operating deficits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish requirements for moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "each specified purpose", "may include issuance expenses and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.prohibition, "commission", "issue operating note maturing after fiscal year-end", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_725 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "building commission", "sell operating notes exceeding statutory limit", [], [], "", "exceed 10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_73 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "state", "incur obligations without department request and resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorizing resolution", "state purpose and maximum principal amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "designate operating notes by any name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "commission", "sell operating notes at public/private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide for refunding or private exchange", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "notice public sale as provided in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reject bids received at public sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 2⟩, [⟨.permission, "commission", "incur obligations pursuant to authorizing resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing resolution", "expires 3 months after adoption", [], ["exercised sooner", "shorter period in resolution"], "3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 3⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 4⟩, [⟨.power, "authorizing resolution", "enter into agreements and ancillary arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorizing resolution", "deposit in and pay from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination of commission", "conclusively establishes agreement relates to note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 5⟩, [⟨.power, "determination of commission", "delegate authority to implement agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c", some 6⟩, [⟨.effect, "operating notes", "may include notes funding interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d", some 7⟩, [], true⟩,
    ⟨⟨x36, "5/d/1", some 8⟩, [⟨.duty, "operating notes", "contract with independent firm for fair market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d/2", some 9⟩, [⟨.duty, "interest exchange agreement", "identify note to which agreement relates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination of commission", "conclusively establishes agreement relates to note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d/3", some 10⟩, [], true⟩,
    ⟨⟨x36, "5/d/3/a", some 11⟩, [⟨.duty, "authorizing resolution", "require fair market value; establish guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d/3/b", some 12⟩, [⟨.duty, "authorizing resolution", "establish form and content guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d/3/c", some 13⟩, [⟨.duty, "authorizing resolution", "establish risk exposure guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d/3/d", some 14⟩, [⟨.duty, "authorizing resolution", "establish counterparty selection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d/3/e", some 15⟩, [⟨.duty, "authorizing resolution", "establish procurement and reserve standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d/3/f", some 16⟩, [⟨.duty, "authorizing resolution", "establish collateralization guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d/3/g", some 17⟩, [⟨.duty, "authorizing resolution", "establish system for financial monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/e/1", some 19⟩, [⟨.prohibition, "commission", "structure agreement reducing expected fiscal year payments", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/e/2", some 20⟩, [], true⟩,
    ⟨⟨x36, "5/e/2/a", some 21⟩, [⟨.exemption, "agreement", "subdivision 1 restriction", ["consulting firm determines on-market rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/e/2/b", some 22⟩, [⟨.exemption, "agreement", "subdivision 1 restriction", ["notice given", "committee approves or disapproves"], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/e/3", some 23⟩, [⟨.effect, "paragraph (e)", "does not limit liability of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/f", some 24⟩, [], true⟩,
    ⟨⟨x36, "5/f/1", some 25⟩, [⟨.duty, "department of administration", "semiannually report agreement description to commission", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/f/2", some 26⟩, [⟨.duty, "department of administration", "semiannually report agreement payments accounting", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/f/3", some 27⟩, [⟨.duty, "department of administration", "semiannually report credit enhancement and reserves", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/f/4", some 28⟩, [⟨.duty, "department of administration", "semiannually report counterparty description", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/f/5", some 29⟩, [⟨.duty, "department of administration", "semiannually report risks associated with agreement", [], [], "semiannually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s18_74 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "operating note proceeds", "credited to general fund", [], ["premium", "accrued interest", "refunding moneys"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_75 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.establishment, "state treasury or trustee", "operating note redemption fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.appropriation, "operating note redemption fund", "irrevocably appropriated for principal, interest, agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.permission, "commission", "commingle redemption fund only for investment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment earnings", "exclusive property of fund to meet payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "state", "transfer sum sufficient for payments due", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transfers", "timed for 30 days of payments", [], [], "", "at least 30 days", "", [], ""⟩,
        ⟨.power, "commission", "pledge deposit of additional amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of department", "impound general fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of department", "impound moneys before required bond deposits made", [], [], "ensuing 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_76 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "section", "governs civil claims regarding operating notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "plaintiff", "commence action to compel note payment", ["state fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve summons and complaint on attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "place of trial", "as provided in s. 801.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.exemption, "claims for payment", "sections 16.007 and 775.01 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay final judgment with 10 percent interest", [], [], "", "10 percent per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_77 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.definition, "Disabled veteran-owned financial adviser", "financial adviser certified under s. 16.283(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.definition, "Disabled veteran-owned investment firm", "investment firm certified under s. 16.283(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.definition, "Minority financial adviser", "financial adviser certified under s. 16.287(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.definition, "Minority investment firm", "investment firm certified under s. 16.287(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 6⟩, [⟨.duty, "commission", "ensure 6% indebtedness underwritten by minority firms", [], ["sub. (7)"], "", "at least 6 percent", "competitive sale", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 7⟩, [⟨.duty, "commission", "make efforts 1% underwritten by disabled veterans", [], ["sub. (7)"], "", "at least 1 percent", "competitive sale", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 9⟩, [⟨.duty, "commission", "ensure 6% indebtedness underwritten by minority firms", [], ["sub. (7)"], "", "at least 6 percent", "negotiated sale", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 10⟩, [⟨.duty, "commission", "make efforts 1% underwritten by disabled veterans", [], ["sub. (7)"], "", "at least 1 percent", "negotiated sale", [], ""⟩], true⟩,
    ⟨⟨x40, "4/a", some 12⟩, [⟨.duty, "commission", "ensure 6% adviser moneys to minority advisers", [], ["sub. (7)"], "", "at least 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 13⟩, [⟨.duty, "commission", "make efforts 1% moneys to disabled veterans", [], ["sub. (7)"], "", "at least 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/a", some 15⟩, [⟨.duty, "underwriter or syndicate", "ensure bid provides sales to minority firms", [], ["sub. (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/b", some 16⟩, [⟨.duty, "underwriter or syndicate", "make efforts bid provides 1% disabled veterans", [], ["sub. (7)"], "", "at least 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 17⟩, [⟨.duty, "commission", "annually report contracted amounts to department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 18⟩, [⟨.exemption, "contracting of operating notes", "requirements of subs. (2) to (5)", ["secretary submits written report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s18_81 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Commission", "building commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Eligible educational institution", "regionally accredited nonprofit postsecondary educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Higher education bond", "obligations designated under s. 18.82", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_82 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "commission", "designate obligation as higher education bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_822 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "authorizing resolution", "require terms encourage ownership by individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "authorizing resolution", "require evidences issued in denominations up to $1,000", [], [], "", "not more than $1,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_83 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "commission", "allow presentation of bonds for educational costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "treat presented bonds as still outstanding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "resell, fund, or refund presented bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding obligations", "treated as issued for funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_84 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commission", "designate eligible educational institution as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "contract with eligible educational institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_85 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "commission", "enter into agreements and ancillary arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_852 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "commission", "establish procedure to administer subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "commission", "sell designated higher education bonds privately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s18_01, c_s18_02, c_s18_03, c_s18_04, c_s18_05, c_s18_06, c_s18_07, c_s18_08, c_s18_09, c_s18_10, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_51, c_s18_52, c_s18_53, c_s18_54, c_s18_55, c_s18_56, c_s18_561, c_s18_562, c_s18_57, c_s18_58, c_s18_59, c_s18_60, c_s18_61, c_s18_62, c_s18_63, c_s18_64, c_s18_70, c_s18_71, c_s18_72, c_s18_725, c_s18_73, c_s18_74, c_s18_75, c_s18_76, c_s18_77, c_s18_81, c_s18_82, c_s18_822, c_s18_83, c_s18_84, c_s18_85, c_s18_852]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_01, c_s18_02, c_s18_03, c_s18_04, c_s18_05, c_s18_06, c_s18_07, c_s18_08, c_s18_09, c_s18_10, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_51, c_s18_52, c_s18_53, c_s18_54, c_s18_55, c_s18_56, c_s18_561, c_s18_562, c_s18_57, c_s18_58, c_s18_59, c_s18_60, c_s18_61, c_s18_62, c_s18_63, c_s18_64, c_s18_70, c_s18_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_72, c_s18_725, c_s18_73, c_s18_74, c_s18_75, c_s18_76, c_s18_77, c_s18_81, c_s18_82, c_s18_822, c_s18_83, c_s18_84, c_s18_85, c_s18_852].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T18.N0
