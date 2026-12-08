import UsLaw.Kernel.Norm
import States.ND.Code.T21.S0

namespace States.ND.Rules.Code.T21.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T21.«s21-06-08»
noncomputable abbrev x1 : Sec := States.ND.Code.T21.«s21-06-09»
noncomputable abbrev x2 : Sec := States.ND.Code.T21.«s21-06-10»
noncomputable abbrev x3 : Sec := States.ND.Code.T21.«s21-06-11»
noncomputable abbrev x4 : Sec := States.ND.Code.T21.«s21-06-12»
noncomputable abbrev x5 : Sec := States.ND.Code.T21.«s21-07-01»
noncomputable abbrev x6 : Sec := States.ND.Code.T21.«s21-07-02»
noncomputable abbrev x7 : Sec := States.ND.Code.T21.«s21-07-03»
noncomputable abbrev x8 : Sec := States.ND.Code.T21.«s21-09-02»
noncomputable abbrev x9 : Sec := States.ND.Code.T21.«s21-09-03»
noncomputable abbrev x10 : Sec := States.ND.Code.T21.«s21-09-04»
noncomputable abbrev x11 : Sec := States.ND.Code.T21.«s21-09-05»
noncomputable abbrev x12 : Sec := States.ND.Code.T21.«s21-10-01»
noncomputable abbrev x13 : Sec := States.ND.Code.T21.«s21-10-02»
noncomputable abbrev x14 : Sec := States.ND.Code.T21.«s21-10-02.1»
noncomputable abbrev x15 : Sec := States.ND.Code.T21.«s21-10-04»
noncomputable abbrev x16 : Sec := States.ND.Code.T21.«s21-10-05»
noncomputable abbrev x17 : Sec := States.ND.Code.T21.«s21-10-06»
noncomputable abbrev x18 : Sec := States.ND.Code.T21.«s21-10-06.1»
noncomputable abbrev x19 : Sec := States.ND.Code.T21.«s21-10-06.2»
noncomputable abbrev x20 : Sec := States.ND.Code.T21.«s21-10-06.3»
noncomputable abbrev x21 : Sec := States.ND.Code.T21.«s21-10-07»
noncomputable abbrev x22 : Sec := States.ND.Code.T21.«s21-10-07.1»
noncomputable abbrev x23 : Sec := States.ND.Code.T21.«s21-10-08»
noncomputable abbrev x24 : Sec := States.ND.Code.T21.«s21-10-08.1»
noncomputable abbrev x25 : Sec := States.ND.Code.T21.«s21-10-09»
noncomputable abbrev x26 : Sec := States.ND.Code.T21.«s21-10-11»
noncomputable abbrev x27 : Sec := States.ND.Code.T21.«s21-12-01»
noncomputable abbrev x28 : Sec := States.ND.Code.T21.«s21-12-02»
noncomputable abbrev x29 : Sec := States.ND.Code.T21.«s21-12-03»
noncomputable abbrev x30 : Sec := States.ND.Code.T21.«s21-12-04»
noncomputable abbrev x31 : Sec := States.ND.Code.T21.«s21-13-01»
noncomputable abbrev x32 : Sec := States.ND.Code.T21.«s21-13-02»
noncomputable abbrev x33 : Sec := States.ND.Code.T21.«s21-13-03»
noncomputable abbrev x34 : Sec := States.ND.Code.T21.«s21-13-04»

noncomputable def c_s21_06_08 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "state or political subdivision", "contract with US for property without restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "contract with US", "posting notices or advertising for bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "contract with US", "inviting or receiving competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "contract with US", "delivery of purchases before payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.exemption, "contract with US", "paying cost from previously budgeted appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body or executive", "designate official to bid at US sales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body or executive", "authorize downpayment or full payment for bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_06_09 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "state or state entity", "make loans or accept federal planning advances", ["approved by governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or state entity", "repay planning loans or advances to US", [], [], "when construction is undertaken", "", "", [], ""⟩,
        ⟨.power, "specified local entities", "make loans, accept advances, and repay US", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state and local entities", "make loans or accept grants under US rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state and local entities", "incur liability for loans without actual construction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DOT loans, grants, or advances", "exempt from application of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_06_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state treasurer", "pay 33 USC 701(c)(3) moneys to counties", [], [], "", "proportion of county federal land", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "recipient county", "pay one-half allocation to affected school districts", [], [], "", "half; proportion of district land", "", [], ""⟩,
        ⟨.duty, "recipient county", "pay share to county tuition fund", ["all district land acquired by US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "recipient county", "pay one-quarter allocation to county road purposes", [], [], "", "one-quarter", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "recipient county", "allocate final quarter between townships and road purposes", [], [], "", "one-quarter", "", [], ""⟩,
        ⟨.duty, "recipient county", "allocate share for land outside organized townships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to all past and future funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_06_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "political subdivision", "expend federal revenue-sharing moneys for lawful purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "political subdivision", "county, city, township, or local government unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_06_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "school district", "provide property or in-kind services to foundation", ["foundation established for statutory purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foundation", "conduct annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "records of foundation", "audit under section 54-10-14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_07_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county auditor", "deliver municipal sinking fund schedules to treasurer", [], [], "when tax lists delivered under 57-20-06", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "keep duplicate schedule among permanent office records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_07_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county treasurer", "make monthly permanent record of sinking fund levies", [], [], "close of each month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "maintain record of collected sinking fund levies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_07_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county treasurer", "deliver statement of remitted sinking funds", [], [], "when remitting taxes to municipal treasurers", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_09_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "bonds", "instruments or obligations representing indebtedness or charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "public body", "specified local subdivisions and state boards or officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_09_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "prior bonds and proceedings", "validated, ratified, approved, and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior bonds and subsequent issuances", "binding, legal, and enforceable obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_09_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "chapter", "validates nonconstitutional defects in elections, hearings, contracts, levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "chapter", "validates nonconstitutional lack of power over projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_09_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "validation provisions", "apply to bonds and proceedings before July 1, 2009", [], [], "before July 1, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_10_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.establishment, "governor", "member of state investment board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.establishment, "state treasurer", "member of state investment board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.establishment, "commissioner of school lands", "member of state investment board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.establishment, "director of workforce safety", "member of state investment board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.establishment, "director of OMB", "member of state investment board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.establishment, "two TFFR board members", "members of state investment board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.establishment, "two PERS board members", "members of state investment board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [⟨.power, "governor", "appoint two institutional investment board members", [], [], "", "initial 3 or 5 years, then 5", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i", some 9⟩, [⟨.establishment, "two legacy advisory board members", "members of state investment board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 10⟩, [⟨.power, "WSI director", "appoint designee to attend, participate, and vote", ["approved by WSI board"], [], "", "", "", [], ""⟩,
        ⟨.power, "TFFR board", "appoint alternate designee with full voting privileges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PERS board", "appoint alternate designee with full voting privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 11⟩, [⟨.right, "state investment board members", "per diem compensation and travel expenses", [], ["elected/appointed officials", "WSI director or designee"], "", "$148 per day plus expenses", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 12⟩, [⟨.power, "state investment board", "establish investment advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state investment board", "determine advisory council responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory council members", "compensation equal to Bank of ND advisory board", [], [], "", "same as Bank of ND advisory board", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21_10_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "state investment board", "invest funds enumerated in section 21-10-06", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state investment board", "approve general securities; set transaction policies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "representatives of enumerated funds", "make investment recommendations to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "board or designated agents", "be custodian of purchased securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "state investment board", "appoint investment director or advisory service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state investment board", "authorize investment director to lend securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment director", "collateralize lent securities as directed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "state investment board", "create investment fund pools for enumerated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "state investment board", "prefer in-state investment firms for legacy fund", [], [], "", "", "legacy fund investments", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_10_02_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "governing body of fund", "establish investment goals and asset allocation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "governing body of fund", "provide definition and assignment of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "governing body of fund", "provide rate of return objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "governing body of fund", "provide long-range asset allocation goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "governing body of fund", "provide selection and redemption guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.duty, "governing body of fund", "provide diversification, quality, and advisor investment limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.duty, "governing body of fund", "provide performance evaluation reports and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.duty, "fund governing body and board", "approve asset allocation and allocation changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund governing body", "use retirement and investment office consultants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_10_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "state investment board", "select chair and vice chair from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state investment board", "meet at call of chair or notice", ["called by chair or two members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_10_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "investment director", "sign and execute contracts for investment transactions", [], ["limitations in law or board regulations"], "", "", "", [], ""⟩,
        ⟨.appropriation, "statute", "continuing appropriation for fund investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment director", "handle invested moneys in best interests of funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board or director", "sell or exchange securities or investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment director", "formulate and recommend investment regulations to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_10_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "state investment board", "invest state bonding fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "state investment board", "invest teachers' fund for retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "state investment board", "invest state fire and tornado fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "state investment board", "invest workforce safety and insurance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.duty, "state investment board", "invest public employees retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.duty, "state investment board", "invest insurance regulatory trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.duty, "state investment board", "invest state risk management fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [⟨.duty, "state investment board", "invest budget stabilization fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/i", some 9⟩, [⟨.duty, "state investment board", "invest water projects stabilization fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/j", some 10⟩, [⟨.duty, "state investment board", "invest health care trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/k", some 11⟩, [⟨.duty, "state investment board", "invest cultural endowment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/l", some 12⟩, [⟨.duty, "state investment board", "invest petroleum tank release compensation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/m", some 13⟩, [⟨.duty, "state investment board", "invest legacy fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/n", some 14⟩, [⟨.duty, "state investment board", "invest opioid settlement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/o", some 15⟩, [⟨.duty, "state investment board", "invest fund under contract under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 16⟩, [⟨.duty, "state investment board", "maintain separate accounting for each fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state investment board", "commingle fund moneys for investment purposes", ["determined advantageous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 17⟩, [⟨.power, "state investment board", "provide investment services to state or local entities", ["agreement with industrial commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state investment board", "specify scope of services in written contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state investment board", "charge fee for investment services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state investment board", "deposit fee revenue into retirement investment fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s21_10_06_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state investment board", "annually prepare uniform investment performance reports", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "state investment board", "list advisory services managing investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "state investment board", "list market value of investments by advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "state investment board", "report earnings, percentage earned, and market value changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "state investment board", "compare performance of funds and market indicators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_10_06_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.appropriation, "statute", "appropriates amounts necessary for investment costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incurring fund", "pay investment costs directly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_10_06_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "state investment board", "maintain public website for legacy fund investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "state investment board", "list all invested companies, funds, and mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.appropriation, "retirement and investment office", "spend appropriated moneys to develop maintain website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_10_07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "state investment board", "apply prudent investor rule in investing funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prudent investor rule", "ordinary institutional prudence, safety and permanent disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prudent investor rule", "invest retirement funds exclusively for member benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_10_07_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "state investment board", "prefer qualified in-state investment firms and institutions", [], [], "", "", "legacy fund investments", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_10_08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "state investment board", "establish reserves in each fund", [], [], "", "", "in accordance with investment policy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_10_08_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "social investment", "considering ESG criteria to obtain nonreturn effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "state entity investing public funds", "invest state funds for social investment", [], ["legacy fund policy", "equivalent or superior rate demonstrated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_10_09 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "state investment board member or agent", "profit from transactions on behalf of funds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_10_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "legacy and budget stabilization board", "created to develop investment recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.purpose, "legacy fund", "principal preservation, growth, maximizing return, state benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state investment board", "give preference to qualified in-state institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x26, "3/a/1", some 4⟩, [⟨.effect, "infrastructure loans", "up to $150,000,000 net return fixed 1.5%", [], [], "", "up to $150000000; 1.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/2", some 5⟩, [⟨.duty, "legacy and budget stabilization board", "allocate minimum $400,000,000 to CD match program", [], [], "", "at least $400000000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/3", some 6⟩, [⟨.duty, "legacy and budget stabilization board", "allocate to other qualified in-state investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x26, "3/b/1", some 8⟩, [], true⟩,
    ⟨⟨x26, "3/b/1/a", some 9⟩, [⟨.duty, "qualified investment firms", "manage equity investments; invest in operating companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/1/b", some 10⟩, [⟨.effect, "benchmark investment return", "five-year average net return excluding in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/2", some 11⟩, [⟨.duty, "legacy and budget stabilization board", "allocate to other eligible investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 12⟩, [⟨.establishment, "legacy and budget stabilization board", "consists of designated legislators and officials", [], [], "", "10 members", "", [], ""⟩,
        ⟨.procedure, "legacy and budget stabilization board", "select legislator as chairman annually", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "legacy and budget stabilization board", "meet at call of chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 13⟩, [⟨.duty, "legacy and budget stabilization board", "report semiannually to budget section", [], [], "at least semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 14⟩, [⟨.right, "legislative members", "compensation, expense reimbursement, and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative council", "pay legislative member compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 15⟩, [⟨.duty, "legislative council", "provide staff services to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 16⟩, [⟨.duty, "state retirement and investment staff", "advise board developing allocation and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 17⟩, [⟨.power, "legacy and budget stabilization board", "develop process to select nonvoting member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s21_12_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Ceiling", "applicable ND dollar amount for private activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Governmental unit", "ND political subdivision or authority issuing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Private activity bond", "tax-exempt evidence of indebtedness under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Tax Reform Act", "Tax Reform Act of 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_12_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "governor", "establish allocation formula by executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "governor", "request applicant governmental unit name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "governor", "request project or purpose description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "governor", "request location of authorized project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.permission, "governor", "request name and address of operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.permission, "governor", "request certified copy of inducement resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.permission, "governor", "request preliminary opinion of bond counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.permission, "governor", "request evidence public hearing requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.permission, "governor", "request allocation amount requested", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_12_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "governor", "allocate ceiling chronologically, by resolution, case-by-case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_12_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "governor", "establish other ceiling allocation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "governor", "establish procedure for application notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "governor", "establish bond issuance period and extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.permission, "governor", "establish carryforward authorization procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.permission, "governor", "establish whether allocation may be transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.permission, "governor", "establish reapplication procedure upon disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.permission, "governor", "establish allocation recapture procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.power, "governor", "establish additional administration procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_13_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Political subdivision", "local government unit created by statute/constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.definition, "Revenue", "amounts received from federal moneys distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.definition, "Revenue", "amounts received from state moneys distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_13_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "political subdivision", "borrow against anticipated revenue from bank", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of political subdivision", "authorize loan by resolution identifying revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers of political subdivision", "sign loan agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_13_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "bank and political subdivision", "agree to loan terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "political subdivision", "have over $500,000 outstanding principal", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "political subdivision", "pay loan within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.procedure, "parties", "describe revenues; may require separate fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "loan collateral", "only property purchased with loan proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_13_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "political subdivision", "set aside tax collections up to 10%", ["designated revenues insufficient"], [], "", "up to 10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s21_06_08, c_s21_06_09, c_s21_06_10, c_s21_06_11, c_s21_06_12, c_s21_07_01, c_s21_07_02, c_s21_07_03, c_s21_09_02, c_s21_09_03, c_s21_09_04, c_s21_09_05, c_s21_10_01, c_s21_10_02, c_s21_10_02_1, c_s21_10_04, c_s21_10_05, c_s21_10_06, c_s21_10_06_1, c_s21_10_06_2, c_s21_10_06_3, c_s21_10_07, c_s21_10_07_1, c_s21_10_08, c_s21_10_08_1, c_s21_10_09, c_s21_10_11, c_s21_12_01, c_s21_12_02, c_s21_12_03, c_s21_12_04, c_s21_13_01, c_s21_13_02, c_s21_13_03, c_s21_13_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_06_08, c_s21_06_09, c_s21_06_10, c_s21_06_11, c_s21_06_12, c_s21_07_01, c_s21_07_02, c_s21_07_03, c_s21_09_02, c_s21_09_03, c_s21_09_04, c_s21_09_05, c_s21_10_01, c_s21_10_02, c_s21_10_02_1, c_s21_10_04, c_s21_10_05, c_s21_10_06, c_s21_10_06_1, c_s21_10_06_2, c_s21_10_06_3, c_s21_10_07, c_s21_10_07_1, c_s21_10_08, c_s21_10_08_1, c_s21_10_09, c_s21_10_11, c_s21_12_01, c_s21_12_02, c_s21_12_03, c_s21_12_04, c_s21_13_01, c_s21_13_02, c_s21_13_03, c_s21_13_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T21.N1
