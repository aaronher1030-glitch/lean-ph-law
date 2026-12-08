import UsLaw.Kernel.Norm
import States.KY.Code.T30A.S0

namespace States.KY.Rules.Code.T30A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T30A.«s30A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T30A.«s30A.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T30A.«s30A.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T30A.«s30A.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T30A.«s30A.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T30A.«s30A.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T30A.«s30A.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T30A.«s30A.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T30A.«s30A.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T30A.«s30A.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T30A.«s30A.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T30A.«s30A.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T30A.«s30A.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T30A.«s30A.125»
noncomputable abbrev x14 : Sec := States.KY.Code.T30A.«s30A.130»
noncomputable abbrev x15 : Sec := States.KY.Code.T30A.«s30A.140»
noncomputable abbrev x16 : Sec := States.KY.Code.T30A.«s30A.145»
noncomputable abbrev x17 : Sec := States.KY.Code.T30A.«s30A.150»
noncomputable abbrev x18 : Sec := States.KY.Code.T30A.«s30A.160»
noncomputable abbrev x19 : Sec := States.KY.Code.T30A.«s30A.170»
noncomputable abbrev x20 : Sec := States.KY.Code.T30A.«s30A.180»
noncomputable abbrev x21 : Sec := States.KY.Code.T30A.«s30A.190»
noncomputable abbrev x22 : Sec := States.KY.Code.T30A.«s30A.200»
noncomputable abbrev x23 : Sec := States.KY.Code.T30A.«s30A.205»
noncomputable abbrev x24 : Sec := States.KY.Code.T30A.«s30A.210»
noncomputable abbrev x25 : Sec := States.KY.Code.T30A.«s30A.250»
noncomputable abbrev x26 : Sec := States.KY.Code.T30A.«s30A.260»
noncomputable abbrev x27 : Sec := States.KY.Code.T30A.«s30A.300»
noncomputable abbrev x28 : Sec := States.KY.Code.T30A.«s30A.310»
noncomputable abbrev x29 : Sec := States.KY.Code.T30A.«s30A.400»
noncomputable abbrev x30 : Sec := States.KY.Code.T30A.«s30A.405»
noncomputable abbrev x31 : Sec := States.KY.Code.T30A.«s30A.410»
noncomputable abbrev x32 : Sec := States.KY.Code.T30A.«s30A.415»
noncomputable abbrev x33 : Sec := States.KY.Code.T30A.«s30A.420»
noncomputable abbrev x34 : Sec := States.KY.Code.T30A.«s30A.425»
noncomputable abbrev x35 : Sec := States.KY.Code.T30A.«s30A.430»
noncomputable abbrev x36 : Sec := States.KY.Code.T30A.«s30A.435»

noncomputable def c_s30A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "clerk", "Circuit Court clerk serving both courts", [], [], "", "", "KRS 30A.010 to 30A.190", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "clerks", "state officers with Commonwealth-wide duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerks", "subject to administrative control of Chief Justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Administrative Office of Courts", "provide domestic violence initial and continuing training", [], [], "at least once every 2 years", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Office of Courts", "develop training consulting specified professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "clerk and deputy clerk", "successfully complete Supreme Court prescribed training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "clerk and deputy", "take prescribed oath before Circuit Court", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "enter administration of oath on record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "clerks, deputies, and clerk employees", "be bonded to Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerks, deputies, and clerk employees", "covered by state official blanket bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "Commonwealth", "require other bond for clerk's duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting statutes requiring other bond", "repealed to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Circuit and District Courts", "have clerk's office in each county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit and District Courts", "have county branch offices approved by Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "determine minimum office hours of clerk's offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Administrative Office of Courts", "determine clerk personnel numbers and qualifications", [], [], "", "", "after consulting clerk", [], ""⟩,
        ⟨.effect, "deputies and clerk employees", "employees of the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "authorized deputy circuit clerks", "perform circuit clerk duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of deputy clerk", "entitled to same faith and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "clerk deputies and employees", "compensated per Judicial Personnel System schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "clerk", "employ and dismiss deputies and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "clerk", "prepare every bond taken before him/court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "clerk", "refuse insufficient surety offered in bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "clerk", "prepare bail bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Circuit Judge", "authorize officials and employees prepare bail bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized bail bonds", "same validity as if taken by clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "clerk", "administer authorized oaths and take affidavits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "clerk", "maintain prescribed records, files, dockets, indexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "clerk's office", "procure necessary books and supplies through AOC", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Court of Justice", "pay for clerk's office books and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "clerk", "permit removal of records or papers", [], ["catastrophe", "court rule or order"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "cause removed records returned promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "Supreme Court", "permanently transfer records from clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30A_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "clerk", "collect filing fee fixed by law", [], ["plaintiff establishes right as poor person"], "when proceeding filed", "", "", [], ""⟩,
        ⟨.duty, "clerk", "collect accrued charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "clerk", "collect all other required fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30A_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "every clerk", "assess costs and file with case", [], [], "at termination of action", "", "", [], ""⟩,
        ⟨.effect, "cost assessment", "subject to correction by court motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "each clerk", "pay compensation to juror and witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each clerk", "take receipt showing date for payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "canceled check", "equivalent of receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "advance two imprest funds to clerk", [], [], "", "up to 60 days each", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "each clerk", "account for advanced amounts on official bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each clerk", "file separate statement concerning each fund", [], [], "within 30 days after period", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.penalty, "clerk failing to comply", "penalty of five percent of funds", [], [], "", "5% of unaccounted funds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30A_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "every clerk", "collect all fines and forfeitures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every clerk", "issue receipts for fines and forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "clerk in each county", "deposit fines and forfeitures proceeds daily", [], [], "close of business daily", "", "designated state depository", [], ""⟩,
        ⟨.duty, "clerk in each county", "submit collected fines and forfeitures report", [], [], "within 3 working days after 1st/15th", "", "Finance and Administration Cabinet", [], ""⟩,
        ⟨.duty, "clerk in each county", "pay over costs, fines, forfeitures, moneys", [], [], "with semimonthly report", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Finance and Administration Cabinet", "notify Auditor of Public Accounts of delinquency", ["clerk fails to report or pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30A_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "each circuit clerk", "submit final court disposition to AOC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final court disposition", "inclusive of regulatory and non-prepayable traffic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "update database with specified information", [], [], "within 90 days of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30A_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "every clerk", "prepare, attest, and certify document copies", ["payment of established statutory charge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "every clerk", "perform additional prescribed duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_145 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "each circuit clerk", "send certified incompetency notices to SBE", [], [], "within 10 days of final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "prepare list of noncitizen excused jurors", [], [], "first Tuesday of each month", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "provide noncitizen excused juror list", [], [], "", "", "to AG, US Attorney, SBE", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30A_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "chief judge of judicial circuit", "appoint qualified successor to clerk vacancy", [], [], "within 30 days of vacancy", "", "", [], ""⟩,
        ⟨.effect, "clerk successor", "serves until replaced per Constitution Section 152", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "clerk", "deliver all office books to successor", [], [], "immediately upon vacating office", "", "", [], ""⟩,
        ⟨.penalty, "clerk failing to deliver books", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "each circuit clerk", "ex officio special circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each circuit clerk", "perform special clerk duties Commonwealth-wide", [], [], "", "", "as required by Chief Justice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Chief Justice", "assign circuit clerk as special clerk", [], [], "vacancy; up to 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Circuit Court clerk", "collect, account, and pay moneys", [], [], "", "", "into State Treasury", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.appropriation, "Circuit Court clerk", "pay sixty percent of fines", [], [], "", "60% of wildlife fines", "into fish and game fund", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.appropriation, "Circuit Court clerk", "pay sixty percent of littering fines", [], [], "", "60% of fines", "to county of violation", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.appropriation, "Circuit Court clerk", "pay forty percent of littering fines", [], [], "", "40% of fines", "to citation issuing agency", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.appropriation, "Circuit Court clerk", "transfer fines to county treasurer", [], [], "", "100% of specified fines", "to county of violation", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30A_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "clerk", "log deposited moneys and give receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "clerk", "deposit moneys daily in escrow account", [], [], "", "", "approved state depository bank", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.exemption, "deposited moneys", "exempt from KRS Chapter 41 deposit rules", [], ["due and owing to Commonwealth"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30A_205 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "circuit clerk bank accounts", "accrue interest per agreed rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "pay interest not less than state accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "accrued interest", "accrues to state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "pay interest to State Treasury", [], [], "every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.prohibition, "depositories", "charge fees for services rendered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30A_210 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Supreme Court", "issue rules on handling KRS 30A.200 moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_250 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.appropriation, "Court of Justice", "expend funds for clerks' liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_260 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "clerk", "accept payment by debit or credit card", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk", "recover transaction fee in addition to amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "clerk", "charge fee for dishonored check", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.appropriation, "clerk", "deposit dishonored check fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30A_300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Circuit Judge", "appoint secretary for circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "secretary", "serves at pleasure of judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "secretary", "meet Judicial Personnel System qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "secretary", "compensated according to Judicial Personnel System schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "Chief District Judge", "request authorization to employ secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30A_310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Chief Justice", "authorize chief judge to appoint court personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed court personnel", "compensated and classified under Judicial Personnel System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_400 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "court", "provide interpreter prior to interrogation", ["person detained/arrested", "meets KRS 30A.410 criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "statement to law enforcement", "admissible only if interpreter present", [], ["voluntary confession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "judge", "hold hearing on need for interpreter", ["eligibility challenged", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.exemption, "ineligible person", "KRS 30A.425 to 30A.435 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30A_405 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "interpreter", "be qualified by training or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "Supreme Court", "prescribe standards for interpreters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "consult deaf advocacy groups for hearing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "Administrative Office of the Courts", "administer interpreter rules and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30A_410 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "court", "appoint qualified interpreter for eligible persons", [], [], "", "", "paid out of State Treasury", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x31, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.power, "court", "remove interpreter", ["request or court motion", "enumerated grounds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30A_415 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Court of Justice", "pay for interpretive services for court appearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "agency requiring services", "pay for out-of-court interpretive services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30A_420 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.appropriation, "State Treasury", "pay interpreter fees and expenses", [], [], "", "", "according to Judicial Personnel System", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_425 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "interpreter", "interpret during court and court-related proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "interpreter", "translate or interpret documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.permission, "interpreter", "assist in taking depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.permission, "interpreter", "assist in administering oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "interpreter", "perform other duties required by judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30A_430 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any person", "examine interpreter regarding attorney-client conversations", [], ["consent of represented person"], "", "", "", [], ""⟩,
        ⟨.exemption, "interpreter", "need not testify to privileged communications", [], ["consent of person interpreted for"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30A_435 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "interpreter", "utilize electronic recording, translation, other equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "impaired person", "elect assistive technology in lieu/addition of interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "approved equipment user", "use equipment in court without further approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "unapproved equipment user", "obtain advance written approval before court use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.prohibition, "any person", "use disapproved equipment in court-related matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "any person", "maintain court equipment in proper working order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s30A_010, c_s30A_015, c_s30A_020, c_s30A_030, c_s30A_040, c_s30A_050, c_s30A_060, c_s30A_070, c_s30A_080, c_s30A_090, c_s30A_100, c_s30A_110, c_s30A_120, c_s30A_125, c_s30A_130, c_s30A_140, c_s30A_145, c_s30A_150, c_s30A_160, c_s30A_170, c_s30A_180, c_s30A_190, c_s30A_200, c_s30A_205, c_s30A_210, c_s30A_250, c_s30A_260, c_s30A_300, c_s30A_310, c_s30A_400, c_s30A_405, c_s30A_410, c_s30A_415, c_s30A_420, c_s30A_425, c_s30A_430, c_s30A_435]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30A_010, c_s30A_015, c_s30A_020, c_s30A_030, c_s30A_040, c_s30A_050, c_s30A_060, c_s30A_070, c_s30A_080, c_s30A_090, c_s30A_100, c_s30A_110, c_s30A_120, c_s30A_125, c_s30A_130, c_s30A_140, c_s30A_145, c_s30A_150, c_s30A_160, c_s30A_170, c_s30A_180, c_s30A_190, c_s30A_200, c_s30A_205, c_s30A_210, c_s30A_250, c_s30A_260, c_s30A_300, c_s30A_310, c_s30A_400, c_s30A_405, c_s30A_410, c_s30A_415, c_s30A_420, c_s30A_425, c_s30A_430, c_s30A_435].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T30A.N0
