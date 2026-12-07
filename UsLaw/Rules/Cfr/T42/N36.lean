import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T45.S16
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T42.N36
open UsLaw

noncomputable def c_s57_1506 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1506», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine application priority based on statutory and regulatory factors", quote := "Priority in approving applications for loan guarantee and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1506», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to certain accelerated medical school applications", quote := "the Secretary shall give special consideration to those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_1507 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1507», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine loan guarantee amount based on funds and need", amt := "<= 90%", refs := [⟨UsLaw.Cfr.T42.«s57.1507», "a/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s57.1507», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T42.«s57.1507», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T42.«s57.1507», "a/iv", some 4⟩], quote := "amount of loan with respect to which a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1507», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider project need in area", refs := [⟨UsLaw.Cfr.T42.«s57.1507», "a", some 0⟩], quote := "The need for the project in the area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1507», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider availability of financing on reasonable terms", refs := [⟨UsLaw.Cfr.T42.«s57.1507», "a", some 0⟩], quote := "availability of financing for the project on reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1507», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider whether project can be constructed without additional guarantee", refs := [⟨UsLaw.Cfr.T42.«s57.1507», "a", some 0⟩], quote := "Whether the project can be constructed without such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1507», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider other relevant factors consistent with title VII part B", refs := [⟨UsLaw.Cfr.T42.«s57.1507», "a", some 0⟩], quote := "Other relevant factors consistent with the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1507», "i", some 5⟩, rules := [{ kind := .exemption, who := "construction cost", what := "exclude financing charges except reasonable legal counsel fees", refs := [⟨UsLaw.Cfr.T42.«s57.1507», "a/iv", some 4⟩], quote := "Reasonable fees attributable to services rendered by legal" },
        { kind := .exemption, who := "construction cost", what := "exclude financing charges except approved advisor fees and interim interest", refs := [⟨UsLaw.Cfr.T42.«s57.1507», "a/iv", some 4⟩], quote := "With the approval of the Secretary, reasonable fees" },
        { kind := .prohibition, who := "loan guarantee", what := "cover more than 90 percent of default loss", amt := "<= 90%", quote := "No loan guarantee under this subpart shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_1508 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1508», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine duration, amount, and level of interest subsidy payments", amt := "<= 3% per annum", quote := "length of time for which interest subsidy payments" }] }],
    worded := [none] }

noncomputable def c_s57_1509 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1509», "", none⟩, rules := [{ kind := .duty, who := "loan", what := "be evidenced and secured by instruments acceptable to Secretary", quote := "Each loan with respect to which a guarantee" }] }],
    worded := [none] }

noncomputable def c_s57_1510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1510», "", none⟩, rules := [{ kind := .duty, who := "loan", what := "be secured sufficiently to insure repayment through specified acceptable security", refs := [⟨UsLaw.Cfr.T42.«s57.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.1510», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s57.1510», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s57.1510», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s57.1510», "e", some 4⟩], quote := "Each loan with respect to which a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1510», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1510», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_1511 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1511», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish legal memorandum and opinion at appropriate application stages", refs := [⟨UsLaw.Cfr.T42.«s57.1511», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.1511», "b", some 1⟩], quote := "the applicant shall furnish to the Secretary a" },
        { kind := .definition, who := "Legal counsel", what := "law firm or lawyer experienced in long-term construction financing", quote := "“Legal counsel” means either a law firm or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1511», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit legal memorandum regarding lawful authority with application", refs := [⟨UsLaw.Cfr.T42.«s57.1511», "", none⟩], quote := "A memorandum, submitted with the application for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1511», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver final legal approving opinion upon delivering debt evidence", refs := [⟨UsLaw.Cfr.T42.«s57.1511», "", none⟩], quote := "A final approving opinion, delivered to the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_1512 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1512», "", none⟩, rules := [{ kind := .duty, who := "loan", what := "limit repayment period to 30 years", amt := "<= 30 years", refs := [⟨UsLaw.Cfr.T42.«s57.1512», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.1512», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s57.1512», "c", some 2⟩], quote := "The repayment period for loans with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1512», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve shorter repayment period appropriate to total financial plan", refs := [⟨UsLaw.Cfr.T42.«s57.1512», "", none⟩], quote := "The Secretary may, in particular cases where he" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1512», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve longer repayment period not exceeding 40 years", amt := "<= 40 years", refs := [⟨UsLaw.Cfr.T42.«s57.1512», "", none⟩], quote := "approve a longer requirement period which shall in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1512», "c", some 2⟩, rules := [{ kind := .prohibition, who := "loan", what := "exceed useful life of facility constructed", refs := [⟨UsLaw.Cfr.T42.«s57.1512», "", none⟩], quote := "In no case shall a loan repayment period" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_1513 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1513», "", none⟩, rules := [{ kind := .duty, who := "loan", what := "be repayable in substantially level annual installments amortizing loan", exc := ["otherwise specifically authorized by Secretary"], quote := "each loan with respect to which a guarantee" }] }],
    worded := [none] }

noncomputable def c_s57_1514 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "send conditional offer constituting agreement upon acceptance", refs := [⟨UsLaw.Cfr.T42.«s57.1514», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.1514», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s57.1514», "c", some 16⟩], quote := "an offer to guarantee such loan and/or make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "be incontestable except for fraud or misrepresentation", refs := [⟨UsLaw.Cfr.T42.«s57.1514», "a", some 0⟩], quote := "loan guarantee evidenced by the agreement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "prepay up to 15 percent principal annually without charge", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T42.«s57.1514», "a", some 0⟩], quote := "applicant shall be permitted to prepay up to" },
        { kind := .prohibition, who := "applicant", what := "prepay over 15 percent principal annually without Secretary approval", amt := "> 15%", refs := [⟨UsLaw.Cfr.T42.«s57.1514», "a", some 0⟩], quote := "no such payment in excess of 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "a/3", some 3⟩, rules := [{ kind := .duty, who := "loan holder", what := "promptly give Secretary written notice of applicant payment default", refs := [⟨UsLaw.Cfr.T42.«s57.1514», "a", some 0⟩], quote := "holder of the loan shall promptly give the" },
        { kind := .duty, who := "Secretary", what := "immediately provide written acknowledgement of default notice receipt", refs := [⟨UsLaw.Cfr.T42.«s57.1514», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.1514», "a/3", some 3⟩], quote := "The Secretary shall, immediately upon receipt of such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "a/4", some 4⟩, rules := [{ kind := .right, who := "loan holder", what := "demand Secretary pay 90 percent overdue payments plus late charges", cond := ["default uncured within 90 days after notice"], amt := "90%", quote := "holder of the loan shall have the right" },
        { kind := .duty, who := "Secretary", what := "pay demand amount from available funds", refs := [⟨UsLaw.Cfr.T42.«s57.1514», "a/4", some 4⟩], quote := "The Secretary shall pay such amount from funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay 90 percent unpaid loan amount after security foreclosure", when := "upon demand not less than 90 days after notification", amt := "90%", quote := "Secretary shall, upon demand by the holder not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee funds disbursed after notice that section 799A Assurance unsatisfactory", refs := [⟨UsLaw.Cfr.T42.«s57.1514», "a", some 0⟩], quote := "Secretary shall not guarantee any funds which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "b/1", some 8⟩, rules := [{ kind := .right, who := "loan holder", what := "receive interest subsidy reducing rate up to 3 percent", amt := "<= 3% per annum", refs := [⟨UsLaw.Cfr.T42.«s57.1514», "b", some 7⟩], quote := "holder of the loan shall have a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay interest subsidies directly to loan holder until transfer notice", refs := [⟨UsLaw.Cfr.T42.«s57.1514», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s57.1514», "b/1", some 8⟩], quote := "payments of interest subsidies pursuant to paragraph (b)(1)" },
        { kind := .duty, who := "loan holder", what := "remit to transferee interest subsidy payments received after transfer", refs := [⟨UsLaw.Cfr.T42.«s57.1514», "b", some 7⟩], quote := "responsibility of the holder to remit any payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "b/3", some 10⟩, rules := [{ kind := .duty, who := "loan holder", what := "promptly notify Secretary of applicant default or prepayment", refs := [⟨UsLaw.Cfr.T42.«s57.1514», "b", some 7⟩], quote := "holder of the loan will promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "b/4", some 11⟩, rules := [{ kind := .effect, who := "interest subsidies", what := "cease upon loan acceleration by holder", refs := [⟨UsLaw.Cfr.T42.«s57.1514», "b", some 7⟩], quote := "Secretary's obligations with respect to the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "b/5", some 12⟩, rules := [{ kind := .effect, who := "interest subsidies", what := "cease when applicant ceases facility use for constructed purposes", exc := ["continuing eligible use and Secretary determines to continue"], refs := [⟨UsLaw.Cfr.T42.«s57.1514», "b", some 7⟩], quote := "applicant ceases to use the facility for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "b/6", some 13⟩, rules := [{ kind := .effect, who := "interest subsidies", what := "cease upon determination section 704 Assurance is no longer satisfactory", exc := ["Secretary determines subsequent Assurance is satisfactory"], refs := [⟨UsLaw.Cfr.T42.«s57.1514», "b", some 7⟩], quote := "Secretary's obligation with respect to the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "b/7", some 14⟩, rules := [{ kind := .effect, who := "interest subsidies", what := "cease upon determination of noncompliance with civil rights Assurance", exc := ["Secretary determines applicant has achieved compliance"], refs := [⟨UsLaw.Cfr.T42.«s57.1514», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s80.4», "d", some 5⟩], quote := "Secretary's obligation with respect to the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "b/8", some 15⟩, rules := [{ kind := .effect, who := "interest subsidies", what := "cease upon determination of noncompliance with title IX", exc := ["Secretary determines applicant has achieved compliance"], refs := [⟨UsLaw.Cfr.T42.«s57.1514», "b", some 7⟩], quote := "Secretary's obligation with respect to the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1514», "c", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "include additional provisions in agreement to protect US financial interests", refs := [⟨UsLaw.Cfr.T42.«s57.1514», "", none⟩], quote := "each agreement, whether pertaining to a loan guarantee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s57_1515 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1515», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "accomplish loan closing at agreed and acceptable time", quote := "Closing of any loan with respect to which" }] }],
    worded := [none] }

noncomputable def c_s57_1516 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1516», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover from applicant payments made under loan guarantee", exc := ["Secretary waives right under § 57.1517"], refs := [⟨UsLaw.Cfr.T42.«s57.1517», "", none⟩], quote := "United States shall be entitled to recover from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1516», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "be subrogated to rights of recipient upon guarantee payments", quote := "United States shall be subrogated to all of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_1517 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1517», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in determining good cause for waiver", refs := [⟨UsLaw.Cfr.T42.«s57.1517», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.1517», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s57.1517», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s57.1517», "d", some 3⟩], quote := "the Secretary shall take into consideration the extent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1517», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1517», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.1517», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_1518 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.1518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.1518», "", none⟩, rules := [{ kind := .prohibition, who := "HHS official", what := "approve loan modification permitting use as tax-exempt securities collateral", refs := [⟨UsLaw.Usc.T42.«s293», "", none⟩], quote := "No official of the Department of Health and" }] }],
    worded := [none] }

noncomputable def c_s57_2001 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.2001», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "consider whether institution increased enrollment solely for scholarship members", refs := [⟨UsLaw.Usc.T10.«s2127», "d", some 3⟩], quote := "regulations in this subpart outline considerations the Secretary" }] }],
    worded := [none] }

noncomputable def c_s57_2002 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2002», "a", some 0⟩, rules := [{ kind := .definition, who := "Institution", what := "college, university, or unit providing health professions course", refs := [⟨UsLaw.Cfr.T42.«s57.2002», "", none⟩], quote := "Institution means a college, university, or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2002», "b", some 1⟩, rules := [{ kind := .definition, who := "Enrollment in any fiscal year", what := "number of full-time students enrolled on October 15", refs := [⟨UsLaw.Cfr.T42.«s57.2002», "", none⟩], quote := "Enrollment in any fiscal year means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2002», "c", some 2⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "Federal fiscal year beginning July 1 and ending June 30", refs := [⟨UsLaw.Cfr.T42.«s57.2002», "", none⟩], quote := "Fiscal year means the Federal fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2002», "d", some 3⟩, rules := [{ kind := .definition, who := "Program", what := "Armed Forces health professions scholarship program", refs := [⟨UsLaw.Cfr.T42.«s57.2002», "", none⟩], quote := "Program means the Armed Forces health professions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_2003 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.2003», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider specified factors determining increased enrollment solely for program", refs := [⟨UsLaw.Usc.T10.«s2127», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s57.2003», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.2003», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s57.2003», "c", some 2⟩], quote := "his determination as to whether an institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2003», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "compare fiscal year total enrollment with preceding fiscal years", refs := [⟨UsLaw.Cfr.T42.«s57.2003», "", none⟩], quote := "A comparison of the total enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2003», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider enrollment increases committed under other programs", refs := [⟨UsLaw.Cfr.T42.«s57.2003», "", none⟩], quote := "Any increases in enrollment to which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2003», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider unusual factors like newly established institution or abnormal rates", refs := [⟨UsLaw.Cfr.T42.«s57.2003», "", none⟩], quote := "Any unusual factors, such as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.201», "", none⟩, rules := [{ kind := .effect, who := "regulations of subpart", what := "apply to federal capital contributions and student loans", quote := "The regulations of this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s57_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.202», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Date upon which a student ceases to be a full-time student", what := "first day of month nearest date full-time status ceases", quote := "Date upon which a student ceases" },
        { kind := .definition, who := "Default", what := "failure to make installment payment or comply with note", quote := "Default means the failure of a" },
        { kind := .definition, who := "Federal capital loan", what := "loan from Secretary to school under prior section 744(a)", quote := "Federal capital loan means a loan" },
        { kind := .definition, who := "Full-time student", what := "student pursuing full-time workload leading to specified degree", quote := "Full-time student means a student" },
        { kind := .definition, who := "Grace period", what := "period of 1 year after full-time status ceases", quote := "Grace period means the period of" },
        { kind := .definition, who := "Health professions school or school", what := "public or private nonprofit school specified in section 799(1)(A)", quote := "Health professions school or school, for" },
        { kind := .definition, who := "Health professions student loan", what := "money advanced to student from fund under promissory note", quote := "Health professions student loan means the" },
        { kind := .definition, who := "Institutional capital contribution", what := "money provided by school equal to at least one-ninth federal", quote := "Institutional capital contribution means the money" },
        { kind := .definition, who := "National of the United States", what := "citizen or person owing permanent allegiance to US", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 127⟩], quote := "National of the United States means:" },
        { kind := .definition, who := "School year", what := "traditional approximately 9-month September to June annual session", quote := "School year means the traditional approximately" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and authorized delegates", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "State", what := "several States, DC, PR, territories, and freely associated states", quote := "State means, in addition to the" }] }],
    worded := [none] }

noncomputable def c_s57_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.203», "a", some 0⟩, rules := [{ kind := .duty, who := "school seeking Federal capital contribution", what := "submit signed application in form and manner required", quote := "Each school seeking a Federal capital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for eligibility and reasonable support amount", quote := "Each application will be reviewed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.203», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve application unless agreement under section 721 is reached", quote := "An application will not be approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay Federal capital contributions to schools with agreements", refs := [⟨UsLaw.Cfr.T42.«s57.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s57.204», "a/2", some 2⟩], quote := "The Secretary will make payments to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.204», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay Federal capital contributions avoiding unnecessary fund accumulation", quote := "The payment of Federal capital contributions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.204», "c", some 4⟩, rules := [{ kind := .effect, who := "remitted student loan funds", what := "available for reallocation in same or succeeding fiscal year", refs := [⟨UsLaw.Cfr.T42.«s57.204», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s57.204», "c/2", some 6⟩], quote := "All funds from a student loan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.204», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.204», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.205», "a", some 0⟩, rules := [{ kind := .duty, who := "school", what := "account for fund separately, deposit in interest-bearing accounts", quote := "Any fund established by a school" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "school", what := "use Federal capital contribution fund only for authorized purposes", refs := [⟨UsLaw.Cfr.T42.«s57.205», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s57.205», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s57.205», "a/1/iii", some 4⟩], quote := "The Federal capital contribution fund is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.205», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.205», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.205», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.205», "a/2", some 5⟩, rules := [{ kind := .duty, who := "school", what := "review balance semi-annually and report and return excess", quote := "A school must review the balance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.205», "b/1", some 7⟩, rules := [{ kind := .duty, who := "school", what := "comply with terms of Federal capital loan promissory note", quote := "Each Federal capital loan is subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.205», "b/2", some 8⟩, rules := [{ kind := .duty, who := "school", what := "carry Federal capital loans in special account for authorized uses", quote := "The Federal capital loans must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.205», "c", some 9⟩, rules := [{ kind := .effect, who := "noncompliant school", what := "subject to § 57.218 and claims collection regulations", refs := [⟨UsLaw.Cfr.T42.«s57.218», "", none⟩], quote := "Failure to comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s57_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicants", what := "eligible for health professions student loan consideration", cond := ["meeting requirements of a/1/i through a/1/v"], refs := [⟨UsLaw.Cfr.T42.«s57.206», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s57.206», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s57.206», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s57.206», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s57.206», "a/1/v", some 6⟩], quote := "Applicants are eligible for consideration for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "U.S. resident and citizen, national, permanent resident, or freely associated citizen", quote := "Residents of the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "enrolled or accepted for enrollment as full-time student", quote := "Enrolled, or accepted for enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "in need of loan to pursue full-time course of study", quote := "In need of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "exceptional financial need", what := "resources not exceeding lesser of $6,700 or half attendance costs", refs := [⟨UsLaw.Cfr.T42.«s57.206», "b/1", some 14⟩], quote := "considered to demonstrate exceptional financial need" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "compliant with draft registration requirement", cond := ["required to register under section 3"], quote := "In compliance with the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit financial aid transcript from previously attended higher education institution", cond := ["previously attended institution of higher education"], refs := [⟨UsLaw.Cfr.T42.«s57.206», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s57.206», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s57.206», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s57.206», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T42.«s57.206», "a/2/v", some 12⟩], quote := "must submit a financial aid transcript" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "b/1", some 14⟩, rules := [{ kind := .duty, who := "school", what := "consider student financial resources using approved need analysis systems", quote := "The school must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "b/2", some 15⟩, rules := [{ kind := .duty, who := "school", what := "consider and document criteria for reasonably necessary attendance costs", quote := "The school must document the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "c", some 16⟩, rules := [{ kind := .duty, who := "school", what := "select medical students by order of greatest need", when := "graduating after June 30, 1979", refs := [⟨UsLaw.Cfr.T42.«s57.206», "b", some 13⟩], quote := "must select medical (M.D. and D.O.) students" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.206», "d", some 17⟩, rules := [{ kind := .duty, who := "school", what := "verify to best of ability loan application information", quote := "The school must verify, to the best" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s57_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.207», "", none⟩, rules := [{ kind := .effect, who := "student", what := "maximum loan is $2,500 plus tuition per school year", amt := "$2500 plus tuition", quote := "may not exceed $2,500 and the" }] }],
    worded := [none] }

noncomputable def c_s57_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "a", some 0⟩, rules := [{ kind := .duty, who := "school", what := "evidence loan with approved promissory note and safeguard it", quote := "Each health professions student loan must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "promissory note", what := "state 5 percent interest rate on unpaid balance during repayment", amt := "5%", quote := "must state that the loan will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "promissory note", what := "contain Secretary acceleration clause permitting acceleration of delinquent loans", quote := "Each promissory note must contain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "school", what := "supply copy of executed note to student borrower", quote := "A copy of each executed note" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "b", some 4⟩, rules := [{ kind := .duty, who := "school", what := "require security or endorsement", cond := ["borrower is minor lacking binding obligation capacity"], quote := "A school must require security or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/1", some 6⟩, rules := [{ kind := .duty, who := "school", what := "provide specified loan disclosures to student at loan making", when := "after June 30, 1986", refs := [⟨UsLaw.Cfr.T42.«s57.208», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s57.208», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s57.208», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s57.208», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T42.«s57.208», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T42.«s57.208», "c/1/vi", some 12⟩, ⟨UsLaw.Cfr.T42.«s57.208», "c/1/vii", some 13⟩, ⟨UsLaw.Cfr.T42.«s57.208», "c/1/viii", some 14⟩, ⟨UsLaw.Cfr.T42.«s57.208», "c/1/ix", some 15⟩], quote := "the school shall, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/1/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/1/ix/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/1/ix/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/1/ix/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/2", some 19⟩, rules := [{ kind := .duty, who := "school", what := "provide specified loan summary and repayment schedule to student", when := "prior to completion or termination of studies", refs := [⟨UsLaw.Cfr.T42.«s57.208», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s57.208», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s57.208», "c/2/iii", some 22⟩], quote := "the school shall, prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.208», "c/3", some 23⟩, rules := [{ kind := .duty, who := "school", what := "comply with Truth in Lending Regulation Z requirements", quote := "the school must comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s57_209 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.209», "a", some 0⟩, rules := [{ kind := .permission, who := "school", what := "pay loans to or on behalf of students in installments", quote := "may be paid to or on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.209», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fund", what := "pay borrower who is not full-time student", quote := "No payment may be made from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "repay loan in periodic installments based on 10-year period", quote := "will be repayable in equal" },
        { kind := .duty, who := "borrower", what := "begin repayment one year after ceasing full-time student status", quote := "repayment of a loan must begin" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "date", what := "determine interest accrual and repayment begin date upon last cessation", cond := ["borrower reenters school within 1-year period"], quote := "the date upon which interest will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "period", what := "exclude active duty service periods from 10-year repayment period", amt := "up to 3 years", quote := "All periods for up to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "period", what := "exclude Peace Corps volunteer service from 10-year repayment period", amt := "up to 3 years", quote := "All periods for up to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "period", what := "exclude advanced professional training from 10-year repayment period", exc := ["specified in paragraph (a)(2)(vi)"], refs := [⟨UsLaw.Cfr.T42.«s57.210», "a/2/vi", some 10⟩], quote := "All periods of advanced professional training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "period", what := "exclude full-time health professions study from 10-year repayment period", quote := "All periods during which the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "period", what := "exclude leave for related full-time educational activity", amt := "up to 2 years", quote := "A period not in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/v/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/v/B", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "request deferment no later than 60 days before leaving", quote := "The borrower must request such deferment" },
        { kind := .duty, who := "school", what := "determine deferment qualification no later than 30 days before leaving", quote := "The school must then determine, no" },
        { kind := .right, who := "borrower", what := "receive grace period upon completion or termination of studies", cond := ["borrower qualifies for deferment"], quote := "receives the grace period upon completion" },
        { kind := .duty, who := "school", what := "retroactively begin grace and repayment periods", cond := ["borrower fails to return to school"], quote := "school retroactively must begin the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/vi", some 10⟩, rules := [{ kind := .effect, who := "period", what := "exclude graduate fellowship or related full-time educational activity", amt := "up to 2 years", refs := [⟨UsLaw.Cfr.T42.«s57.210», "a/2/iii", some 5⟩], quote := "A period not in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/vi/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/vi/A/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/vi/A/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/vi/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/vi/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/vi/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/2/vi/B/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/3", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "provide lending school with deferment eligibility evidence and notify completion", when := "no later than 30 days prior", quote := "provide the lending school with evidence" },
        { kind := .permission, who := "school", what := "deny deferment request not filed in accordance with requirements", quote := "The school may deny a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/4", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "establish repayment schedule with school providing payments at least quarterly", refs := [⟨UsLaw.Cfr.T42.«s57.210», "b/3", some 36⟩], quote := "borrower must establish a repayment schedule" },
        { kind := .duty, who := "borrower", what := "establish monthly repayment schedule with school", cond := ["repayment is delinquent more than 60 days"], quote := "must establish a monthly repayment schedule" },
        { kind := .permission, who := "borrower", what := "prepay all or part of principal and accrued interest", quote := "prepay all or part of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "a/5", some 20⟩, rules := [{ kind := .permission, who := "school", what := "grant forbearance when extraordinary circumstances affect repayment ability", quote := "school may grant forbearance whenever extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/1", some 22⟩, rules := [{ kind := .duty, who := "school", what := "exercise due diligence in collection of student loans", quote := "Each school at which a fund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/1/i", some 23⟩, rules := [{ kind := .duty, who := "school", what := "conduct and document entrance interview prior to disbursing funds", quote := "Conduct and document an entrance interview" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/1/ii", some 24⟩, rules := [{ kind := .duty, who := "school", what := "conduct and document exit interview with borrower", quote := "Conduct and document an exit interview" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/1/iii", some 25⟩, rules := [{ kind := .duty, who := "school", what := "notify borrower in writing of impending repayment twice during grace period", amt := "at least twice", quote := "Notify the borrower in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/1/iv", some 26⟩, rules := [{ kind := .duty, who := "school", what := "notify borrower in deferment of impending repayment obligation", when := "1 to 3 months prior", quote := "Notify a borrower who is in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/1/v", some 27⟩, rules := [{ kind := .duty, who := "school", what := "perform regular billing", quote := "Perform regular billing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/1/vi", some 28⟩, rules := [{ kind := .duty, who := "school", what := "attempt contact at least 4 times before loan is 120 days past due", cond := ["school has current address for borrower"], amt := "at least 4 attempts", quote := "Follow up past due payments with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/1/vii", some 29⟩, rules := [{ kind := .duty, who := "school", what := "perform address searches when necessary", quote := "Perform address searches when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/1/viii", some 30⟩, rules := [{ kind := .duty, who := "school", what := "use collection agents", quote := "Use collection agents, which may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/1/ix", some 31⟩, rules := [{ kind := .duty, who := "school", what := "institute legal proceedings against borrowers after other attempts fail", exc := ["school determines litigation not cost-effective"], quote := "Institute legal proceedings against borrowers after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/1/x", some 32⟩, rules := [{ kind := .duty, who := "school", what := "join credit bureau and notify of accounts past due over 120 days", quote := "Become a member of a credit" },
        { kind := .permission, who := "school", what := "substitute equally or more effective collection techniques", cond := ["demonstrated effectiveness and obtained written Secretary approval"], quote := "schools may substitute collection techniques that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/2/i", some 34⟩, rules := [{ kind := .permission, who := "school", what := "fix late charge for failure to pay installment or file evidence", amt := "up to $1 first month, $2 succeeding", scope := "loans June 30, 1969 to Oct 22, 1985", quote := "school may fix a charge for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/2/ii", some 35⟩, rules := [{ kind := .duty, who := "school", what := "assess charge when loan is over 60 days past due", amt := "up to 6 percent", scope := "loans on or after Oct 22, 1985", quote := "school shall assess a charge for" },
        { kind := .prohibition, who := "school", what := "assess late charge if loan is less than 61 days past due", scope := "loans on or after Oct 22, 1985", quote := "No charge may be made if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/3", some 36⟩, rules := [{ kind := .permission, who := "school", what := "require payments of at least $15 per month during repayment period", amt := "at least $15 per month", scope := "loans made after June 30, 1969", quote := "require the borrower to make payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/4", some 37⟩, rules := [{ kind := .duty, who := "school", what := "review and assess collectibility of loan over 3 years past due", when := "on an annual basis", quote := "review and assess the collectibility of" },
        { kind := .permission, who := "school", what := "retain account for continued collections making semi-annual collection attempts", cond := ["collection prospects promising", "limitations and 10-year period not expired"], quote := "school may retain the account for" },
        { kind := .effect, who := "loan", what := "consider loan uncollectible", cond := ["collection prospects not promising, or limitations or 10-year period expired"], quote := "loan must be considered uncollectible" },
        { kind := .prohibition, who := "school", what := "consider loan uncollectible if not in default for at least 120 days", quote := "in no case should a school" },
        { kind := .exemption, who := "school", what := "requirements in paragraphs (b)(4)(i) and (iii) do not apply", cond := ["loans became uncollectible before August 1, 1985"], refs := [⟨UsLaw.Cfr.T42.«s57.210», "b/4/i", some 38⟩, ⟨UsLaw.Cfr.T42.«s57.210», "b/4/iii", some 40⟩], quote := "school is not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/4/i", some 38⟩, rules := [{ kind := .duty, who := "school", what := "request write-off permission within 30 days of determination or reimburse fund", refs := [⟨UsLaw.Cfr.T42.«s57.210», "b/4/iii", some 40⟩], quote := "request permission to write off an" },
        { kind := .duty, who := "school", what := "place full uncollected amount into fund", cond := ["Secretary determines school failed to exercise due diligence"], quote := "required to place in the fund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/4/ii", some 39⟩, rules := [{ kind := .permission, who := "school", what := "reduce accounts receivable without returning Federal share", cond := ["due diligence exercised or uncollectible prior to August 1, 1985"], quote := "permitted to reduce its accounts receivable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/4/iii", some 40⟩, rules := [{ kind := .duty, who := "school", what := "reimburse fund for full uncollected amount", cond := ["school fails to request write-off permission within required timeframe"], quote := "reimburse the fund for the full" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/4/iv", some 41⟩, rules := [{ kind := .effect, who := "school", what := "noncompliance subjects school to § 57.218 and 45 CFR part 30", refs := [⟨UsLaw.Cfr.T42.«s57.218», "", none⟩], quote := "subject a school to the noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.210», "b/5", some 42⟩, rules := [{ kind := .power, who := "IRS", what := "disclose address of defaulted taxpayer upon written request of Secretary", quote := "IRS) may disclose the address of" },
        { kind := .permission, who := "Secretary", what := "disclose defaulted taxpayer mailing address to lending school", quote := "mailing address may be disclosed by" },
        { kind := .duty, who := "school", what := "comply with Secretary and IRS safeguarding requirements", quote := "must comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s57_211 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel student borrower indebtedness for permanent and total disability", quote := "Secretary will cancel a student borrower's" },
        { kind := .definition, who := "totally and permanently disabled", what := "inability to engage in substantial gainful activity due to determinable impairment", quote := "borrower is totally and permanently disabled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel student borrower indebtedness upon death of borrower", quote := "Secretary will cancel a student borrower's" },
        { kind := .duty, who := "school", what := "secure death certification or conclusive official proof under State law", quote := "school to which the borrower was" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_213 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.213», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "receive cancellation of pre-Nov 18, 1971 loans for shortage area practice", scope := "loans prior to November 18, 1971", quote := "may still receive cancellation of these" }] }],
    worded := [none] }

noncomputable def c_s57_213a : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.213a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.213a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.213a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay school proportional share of available loan cancellation funds", cond := ["insufficient funds available in fiscal year"], scope := "loans prior to October 22, 1985", quote := "Each school will be paid an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.213a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay additional entitled amounts at asset distribution under section 728", scope := "loans prior to October 22, 1985", quote := "paid by the Secretary at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.213a», "b", some 3⟩, rules := [{ kind := .permission, who := "school", what := "assess charge to insure against institutional share loss upon death/disability", amt := "not exceed .6 percent", scope := "loans on or after October 22, 1985", quote := "school may assess the borrower a" },
        { kind := .duty, who := "school", what := "develop annually rate reflecting cancellation experience", scope := "loans on or after October 22, 1985", quote := "school must develop annually a rate" },
        { kind := .duty, who := "school", what := "maintain insurance funds in insured interest-bearing account and maintain accountability", scope := "loans on or after October 22, 1985", quote := "Funds collected under this provision must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_214 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.214», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply criteria in § 57.214 to determine applicant eligibility", refs := [⟨UsLaw.Cfr.T42.«s57.214», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.214», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s57.214», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s57.214», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s57.214», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s57.214», "f", some 5⟩], quote := "he or she will use the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.214», "a", some 0⟩, rules := [{ kind := .definition, who := "failed to complete the course of study", what := "certified as ceasing enrollment in health professions school after Nov 17, 1971", quote := "considered to have failed to complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.214», "b", some 1⟩, rules := [{ kind := .definition, who := "exceptionally needy circumstances", what := "repayment of loan constitutes serious economic burden based on income and resources", refs := [⟨UsLaw.Cfr.T42.«s57.214», "c", some 2⟩], quote := "considered to be in exceptionally needy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.214», "c", some 2⟩, rules := [{ kind := .definition, who := "low-income family", what := "family annual income below Census low-income thresholds and no substantial assets", quote := "considered to be from a low-income" },
        { kind := .duty, who := "Secretary", what := "publish adjusted income levels annually in Federal Register", quote := "published annually by the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.214», "d", some 3⟩, rules := [{ kind := .definition, who := "disadvantaged family", what := "family income minus unusual expenses does not exceed low-income levels", refs := [⟨UsLaw.Cfr.T42.«s57.214», "c", some 2⟩], quote := "considered to be from a disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.214», "e", some 4⟩, rules := [{ kind := .definition, who := "not having resumed his or her health professions studies", what := "individual certifies not resuming health professions studies within two years", quote := "considered as not having resumed his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.214», "f", some 5⟩, rules := [{ kind := .definition, who := "not reasonably expected to resume his or her health professions studies", what := "determination based on failure reasons including academic, medical, financial difficulties", quote := "not reasonably expected to resume his" },
        { kind := .prohibition, who := "Secretary", what := "repay education loans made on or before November 17, 1971", quote := "Secretary will only repay education loans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "a", some 0⟩, rules := [{ kind := .duty, who := "school", what := "maintain records and file reports required by Secretary", quote := "school must maintain those records and file" },
        { kind := .procedure, who := "school", what := "submit required reports within 45 days of reporting period", when := "within 45 days of close of reporting period", quote := "submit required reports to the Secretary within 45" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "school failing 45-day report", what := "receive new Federal capital contributions", when := "fails to submit required report within 45 days", quote := "Shall be prohibited from receiving new Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "school failing 45-day report", what := "place revolving fund and collections in insured interest-bearing account", when := "fails to submit required report within 45 days", quote := "Must place the revolving fund and all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "school failing 45-day report", what := "make loan disbursements", when := "fails to submit required report within 45 days", quote := "May make no loan disbursements." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "a/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate school failing complete report within 6 months", when := "fails to submit complete report within 6 months", quote := "will be subject to termination." },
        { kind := .duty, who := "Secretary", what := "provide school written notice of intention to terminate", when := "terminating for failure to report within 6 months", quote := "Secretary will provide the school with a" },
        { kind := .right, who := "school", what := "request formal hearing within 30 days of notice", when := "within 30 days of receipt of notice", quote := "school may request, within 30 days" },
        { kind := .duty, who := "school requesting hearing", what := "submit material factual issues in dispute within 90 days", when := "within 90 days of receipt of notice", quote := "must within 90 days of the receipt" },
        { kind := .procedure, who := "Secretary", what := "hold hearing in Washington DC metropolitan area", scope := "Washington, DC metropolitan area", quote := "hearing will be held in the Washington" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny hearing if request is untimely", cond := ["fails to meet 30-day requirement"], quote := "request for a hearing is untimely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny hearing if factual dispute statement not provided timely", cond := ["school does not provide statement within 90 days"], quote := "school does not provide a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny hearing if statement of factual issues is frivolous", cond := ["statement of factual issues in dispute is frivolous"], quote := "statement of factual issues in dispute is" },
        { kind := .duty, who := "Secretary", what := "send written denial setting forth reasons for denial", cond := ["Secretary denies a hearing"], quote := "Secretary will send a written denial to" },
        { kind := .effect, who := "school", what := "termination and return of Federal share of revolving fund", cond := ["hearing is denied or termination determined necessary"], quote := "school will be terminated from participation in" },
        { kind := .duty, who := "terminated school", what := "continue to pursue collections", quote := "must continue to pursue collections" },
        { kind := .right, who := "terminated school", what := "reapply for participation once overdue report is submitted", when := "once it has submitted overdue report", quote := "may reapply for participation in the program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "a/3", some 9⟩, rules := [{ kind := .duty, who := "school", what := "comply with 2 CFR parts 200, 300 and section 798(e)", quote := "must also comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "b", some 10⟩, rules := [{ kind := .duty, who := "school", what := "retain specified student records for 5 years", when := "for 5 years after student ceases full-time", refs := [⟨UsLaw.Cfr.T42.«s57.215», "b/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s57.215», "b/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s57.215», "b/3", some 13⟩], quote := "student records must be retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "c", some 14⟩, rules := [{ kind := .duty, who := "school", what := "retain specified repayment records for at least 5 years", when := "at least 5 years from loan retirement", refs := [⟨UsLaw.Cfr.T42.«s57.215», "c/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s57.215», "c/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s57.215», "c/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s57.215», "c/4", some 18⟩, ⟨UsLaw.Cfr.T42.«s57.215», "c/5", some 19⟩, ⟨UsLaw.Cfr.T42.«s57.215», "c/6", some 20⟩, ⟨UsLaw.Cfr.T42.«s57.215», "c/7", some 21⟩, ⟨UsLaw.Cfr.T42.«s57.215», "c/8", some 22⟩], quote := "repayment records for each individual borrower must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "d", some 23⟩, rules := [{ kind := .duty, who := "school", what := "retain other records prescribed by Secretary", quote := "must also retain other records as the" },
        { kind := .duty, who := "school", what := "retain records until resolution of Federal audit questions", cond := ["questions have arisen from Federal audit"], quote := "records must be retained until resolution of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.215», "e", some 24⟩, rules := [{ kind := .duty, who := "institutional officials", what := "promptly report fraud or offenses to Regional Inspector General", quote := "should promptly provide this information to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s57_216 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.216», "a", some 0⟩, rules := [{ kind := .other, who := "participating schools", what := "informed that additional specified regulations apply", quote := "Participating schools are advised that in addition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of religion in admission to training", quote := "recipient may not discriminate on the basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_216a : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.216a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "", none⟩, rules := [{ kind := .duty, who := "school", what := "maintain default rate of not more than 5 percent", exc := ["as provided in paragraph (b)"], when := "on each June 30", refs := [⟨UsLaw.Cfr.T42.«s57.216a», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.216a», "b", some 5⟩], quote := "each school must have a default rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "a", some 0⟩, rules := [{ kind := .definition, who := "default rate", what := "defaulted principal amount outstanding divided by matured loans", refs := [⟨UsLaw.Cfr.T42.«s57.216a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s57.216a», "a/2", some 2⟩], quote := "default rate for each school shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "defaulted principal amount outstanding", what := "borrowed amount in repayment minus repaid/canceled on 120-day defaults", quote := "defaulted principal amount outstanding means the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "matured loans", what := "total loans minus loans to full-time or grace-period students", refs := [⟨UsLaw.Cfr.T42.«s57.216a», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s57.216a», "a/2/ii", some 4⟩], quote := "matured loans means the total principal amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "school with default rate over 5 percent", what := "reduce default rate by 50 percent or to 5 percent", when := "by close of following 6-month period", quote := "Reduce its default rate by 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "school with default rate over 5 percent", what := "reduce default rate to 50 percent of prior required rate", when := "by end of each succeeding 6-month period", quote := "reduce its default rate to 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "c", some 8⟩, rules := [{ kind := .prohibition, who := "noncompliant school", what := "receive new HPSL funds", cond := ["fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s57.216a», "b", some 5⟩], quote := "will receive no new HPSL funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "noncompliant school", what := "place revolving fund and collections in insured interest-bearing account", cond := ["fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s57.216a», "b", some 5⟩], quote := "Place the revolving fund monies and all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "noncompliant school", what := "make loan disbursements", cond := ["fails to comply with paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s57.216a», "b", some 5⟩], quote := "Make no loan disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "c/3", some 11⟩, rules := [{ kind := .duty, who := "noncompliant school", what := "reduce default rate to 50 percent of failed rate", when := "by end of succeeding 6-month period", refs := [⟨UsLaw.Cfr.T42.«s57.216a», "b", some 5⟩], quote := "reduce its default rate to 50 percent" },
        { kind := .permission, who := "compliant school", what := "resume use of health professions student loan funds", cond := ["meets requirement of paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T42.«s57.216a», "b/2", some 7⟩], quote := "permitted to resume the use of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate school failing paragraph (c)(3) requirements", cond := ["fails to comply with paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T42.«s57.216a», "c/3", some 11⟩], quote := "will be subject to termination." },
        { kind := .duty, who := "Secretary", what := "provide school written notice of intention to terminate", cond := ["terminating under paragraph (d)"], quote := "Secretary will provide the school with a" },
        { kind := .right, who := "school", what := "request formal hearing within 30 days of notice", when := "within 30 days of receipt of notice", quote := "school may request, within 30 days" },
        { kind := .duty, who := "school requesting hearing", what := "submit material factual issues in dispute within 90 days", when := "within 90 days of receipt of notice", quote := "must within 90 days of the receipt" },
        { kind := .procedure, who := "Secretary", what := "hold hearing in Washington DC metropolitan area", scope := "Washington, DC metropolitan area", quote := "hearing will be held in the Washington" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny hearing if request is untimely", cond := ["fails to meet 30-day requirement"], quote := "request for a hearing is untimely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny hearing if factual dispute statement not provided timely", cond := ["school does not provide statement within 90 days"], quote := "school does not provide a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.216a», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny hearing if statement of factual issues is frivolous", cond := ["statement of factual issues in dispute is frivolous"], quote := "statement of factual issues in dispute is" },
        { kind := .duty, who := "Secretary", what := "send written denial setting forth reasons for denial", cond := ["Secretary denies hearing"], quote := "Secretary will send a written denial to" },
        { kind := .effect, who := "school", what := "termination and return of Federal share of revolving fund", cond := ["hearing denied or termination determined necessary"], quote := "school will be terminated from participation in" },
        { kind := .duty, who := "terminated school", what := "continue to pursue collections", quote := "must continue to pursue collections" },
        { kind := .right, who := "terminated school", what := "reapply for participation only when default rate is 5% or less", when := "default rate is 5 percent or less", quote := "may reapply for participation in the program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s57_217 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.217», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions prior to or at time of award", refs := [⟨UsLaw.Cfr.T42.«s57.205», "", none⟩], quote := "impose additional conditions prior to or at" }] }],
    worded := [none] }

noncomputable def c_s57_218 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.218», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold contributions and take action on noncompliance", when := "participating school fails to comply", quote := "withhold further payment of Federal capital contributions" },
        { kind := .prohibition, who := "school", what := "expend funds until Secretary determines noncompliance resolved", when := "Secretary finds noncompliance", quote := "no further expenditures shall be made from" }] }],
    worded := [none] }

noncomputable def c_s57_2201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.2201», "", none⟩, rules := [{ kind := .purpose, who := "the regulations of this subpart", what := "apply to scholarship grants awarded under PHS Act section 784", refs := [⟨UsLaw.Cfr.T42.«s57.2201», "", none⟩], quote := "The regulations of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s57_2202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.2202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2202», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", refs := [⟨UsLaw.Cfr.T42.«s57.2202», "", none⟩], quote := "Act means the Public Health Service Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2202», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", refs := [⟨UsLaw.Cfr.T42.«s57.2202», "", none⟩], quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2202», "c", some 2⟩, rules := [{ kind := .definition, who := "School", what := "accredited public or nonprofit school of medicine or osteopathy", refs := [⟨UsLaw.Cfr.T42.«s57.2202», "", none⟩], quote := "School means a public or other nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2202», "d", some 3⟩, rules := [{ kind := .definition, who := "Scholarship grant", what := "money awarded to individual for academic year under section 784(a)", refs := [⟨UsLaw.Cfr.T42.«s57.2202», "", none⟩], quote := "Scholarship grant means the amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2202», "e", some 4⟩, rules := [{ kind := .definition, who := "Full-time student", what := "student enrolled in school pursuing full-time academic workload", refs := [⟨UsLaw.Cfr.T42.«s57.2202», "c", some 2⟩], quote := "Full-time student means a student who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2202», "f", some 5⟩, rules := [{ kind := .definition, who := "Academic year", what := "traditional approximately 9-month September to June annual session", refs := [⟨UsLaw.Cfr.T42.«s57.2202», "", none⟩], quote := "Academic year means the traditional, approximately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2202», "g", some 6⟩, rules := [{ kind := .definition, who := "National of the United States", what := "citizen or person owing permanent allegiance to United States", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 127⟩], quote := "National of the United States means (1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2202», "h", some 7⟩, rules := [{ kind := .definition, who := "Professional training", what := "medical/osteopathy study plus internship and residency training up to 4 years", refs := [⟨UsLaw.Cfr.T42.«s57.2202», "", none⟩], quote := "Professional training means the course of study" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2202», "i", some 8⟩, rules := [{ kind := .definition, who := "Low-income background", what := "individual from family with annual income below specified levels", quote := "Low-income background as applied to any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2202», "j", some 9⟩, rules := [{ kind := .definition, who := "The practice of primary care", what := "provision of first contact medicine and longitudinal care in primary fields", refs := [⟨UsLaw.Cfr.T42.«s57.2202», "", none⟩], quote := "The practice of primary care means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2202», "k", some 10⟩, rules := [{ kind := .definition, who := "Migratory agricultural worker", what := "domestic agricultural migratory worker as defined in § 56.102(d)", refs := [⟨UsLaw.Cfr.T42.«s56.102», "d", some 7⟩], quote := "Migratory agricultural worker means a domestic agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2202», "l", some 11⟩, rules := [{ kind := .definition, who := "Physician shortage area", what := "area designated by Secretary pursuant to § 57.216(a)(5)", quote := "Physician shortage area means an area designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_2203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.2203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2203», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "meet nationality or residency requirements to be eligible for scholarship", refs := [⟨UsLaw.Cfr.T42.«s57.2203», "", none⟩], quote := "Be a national of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2203», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "be a full-time student in an eligible school to qualify", refs := [⟨UsLaw.Cfr.T42.«s57.2203», "", none⟩], quote := "Be a full-time student in a school" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2203», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to engage in full-time practice of primary care", refs := [⟨UsLaw.Cfr.T42.«s57.2203», "", none⟩, ⟨UsLaw.Cfr.T42.«s57.2202», "j", some 9⟩, ⟨UsLaw.Cfr.T42.«s57.2209», "", none⟩], quote := "Agree to engage in the full-time practice" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_2204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.2204», "", none⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "submit application at prescribed time and form", refs := [⟨UsLaw.Cfr.T42.«s57.2204», "", none⟩], quote := "Each eligible applicant desiring a scholarship grant" }] }],
    worded := [none] }

noncomputable def c_s57_2205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.2205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accord first priority to low-income shortage-area residents agreeing to return", cond := ["available funds are insufficient"], refs := [⟨UsLaw.Cfr.T42.«s57.2205», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.2202», "i", some 8⟩], quote := "First priority for scholarship grants shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "accord second priority to shortage-area residents agreeing to return", cond := ["available funds are insufficient"], refs := [⟨UsLaw.Cfr.T42.«s57.2205», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.2205», "a/1", some 1⟩], quote := "Second priority shall be accorded to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "accord third priority to applicants from low-income background", cond := ["available funds are insufficient"], refs := [⟨UsLaw.Cfr.T42.«s57.2205», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.2205», "a/1", some 1⟩], quote := "Third priority shall be accorded to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "accord fourth priority to other applicants", cond := ["available funds are insufficient"], refs := [⟨UsLaw.Cfr.T42.«s57.2205», "a", some 0⟩], quote := "Fourth priority shall be accorded to other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2205», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2205», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "rank priority 1 and 2 applicants by severity of physician shortage", cond := ["funds insufficient for single priority grouping"], refs := [⟨UsLaw.Cfr.T42.«s57.2205», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s57.2205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s57.2205», "a/2", some 2⟩], quote := "Within the priority groupings specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2205», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "award priority 3 and 4 grants in specified order of practice commitments", cond := ["funds insufficient for single priority grouping"], refs := [⟨UsLaw.Cfr.T42.«s57.2205», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s57.2205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s57.2205», "a/4", some 4⟩], quote := "Within the priority groupings specified in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57_2206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.2206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.2206», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award scholarship grants to individuals selected under § 57.2205", refs := [⟨UsLaw.Cfr.T42.«s57.2205», "", none⟩], quote := "The Secretary may award scholarship grants to" }] }],
    worded := [none] }

noncomputable def c_s57_2207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.2207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.2207», "a", some 0⟩, rules := [{ kind := .effect, who := "scholarship grant", what := "sum of tuition allowance plus equipment and living allowance", amt := "up to $5,000", quote := "The amount of the scholarship grant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2207», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "proportionately increase grant amount for study longer than 9-month academic year", quote := "The maximum amount of a scholarship grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_2208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.2208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.2208», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay tuition portion to school upon invoice and living expenses monthly", quote := "The portion of a scholarship grant awarded" }] }],
    worded := [none] }

noncomputable def c_s57_2209 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.2209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.2209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "practice primary care in agreed physician shortage area", cond := ["selected under § 57.2205(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T42.«s57.2205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s57.2205», "a/2", some 2⟩], quote := "In the case of any individual selected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "practice primary care in accordance with § 57.2205(b)(2) agreement", cond := ["selected under § 57.2205(a)(3) or (4)"], refs := [⟨UsLaw.Cfr.T42.«s57.2205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s57.2205», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s57.2205», "b/2", some 7⟩], quote := "In the case of any individual selected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2209», "b", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "complete required practice within practice period plus 6 months", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T42.«s57.2209», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.2209», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s57.2211», "f", some 9⟩], quote := "any individual to whom the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2209», "c", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "complete practice within practice period plus 6 months from obligation completion", cond := ["performing active duty under section 235"], refs := [⟨UsLaw.Cfr.T42.«s57.2209», "a", some 0⟩], quote := "Where an individual to whom the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2209», "d", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to receive scholarship for only 3 years if qualifying service completed", cond := ["served internship/residency in qualifying hospital"], quote := "such individual shall be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2209», "e", some 6⟩, rules := [{ kind := .definition, who := "recognized internships and residencies", what := "specified primary care internships and residencies approved by AMA or AOA", refs := [⟨UsLaw.Cfr.T42.«s57.2209», "d", some 5⟩], quote := "For purposes of paragraph (c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2209», "f", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "enter into section 741(f) agreement before completing practice or establishing repayment", refs := [⟨UsLaw.Cfr.T42.«s57.2209», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.2210», "", none⟩], quote := "No individual who has received a scholarship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57_2210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.2210», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover section 784(c)(3) amount upon failure to complete study or practice", exc := ["Secretary suspended obligation to repay"], refs := [⟨UsLaw.Cfr.T42.«s57.2209», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s57.2211», "", none⟩, ⟨UsLaw.Cfr.T42.«s57.2211», "b", some 1⟩], quote := "the United States shall be entitled to" }] }],
    worded := [some 0] }

noncomputable def c_s57_2211 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.2211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.2211», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation", what := "cancelled upon death of individual documented by official proof", quote := "Any obligation of any individual under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2211», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or suspend repayment obligation for impossibility or extreme hardship", refs := [⟨UsLaw.Cfr.T42.«s57.2209», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.2209», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s57.2210», "", none⟩, ⟨UsLaw.Cfr.T42.«s57.2211», "f", some 9⟩], quote := "the Secretary may waive or suspend for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2211», "c", some 2⟩, rules := [{ kind := .effect, who := "compliance", what := "deemed impossible if individual is permanently and totally disabled", refs := [⟨UsLaw.Cfr.T42.«s57.2211», "b", some 1⟩], quote := "compliance by an individual will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2211», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider financial resources, failure reasons, and practice consistency for hardship", refs := [⟨UsLaw.Cfr.T42.«s57.2211», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s57.2211», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s57.2211», "d/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s57.2211», "d/4", some 7⟩], quote := "in determining whether compliance by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2211», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2211», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2211», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2211», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2211», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive specific shortage area practice and permit practice in alternative shortage area", refs := [⟨UsLaw.Cfr.T42.«s57.2209», "a", some 0⟩], quote := "the Secretary may waive such obligation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.2211», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "extend practice completion deadline by up to one year for disability/hardship", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T42.«s57.2209», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.2209», "b", some 3⟩], quote := "The Secretary may extend the period (prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to nursing student loan funds and student loans", quote := "regulations in this subpart apply to the" }] }],
    worded := [none] }

noncomputable def c_s57_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.302», "", none⟩, rules := [{ kind := .definition, who := "Academic year", what := "traditional approximately 9-month annual session", quote := "Academic year means the traditional, approximately 9-month" },
        { kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service Act" },
        { kind := .definition, who := "Community health center", what := "entity defined under PHS Act section 330(a) and regulations", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "c", some 2⟩], quote := "Community health center means an entity as" },
        { kind := .definition, who := "Date upon which a student ceases to be a full-time or half-time student", what := "first day of nearest month after student ceases full/half-time", quote := "Date upon which a student ceases to" },
        { kind := .definition, who := "Default", what := "failure of borrower to make installment payment or comply", quote := "Default means the failure of a borrower" },
        { kind := .definition, who := "Federal capital loan", what := "loan to school under section 827(a) prior to 7/29/1975", quote := "Federal capital loan means a loan made" },
        { kind := .definition, who := "Full-time student", what := "student enrolled in full-time academic workload for nursing degree", quote := "Full-time student means a student who is" },
        { kind := .definition, who := "Good standing", what := "eligibility of student to continue in attendance", quote := "Good standing means the eligibility of a" },
        { kind := .definition, who := "Grace period", what := "9 months after ceasing full-time or half-time student status", quote := "Grace period means the period of 9" },
        { kind := .definition, who := "Half-time student", what := "student pursuing at least one-half of full-time nursing workload", quote := "Half-time student means a student who is" },
        { kind := .definition, who := "Indian Health Service health center", what := "outpatient facility separated from hospital offering clinical services 40+ hours/week", quote := "Indian Health Service health center means a" },
        { kind := .definition, who := "Institutional capital contribution", what := "school money of not less than 1/9 of Federal contribution", quote := "Institutional capital contribution means the money provided" },
        { kind := .definition, who := "Migrant health center", what := "entity defined under PHS Act section 329(a) and regulations", refs := [⟨UsLaw.Cfr.T42.«s56.102», "g", some 10⟩], quote := "Migrant health center means an entity as" },
        { kind := .definition, who := "National of the United States", what := "citizen or person owing permanent allegiance to US", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 127⟩], quote := "National of the United States means: (1)" },
        { kind := .definition, who := "Native Hawaiian health center", what := "nonprofit Hawaii entity with Native Hawaiian practitioners participating in services", refs := [⟨UsLaw.Cfr.T42.«s57.302», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.302», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s57.302», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s57.302», "d", some 3⟩], quote := "Native Hawaiian health center means an entity" },
        { kind := .definition, who := "Nursing facility", what := "facility defined in SSA section 1919(a) or skilled/intermediate facility", quote := "" },
        { kind := .definition, who := "Nursing student loan", what := "money advanced to student from loan fund under promissory note", quote := "" },
        { kind := .definition, who := "Registered nurse", what := "individual licensed by State Board of Nursing", quote := "" },
        { kind := .definition, who := "Rural health clinic", what := "entity defined under SSA section 1861(aa)(2) and regulations", refs := [⟨UsLaw.Cfr.T42.«s491.2», "", none⟩], quote := "" },
        { kind := .definition, who := "School", what := "public or nonprofit school of nursing under section 853", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and designated delegates", quote := "" },
        { kind := .definition, who := "State", what := "States, DC, Puerto Rico, Northern Mariana Islands, territories, associated states", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.302», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.303», "a", some 0⟩, rules := [{ kind := .duty, who := "school seeking Federal capital contribution", what := "submit application as required by Secretary", quote := "Each school seeking a Federal capital contribution" },
        { kind := .duty, who := "applicant school", what := "sign application by authorized individual assuming obligations", quote := "application must be signed by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine eligibility and reasonableness", quote := "Each application will be reviewed to determine" },
        { kind := .power, who := "Secretary", what := "require applicant to submit additional data", quote := "Secretary may require the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.303», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "will not be approved without agreement under section 835", quote := "application will not be approved unless an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual payments to schools having agreement under Act", quote := "Secretary will make payments at a time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay at least $1,000,000 in set-aside funds", cond := ["set-aside funds are available for fiscal year"], amt := ">= $1,000,000", refs := [⟨UsLaw.Cfr.T42.«s57.304», "a/2", some 2⟩], quote := "Secretary will first make payments in the" },
        { kind := .duty, who := "school receiving set-aside funds", what := "use funds only for qualified individuals out of school/work 7+ years", quote := "used only for the purpose of making" },
        { kind := .prohibition, who := "individual", what := "receive loan under subparagraph exceeding $500 per academic year", amt := "$500 per academic year", quote := "may not receive a loan under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment to each school", what := "reduced to smaller of requested amount or proportionate share", cond := ["total requested minus set-aside exceeds available funds"], refs := [⟨UsLaw.Cfr.T42.«s57.304», "a/1", some 1⟩], quote := "payment to each school will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute remaining amounts proportionately among schools receiving less than requested", quote := "distributed in accordance with this paragraph among" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.304», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay Federal capital contributions to avoid unnecessary fund accumulations", quote := "paid in a manner that avoids unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.304», "c/1", some 6⟩, rules := [{ kind := .effect, who := "remitted funds", what := "available for allotment in same and succeeding fiscal year", quote := "shall be available for allotment under this" },
        { kind := .duty, who := "Secretary", what := "give priority to schools establishing loan fund after 9/30/1975", refs := [⟨UsLaw.Cfr.T42.«s57.304», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s57.304», "c/3", some 10⟩], quote := "Secretary shall give priority to nursing schools" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.304», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make awards first to schools establishing fund after 9/30/1975", refs := [⟨UsLaw.Cfr.T42.«s57.304», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s57.304», "c/2/ii", some 9⟩], quote := "Secretary will make awards first to those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.304», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.304», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute remaining returned funds among schools requesting more than paid", quote := "distributed in accordance with this paragraph among" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.304», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "award remaining returned funds to schools establishing fund before 10/1/1975", cond := ["funds remain after paragraph (c)(2) awards"], refs := [⟨UsLaw.Cfr.T42.«s57.304», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s57.304», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s57.304», "c/3/ii", some 12⟩], quote := "Secretary will make awards to eligible schools" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.304», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.304», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute remaining returned funds among schools requesting more than paid", quote := "distributed in accordance with this paragraph among" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s57_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.305», "a", some 0⟩, rules := [{ kind := .duty, who := "school", what := "account separately for fund from other funds", quote := "accounted for separately from other funds" },
        { kind := .duty, who := "school", what := "contain monies representing institutional capital contribution", when := "at all times", quote := "At all times the fund must contain" },
        { kind := .duty, who := "school", what := "maintain monies in interest-bearing accounts meeting OMB requirements", exc := ["costs exceed expected earnings"], when := "at all times", quote := "maintain all monies relating to the fund" },
        { kind := .exemption, who := "school", what := "not maintain fund monies in interest-bearing account", cond := ["costs exceed expected earnings"], quote := "not required to maintain these monies" },
        { kind := .duty, who := "school", what := "place all earnings into fund", quote := "place all earnings into the fund" },
        { kind := .permission, who := "school", what := "deduct reasonable and customary charges from total earnings", quote := "may first deduct from total earnings" },
        { kind := .duty, who := "institution", what := "exercise level of care required of fiduciary", quote := "exercise the level of care required" },
        { kind := .duty, who := "institution", what := "reimburse fund for losses from non-federally insured investments", quote := "responsible for reimbursing the fund for any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.305», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "school", what := "use fund for nursing student loans", refs := [⟨UsLaw.Cfr.T42.«s57.305», "a/1", some 1⟩], quote := "Nursing student loans to full-time or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.305», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "school", what := "use fund for capital distribution under section 839", refs := [⟨UsLaw.Cfr.T42.«s57.305», "a/1", some 1⟩], quote := "Capital distribution as provided in section 839" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.305», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "school", what := "use fund for litigation, credit bureau, approved collection costs", refs := [⟨UsLaw.Cfr.T42.«s57.305», "a/1", some 1⟩], quote := "Costs of litigation, costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.305», "a/2", some 5⟩, rules := [{ kind := .duty, who := "school", what := "review fund balance semi-annually against projected expenditures", exc := ["school in closing status"], quote := "review the balance in the fund on" },
        { kind := .duty, who := "school in closing status", what := "review balance in fund on quarterly basis", quote := "review the balance in the fund on" },
        { kind := .duty, who := "school", what := "report excess monies and return Federal share", when := "by report due date", quote := "Monies identified as in excess of the" },
        { kind := .effect, who := "Secretary", what := "approve school's determination of excess fund needs", quote := "subject to the review and approval of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.305», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Federal capital loan", what := "subject to promissory note terms executed by official", quote := "subject to the terms of the promissory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.305», "b/2", some 8⟩, rules := [{ kind := .duty, who := "school", what := "carry Federal capital loans in special account", quote := "must be carried in a special account" },
        { kind := .permission, who := "school", what := "use account for repayments of principal and interest", refs := [⟨UsLaw.Cfr.T42.«s57.305», "b/2", some 8⟩], quote := "Repayments of principal and interest on Federal" },
        { kind := .permission, who := "school", what := "use account for litigation, credit bureau, approved collection costs", refs := [⟨UsLaw.Cfr.T42.«s57.305», "b/2", some 8⟩], quote := "costs of litigation, costs associated with membership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.305», "c", some 9⟩, rules := [{ kind := .penalty, who := "school", what := "subject to noncompliance and claims collection provisions", cond := ["failure to comply with section"], refs := [⟨UsLaw.Cfr.T42.«s57.318», "", none⟩], quote := "subject a school to the noncompliance provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s57_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for nursing student loan consideration", cond := ["US citizen, national, permanent resident, or Freely Associated citizen"], refs := [⟨UsLaw.Cfr.T42.«s57.306», "a/1", some 1⟩], quote := "Residents of the United States and either" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for nursing student loan consideration", cond := ["enrolled or accepted as full-time or half-time"], refs := [⟨UsLaw.Cfr.T42.«s57.306», "a/1", some 1⟩], quote := "Enrolled, or accepted for enrollment in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for nursing student loan consideration", cond := ["in need of loan amount to pursue study"], refs := [⟨UsLaw.Cfr.T42.«s57.306», "a/1", some 1⟩], quote := "In need of the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for nursing student loan consideration", cond := ["capable of maintaining good standing"], refs := [⟨UsLaw.Cfr.T42.«s57.306», "a/1", some 1⟩], quote := "Capable, in the opinion of the school" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "a/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit financial aid transcript containing specified data", cond := ["previously attended institution of higher education"], refs := [⟨UsLaw.Cfr.T42.«s57.306», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s57.306», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s57.306», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s57.306», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T42.«s57.306», "a/2/v", some 11⟩], quote := "An applicant who has previously attended an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "b", some 12⟩, rules := [{ kind := .duty, who := "school", what := "select qualified applicants and determine need and loan amounts", quote := "select qualified applicants, make reasonable determinations of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "b/1", some 13⟩, rules := [{ kind := .duty, who := "school", what := "give preference to licensed practical nurses and exceptional need", quote := "give preference to licensed practical nurses, and" },
        { kind := .definition, who := "exceptional financial need", what := "student's resources do not exceed one-half attendance costs", quote := "resources, as described in paragraph (b)(2)(i)" },
        { kind := .other, who := "school", what := "exclude summer earnings, loans, GI, school earnings, AFDC", scope := "determining exceptional financial need", quote := "Summer earnings, educational loans, veterans (G.I.)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "school", what := "consider student financial resources using approved need analysis", refs := [⟨UsLaw.Cfr.T42.«s57.306», "b/2", some 14⟩], quote := "financial resources available to the student by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "school", what := "consider and document reasonably necessary attendance costs", refs := [⟨UsLaw.Cfr.T42.«s57.306», "b/2", some 14⟩], quote := "costs reasonably necessary for the student's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.306», "c", some 17⟩, rules := [{ kind := .duty, who := "school", what := "verify information provided on nursing loan application", quote := "The school must verify, to the best" },
        { kind := .permission, who := "school", what := "require student to provide specified verification documentation", quote := "school may require that a student provide" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s57_307 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.307», "", none⟩, rules := [{ kind := .prohibition, who := "school", what := "loan more than $2,500 per academic year", exc := ["final 2 academic years of program"], amt := "$2500", quote := "may not exceed $2,500, except" },
        { kind := .prohibition, who := "school", what := "loan more than $4,000 per academic year", when := "final 2 academic years of program", amt := "$4000", quote := "total must not exceed $4,000" },
        { kind := .permission, who := "school", what := "proportionately increase loan maximum for study exceeding 9 months", quote := "maximum amount loaned during a 12-month" },
        { kind := .prohibition, who := "school", what := "loan total exceeding $13,000 to any student", amt := "$13000", quote := "total of all nursing student loans to" }] }],
    worded := [none] }

noncomputable def c_s57_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.308», "a", some 0⟩, rules := [{ kind := .duty, who := "school", what := "evidence each loan by approved promissory note", quote := "evidenced by a properly executed promissory note" },
        { kind := .duty, who := "school", what := "safeguard promissory note against fire, theft, and tampering", quote := "safeguard the promissory note against fire, theft" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "school", what := "state in note loan bears 5 percent annual interest", amt := "5%", quote := "state that the loan will bear interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "school", what := "include acceleration clause provided by Secretary in promissory note", quote := "contain an acceleration clause provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.308», "a/3", some 3⟩, rules := [{ kind := .duty, who := "school", what := "supply copy of executed note to student borrower", quote := "copy of each executed note must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.308», "b", some 4⟩, rules := [{ kind := .duty, who := "school", what := "require security or endorsement if minor borrower obligation not binding", quote := "require security or endorsement if the borrower" },
        { kind := .prohibition, who := "school", what := "require security or endorsement in any other circumstances", quote := "not require security or endorsement in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_309 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.309», "a", some 0⟩, rules := [{ kind := .permission, who := "school", what := "pay loans to or on behalf of borrowers in installments", quote := "paid to or on behalf of student" },
        { kind := .prohibition, who := "school", what := "pay more during installment period than determined student needs", quote := "not pay to or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "school", what := "pay student borrower who is not full-time or half-time", quote := "No payment may be made from a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.310», "a", some 0⟩, rules := [{ kind := .effect, who := "nursing student loan", what := "repayable in periodic installments on 10-year repayment basis", amt := "10 years", quote := "repayable in equal or graduated periodic installments" },
        { kind := .duty, who := "borrower", what := "begin loan repayment 9 months after ceasing student status", exc := ["borrower reenters school within 9 months"], when := "9 months after ceasing student status", quote := "Repayment of a loan must begin 9" },
        { kind := .effect, who := "borrower", what := "repayment period begins based on last cessation date", cond := ["reenters school within 9-month period"], quote := "repayment period will begin will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "10-year repayment period", what := "excludes up to 3 years of active military duty", amt := "3 years", quote := "periods up to a total of 3" },
        { kind := .effect, who := "10-year repayment period", what := "excludes up to 3 years of Peace Corps service", amt := "3 years", quote := "service as a volunteer under the Peace" },
        { kind := .effect, who := "10-year repayment period", what := "excludes up to 10 years of nursing degree study", amt := "10 years", quote := "periods up to a total of 10" },
        { kind := .definition, who := "otherwise pursuing advanced professional training in nursing", what := "training beyond first nursing credential advancing knowledge and skills", quote := "advanced professional training in nursing” shall include" },
        { kind := .duty, who := "borrower", what := "establish repayment schedule with payments at least quarterly", quote := "establish a repayment schedule with the school" },
        { kind := .duty, who := "school", what := "place borrower on monthly repayment schedule", cond := ["repayment becomes more than 60 days past due"], quote := "placed on a monthly repayment schedule by" },
        { kind := .right, who := "borrower", what := "prepay all or part of principal and interest without penalty", quote := "prepay all or part of the principal" },
        { kind := .permission, who := "school", what := "grant forbearance for extraordinary circumstances affecting repayment", quote := "grant forbearance whenever extraordinary circumstances such as" },
        { kind := .duty, who := "school", what := "exercise due diligence in collection of nursing student loans", quote := "exercise due diligence in the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.310», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "school", what := "conduct and document entrance interview prior to disbursing funds", quote := "Conduct and document an entrance interview (individually" },
        { kind := .permission, who := "school", what := "meet entrance interview requirement by correspondence", cond := ["face-to-face meeting is impracticable"], quote := "requirement of this subparagraph may be met" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.310», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "school", what := "conduct and document exit interview with borrower", quote := "Conduct and document an exit interview (individually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.310», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "school", what := "notify borrower in writing of repayment obligation twice during grace", quote := "Notify the borrower in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.310», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "school", what := "notify borrower in writing of repayment 1 to 3 months prior", cond := ["borrower in deferment status"], quote := "Notify a borrower who is in deferment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.310», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "school", what := "perform regular billing", quote := "Perform regular billing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.310», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "school", what := "attempt contact at least four times before 120 days past due", quote := "Follow up past due payments with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.310», "b/1/vii", some 12⟩, rules := [{ kind := .duty, who := "school", what := "perform address searches when necessary", quote := "Perform address searches when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.310», "b/1/viii", some 13⟩, rules := [{ kind := .permission, who := "school", what := "use internal or external collection agents", quote := "Use collection agents, which may include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.310», "b/1/ix", some 14⟩, rules := [{ kind := .duty, who := "school", what := "institute legal proceedings after all other collection attempts fail", exc := ["litigation would not be cost-effective"], quote := "Institute legal proceedings against borrowers after all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.310», "b/1/x", some 15⟩, rules := [{ kind := .duty, who := "school", what := "become credit bureau member and notify of 120-day past-due accounts", quote := "Become a member of a credit bureau" },
        { kind := .permission, who := "school", what := "substitute approved equally effective collection techniques", quote := "substitute collection techniques that are equally or" },
        { kind := .permission, who := "school", what := "fix late charge up to $1 first month, $2 subsequent", cond := ["loan made between June 30, 1969 and October 1, 1985"], amt := "$1 first month, $2 thereafter", quote := "charge may not exceed $1 for the" },
        { kind := .duty, who := "school", what := "assess late charge up to 6 percent when over 60 days past due", cond := ["loan made on or after October 1, 1985"], amt := "6%", quote := "assess a charge for failure of the" },
        { kind := .permission, who := "school", what := "require payments of at least $15 per month", cond := ["loan made after June 30, 1969"], amt := "$15/month", quote := "payments of at least $15 per" },
        { kind := .duty, who := "school", what := "review collectibility of loans over 3 years past due annually", when := "annually", quote := "review and assess the collectibility of any" },
        { kind := .permission, who := "school", what := "retain account and attempt collection semi-annually", cond := ["prospects promising and neither limitations nor 10-year period expired"], quote := "retain the account for continued collections, provided" },
        { kind := .duty, who := "school", what := "consider loan uncollectible", cond := ["prospects unpromising or limitations or 10-year period expired"], exc := ["not in default for at least 120 days"], quote := "loan must be considered uncollectible" },
        { kind := .duty, who := "school", what := "request permission to write off uncollectible loan within 30 days", exc := ["loan uncollectible before January 1, 1983"], when := "within 30 days of determination", quote := "request permission to write off an uncollectible" },
        { kind := .duty, who := "school", what := "reimburse fund for full uncollected amount", cond := ["Secretary determines failure of due diligence"], quote := "required to place in the fund the" },
        { kind := .permission, who := "school", what := "reduce accounts receivable by uncollected amount without returning Federal share", cond := ["due diligence exercised or uncollectible prior to 1983"], quote := "permitted to reduce its accounts receivable for" },
        { kind := .duty, who := "school", what := "reimburse fund for uncollected amount", cond := ["write-off permission not requested timely"], quote := "reimburse the fund for the full amount" },
        { kind := .penalty, who := "school", what := "subject to noncompliance and claims collection provisions", cond := ["failure to comply with section"], refs := [⟨UsLaw.Cfr.T42.«s57.318», "", none⟩], quote := "subject a school to the noncompliance provisions" },
        { kind := .power, who := "Secretary of the Treasury", what := "disclose defaulted borrower mailing address upon written request", quote := "disclose the address of any taxpayer who" },
        { kind := .power, who := "Secretary", what := "disclose defaulted borrower mailing address to originating school", quote := "address may be disclosed by the Secretary" },
        { kind := .duty, who := "school", what := "comply with safeguarding requirements for disclosed taxpayer address", cond := ["school requests and obtains address"], quote := "comply with the requirements of the Secretary" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s57_311 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.311», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel borrower indebtedness", cond := ["borrower permanently and totally disabled on school recommendation"], refs := [⟨UsLaw.Usc.T42.«s297b», "b/4", some 5⟩], quote := "cancel a borrower's indebtedness in accordance with" },
        { kind := .definition, who := "totally and permanently disabled", what := "unable to engage in substantial gainful activity from impairment", quote := "unable to engage in any substantial gainful" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.311», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel borrower indebtedness upon borrower's death", refs := [⟨UsLaw.Usc.T42.«s297b», "b/4", some 5⟩], quote := "cancel a borrower's indebtedness in accordance with" },
        { kind := .duty, who := "school", what := "secure death certification or official conclusive proof", quote := "secure a certification of death or whatever" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.312», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "repay portion of loans", cond := ["borrower meets degree, loan, and service agreement conditions"], refs := [⟨UsLaw.Cfr.T42.«s57.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s57.312», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s57.312», "c", some 8⟩], quote := "will have a portion of these loans repaid" },
        { kind := .duty, who := "Secretary", what := "require satisfactory evidence of non-nursing educational loans", when := "prior to entering agreement", quote := "Secretary will require that satisfactory evidence be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.312», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.312», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applicants with greatest financial need", when := "entering into service agreements", refs := [⟨UsLaw.Cfr.T42.«s57.312», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.312», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applicants agreeing to shortage areas", when := "entering into service agreements", refs := [⟨UsLaw.Cfr.T42.«s57.312», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.312», "b/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "establish additional preferences announced in Federal Register", refs := [⟨UsLaw.Cfr.T42.«s57.312», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s57.312», "b/2", some 6⟩], quote := "Secretary may establish additional preferences which will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.312», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.312», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay 30 percent unpaid principal and interest", when := "borrower completes first year of service", amt := "30 percent", quote := "Secretary will pay 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.312», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay 30 percent unpaid principal and interest", when := "borrower completes second year of service", amt := "30 percent", quote := "Secretary will pay another 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.312», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay 25 percent unpaid principal and interest", when := "borrower completes third year of service", amt := "25 percent", quote := "Secretary will pay another 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.312», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay more than 85 percent of loan principal", amt := "85 percent", quote := "No more than 85 percent of the principal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s57_313 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.313», "a", some 0⟩, rules := [{ kind := .right, who := "borrower", what := "have nursing student loans canceled up to 85 percent", cond := ["received loan between 1971-11-18 and 1979-09-29", "complies with rules", "employed full-time as registered nurse"], amt := "85 percent", quote := "is entitled to have a portion of these" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.313», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "receive loan cancellation for service under section 836(h)", cond := ["received nursing student loan prior to 1971-11-18"], quote := "may still receive cancellation of these loans" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.313», "c", some 2⟩, rules := [{ kind := .power, who := "institution", what := "determine entitlement to nursing student loan cancellation", when := "upon receipt and evaluation of application", quote := "determination of whether a person is entitled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_313a : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.313a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.313a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.313a», "a", some 0⟩, rules := [{ kind := .effect, who := "school", what := "receives proportional share of available cancellation reimbursement funds", cond := ["insufficient funds available to Secretary"], quote := "Each school will be paid an amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.313a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay additional entitled cancellation amounts at asset distribution", refs := [⟨UsLaw.Usc.T42.«s297d», "", none⟩], quote := "will be paid by the Secretary at the time" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_314 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.314», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to have failed nursing course upon school certification", cond := ["individual ceased enrollment subsequent to 1971-11-17"], quote := "applicant will be considered to have failed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.314», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed exceptionally needy if repayment creates serious burden", quote := "applicant will be considered to be in exceptionally" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.314», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed not resumed nursing studies upon applicant certification", quote := "applicant will be considered as not having resumed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.314», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed not reasonably expected to resume studies", quote := "applicant will be considered as not reasonably expected" },
        { kind := .prohibition, who := "Secretary", what := "repay education loans not made after 1971-11-17", quote := "Secretary will only repay education loans made" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s57_315 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "school", what := "maintain records and file required operational reports", when := "within 45 days of reporting period close", quote := "school must maintain those records and file" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/1/i/A", some 3⟩, rules := [{ kind := .prohibition, who := "school", what := "receive new Federal capital contributions", cond := ["fails to submit required report within 45 days"], quote := "Shall be prohibited from receiving new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "school", what := "place revolving fund and collections in insured account", cond := ["fails to submit required report within 45 days"], quote := "Must place the revolving fund and all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/1/i/C", some 5⟩, rules := [{ kind := .prohibition, who := "school", what := "make loan disbursements", cond := ["fails to submit required report within 45 days"], quote := "May make no loan disbursements." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/1/ii", some 6⟩, rules := [{ kind := .effect, who := "school", what := "subject to termination for failure to submit report", cond := ["fails to submit complete report within 6 months"], quote := "school that fails to submit a complete report" },
        { kind := .duty, who := "Secretary", what := "provide written notice of intention to terminate", quote := "Secretary will provide the school with a written" },
        { kind := .duty, who := "Secretary", what := "deny hearing if request untimely or noncompliant", refs := [⟨UsLaw.Cfr.T42.«s57.315», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s57.315», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T42.«s57.315», "a/1/ii/C", some 9⟩], quote := "Secretary will deny a hearing if:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/1/ii/C", some 9⟩, rules := [{ kind := .duty, who := "school", what := "return Federal share of revolving fund upon termination", quote := "will be required to return the Federal share" },
        { kind := .duty, who := "school", what := "continue collections and may reapply after overdue report", quote := "must continue to pursue collections and may reapply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/2", some 10⟩, rules := [{ kind := .duty, who := "school", what := "retain specified student records for 5 years", when := "after individual ceases to be student", refs := [⟨UsLaw.Cfr.T42.«s57.315», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s57.315», "a/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s57.315», "a/2/iii", some 13⟩], quote := "following student records must be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/3", some 14⟩, rules := [{ kind := .duty, who := "school", what := "retain borrower repayment records for at least 5 years", when := "from date of loan retirement", refs := [⟨UsLaw.Cfr.T42.«s57.315», "a/3/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s57.315», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s57.315», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s57.315», "a/3/iv", some 18⟩, ⟨UsLaw.Cfr.T42.«s57.315», "a/3/v", some 19⟩, ⟨UsLaw.Cfr.T42.«s57.315», "a/3/vi", some 20⟩, ⟨UsLaw.Cfr.T42.«s57.315», "a/3/vii", some 21⟩, ⟨UsLaw.Cfr.T42.«s57.315», "a/3/viii", some 22⟩], quote := "repayment records for each individual borrower must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/3/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/3/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/3/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "a/4", some 23⟩, rules := [{ kind := .duty, who := "school", what := "retain other records prescribed until audit questions resolved", quote := "school must also retain other records as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "b/1", some 25⟩, rules := [{ kind := .effect, who := "application", what := "constitutes applicant school consent to inspection and audit", quote := "Any application for a Federal capital contribution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "b/2", some 26⟩, rules := [{ kind := .duty, who := "school", what := "comply with HHS Administration of Grants audit regulations", quote := "school must comply with the audit requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.315», "c", some 27⟩, rules := [{ kind := .procedure, who := "institutional officials", what := "promptly report suspected loan fund fraud to OIG", quote := "should promptly provide this information to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s57_316 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.316», "", none⟩, rules := [{ kind := .duty, who := "participating schools", what := "comply with specified Department regulations", quote := "Participating schools are advised that in addition" }] }],
    worded := [none] }

noncomputable def c_s57_316a : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.316a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "", none⟩, rules := [{ kind := .duty, who := "school", what := "maintain default rate not exceeding 5 percent", exc := ["paragraph (b) applies"], when := "on June 30 of each year", amt := "5 percent", refs := [⟨UsLaw.Cfr.T42.«s57.316a», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.316a», "b", some 5⟩], quote := "each school must have a default rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "a", some 0⟩, rules := [{ kind := .definition, who := "default rate", what := "ratio of defaulted principal outstanding to matured loans", refs := [⟨UsLaw.Cfr.T42.«s57.316a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s57.316a», "a/2", some 2⟩], quote := "default rate for each school shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "defaulted principal amount outstanding", what := "borrowed amount in repayment defaulted over 120 days", quote := "defaulted principal amount outstanding” means the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "matured loans", what := "total loans minus loans to current/grace period students", refs := [⟨UsLaw.Cfr.T42.«s57.316a», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s57.316a», "a/2/ii", some 4⟩], quote := "matured loans” means the total principal amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "school", what := "reduce default rate by 50 percent or to 5 percent", cond := ["default rate exceeds 5 percent on June 30"], when := "by close of following 6-month period", quote := "Reduce its default rate by 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "school", what := "reduce default rate to 50 percent of prior target", cond := ["default rate remains above 5 percent"], when := "by end of each succeeding 6-month period", quote := "reduce its default rate to 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "c", some 8⟩, rules := [{ kind := .prohibition, who := "school", what := "receive new NSL funds", cond := ["fails to meet paragraph (b) reduction requirements"], refs := [⟨UsLaw.Cfr.T42.«s57.316a», "b", some 5⟩], quote := "will receive no new NSL funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "school", what := "place revolving fund and collections in insured account", cond := ["fails to meet paragraph (b) reduction requirements"], refs := [⟨UsLaw.Cfr.T42.«s57.316a», "b", some 5⟩], quote := "Place the revolving fund monies and all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "school", what := "make loan disbursements", cond := ["fails to meet paragraph (b) reduction requirements"], refs := [⟨UsLaw.Cfr.T42.«s57.316a», "b", some 5⟩], quote := "Make no loan disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "c/3", some 11⟩, rules := [{ kind := .duty, who := "school", what := "reduce default rate to 5 percent or 50% target", cond := ["school failed paragraph (b) requirements"], when := "by end of succeeding 6-month period", refs := [⟨UsLaw.Cfr.T42.«s57.316a», "b", some 5⟩], quote := "reduce its default rate to 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "d", some 12⟩, rules := [{ kind := .effect, who := "school", what := "subject to program termination", cond := ["fails to comply with paragraph (c)(3) requirements"], refs := [⟨UsLaw.Cfr.T42.«s57.316a», "c/3", some 11⟩], quote := "Any school subject to the provisions of" },
        { kind := .duty, who := "Secretary", what := "deny hearing if request untimely, deficient, or frivolous", refs := [⟨UsLaw.Cfr.T42.«s57.316a», "d/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s57.316a», "d/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s57.316a», "d/3", some 15⟩], quote := "Secretary will deny a hearing if:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.316a», "d/3", some 15⟩, rules := [{ kind := .duty, who := "school", what := "return Federal share of revolving fund upon termination", quote := "will be required to return the Federal share" },
        { kind := .duty, who := "school", what := "continue collections and reapply only when default rate ≤5%", amt := "5 percent", quote := "must continue to pursue collections and may reapply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s57_317 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.317», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions on school agreements", refs := [⟨UsLaw.Cfr.T42.«s57.305», "", none⟩], quote := "Secretary may, with respect to any agreement" }] }],
    worded := [none] }

noncomputable def c_s57_318 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.318», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold Federal capital contributions and take enforcement action", cond := ["participating school fails to comply"], quote := "may, on reasonable notice to the school" },
        { kind := .prohibition, who := "school", what := "expend funds from nursing student loan fund", when := "noncompliance found until Secretary determines compliance", quote := "no further expenditures shall be made from" }] }],
    worded := [none] }

noncomputable def c_s57_3201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.3201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.3201», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this subpart", what := "establish criteria for allowable tuition increases under NHSC and Indian Health programs", refs := [⟨UsLaw.Usc.T42.«s254l», "", none⟩, ⟨UsLaw.Usc.T25.«s1613a», "", none⟩], quote := "The regulations in this subpart establish the" }] }],
    worded := [none] }

noncomputable def c_s57_3202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.3202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.3202», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "be responsible for educational cost increases", cond := ["same increase charged to all students", "without regard to scholarship support"], quote := "responsible for increases in tuition and" },
        { kind := .prohibition, who := "educational institution", what := "not deny student eligibility for discounts or rebates", cond := ["student participates in scholarship programs"], quote := "may not be denied eligibility because" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.3202», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "request detailed cost breakdowns justifying increase", cond := ["scholarship enrollment at least 25 percent", "cost increase exceeds previous year CPI"], quote := "may be requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.3202», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "be responsible for cost increases only to specified extent", cond := ["school requested for justification under paragraph b"], refs := [⟨UsLaw.Cfr.T42.«s57.3202», "b", some 1⟩], quote := "will be responsible for increases in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.3202», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide affected institution detailed written explanation of determination", cond := ["cost increase determined not allowable"], refs := [⟨UsLaw.Cfr.T42.«s57.3202», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.3202», "c", some 2⟩], quote := "will provide the affected institution a" },
        { kind := .effect, who := "Secretary", what := "be responsible for portion determined allowable", quote := "responsible for that portion of tuition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_409 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s57.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s57.409», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in determining good cause release", cond := ["facility ceases intended use within 20 years"], refs := [⟨UsLaw.Cfr.T42.«s57.409», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s57.409», "b", some 1⟩], quote := "Secretary, in determining whether there is good" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s57.409», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.1», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to grants under Public Health Service Act section 1001", refs := [⟨UsLaw.Usc.T42.«s300», "", none⟩], quote := "applicable to the award of grants" },
        { kind := .duty, who := "voluntary family planning projects", what := "consist of educational, comprehensive medical, and social services", quote := "projects shall consist of the educational" }] }],
    worded := [none] }

noncomputable def c_s59_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.10», "a", some 0⟩, rules := [{ kind := .duty, who := "project staff", what := "hold personal information confidential and not disclose without consent", exc := ["necessary for patient services", "required by law"], quote := "must be held confidential and must" },
        { kind := .permission, who := "project staff", what := "disclose information only in non-identifying summary or statistical form", quote := "information may be disclosed only in" },
        { kind := .duty, who := "project staff", what := "make reasonable efforts to collect charges without jeopardizing confidentiality", quote := "Reasonable efforts to collect charges without" },
        { kind := .duty, who := "recipient", what := "inform client of potential disclosure to third-party policyholders", quote := "Recipient must inform the client of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Title X projects", what := "encourage family participation to extent practical", quote := "Title X projects shall encourage family" },
        { kind := .prohibition, who := "Title X projects", what := "not require parental consent or notify parents regarding minors", quote := "may not require consent of parents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.11», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional grant conditions", quote := "Secretary may, with respect to any" }] }],
    worded := [none] }

noncomputable def c_s59_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", quote := "Act means the Public Health" },
        { kind := .definition, who := "Adolescent-friendly health services", what := "services accessible, acceptable, equitable, appropriate and effective for adolescents", quote := "Adolescent-friendly health services are services that" },
        { kind := .definition, who := "Clinical services provider", what := "specified health professionals trained and permitted to perform assessments", quote := "Clinical services provider includes physicians, physician" },
        { kind := .definition, who := "Client-centered care", what := "care respectful of and responsive to client preferences and values", quote := "Client-centered care is respectful of," },
        { kind := .definition, who := "Culturally and linguistically appropriate services", what := "services respectful of and responsive to diverse patient needs", quote := "Culturally and linguistically appropriate services are" },
        { kind := .definition, who := "Family", what := "social unit of one person or household members", quote := "Family means a social unit composed" },
        { kind := .definition, who := "Family planning services", what := "broad range of medically approved services", quote := "Family planning services include a broad" },
        { kind := .definition, who := "Health equity", what := "when all persons have opportunity to attain health potential", quote := "Health equity is when all persons" },
        { kind := .definition, who := "Inclusive", what := "when all people are fully included and participate", quote := "Inclusive is when all people are" },
        { kind := .definition, who := "Low-income family", what := "family with annual income not exceeding 100 percent poverty", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Low-income family means a family whose" },
        { kind := .definition, who := "Nonprofit", what := "no net earnings benefit private shareholder or individual", quote := "Nonprofit, as applied to any private" },
        { kind := .definition, who := "Quality healthcare", what := "healthcare safe, effective, client-centered, timely, efficient, and equitable", quote := "Quality healthcare is safe, effective, client-centered," },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and delegated officers or employees", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Service site", what := "clinic or location where Title X services are provided", quote := "Service site is a clinic or" },
        { kind := .definition, who := "State", what := "several States and specified territories and associated jurisdictions", quote := "State includes, in addition to the" },
        { kind := .definition, who := "Trauma-informed", what := "entity realizing trauma impact and integrating knowledge into practices", quote := "Trauma-informed means a program, organization, or" }] }],
    worded := [none] }

noncomputable def c_s59_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.201», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to Title X family planning training grants", refs := [⟨UsLaw.Usc.T42.«s300a–1», "", none⟩, ⟨UsLaw.Usc.T42.«s300», "", none⟩, ⟨UsLaw.Usc.T42.«s300a», "", none⟩], quote := "regulations in this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s59_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "the Public Health Service Act", quote := "Act means the Public Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.202», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, territories, or Trust Territory", quote := "State means one of the 50" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.202», "c", some 2⟩, rules := [{ kind := .definition, who := "Nonprofit private entity", what := "entity where net earnings do not benefit private shareholders", quote := "Nonprofit private entity means a private" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.202», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and any delegated officer or employee", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.202», "e", some 4⟩, rules := [{ kind := .definition, who := "Training", what := "job-specific skill development improving family planning services delivery", quote := "Training means job-specific skill development" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.203», "a", some 0⟩, rules := [{ kind := .right, who := "public or nonprofit private entity", what := "apply for grant under this subpart", cond := ["located in a State"], quote := "eligible to apply for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.203», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for family planning training programs under 3 months", quote := "Grants pursuant to section 1003" },
        { kind := .power, who := "Secretary", what := "approve support of program duration exceeding 3 months", cond := ["consistent with subpart", "objectives cannot be accomplished within 3 months"], quote := "Secretary may in particular cases approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application to Secretary as prescribed", quote := "An application for a grant under" },
        { kind := .duty, who := "applicant", what := "include project description, budget justification, and required information", quote := "application shall contain a full and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.204», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have application executed by authorized individual", quote := "application shall be executed by an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assure federal funds will not train personnel where abortion used", exc := ["Secretary determines good cause for omission"], quote := "No portion of the Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assure federal funds will not provide degree-pursuit professional training", exc := ["Secretary determines good cause for omission"], quote := "No portion of the Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assure no discrimination on grounds of sex, religion, or creed", exc := ["Secretary determines good cause for omission"], quote := "No project personnel or trainees shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.205», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide methodology assessing prospective trainees' training needs", exc := ["Secretary determines good cause for omission"], quote := "Provision of a methodology to assess" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.205», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide methodology defining training objectives based on needs assessment", exc := ["Secretary determines good cause for omission"], quote := "Provision of a methodology to define" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.205», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide method for developing curriculum, materials, and resources", exc := ["Secretary determines good cause for omission"], quote := "Provision of a method for development" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.205», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide method for implementation of needed training", exc := ["Secretary determines good cause for omission"], quote := "Provision of a method for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.205», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evaluation methodology measuring achievement of training objectives", exc := ["Secretary determines good cause for omission"], quote := "Provision of an evaluation methodology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.205», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide method and criteria for trainee selection", exc := ["Secretary determines good cause for omission"], quote := "Provision of a method and criteria" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s59_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to projects best promoting section 1003 purposes", quote := "Secretary may award grants to assist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine award amount based on direct and indirect cost estimates", quote := "amount of any award shall be" },
        { kind := .power, who := "Secretary", what := "include estimated provisional amount for indirect or direct costs", quote := "award may include an estimated provisional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "c", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "conform cost allowability to 2 CFR parts 200 and 300", quote := "Allowability of costs shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue grant awards in writing specifying funds and support period", quote := "All grant awards shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.206», "e", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "is not committed to additional, supplemental, or continuation awards", quote := "Neither the approval of any project" },
        { kind := .duty, who := "grantee", what := "apply annually for continuation support as directed by Secretary", quote := "grantees must make separate application annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s59_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.207», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant payments in advance or reimbursement as necessary", quote := "Secretary shall from time to time" }] }],
    worded := [none] }

noncomputable def c_s59_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.208», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "expend grant and project funds solely for approved project", quote := "expended solely for carrying out the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.208», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior approval from Secretary for significant scope changes", quote := "Prior approval by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.208», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve payment of grant funds to trainees for travel expenses", quote := "Secretary may approve the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.208», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.208», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_209 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.209», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "is subject to Title VI civil rights provisions", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Attention is called to the requirements" }] }],
    worded := [none] }

noncomputable def c_s59_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.210», "", none⟩, rules := [{ kind := .effect, who := "grant award", what := "is subject to HHS invention regulations", quote := "grant award pursuant to § 59.206" },
        { kind := .duty, who := "grantee", what := "assure no arrangements inconsistent with grant obligations exist", quote := "Appropriate measures shall be taken by" },
        { kind := .duty, who := "grantee", what := "maintain and make available notes and information on discoveries", quote := "Laboratory notes, related technical data, and" }] }],
    worded := [none] }

noncomputable def c_s59_211 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.211», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "copyright project materials without prior approval", exc := ["award terms provide otherwise"], quote := "grantee may copyright without prior approval" },
        { kind := .right, who := "Government", what := "has royalty-free nonexclusive irrevocable license to project materials", quote := "subject, however, to a royalty-free" }] }],
    worded := [none] }

noncomputable def c_s59_212 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.212», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "record grant payments in separate accounting records", quote := "recorded by the grantee in accounting" },
        { kind := .duty, who := "grantee", what := "account for total funds paid by presenting evidence of costs", quote := "grantee shall account for the sum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.212», "c", some 2⟩, rules := [{ kind := .exemption, who := "State", what := "is not held accountable for interest earned on grant funds", refs := [⟨UsLaw.Usc.T42.«s4213», "", none⟩], quote := "State will not be held accountable" },
        { kind := .duty, who := "grantee", what := "return interest earned on grant funds to Federal Government", exc := ["grantee is a State"], quote := "All grantees other than a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.212», "d", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "render full accounting on termination date of grant support", quote := "grantee shall render, with respect to" },
        { kind := .effect, who := "grantee", what := "owes unaccounted amounts, interest credits, and other debts to Government", quote := "total sum shall constitute a debt" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.212», "d/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.212», "d/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.212», "d/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 7, some 8, some 9] }

noncomputable def c_s59_214 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.214», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions prior to or at time of award", quote := "Secretary may with respect to any" }] }],
    worded := [none] }

noncomputable def c_s59_215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.215», "", none⟩, rules := [{ kind := .effect, who := "grants under this part", what := "are subject to 2 CFR parts 200 and 300", quote := "provisions of 2 CFR parts 200" }] }],
    worded := [none] }

noncomputable def c_s59_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.3», "", none⟩, rules := [{ kind := .permission, who := "public or nonprofit private entity", what := "apply for grant under subpart", scope := "in a State", quote := "may apply for a grant under" }] }],
    worded := [none] }

noncomputable def c_s59_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application on authorized form", quote := "Application for a grant under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.4», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "sign grant application", quote := "must sign the application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include project description meeting subpart requirements in application", quote := "A description, satisfactory to the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include budget and justification of requested funds", quote := "A budget and justification of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.4», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of standards and qualifications for personnel and facilities", quote := "A description of the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.4», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include other pertinent information required by Secretary", quote := "Such other pertinent information as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s59_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project", what := "provide broad range of acceptable effective family planning methods", quote := "Provide a broad range of acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project", what := "provide services voluntarily without coercion or prerequisite", quote := "Provide services without subjecting individuals to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project", what := "provide client-centered, culturally appropriate, inclusive, and trauma-informed services", quote := "Provide services in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "project", what := "not discriminate against any client based on prohibited grounds", quote := "not discriminate against any client based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "project", what := "not provide abortion as method of family planning", quote := "Not provide abortion as a method" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/5/i/A", some 7⟩, rules := [{ kind := .duty, who := "project", what := "offer pregnant clients information and counseling regarding prenatal care", quote := "Prenatal care and delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/5/i/B", some 8⟩, rules := [{ kind := .duty, who := "project", what := "offer pregnant clients information and counseling regarding infant care, foster, adoption", quote := "Infant care, foster care, or adoption" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/5/i/C", some 9⟩, rules := [{ kind := .duty, who := "project", what := "offer pregnant clients information and counseling regarding pregnancy termination", quote := "Pregnancy termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "project", what := "provide neutral, factual information, nondirective counseling, and referral upon request", exc := ["client declines information and counseling"], quote := "provide neutral, factual information and nondirective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/6", some 11⟩, rules := [{ kind := .duty, who := "project", what := "give priority in service provision to low-income family clients", quote := "priority in the provision of services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/7", some 12⟩, rules := [{ kind := .prohibition, who := "project", what := "not charge low-income family clients", exc := ["payment will be made by authorized third party"], quote := "no charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/8", some 13⟩, rules := [{ kind := .duty, who := "project", what := "charge other clients according to discount or fee schedules", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "charges will be made for services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/8/i", some 14⟩, rules := [{ kind := .procedure, who := "project", what := "assess family income before charging copayments or additional fees", quote := "Family income should be assessed before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/8/ii", some 15⟩, rules := [{ kind := .duty, who := "insured client", what := "not pay more than discount schedule amount", cond := ["family income at or below 250 percent FPL"], quote := "should not pay more (in copayments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/9", some 16⟩, rules := [{ kind := .duty, who := "project", what := "take reasonable measures to verify client income", quote := "Take reasonable measures to verify client" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/10", some 17⟩, rules := [{ kind := .duty, who := "project", what := "make reasonable efforts to obtain third-party payment without discounts", quote := "all reasonable efforts must be made" },
        { kind := .duty, who := "project", what := "execute written agreement with Title XIX, XX, or XXI agency", cond := ["costs reimbursed under Title XIX, XX, XXI"], quote := "a written agreement with the title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/11/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "document opportunity for local and regional entities to participate", cond := ["application relates to consolidation or affects operations"], quote := "applicant must document that these entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/11/ii", some 20⟩, rules := [{ kind := .duty, who := "project", what := "provide opportunity for subrecipient participation in policy decisions", quote := "Provide an opportunity for maximum participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/1", some 22⟩, rules := [{ kind := .duty, who := "project", what := "provide medical services and contraceptive usage", exc := ["Secretary determines good cause for omission"], quote := "Provide for medical services related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/2", some 23⟩, rules := [{ kind := .duty, who := "project", what := "provide social services related to family planning", exc := ["Secretary determines good cause for omission"], quote := "Provide for social services related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/3/i", some 25⟩, rules := [{ kind := .duty, who := "project", what := "provide community education opportunities to achieve community understanding", exc := ["Secretary determines good cause for omission"], quote := "Achieve community understanding of the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/3/ii", some 26⟩, rules := [{ kind := .duty, who := "project", what := "provide community education opportunities to inform community of services", exc := ["Secretary determines good cause for omission"], quote := "Inform the community of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/3/iii", some 27⟩, rules := [{ kind := .duty, who := "project", what := "provide community education opportunities to promote continued diverse participation", exc := ["Secretary determines good cause for omission"], quote := "Promote continued participation in the project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/4", some 28⟩, rules := [{ kind := .duty, who := "project", what := "provide orientation and in-service training for personnel", exc := ["Secretary determines good cause for omission"], quote := "Provide for orientation and in-service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/5", some 29⟩, rules := [{ kind := .duty, who := "project", what := "provide services without durational residency or physician referral requirements", exc := ["Secretary determines good cause for omission"], quote := "Provide services without the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/6", some 30⟩, rules := [{ kind := .duty, who := "project", what := "ensure medical services performed under direction of clinical provider", exc := ["Secretary determines good cause for omission"], quote := "performed under the direction of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/7", some 31⟩, rules := [{ kind := .duty, who := "project", what := "ensure purchased services authorized by director or designee", exc := ["Secretary determines good cause for omission"], quote := "all services purchased for project participants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/8", some 32⟩, rules := [{ kind := .duty, who := "project", what := "coordinate and use referrals with nearby healthcare providers", exc := ["Secretary determines good cause for omission"], quote := "Provide for coordination and use of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/9", some 33⟩, rules := [{ kind := .duty, who := "recipient", what := "provide services under plan establishing rates and payment methods", cond := ["services provided by contract or similar arrangements"], exc := ["Secretary determines good cause for omission"], quote := "services will be provided in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/10", some 34⟩, rules := [{ kind := .duty, who := "project", what := "provide opportunity for broad community participation", exc := ["Secretary determines good cause for omission"], quote := "Provide, to the maximum feasible extent," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s59_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "condition grant on assurance of advisory committee review", quote := "grant under this section may be" },
        { kind := .prohibition, who := "project", what := "not disseminate informational and educational materials without committee approval", quote := "project shall not disseminate any such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "establish advisory committee of at least five members", exc := ["waived by Secretary for good cause"], amt := ">= 5 members", quote := "consist of no fewer than five" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "compose committee broadly representative of intended population", quote := "committee shall include individuals broadly representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "advisory committee", what := "consider backgrounds of individuals addressed", quote := "Consider the educational, cultural, and diverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "advisory committee", what := "consider standards of population or community served", quote := "Consider the standards of the population" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "advisory committee", what := "review content for accuracy, appropriateness, inclusivity, and trauma-informedness", quote := "Review the content of the material" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "advisory committee", what := "determine suitability of material for population or community", quote := "Determine whether the material is suitable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "advisory committee", what := "establish written record of determinations", quote := "Establish a written record of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s59_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for family planning project establishment and operation", quote := "Secretary may award grants for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine award amount based on estimated necessary performance sum", quote := "Secretary shall determine the amount of" },
        { kind := .prohibition, who := "Secretary", what := "not award grant for less than 90 percent costs", exc := ["project supported for less in FY1975"], amt := ">= 90%", quote := "No grant may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not award grant equal to 100 percent estimated costs", amt := "< 100%", quote := "No grant may be made for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s59_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.8», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "specify intended support period in grant award notice", quote := "notice of grant award specifies how" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit separate application for annual continuation of support", quote := "recipient must submit a separate application" },
        { kind := .effect, who := "HHS", what := "require determination of government best interest for continuation awards", quote := "continuation awards require a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.8», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "not be committed to additional, supplemental, or continuation awards", quote := "commits or obligates the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.9», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "expend grant funds solely for approved purposes and regulations", quote := "expended solely for the purpose for" }] }],
    worded := [none] }

noncomputable def c_s59a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to medical library resource grants under section 474", refs := [⟨UsLaw.Usc.T42.«s286b–5», "", none⟩], quote := "regulations of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.1», "b", some 1⟩, rules := [{ kind := .effect, who := "cooperative agreements", what := "are subject to this subpart as grants", quote := "subpart also applies to cooperative agreements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59a_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.11», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to regional medical library grants under section 475", refs := [⟨UsLaw.Usc.T42.«s286b–6», "", none⟩], quote := "subpart applies to grants made under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "regional medical library contracts", what := "are exempt from Federal Acquisition Regulation", refs := [⟨UsLaw.Usc.T42.«s286b–6», "", none⟩], quote := "provisions of the Federal Acquisition Regulation" },
        { kind := .effect, who := "contracts under section 475", what := "are subject to applicable provisions of this subpart", refs := [⟨UsLaw.Usc.T42.«s286b–6», "", none⟩], quote := "Any contract awarded pursuant to section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59a_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.12», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Annual operating expenses", what := "average annual operating expenses or estimated amount for similar libraries", quote := "Annual operating expenses means the average" },
        { kind := .definition, who := "Board", what := "Board of Regents of the National Library of Medicine", refs := [⟨UsLaw.Usc.T42.«s286a», "", none⟩], quote := "Board means the Board of Regents" },
        { kind := .definition, who := "Geographic area", what := "area forming academically and professionally integrated region justifying regional library", quote := "Geographic area means an area that" },
        { kind := .definition, who := "Modify and increase", what := "use of Federal funds or materials supplementing non-Federal funds", quote := "Modify and increase means the use" },
        { kind := .effect, who := "Project period", what := "has meaning provided in § 59a.15(b)", refs := [⟨UsLaw.Cfr.T42.«s59a.15», "b", some 3⟩], quote := "Project period—See § 59a.15(b)" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and any delegated official", quote := "Secretary means the Secretary of Health" }] }],
    worded := [none] }

noncomputable def c_s59a_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.13», "", none⟩, rules := [{ kind := .right, who := "public or private nonprofit organization", what := "is eligible for regional medical library grant", cond := ["authorized and qualified to operate medical library"], exc := ["otherwise prohibited by law"], quote := "any public or private nonprofit organization" }] }],
    worded := [none] }

noncomputable def c_s59a_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.14», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application detailing health-sciences informational services program", quote := "applicant shall submit a grant application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.14», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.14», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59a_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to applicants with greatest potential fulfilling need", refs := [⟨UsLaw.Cfr.T42.«s59a.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s59a.15», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider adequacy of applicant's library collections, personnel, facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider size and nature of population to be served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.15», "b/1", some 4⟩, rules := [{ kind := .effect, who := "notice of grant award", what := "specify duration of project support without recompeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.15», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "submit separate application to continue support each subsequent year", quote := "" },
        { kind := .effect, who := "continuation award", what := "require determination by Secretary that funding serves Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.15», "b/3", some 6⟩, rules := [{ kind := .effect, who := "application approval or grant award", what := "commit or obligate Federal Government to make additional award", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s59a_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.16», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve exceptions consistent with program purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.16», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "expend granted funds solely for granted purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.16», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "modify and increase library resources for health-sciences supportive services", quote := "" },
        { kind := .duty, who := "grantee", what := "provide free loan services or photoduplicated biomedical copies", quote := "" },
        { kind := .permission, who := "grantee", what := "charge reasonable expense-recovery fees for copies or other services", cond := ["equal access to regional or national network is assured"], quote := "" },
        { kind := .power, who := "grantee", what := "determine qualifications for access consistent with mandatory service undertakings", quote := "" },
        { kind := .power, who := "Secretary", what := "review grantee's access policies to assure compliance", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59a_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.17», "", none⟩, rules := [{ kind := .effect, who := "grant under this subpart", what := "subject to listed HHS regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s59a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Act means the Public Health Service" },
        { kind := .effect, who := "Project period", what := "has meaning provided in § 59a.5(c)", refs := [⟨UsLaw.Cfr.T42.«s59a.5», "c", some 9⟩], quote := "Project period—See § 59a.5(c)" },
        { kind := .definition, who := "Related instrumentality", what := "public or private institution acquiring, preserving, and processing health information", quote := "Related instrumentality means a public or" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and any delegated official", quote := "Secretary means the Secretary of Health" }] }],
    worded := [none] }

noncomputable def c_s59a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.3», "", none⟩, rules := [{ kind := .right, who := "public or private nonprofit institution or related instrumentality", what := "is eligible for medical library grant", exc := ["otherwise prohibited by law"], quote := "any public or private nonprofit institution" }] }],
    worded := [none] }

noncomputable def c_s59a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate grant applications using engaged personnel and experts", quote := "Secretary shall evaluate grant applications using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s59a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to promote section 474 purposes", refs := [⟨UsLaw.Usc.T42.«s286b–5», "", none⟩], quote := "Secretary may award grants to those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b", some 1⟩, rules := [{ kind := .effect, who := "award amount", what := "must not exceed $1,000,000 or statutory limit per fiscal year", amt := "$1000000", quote := "Award may not exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "require applicant assurance that non-Federal support will continue", quote := "Secretary shall require the applicant's assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "c/1", some 10⟩, rules := [{ kind := .effect, who := "project period", what := "is specified in notice of grant award, usually 1-5 years", amt := "1 to 5 years", quote := "notice of grant award specifies how" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit separate application for subsequent year continuation support", quote := "grantee must submit a separate application" },
        { kind := .power, who := "Secretary", what := "make continuation awards upon determining government's best interest", quote := "continuation awards require a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Federal Government", what := "is not obligated to make additional, supplemental, or continuation awards", quote := "Neither the approval of any application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s59a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.6», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "expend grant funds or materials solely for approved purposes", quote := "grantee shall expend funds or use" }] }],
    worded := [none] }

noncomputable def c_s59a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.7», "", none⟩, rules := [{ kind := .effect, who := "grants under this subpart", what := "are subject to listed HHS regulations", quote := "Several other regulations apply to grants" }] }],
    worded := [none] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s6.1», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t42/p6", what := "applies to entities and individuals covered by Federal Tort Claims Act", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T42.«s233», "g", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s6.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "" },
        { kind := .definition, who := "Attorney General", what := "Attorney General of the United States and delegated officers or employees", quote := "" },
        { kind := .definition, who := "Covered entity", what := "entity described in § 6.3 deemed covered by the Secretary", refs := [⟨UsLaw.Cfr.T42.«s6.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s6.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Covered individual", what := "individual described in § 6.4", refs := [⟨UsLaw.Cfr.T42.«s6.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Effective date", what := "date of Secretary's determination that an entity is covered", refs := [⟨UsLaw.Cfr.T42.«s6.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s6.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and delegated officers or employees", quote := "" },
        { kind := .definition, who := "Subrecipient", what := "entity receiving grant or contract to provide full health services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s6.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "public and nonprofit private entities", what := "eligible for coverage under this part", cond := ["receiving Federal funds under section 329 of the Act"], refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "public and nonprofit private entities", what := "eligible for coverage under this part", cond := ["receiving Federal funds under section 330 of the Act"], refs := [⟨UsLaw.Usc.T42.«s254c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "public and nonprofit private entities", what := "eligible for coverage under this part", cond := ["receiving Federal funds under section 340 of the Act"], refs := [⟨UsLaw.Usc.T42.«s256», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "public and nonprofit private entities", what := "eligible for coverage under this part", cond := ["receiving Federal funds under section 340A of the Act"], refs := [⟨UsLaw.Usc.T42.«s256a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.3», "b", some 5⟩, rules := [{ kind := .right, who := "subrecipients of grant funds", what := "eligible for coverage under this part", cond := ["providing full health care services on behalf of eligible grantee"], scope := "services carried out under grant funded project", refs := [⟨UsLaw.Cfr.T42.«s6.3», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s6.4», "a", some 0⟩, rules := [{ kind := .right, who := "officers and employees of covered entity", what := "eligible for coverage under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.4», "b", some 1⟩, rules := [{ kind := .right, who := "contractors of covered entity", what := "eligible for coverage under this part", cond := ["physicians or licensed practitioners meeting section 224(g)(5) requirements"], refs := [⟨UsLaw.Usc.T42.«s233», "g/5", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity officer, employee, or contractor", what := "must not be covered for acts after receiving notice of determination", when := "after receipt of notice of Attorney General final determination", refs := [⟨UsLaw.Usc.T42.«s233», "i", some 38⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s6.5», "", none⟩, rules := [{ kind := .right, who := "eligible entities", what := "covered by this part", cond := ["Secretary determines requirements of section 224(h) are met"], when := "on and after effective date of determination", refs := [⟨UsLaw.Usc.T42.«s233», "h", some 33⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "may receive assurances and conduct investigations for coverage determinations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "a", some 0⟩, rules := [{ kind := .effect, who := "acts and omissions", what := "covered by this part", when := "on/after effective date and before section 224(g)(3) date", refs := [⟨UsLaw.Cfr.T42.«s6.5», "", none⟩], quote := "Only acts and omissions occurring on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "b", some 1⟩, rules := [{ kind := .effect, who := "claims for damage", what := "covered by this part", cond := ["resulting from medical, surgical, dental, or related functions"], quote := "Only claims for damage for personal injury" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "c", some 2⟩, rules := [{ kind := .effect, who := "acts and omissions of covered individuals", what := "covered", cond := ["within scope of employment or contract"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩], quote := "only acts and omissions within the scope" },
        { kind := .effect, who := "acts and omissions of covered individuals", what := "not covered", cond := ["providing services not on behalf of entity"], exc := ["described in paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩], quote := "acts and omissions which are related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩, rules := [{ kind := .effect, who := "acts and omissions of entities", what := "covered", cond := ["related to grant-supported activity"], quote := "Only acts and omissions related to the grant-supported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "d/1", some 4⟩, rules := [{ kind := .effect, who := "services to non-patients", what := "covered", cond := ["Secretary determines services benefit patients and general populations"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩], quote := "The provision of the services to such individuals benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "d/2", some 5⟩, rules := [{ kind := .effect, who := "services to non-patients", what := "covered", cond := ["Secretary determines services facilitate services to entity patients"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩], quote := "The provision of the services to such individuals facilitates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "d/3", some 6⟩, rules := [{ kind := .effect, who := "services to non-patients", what := "covered", cond := ["Secretary determines services required under employment contract"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩], quote := "Such services are otherwise required to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/1", some 8⟩, rules := [{ kind := .effect, who := "center and practitioners", what := "covered for services provided", cond := ["Secretary makes determination in paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "d/1", some 4⟩], quote := "the center and its health care practitioners" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "may determine hospital coverage facilitates services to patients", refs := [⟨UsLaw.Cfr.T42.«s6.6», "d/2", some 5⟩], quote := "The Secretary would be authorized to determine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "may determine arrangement is within scope of paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T42.«s6.6», "d/3", some 6⟩], quote := "The Secretary may determine that the arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩, rules := [{ kind := .effect, who := "specified activities", what := "covered under paragraph (d) without specific application", cond := ["activity fits squarely within descriptions", "entity covered under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩], quote := "coverage is provided under paragraph (d)" },
        { kind := .duty, who := "health center", what := "seek particularized determination of coverage", exc := ["activity fits squarely within descriptions"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩], quote := "otherwise, the health center should seek" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/i/A", some 13⟩, rules := [{ kind := .effect, who := "school-based clinics", what := "deemed covered under paragraph (d)", cond := ["staff provide care at school", "written affiliation agreement exists"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "Health center staff provide primary and preventive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/i/B", some 14⟩, rules := [{ kind := .effect, who := "school-linked clinics", what := "deemed covered under paragraph (d)", cond := ["staff provide care off-school", "written affiliation agreement exists"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "Health center staff provide primary and preventive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/i/C", some 15⟩, rules := [{ kind := .effect, who := "health fairs", what := "deemed covered under paragraph (d)", cond := ["staff conduct event on behalf of health center"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "On behalf of the health center, health center staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/i/D", some 16⟩, rules := [{ kind := .effect, who := "immunization campaigns", what := "deemed covered under paragraph (d)", cond := ["staff conduct immunization event on behalf of center"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "On behalf of the health center, health center staff conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/i/E", some 17⟩, rules := [{ kind := .effect, who := "migrant camp outreach", what := "deemed covered under paragraph (d)", cond := ["staff travel to farmworker camp for intake screening"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "Health center staff travel to a migrant farmworker" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/i/F", some 18⟩, rules := [{ kind := .effect, who := "homeless outreach", what := "deemed covered under paragraph (d)", cond := ["staff travel to shelter or street for intake"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "Health center staff travel to a shelter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/ii", some 19⟩, rules := [{ kind := .effect, who := "hospital-related activities", what := "deemed covered under paragraph (d)", cond := ["ER coverage required for admitting", "documented as employment condition"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "Periodic hospital call or hospital emergency room" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/iii", some 20⟩, rules := [{ kind := .effect, who := "coverage-related activities", what := "deemed covered under paragraph (d)", cond := ["employment contract requires cross-coverage for community providers"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "As part of a health center's arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/iv", some 21⟩, rules := [{ kind := .effect, who := "individual emergency treatment", what := "deemed covered under paragraph (d)", cond := ["provider asked to treat non-patient emergency", "documentation exists"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "In addition to any other documentation required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s600_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Basic Health Program with federal funding based on tax credits", quote := "Section 1331 of the Affordable Care" }] }],
    worded := [none] }

noncomputable def c_s600_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.100», "", none⟩, rules := [{ kind := .duty, who := "State", what := "operate BHP consistent with BHP Blueprint certified by Secretary", quote := "State Basic Health Program (BHP) is" }] }],
    worded := [none] }

noncomputable def c_s600_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.105», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart B", what := "implement ACA section 1331(a)(1) defining Basic Health Program", quote := "Section 1331(a)(1) which defines a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.105», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart B", what := "implement ACA section 1331(a)(2) requiring Secretarial certification of BHP", quote := "Section 1331(a)(2) which requires the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.105», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart B", what := "implement ACA section 1331(f) requiring annual reviews", quote := "Section 1331(f) which requires Secretarial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.105», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "subpart B", what := "govern BHP administration, Blueprint development, operations, and voluntary termination", quote := "This subpart sets forth provisions governing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.105», "b/2", some 6⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to all States submitting BHP Blueprint and requesting certification", quote := "This subpart applies to all States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s600_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "", none⟩, rules := [{ kind := .definition, who := "BHP Blueprint", what := "written document submitted for certification of a BHP", quote := "comprehensive written document submitted by" },
        { kind := .duty, who := "State", what := "administer BHP under law, regulations, and certified Blueprint", refs := [⟨UsLaw.Cfr.T42.«s600.110», "", none⟩], quote := "program must be administered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Blueprint", what := "describe or assure minimum benefits under standard health plan", refs := [⟨UsLaw.Cfr.T42.«s600.405», "", none⟩], quote := "minimum benefits offered under a standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Blueprint", what := "describe or assure competitive contracting process", refs := [⟨UsLaw.Cfr.T42.«s600.410», "", none⟩], quote := "competitive process, consistent with § 600.410" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Blueprint", what := "describe or assure standard contract requirements", refs := [⟨UsLaw.Cfr.T42.«s600.415», "", none⟩], quote := "standard contract requirements, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Blueprint", what := "describe or assure methods enhancing plan availability", refs := [⟨UsLaw.Cfr.T42.«s600.420», "", none⟩], quote := "methods by which the State will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Blueprint", what := "describe or assure coordination with insurance affordability programs", refs := [⟨UsLaw.Cfr.T42.«s600.425», "", none⟩], quote := "methods by which the State will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Blueprint", what := "describe or assure premium standards", refs := [⟨UsLaw.Cfr.T42.«s600.505», "", none⟩], quote := "premium standards set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Blueprint", what := "describe or assure cost sharing imposed under BHP", refs := [⟨UsLaw.Cfr.T42.«s600.510», "", none⟩], quote := "cost sharing imposed under the BHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Blueprint", what := "describe or assure disenrollment procedures and nonpayment consequences", refs := [⟨UsLaw.Cfr.T42.«s600.525», "", none⟩], quote := "disenrollment procedures and consequences for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Blueprint", what := "describe or assure standards used to determine eligibility", refs := [⟨UsLaw.Cfr.T42.«s600.305», "", none⟩], quote := "standards, consistent with § 600.305" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Blueprint", what := "describe enrollment, disenrollment, verification, and transition coordination", refs := [⟨UsLaw.Cfr.T42.«s600.320», "", none⟩, ⟨UsLaw.Cfr.T42.«s600.345», "", none⟩], quote := "State's policies regarding enrollment, disenrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Blueprint", what := "describe fiscal policies and accountability procedures", refs := [⟨UsLaw.Cfr.T42.«s600.710», "", none⟩], quote := "fiscal policies and accountability procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Blueprint", what := "describe trustee appointment, qualifications, responsibilities, and indemnification", quote := "process by which BHP trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Blueprint", what := "describe program integrity, fraud prevention, and consumer protections", quote := "description of how the State will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Blueprint", what := "include operational assessment establishing operating agency readiness", quote := "operational assessment establishing operating agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "a/15", some 15⟩, rules := [{ kind := .duty, who := "Blueprint", what := "include transition plan for 2015 alternative enrollment strategy", cond := ["state participating in 2015"], refs := [⟨UsLaw.Cfr.T42.«s600.145», "", none⟩], quote := "transition plan if a state participating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "b/1", some 17⟩, rules := [{ kind := .duty, who := "BHP Blueprint", what := "be accompanied by funding plan describing projections and sources", quote := "accompanied by a funding plan that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "b/2", some 18⟩, rules := [{ kind := .duty, who := "funding plan", what := "demonstrate Federal funds used only for premiums, cost-sharing, benefits", quote := "demonstrate that Federal funds will only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.110», "c", some 19⟩, rules := [{ kind := .duty, who := "HHS", what := "make Blueprint available online and update when revised", quote := "HHS shall make a State's BHP" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s600_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.115», "a", some 0⟩, rules := [{ kind := .duty, who := "State BHP Blueprint", what := "be signed by Governor or official with delegated authority", quote := "must be signed by the State's" },
        { kind := .permission, who := "State", what := "submit BHP Blueprint in two parts", quote := "State may choose to submit its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.115», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "identify in Blueprint agency and officials responsible for oversight", quote := "State must identify in the BHP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.115», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity for public comment on Blueprint before submission", refs := [⟨UsLaw.Cfr.T42.«s600.110», "", none⟩], quote := "provide an opportunity for public comment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.115», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "seek public comment on significant subsequent Blueprint revisions", refs := [⟨UsLaw.Cfr.T42.«s600.145», "f", some 7⟩], quote := "seek public comment on any significant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.115», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include Federally recognized tribes in public comment process", quote := "process of seeking public comment must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.115», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit BHP Blueprint in format specified by HHS", quote := "BHP Blueprint must be submitted in" },
        { kind := .prohibition, who := "State", what := "implement BHP prior to receiving full certification", quote := "States may not implement the BHP" },
        { kind := .effect, who := "date of implementation", what := "first day enrollees would receive coverage under BHP", quote := "date of implementation for this purpose" },
        { kind := .duty, who := "State", what := "coordinate implementation with open enrollment of exchange", when := "following 2015 initial implementation year", quote := "coordinate implementation with open enrollment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s600_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s600.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s600.120», "a", some 0⟩, rules := [{ kind := .effect, who := "certification", what := "takes effect on date of signature by Secretary", quote := "effective date of either interim or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment under this part prior to full certification", quote := "No payment may be made under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.120», "c/1", some 3⟩, rules := [{ kind := .effect, who := "certified Blueprint", what := "remains in effect until replaced by Secretarial certification", quote := "replaced by Secretarial certification of updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.120», "c/2", some 4⟩, rules := [{ kind := .effect, who := "certified Blueprint", what := "remains in effect until State terminates program", refs := [⟨UsLaw.Cfr.T42.«s600.140», "", none⟩], quote := "State terminates the program consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.120», "c/3", some 5⟩, rules := [{ kind := .effect, who := "certified Blueprint", what := "remains in effect until Secretary finds standards not met", refs := [⟨UsLaw.Cfr.T42.«s600.142», "", none⟩], quote := "Secretary makes a finding that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.120», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.120», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify Blueprint if sufficient information demonstrates compliance", quote := "Blueprint contains sufficient information for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.120», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify Blueprint if demonstrating adequate integration planning", quote := "BHP Blueprint demonstrates adequate planning for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s600.120», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify Blueprint if complete and comprehensive without reserved decisions", quote := "Blueprint is a complete and comprehensive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s57_1506, c_s57_1507, c_s57_1508, c_s57_1509, c_s57_1510, c_s57_1511, c_s57_1512, c_s57_1513, c_s57_1514, c_s57_1515, c_s57_1516, c_s57_1517, c_s57_1518, c_s57_2001, c_s57_2002, c_s57_2003, c_s57_201, c_s57_202, c_s57_203, c_s57_204, c_s57_205, c_s57_206, c_s57_207, c_s57_208, c_s57_209, c_s57_210, c_s57_211, c_s57_213, c_s57_213a, c_s57_214, c_s57_215, c_s57_216, c_s57_216a, c_s57_217, c_s57_218, c_s57_2201, c_s57_2202, c_s57_2203, c_s57_2204, c_s57_2205, c_s57_2206, c_s57_2207, c_s57_2208, c_s57_2209, c_s57_2210, c_s57_2211, c_s57_301, c_s57_302, c_s57_303, c_s57_304, c_s57_305, c_s57_306, c_s57_307, c_s57_308, c_s57_309, c_s57_310, c_s57_311, c_s57_312, c_s57_313, c_s57_313a, c_s57_314, c_s57_315, c_s57_316, c_s57_316a, c_s57_317, c_s57_318, c_s57_3201, c_s57_3202, c_s57_409, c_s59_1, c_s59_10, c_s59_11, c_s59_2, c_s59_201, c_s59_202, c_s59_203, c_s59_204, c_s59_205, c_s59_206, c_s59_207, c_s59_208, c_s59_209, c_s59_210, c_s59_211, c_s59_212, c_s59_214, c_s59_215, c_s59_3, c_s59_4, c_s59_5, c_s59_6, c_s59_7, c_s59_8, c_s59_9, c_s59a_1, c_s59a_11, c_s59a_12, c_s59a_13, c_s59a_14, c_s59a_15, c_s59a_16, c_s59a_17, c_s59a_2, c_s59a_3, c_s59a_4, c_s59a_5, c_s59a_6, c_s59a_7, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s600_1, c_s600_100, c_s600_105, c_s600_110, c_s600_115, c_s600_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s57_1506, c_s57_1507, c_s57_1508, c_s57_1509, c_s57_1510, c_s57_1511, c_s57_1512, c_s57_1513, c_s57_1514, c_s57_1515, c_s57_1516, c_s57_1517, c_s57_1518, c_s57_2001, c_s57_2002, c_s57_2003, c_s57_201, c_s57_202, c_s57_203, c_s57_204, c_s57_205, c_s57_206, c_s57_207, c_s57_208, c_s57_209, c_s57_210, c_s57_211, c_s57_213, c_s57_213a, c_s57_214, c_s57_215, c_s57_216, c_s57_216a, c_s57_217, c_s57_218, c_s57_2201, c_s57_2202, c_s57_2203, c_s57_2204, c_s57_2205, c_s57_2206, c_s57_2207, c_s57_2208, c_s57_2209, c_s57_2210, c_s57_2211, c_s57_301, c_s57_302, c_s57_303, c_s57_304, c_s57_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s57_306, c_s57_307, c_s57_308, c_s57_309, c_s57_310, c_s57_311, c_s57_312, c_s57_313, c_s57_313a, c_s57_314, c_s57_315, c_s57_316, c_s57_316a, c_s57_317, c_s57_318, c_s57_3201, c_s57_3202, c_s57_409, c_s59_1, c_s59_10, c_s59_11, c_s59_2, c_s59_201, c_s59_202, c_s59_203, c_s59_204, c_s59_205, c_s59_206, c_s59_207, c_s59_208, c_s59_209, c_s59_210, c_s59_211, c_s59_212, c_s59_214, c_s59_215, c_s59_3, c_s59_4, c_s59_5, c_s59_6, c_s59_7, c_s59_8, c_s59_9, c_s59a_1, c_s59a_11, c_s59a_12, c_s59a_13, c_s59a_14, c_s59a_15, c_s59a_16, c_s59a_17, c_s59a_2, c_s59a_3, c_s59a_4, c_s59a_5, c_s59a_6, c_s59a_7, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6_6, c_s600_1, c_s600_100, c_s600_105, c_s600_110, c_s600_115, c_s600_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N36
