import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T12.N7
open UsLaw

noncomputable def c_s3024 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3024»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3024», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "adopt and publish conflict of interest rules", quote := "shall adopt and publish its own conflict" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3024», "1", some 0⟩, rules := [{ kind := .duty, who := "nominee for elected membership on Board", what := "publicize and file financial interest statement with election official", when := "before the date of election", quote := "to make public and file with the election official" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3024», "2", some 1⟩, rules := [{ kind := .duty, who := "senior executive officer and appointed Board member", what := "file financial interest statement with appointing officer", when := "before entering that office", quote := "to file with the appointing officer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3025 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3025»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3025», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration and Government Accountability Office", what := "examine and audit the Bank", quote := "authorized and directed to examine and audit" },
        { kind := .duty, who := "Farm Credit Administration and Government Accountability Office", what := "promptly forward examination and audit reports to both Houses of Congress", quote := "promptly forwarded to both Houses of the Congress" },
        { kind := .duty, who := "Bank", what := "reimburse Farm Credit Administration for examination or audit costs", quote := "Bank shall reimburse the Farm Credit Administration" }] }],
    worded := [none] }

noncomputable def c_s3026 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3026»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3026», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Final Government Equity Redemption Date", what := "occur on December 31, 1981, or later specified appropriations date", quote := "Final Government Equity Redemption Date shall occur" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish notice of Final Government Equity Redemption Date in Federal Register", when := "not later than 5 days after redemption date", quote := "Secretary of the Treasury shall publish a notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "purchase all class A stock for which Congress appropriated funds", when := "before Final Government Equity Redemption Date", quote := "Secretary of the Treasury shall purchase all class" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "purchase any class A stock", when := "after Final Government Equity Redemption Date", quote := "Secretary of the Treasury shall not purchase any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "Bank", what := "redeem class A stock for class A notes issued to Treasury", when := "on Final Government Equity Redemption Date", quote := "all class A stock held by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "Bank", what := "use at least 30 percent of qualifying stock revenue to retire notes", when := "period ending on December 31, 1990", amt := "not less than 30 percent", quote := "shall be used, upon receipt, to retire" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "a/3/C", some 10⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain repayment schedule assuring full class A note repayment by deadline", when := "after December 31, 1990; until December 31, 2020", quote := "Bank shall maintain a repayment schedule for class" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "United States", what := "not be responsible for Bank obligation incurred after redemption date", when := "after Final Government Equity Redemption Date", quote := "United States shall not be responsible for any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3026», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "adopt bylaws expediting and coordinating redemption date activities", when := "as soon as practicable after August 13, 1981", quote := "Board shall adopt bylaws which will assist" }] }],
    worded := [some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T12.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s303», "", none⟩, rules := [{ kind := .prohibition, who := "Senator or Representative in Congress", what := "not serve on Board or as officer or director of reserve bank", quote := "No Senator or Representative in Congress" },
        { kind := .prohibition, who := "director of class B", what := "not be officer, director, or employee of any bank", quote := "No director of class B shall" },
        { kind := .prohibition, who := "director of class C", what := "not be officer, director, employee, or stockholder of bank", quote := "No director of class C shall" }] }],
    worded := [none] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T12.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s304», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "classify district member banks into three groups of similar capitalization", quote := "shall classify the member banks of" },
        { kind := .right, who := "member bank", what := "nominate one class A and one class B candidate", quote := "Each member bank shall be permitted" },
        { kind := .duty, who := "chairman of board of directors of Federal reserve bank", what := "list nominees and furnish copy to member banks within fifteen days", quote := "The candidates so nominated shall be" },
        { kind := .duty, who := "member bank", what := "authorize officer to cast vote in director elections", quote := "Each member bank by a resolution" },
        { kind := .prohibition, who := "member bank subsidiaries of same bank holding company", what := "confine nomination and election participation to one designated bank", cond := ["banks are subsidiaries of same bank holding company"], refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "participation in any such nomination or" },
        { kind := .duty, who := "authorized officer of member bank", what := "certify choices on preferential ballot within fifteen days", quote := "Within fifteen days after receipt of" },
        { kind := .prohibition, who := "authorized officer of member bank", what := "not vote more than one choice for any candidate", quote := "shall not vote more than one" },
        { kind := .prohibition, who := "officer or director of member bank", what := "not serve as class A director unless nominated by same group", quote := "No officer or director of a" },
        { kind := .prohibition, who := "person who is officer or director of multiple member banks", what := "not be nominated for class A director except by largest bank's group", quote := "Any person who is an officer" },
        { kind := .effect, who := "candidate", what := "declared elected", cond := ["candidate has majority of first choice votes"], quote := "Any candidate having a majority of" },
        { kind := .effect, who := "candidate", what := "declared elected", cond := ["candidate has majority of electors voting and highest combined votes"], quote := "The candidate then having a majority" },
        { kind := .effect, who := "candidate", what := "declared elected", cond := ["candidate has highest number of votes after adding third column"], quote := "candidate then having the highest number" },
        { kind := .duty, who := "chairman of board of directors of Federal reserve bank", what := "declare immediate report of election", quote := "An immediate report of election shall" }] }],
    worded := [none] }

noncomputable def c_s3041 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3041»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3041», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Self-Help Development and Technical Assistance", what := "established within the Bank", quote := "established within the Bank an Office of Self-Help" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3041», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint Director of Office with advice and consent of Senate", quote := "appointed by the President, with the advice" },
        { kind := .prohibition, who := "Director", what := "be a member of the Board", quote := "shall not be a member of the Board" },
        { kind := .duty, who := "Director", what := "promulgate and publish policies and procedures governing Office operation", quote := "Director shall promulgate and publish in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3042 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3042»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3042», "", none⟩, rules := [{ kind := .appropriation, who := "Office", what := "authorized appropriations for advances under ref", when := "fiscal year 1982", amt := "not to exceed $14,000,000", quote := "authorized to be appropriated to the Office" },
        { kind := .duty, who := "Office", what := "deposit appropriated amounts into separate Account in Bank", quote := "deposited by the Office in a separate account" },
        { kind := .effect, who := "Account funds", what := "remain available until expended", quote := "shall remain available until expended" },
        { kind := .duty, who := "Bank and Office", what := "deposit advance repayments and interest into the Account", quote := "payments of interest thereon pursuant to section 3043(c) of this title shall also be deposited" },
        { kind := .prohibition, who := "Bank", what := "transfer other funds into the Account", quote := "No other funds of the Bank shall be" },
        { kind := .duty, who := "Office", what := "use Account only as authorized", quote := "Account shall be used by the Office only" }] }],
    worded := [none] }

noncomputable def c_s3043 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3043»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3043», "a", some 0⟩, rules := [{ kind := .permission, who := "Office", what := "make capital investment advance to eligible cooperative", cond := ["capital requirements exceed loan ability", "or membership is low-income", "and criteria of a/2 met"], refs := [⟨UsLaw.Usc.T12.«s3043», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s3043», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s3043», "a/2", some 4⟩], quote := "Office may make a capital investment advance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3043», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3043», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3043», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3043», "b", some 5⟩, rules := [{ kind := .permission, who := "Office", what := "make advances to pay interest payable by eligible cooperative applicant", cond := ["applicant cannot pay market interest rate"], amt := "up to 4 percent of indebtedness principal", quote := "Office may make advances to pay all or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3043», "c", some 6⟩, rules := [{ kind := .effect, who := "capital investment advances and interest supplement advances", what := "bear interest at rate determined by Board of Directors", refs := [⟨UsLaw.Usc.T12.«s3043», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3043», "b", some 5⟩], quote := "shall bear interest at a rate determined by" },
        { kind := .power, who := "Board of Directors", what := "authorize advance interest rate lower than Bank loan rate", quote := "Board of Directors may authorize an interest rate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3044 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3044»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3044», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "make available cooperative organization, financing, and management information and services", quote := "Office shall make available information and services concerning" },
        { kind := .permission, who := "Office", what := "enter into agreements with government agencies, universities, and organizations", quote := "Office may enter into agreements with other agencies" },
        { kind := .permission, who := "Office", what := "make or accept grants or transfer of funds", quote := "Office may make or accept grants or transfer" }] }],
    worded := [none] }

noncomputable def c_s3045 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3045»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3045», "", none⟩, rules := [{ kind := .permission, who := "Office", what := "undertake investigations of new cooperative services and make area surveys", quote := "Office may undertake investigations of new types of" }] }],
    worded := [none] }

noncomputable def c_s3046 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3046»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3046», "", none⟩, rules := [{ kind := .permission, who := "Office", what := "provide financial analysis and survey market at request of cooperative", quote := "Office may, at the request of any" }] }],
    worded := [none] }

noncomputable def c_s3047 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3047»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3047», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "develop and make available training program for cooperative directors and staff", quote := "Office shall develop and make available, alone" },
        { kind := .permission, who := "Office", what := "conduct membership studies, provide education programs, and inform public", quote := "may by any means it deems appropriate, conduct" },
        { kind := .right, who := "eligible cooperative", what := "receive management supervision, review, and consultations from Office", quote := "Management supervision, review, and consultations shall be" }] }],
    worded := [none] }

noncomputable def c_s3048 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3048»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3048», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "work closely with Federal agencies offering consumer cooperative programs", quote := "Office shall work closely with all United States" }] }],
    worded := [none] }

noncomputable def c_s3049 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3049»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3049», "", none⟩, rules := [{ kind := .appropriation, who := "Office", what := "authorized appropriations for administration of subchapter", when := "fiscal year ending September 30, 1979, and two succeeding years", amt := "$2,000,000 in FY 1979; necessary sums thereafter", quote := "authorized to be appropriated to the Office $2,000,000" },
        { kind := .effect, who := "appropriated sums", what := "remain available until expended", quote := "sums so appropriated shall remain available until" }] }],
    worded := [none] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T12.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s305», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "appoint class C directors", quote := "Class C directors shall be appointed" },
        { kind := .duty, who := "class C director", what := "reside in district for at least two years", quote := "They shall have been for at" },
        { kind := .duty, who := "chairman of board of directors of Federal reserve bank", what := "maintain local office of Board and make regular reports", quote := "shall be required to maintain, under" },
        { kind := .right, who := "chairman of board of directors of Federal reserve bank", what := "receive annual compensation fixed by Board and paid monthly", quote := "He shall receive an annual compensation" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "appoint one class C director as deputy chairman", quote := "One of the directors of class" },
        { kind := .duty, who := "third class C director", what := "preside at meetings when chairman and deputy chairman absent", cond := ["chairman and deputy chairman absent"], quote := "third class C director shall preside" }] }],
    worded := [none] }

noncomputable def c_s3050 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3050»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3050», "", none⟩, rules := [{ kind := .power, who := "Office", what := "establish fees for technical assistance services", quote := "Office may make the technical assistance services" },
        { kind := .permission, who := "Office", what := "make technical assistance services available without charge to eligible cooperatives", quote := "services as the Office may determine may" },
        { kind := .duty, who := "Office", what := "account for fees separately and use for Office expenses", quote := "Any fees collected shall be accounted for" }] }],
    worded := [none] }

noncomputable def c_s3051 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3051»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3051», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Office of Self-Help Development and Technical Assistance", what := "abolished upon incorporation of nonprofit corporation", refs := [⟨UsLaw.Usc.T12.«s3051», "b", some 5⟩], quote := "Office of Self-Help Development and Technical Assistance is hereby abolished" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "transfer all Office assets, liabilities, and property to nonprofit corporation", cond := ["nonprofit corporation agrees to accept Office liabilities"], when := "on day corporation is incorporated", refs := [⟨UsLaw.Usc.T12.«s3051», "b", some 5⟩], quote := "Bank, notwithstanding any other provision of law" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "promptly transfer subsequently appropriated sums to nonprofit corporation", refs := [⟨UsLaw.Usc.T12.«s3051», "a/2/A", some 3⟩], quote := "Bank shall promptly transfer such sums to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "establish District of Columbia nonprofit corporation and name its directors", when := "as soon as possible after August 13, 1981", quote := "Board shall establish a nonprofit corporation under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Board of Directors of nonprofit corporation", what := "select executive director responsible for administration", quote := "select an executive director who shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Board of Directors of nonprofit corporation", what := "set compensation of executive director and employees", quote := "set the compensation of such executive director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Board of Directors of nonprofit corporation", what := "publish policies and make available to eligible cooperatives", quote := "promulgate and publish the policies of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "Board of Directors of nonprofit corporation", what := "perform functions specified in b/3/A and b/3/C", refs := [⟨UsLaw.Usc.T12.«s3051», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T12.«s3051», "b/3/C", some 15⟩], quote := "perform the functions specified in subparagraphs (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/3", some 12⟩, rules := [{ kind := .duty, who := "nonprofit corporation", what := "perform only authorized functions, DC compliance, and tax qualification functions", refs := [⟨UsLaw.Usc.T12.«s3051», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T12.«s3051», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T12.«s3051», "b/3/C", some 15⟩], quote := "Such nonprofit corporation shall only perform" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/3/A", some 13⟩, rules := [{ kind := .permission, who := "nonprofit corporation", what := "perform functions authorized under sections 3043 through 3048 and ref", quote := "functions which are authorized to be performed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/3/B", some 14⟩, rules := [{ kind := .permission, who := "nonprofit corporation", what := "perform functions necessary to comply with DC incorporation laws", quote := "functions as are necessary to comply with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/3/C", some 15⟩, rules := [{ kind := .permission, who := "nonprofit corporation", what := "perform functions necessary to remain tax-qualified", quote := "functions as are necessary to remain qualified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/4/A", some 17⟩, rules := [{ kind := .permission, who := "Bank", what := "provide administrative or staff support to nonprofit corporation", quote := "Bank may provide administrative or staff support" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "b/4/B", some 18⟩, rules := [{ kind := .permission, who := "member of Board of Directors of Bank", what := "serve as director of nonprofit corporation", quote := "any member of the Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "c/1", some 20⟩, rules := [{ kind := .effect, who := "nonprofit corporation", what := "deemed qualified tax-exempt organization pending final IRS determination", when := "from establishment until final IRS determination", quote := "deemed to be, and treated as, qualified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "c/2", some 21⟩, rules := [{ kind := .effect, who := "nonprofit corporation functions under b/3/A", what := "deemed performed for charitable purposes", refs := [⟨UsLaw.Usc.T12.«s3051», "b/3/A", some 13⟩], quote := "deemed to be performed for “charitable purposes”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "d/1", some 23⟩, rules := [{ kind := .permission, who := "Board of Directors of Bank", what := "make contributions to nonprofit corporation out of earnings", cond := ["obligations to Treasury set aside first"], refs := [⟨UsLaw.Usc.T12.«s3051», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T12.«s3051», "d/1/B", some 25⟩], quote := "make contributions to the nonprofit corporation in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "d/2", some 26⟩, rules := [{ kind := .effect, who := "Bank contributions to nonprofit corporation", what := "treated as deductible charitable contributions", cond := ["corporation is qualified under ref"], refs := [⟨UsLaw.Usc.T12.«s3051», "d/1", some 23⟩], quote := "treated as charitable contributions within the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "d/3", some 27⟩, rules := [{ kind := .effect, who := "contributions by any person to nonprofit corporation", what := "qualify as charitable, estate, and gift tax deductions", cond := ["corporation is qualified under ref"], refs := [⟨UsLaw.Usc.T12.«s3051», "b", some 5⟩], quote := "qualify as charitable contributions, as defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3051», "e", some 28⟩, rules := [{ kind := .duty, who := "Board of Directors of nonprofit corporation", what := "adopt and publish conflict of interest rules meeting Bank stringency", quote := "adopt and publish its own conflict of interest rules" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T12.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s306», "", none⟩, rules := [{ kind := .power, who := "Federal reserve agent", what := "appoint assistants subject to Board approval", quote := "the Federal reserve agent shall appoint" },
        { kind := .power, who := "assistant Federal reserve agent", what := "act in agent's name and stead during absence or disability", quote := "shall also have power to act" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "require protective bonds of assistant Federal reserve agents", quote := "Board of Governors of the Federal" },
        { kind := .right, who := "assistant Federal reserve agent", what := "receive annual compensation fixed and paid like agent's", quote := "Assistants to the Federal reserve agent" }] }],
    worded := [none] }

noncomputable def c_s307 : Coverage :=
  { sec := UsLaw.Usc.T12.«s307»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s307», "", none⟩, rules := [{ kind := .right, who := "directors of Federal reserve banks", what := "receive reasonable allowance for necessary meeting attendance expenses", quote := "Directors of Federal reserve banks shall" },
        { kind := .duty, who := "board of directors of Federal reserve bank", what := "submit compensation for directors, officers, or employees for Board approval", quote := "Any compensation that may be provided" }] }],
    worded := [none] }

noncomputable def c_s308 : Coverage :=
  { sec := UsLaw.Usc.T12.«s308»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s308», "", none⟩, rules := [{ kind := .duty, who := "directors of classes A, B, and C", what := "designate initial terms expiring at one, two, and three years", when := "at first meeting of full board", quote := "At the first meeting of the" },
        { kind := .effect, who := "director of Federal reserve bank", what := "hold office for term of three years", quote := "Thereafter every director of a Federal" },
        { kind := .power, who := "Federal reserve bank", what := "fill vacancy for unexpired term of predecessor", quote := "Vacancies that may occur in the" }] }],
    worded := [none] }

noncomputable def c_s31 : Coverage :=
  { sec := UsLaw.Usc.T12.«s31»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s31», "", none⟩, rules := [{ kind := .effect, who := "national banking association", what := "old-name debts, liabilities, rights, and powers devolve upon new name", quote := "shall devolve upon and inure" }] }],
    worded := [none] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "office of foreign bank maintaining credit balances, paying checks, or lending", quote := "“agency” means any office or any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "“Board” means the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "3", some 2⟩, rules := [{ kind := .definition, who := "branch", what := "office or place of business of foreign bank receiving deposits", quote := "“branch” means any office or any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "4", some 3⟩, rules := [{ kind := .definition, who := "Comptroller", what := "Comptroller of the Currency", quote := "“Comptroller” means the Comptroller of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "5", some 4⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency of foreign bank established and operating under ref", quote := "“Federal agency” means an agency of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "6", some 5⟩, rules := [{ kind := .definition, who := "Federal branch", what := "branch of foreign bank established and operating under ref", quote := "“Federal branch” means a branch of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "7", some 6⟩, rules := [{ kind := .definition, who := "foreign bank", what := "company organized under foreign or territory laws engaging in banking", quote := "“foreign bank” means any company organized" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "8", some 7⟩, rules := [{ kind := .definition, who := "foreign country", what := "any country other than United States, including colonies and possessions", quote := "“foreign country” means any country other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "9", some 8⟩, rules := [{ kind := .definition, who := "commercial lending company", what := "nonbank institution maintaining credit balances and making commercial loans", quote := "“commercial lending company” means any institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "10", some 9⟩, rules := [{ kind := .definition, who := "State", what := "any State of United States or District of Columbia", quote := "“State” means any State of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "11", some 10⟩, rules := [{ kind := .definition, who := "State agency", what := "agency of foreign bank established under State laws", quote := "“State agency” means an agency of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "12", some 11⟩, rules := [{ kind := .definition, who := "State branch", what := "branch of foreign bank established under State laws", quote := "“State branch” means a branch of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "13", some 12⟩, rules := [{ kind := .definition, who := "affiliate, bank, bank holding company, company, control, subsidiary", what := "meanings assigned in Bank Holding Company Act of 1956", quote := "meanings assigned to those terms in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "14", some 13⟩, rules := [{ kind := .definition, who := "consolidated", what := "consolidated under United States generally accepted accounting principles", quote := "“consolidated” means consolidated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "15", some 14⟩, rules := [{ kind := .definition, who := "representative office", what := "foreign bank office in State not a branch or agency", quote := "“representative office” means any office of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "16", some 15⟩, rules := [{ kind := .definition, who := "office", what := "any branch, agency, or representative office", quote := "“office” means any branch, agency, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3101», "17", some 16⟩, rules := [{ kind := .definition, who := "State bank supervisor", what := "meaning given in ref", quote := "“State bank supervisor” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "a/1", some 1⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish Federal branches or agencies with Comptroller approval", exc := ["not operating under State law", "prohibited by State law"], quote := "may, with the approval of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "include condition imposed by Board under referenced section", quote := "shall include any condition imposed by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "b", some 3⟩, rules := [{ kind := .duty, who := "foreign bank", what := "conduct Federal branch or agency under National Bank Act", quote := "shall be subject to all the" },
        { kind := .effect, who := "limitation or restriction", what := "aggregate business and use foreign bank capital stock equivalent", quote := "shall be deemed to refer, as" },
        { kind := .exemption, who := "Federal branch or agency", what := "need not become member bank", quote := "shall not be required to become" },
        { kind := .exemption, who := "Federal agency", what := "need not become insured bank", quote := "shall not be required to become an" },
        { kind := .duty, who := "Comptroller of the Currency", what := "coordinate examinations and participate in Board requested examinations", quote := "shall coordinate examinations of Federal branches" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "c", some 4⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "consider competition, resources, prospects, and community convenience and needs", quote := "shall take into account the effects" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "d", some 5⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "receive deposits or exercise fiduciary powers at Federal agency", quote := "shall not receive deposits or exercise" },
        { kind := .permission, who := "foreign bank", what := "maintain incidental credit balances at Federal agency", quote := "may, however, maintain at a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "e", some 6⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "maintain Federal branch and Federal agency in same State", quote := "No foreign bank may maintain both" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "f", some 7⟩, rules := [{ kind := .permission, who := "foreign bank", what := "convert State branch, agency, or commercial lending company", quote := "may be converted into a Federal" },
        { kind := .effect, who := "liabilities", what := "payable at converted Federal branch or agency", when := "after conversion", quote := "shall thereafter be payable by such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "g/1", some 9⟩, rules := [{ kind := .duty, who := "foreign bank", what := "keep deposit or investment securities with approved member bank", quote := "shall keep on deposit, in accordance" },
        { kind := .power, who := "Comptroller of the Currency", what := "approve national member bank depository", quote := "shall be approved by the Comptroller" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "approve State member bank depository", quote := "and by the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "g/2", some 10⟩, rules := [{ kind := .effect, who := "aggregate deposit amount", what := "equal at least greater of organized capital or liabilities percentage", amt := "not less than the greater of organized capital or 5% of total liabilities", quote := "shall be not less than the" },
        { kind := .power, who := "Comptroller of the Currency", what := "require additional asset deposits conforming to local banking practices", quote := "may require that the assets deposited" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "g/3", some 11⟩, rules := [{ kind := .duty, who := "foreign bank", what := "maintain deposit pursuant to prescribed deposit agreement", quote := "deposit shall be maintained with any" },
        { kind := .permission, who := "foreign bank", what := "collect income and examine or exchange deposited securities", when := "while ordinary business continues", quote := "shall, however, be permitted to collect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "g/4", some 12⟩, rules := [{ kind := .duty, who := "foreign bank", what := "hold prescribed assets in State where operating branch", quote := "each foreign bank shall hold in" },
        { kind := .power, who := "Comptroller of the Currency", what := "prescribe asset requirements and give statutory credits", quote := "shall give credit to" },
        { kind := .power, who := "Comptroller of the Currency", what := "prescribe different asset requirements across States for competitive equality", quote := "may prescribe different asset requirements for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "h/1", some 14⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish additional branches or agencies or change initial designation", quote := "may (A) with the prior approval" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "h/2", some 15⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "provide Board notice and opportunity for comment on application", quote := "shall provide the Board with notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "i", some 16⟩, rules := [{ kind := .effect, who := "authority to operate Federal branch or agency", what := "terminate upon relinquishment, dissolution, or foreign termination", quote := "Authority to operate a Federal branch" },
        { kind := .power, who := "Comptroller of the Currency", what := "revoke operating authority after opportunity for hearing", cond := ["foreign bank violated provisions", "conservator appointed or proceeding initiated"], quote := "shall have the power, after opportunity" },
        { kind := .power, who := "Comptroller of the Currency", what := "deny hearing opportunity upon determining denial serves public interest", quote := "may, in his discretion, deny such" },
        { kind := .power, who := "Comptroller of the Currency", what := "restore authority upon proof of compliance", quote := "may restore any such authority upon" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "j/1", some 18⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "appoint receiver over foreign bank assets in United States", cond := ["authority revoked", "unpaid court judgment 30 days", "insolvency satisfied"], quote := "he may, after due consideration of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3102», "j/2", some 19⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency or Federal Deposit Insurance Corporation", what := "turn over remaining receivership assets to foreign bank or liquidator", when := "after paying proved depositors, creditors, and expenses", quote := "shall turn over the remainder, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/1", some 1⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish Federal branch or agency outside home State", cond := ["written approval by Board and Comptroller"], refs := [⟨UsLaw.Usc.T12.«s3102», "", none⟩], quote := "may establish and operate a Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish State branch or agency outside home State", cond := ["written approval by Board and State supervisor"], refs := [⟨UsLaw.Usc.T12.«s1828», "d/4", some 86⟩, ⟨UsLaw.Usc.T12.«s1831u», "", none⟩], quote := "may establish and operate a State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Board of Governors and Comptroller", what := "apply statutory standards for foreign bank office establishment", quote := "shall apply the standards applicable to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/B/i", some 6⟩, rules := [{ kind := .prohibition, who := "Board of Governors and Comptroller", what := "approve application unless financial resources are equivalent", quote := "may not approve an application unless" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Board of Governors and Comptroller", what := "consult with Secretary of the Treasury regarding capital equivalency", quote := "consult with the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/3/C", some 8⟩, rules := [{ kind := .duty, who := "Board of Governors and Comptroller", what := "apply interstate merger transaction requirements and conditions", quote := "shall apply the same requirements and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/4", some 9⟩, rules := [{ kind := .effect, who := "interstate branch or agency operation", what := "governed by statutory merger operation provisions", refs := [⟨UsLaw.Usc.T12.«s1831u», "c", some 48⟩, ⟨UsLaw.Usc.T12.«s1831u», "d/2", some 63⟩], quote := "shall apply with respect to each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "acquire, establish, or operate out-of-State branch or agency", exc := ["provided in this section"], quote := "may not, directly or indirectly, acquire" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/6", some 11⟩, rules := [{ kind := .power, who := "Board of Governors and Comptroller", what := "require establishment of domestic banking subsidiary", cond := ["capital adherence verifiable only through domestic subsidiary"], quote := "may approve an application under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/A", some 13⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish out-of-State branch or agency receiving limited deposits", cond := ["approved by Board and licensing authority", "permitted by State", "deposits limited under Edge Act"], quote := "establish and operate a Federal branch" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/A/i", some 14⟩, rules := [{ kind := .permission, who := "foreign bank", what := "establish and operate branch or agency outside home", cond := ["permitted by the State"], refs := [⟨UsLaw.Usc.T12.«s3103», "a/7/A", some 13⟩], quote := "the establishment and operation of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/A/ii", some 15⟩, rules := [{ kind := .permission, who := "foreign bank", what := "receive only deposits permitted under section 25A", refs := [⟨UsLaw.Usc.T12.«s3103», "a/7/A", some 13⟩], quote := "in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B", some 16⟩, rules := [{ kind := .permission, who := "foreign bank", what := "upgrade out-of-State agency or limited branch", cond := ["approved by Board and licensing authority", "permitted by State", "operating pre-1994 or meeting age requirement"], quote := "upgrade an agency, or a branch" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B/i", some 17⟩, rules := [{ kind := .permission, who := "foreign bank", what := "upgrade agency or branch into branch", cond := ["permitted by such State"], refs := [⟨UsLaw.Usc.T12.«s3103», "a/7/B", some 16⟩], quote := "the establishment and operation of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B/ii/I", some 19⟩, rules := [{ kind := .permission, who := "foreign bank", what := "upgrade agency or branch into branch", cond := ["in operation before September 29, 1994"], refs := [⟨UsLaw.Usc.T12.«s3103», "a/7/B", some 16⟩], quote := "was in operation in such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/7/B/ii/II", some 20⟩, rules := [{ kind := .permission, who := "foreign bank", what := "upgrade agency or branch into branch", cond := ["meets State minimum age requirement"], refs := [⟨UsLaw.Usc.T12.«s3103», "a/7/B", some 16⟩], quote := "has been in operation in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/8/A", some 22⟩, rules := [{ kind := .effect, who := "Community Reinvestment Act of 1977", what := "applies to acquired branch as regulated financial institution", cond := ["foreign bank acquires bank in State without branch"], quote := "shall continue to apply to each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/8/B", some 23⟩, rules := [{ kind := .exemption, who := "limited branch", what := "exempt from community credit needs continuing requirement", cond := ["receives only Edge Act permissible deposits"], refs := [⟨UsLaw.Usc.T12.«s3103», "a/8/A", some 22⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/9/A", some 25⟩, rules := [{ kind := .definition, who := "home State", what := "State where national bank main office is located", scope := "national bank", quote := "the State in which the main" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "a/9/B", some 26⟩, rules := [{ kind := .definition, who := "home State", what := "State by which State bank is chartered", scope := "State bank", quote := "the State by which the bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "b", some 27⟩, rules := [{ kind := .permission, who := "foreign bank", what := "continue operating lawful pre-existing interstate operations", exc := ["lawfully revoked"], when := "grandfathered as of 1978 or 1994", quote := "may establish and operate, outside its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "c/1", some 29⟩, rules := [{ kind := .definition, who := "home State", what := "selected State or State chosen by Board", cond := ["multi-state foreign bank operations exist"], scope := "multi-state foreign bank", quote := "home State of the foreign bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "c/2", some 30⟩, rules := [{ kind := .definition, who := "home State", what := "State where foreign bank maintains sole operations", cond := ["foreign bank operates in only one State"], scope := "single-state foreign bank", quote := "home State of the foreign bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "d/1", some 32⟩, rules := [{ kind := .effect, who := "domestic bank control", what := "does not affect foreign bank branching authority", quote := "shall not affect the authority of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3103», "d/2", some 33⟩, rules := [{ kind := .effect, who := "foreign bank ownership", what := "does not affect domestic bank out-of-State branching authority", refs := [⟨UsLaw.Usc.T12.«s1828», "d/4", some 86⟩, ⟨UsLaw.Usc.T12.«s1831u», "", none⟩], quote := "shall not affect the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3104», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller and Federal Deposit Insurance Corporation", what := "ensure foreign banking organizations do not receive unfair competitive advantage", quote := "ensure that foreign banking organizations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "establish or operate Federal branch receiving small deposits", exc := ["branch is an insured branch", "Comptroller determines branch not engaged in domestic retail"], quote := "No foreign bank may establish" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "establish or operate branch in State requiring deposit insurance", exc := ["branch is an insured branch", "branch will not accept small deposits", "Corporation determines branch not engaged in domestic retail"], when := "after September 17, 1978", quote := "no foreign bank may establish a branch" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "c/2", some 4⟩, rules := [{ kind := .permission, who := "branch of a foreign bank", what := "continue to accept domestic retail deposits", cond := ["applied for insurance by September 17, 1979", "application not denied"], when := "until January 31, 1980", quote := "may continue to accept domestic retail deposits" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "foreign bank", what := "establish 1 or more United States banking subsidiaries", cond := ["accepting or maintaining retail deposits under standard maximum"], when := "after December 19, 1991", quote := "establish 1 or more banking subsidiaries" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "foreign bank", what := "obtain Federal deposit insurance for any such subsidiary", cond := ["accepting or maintaining retail deposits under standard maximum"], when := "after December 19, 1991", quote := "obtain Federal deposit insurance for any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "foreign bank branch", what := "accept or maintain small domestic retail deposit accounts", exc := ["branch was an insured branch on December 19, 1991"], quote := "may be accepted or maintained in a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "d/3", some 10⟩, rules := [{ kind := .definition, who := "foreign bank", what := "bank organized under laws of US territory whose deposits are insured", scope := "/us/usc/t12/s3104/d", quote := "the term “foreign bank” does not include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3104», "e", some 11⟩, rules := [{ kind := .definition, who := "standard maximum deposit insurance amount", what := "maximum amount of deposit insurance determined under section 11(a)(1)", quote := "the term “standard maximum deposit insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "every Federal branch and Federal agency of a foreign bank", what := "specified banking statutes apply as if member bank", exc := ["parent assets do not exceed $1,000,000,000"], refs := [⟨UsLaw.Usc.T12.«s3105», "a/2", some 4⟩], quote := "shall apply to every Federal branch" },
        { kind := .power, who := "Board", what := "waive reserve ratios and prescribe ratio up to 22 per centum", quote := "may waive the minimum and maximum reserve" },
        { kind := .power, who := "Board", what := "impose reserve requirements in graduated manner", quote := "The Board may impose reserve requirements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Board", what := "make Federal reserve requirements applicable to State branch or agency", quote := "may make applicable to any State branch" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "a/2", some 4⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to branch or agency only if parent assets exceed threshold", amt := "$1,000,000,000", scope := "/us/usc/t12/s3105/a", quote := "A branch or agency shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1/A", some 8⟩, rules := [{ kind := .power, who := "Board", what := "examine foreign bank branches, agencies, commercial lending companies, and affiliates", quote := "The Board may examine each branch or agency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1/B/i", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "coordinate examinations with Comptroller, FDIC, and State supervisors", quote := "The Board shall coordinate examinations under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1/B/ii", some 11⟩, rules := [{ kind := .power, who := "Board", what := "request simultaneous examinations of offices and affiliates in United States", quote := "The Board may request simultaneous examinations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1/B/iii", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "take reasonable measures to reduce burden and avoid duplicate examinations", quote := "shall take all reasonable measures to reduce" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1/C", some 13⟩, rules := [{ kind := .effect, who := "Federal branch, Federal agency, State branch, or State agency", what := "subject to on-site examination as frequently as national or State bank", quote := "shall be subject to on-site examination" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/1/D", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "assess examination costs against foreign entity only to extent State member fees", quote := "The cost of any examination under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "c/2", some 15⟩, rules := [{ kind := .effect, who := "non-Federal branch or agency of a foreign bank", what := "subject to specified reporting requirements as if State member bank", quote := "shall be subject to section 335 of this title and" },
        { kind := .effect, who := "Federal branch and agency of a foreign bank", what := "subject to specified reporting requirements as if member bank", quote := "each Federal branch and agency shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "establish branch, agency, or acquire control of commercial lender without approval", quote := "No foreign bank may establish a branch" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "require foreign bank directly engage in banking and be comprehensively supervised", refs := [⟨UsLaw.Usc.T12.«s3105», "d/2", some 18⟩, ⟨UsLaw.Usc.T12.«s3105», "d/6", some 29⟩], quote := "engages directly in the business of banking" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/2/B", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "require foreign bank furnish necessary information to adequately assess application", refs := [⟨UsLaw.Usc.T12.«s3105», "d/2", some 18⟩, ⟨UsLaw.Usc.T12.«s3105», "d/6", some 29⟩], quote := "foreign bank has furnished to the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/3/A", some 22⟩, rules := [{ kind := .permission, who := "Board", what := "take into account home country consent to establishment", quote := "whether the appropriate authorities in the home" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/3/B", some 23⟩, rules := [{ kind := .permission, who := "Board", what := "take into account financial and managerial resources of foreign bank", quote := "the financial and managerial resources of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/3/C", some 24⟩, rules := [{ kind := .permission, who := "Board", what := "take into account adequate assurances of information availability", quote := "whether the foreign bank has provided the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/3/D", some 25⟩, rules := [{ kind := .permission, who := "Board", what := "take into account compliance with applicable United States law", quote := "whether the foreign bank and the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/3/E", some 26⟩, rules := [{ kind := .permission, who := "Board", what := "take into account home country progress on financial regulation to mitigate risk", quote := "whether the home country of the foreign" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/4", some 27⟩, rules := [{ kind := .prohibition, who := "Board", what := "make foreign bank size sole determinant factor", quote := "shall not make the size of the" },
        { kind := .permission, who := "Board", what := "take into account community needs, operational length, and relative home size", quote := "may take into account the needs of" },
        { kind := .effect, who := "Board", what := "ability to order State entity to terminate activities unaffected", quote := "Nothing in this paragraph shall affect the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/5", some 28⟩, rules := [{ kind := .power, who := "Board", what := "impose conditions on approval deemed necessary", quote := "The Board may impose such conditions on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/6/A", some 30⟩, rules := [{ kind := .power, who := "Board", what := "approve application despite lacking comprehensive supervision finding", cond := ["home authorities working toward consolidated supervision", "other factors consistent"], refs := [⟨UsLaw.Usc.T12.«s3105», "d/6/A/i", some 31⟩, ⟨UsLaw.Usc.T12.«s3105», "d/6/A/ii", some 32⟩], quote := "Board may nevertheless approve an application" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/6/A/i", some 31⟩, rules := [{ kind := .power, who := "Board", what := "approve application without consolidated supervision finding", cond := ["home authorities working toward consolidated supervision"], refs := [⟨UsLaw.Usc.T12.«s3105», "d/1", some 17⟩, ⟨UsLaw.Usc.T12.«s3105», "d/2", some 18⟩], quote := "the appropriate authorities in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/6/A/ii", some 32⟩, rules := [{ kind := .power, who := "Board", what := "approve application without consolidated supervision finding", cond := ["all other factors consistent with approval"], refs := [⟨UsLaw.Usc.T12.«s3105», "d/1", some 17⟩, ⟨UsLaw.Usc.T12.«s3105», "d/2", some 18⟩], quote := "all other factors are consistent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/6/B", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "consider anti-money laundering procedures in exercising discretion", quote := "Board shall also consider whether the foreign" },
        { kind := .permission, who := "Board", what := "take into account home country anti-money laundering regime development", quote := "Board may also take into account whether" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/6/C", some 34⟩, rules := [{ kind := .power, who := "Board", what := "impose conditions or restrictions on activities, operations, or funding", quote := "may impose such conditions or restrictions relating" },
        { kind := .duty, who := "Board", what := "coordinate with State bank supervisor or Comptroller in implementing conditions", quote := "Board shall coordinate with the appropriate State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/6/D", some 35⟩, rules := [{ kind := .power, who := "Board", what := "modify or withdraw condition or restriction imposed under paragraph (6)", quote := "may be modified or withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/7/A", some 37⟩, rules := [{ kind := .duty, who := "Board", what := "take final action on application within 180 days of receipt", exc := ["extended for additional 180 days with notice"], quote := "Board shall take final action on any" },
        { kind := .power, who := "Board", what := "extend final action period for additional 180 days with notice", quote := "Board may extend for an additional 180" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/7/B", some 38⟩, rules := [{ kind := .power, who := "Board", what := "deny application if requested information not received in sufficient time", quote := "Board may deny any application if it" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "d/7/C", some 39⟩, rules := [{ kind := .permission, who := "foreign bank", what := "waive applicability of paragraph (7) for application", quote := "foreign bank may waive the applicability of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/1", some 41⟩, rules := [{ kind := .power, who := "Board", what := "order foreign bank to terminate State branch, agency, or subsidiary activities", cond := ["statutory grounds met"], refs := [⟨UsLaw.Usc.T12.«s3105», "e/1/A/i", some 43⟩, ⟨UsLaw.Usc.T12.«s3105», "e/1/A/ii", some 44⟩, ⟨UsLaw.Usc.T12.«s3105», "e/1/B/i", some 46⟩, ⟨UsLaw.Usc.T12.«s3105», "e/1/B/ii", some 47⟩, ⟨UsLaw.Usc.T12.«s3105», "e/1/C", some 48⟩], quote := "may order a foreign bank that operates" },
        { kind := .prohibition, who := "Board", what := "make size sole determinant factor in termination findings", quote := "shall not make size the sole determinant" },
        { kind := .permission, who := "Board", what := "consider community needs, operational length, and relative home size", quote := "may take into account the needs of" },
        { kind := .effect, who := "Board", what := "ability to order State entity to terminate activities unaffected", quote := "Nothing in this paragraph shall affect the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/1/A/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/1/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/1/B/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/1/B/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/1/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/2", some 49⟩, rules := [{ kind := .power, who := "Board", what := "issue termination order without hearing opportunity if expeditious action necessary", quote := "may issue an order under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/3", some 50⟩, rules := [{ kind := .effect, who := "termination order", what := "takes effect before end of 120-day period unless extended", quote := "shall take effect before the end of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/4", some 51⟩, rules := [{ kind := .duty, who := "foreign bank", what := "comply with closure and dissolution procedures under applicable law", cond := ["required to terminate activities in United States"], quote := "shall comply with the requirements of applicable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/5", some 52⟩, rules := [{ kind := .power, who := "Board", what := "recommend Comptroller terminate license of Federal branch or agency", quote := "Board may transmit to the Comptroller of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/6/A", some 54⟩, rules := [{ kind := .power, who := "Board or Comptroller of the Currency", what := "invoke aid of district court upon contumacy or refusal", refs := [⟨UsLaw.Usc.T12.«s3105», "e/6/A/i", some 55⟩, ⟨UsLaw.Usc.T12.«s3105», "e/6/A/ii", some 56⟩], quote := "may invoke the aid of the district" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/6/A/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/6/A/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/6/B", some 57⟩, rules := [{ kind := .power, who := "district court of the United States", what := "issue order requiring compliance with termination order", quote := "Any court referred to in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "e/7", some 58⟩, rules := [{ kind := .duty, who := "Board", what := "develop and publish criteria for evaluating certain foreign banks", when := "not later than 1 year after December 19, 1991", quote := "shall develop and publish criteria to be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "f", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "f/1", some 60⟩, rules := [{ kind := .right, who := "foreign bank", what := "obtain review of disapproved application or termination order in court of appeals", when := "before end of 30-day period", refs := [⟨UsLaw.Usc.T12.«s3105», "f/1/A", some 61⟩, ⟨UsLaw.Usc.T12.«s3105», "f/1/B", some 62⟩, ⟨UsLaw.Usc.T12.«s3105», "f/1/C", some 63⟩], quote := "may obtain a review of such order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "f/1/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "f/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "f/1/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "f/2", some 64⟩, rules := [{ kind := .effect, who := "judicial review", what := "governed by specified reference except paragraph (2)(F)", quote := "shall apply with respect to any review" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "g", some 65⟩, rules := [{ kind := .duty, who := "Board", what := "request and consider views of State bank supervisor on applications or actions", quote := "Board shall request and consider any views" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "h", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "h/1", some 67⟩, rules := [{ kind := .prohibition, who := "State branch or State agency", what := "engage in activity impermissible for Federal branch", exc := ["Board determines consistent with sound banking", "FDIC determines no risk to insurance fund"], when := "after December 19, 1992", refs := [⟨UsLaw.Usc.T12.«s3105», "h/1/A", some 68⟩, ⟨UsLaw.Usc.T12.«s3105», "h/1/B", some 69⟩], quote := "may not engage in any type of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "h/1/A", some 68⟩, rules := [{ kind := .prohibition, who := "State branch or State agency", what := "engage in non-Federal activity without Board determination", exc := ["Board determined consistent with sound banking"], when := "after December 19, 1992", quote := "the Board has determined that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "h/1/B", some 69⟩, rules := [{ kind := .prohibition, who := "State branch or State agency", what := "engage in non-Federal activity without FDIC determination", exc := ["FDIC determined no significant risk"], when := "after December 19, 1992", scope := "insured branch", quote := "in the case of an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "h/2", some 70⟩, rules := [{ kind := .effect, who := "State branch or State agency", what := "subject to single borrower lending limit applicable to Federal branch", quote := "shall be subject to the same limitations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "h/3", some 71⟩, rules := [{ kind := .effect, who := "subsection (h)", what := "does not limit authority to impose more stringent restrictions", quote := "This section does not limit the authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/1", some 73⟩, rules := [{ kind := .duty, who := "Board", what := "issue notice of intention to commence termination proceeding upon conviction", refs := [⟨UsLaw.Usc.T12.«s3105», "i/1/A", some 74⟩, ⟨UsLaw.Usc.T12.«s3105», "i/1/B", some 75⟩, ⟨UsLaw.Usc.T12.«s3105», "i/1/C", some 76⟩, ⟨UsLaw.Usc.T12.«s3105», "i/1/D", some 77⟩], quote := "Board shall issue a notice to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/1/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/1/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/1/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/1/D", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/2/A", some 79⟩, rules := [{ kind := .definition, who := "insured branch", what := "meaning given in section 3(s) of Federal Deposit Insurance Act", scope := "/us/usc/t12/s3105/i", quote := "The term “insured branch” has the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "i/2/B", some 80⟩, rules := [{ kind := .definition, who := "money laundering offense", what := "criminal offense under 18 U.S.C. 1956, 1957, or specified reference", scope := "/us/usc/t12/s3105/i", quote := "The term “money laundering offense” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "j", some 81⟩, rules := [{ kind := .duty, who := "Board and Secretary of the Treasury", what := "submit study and annual updates on foreign bank capital equivalence", when := "not later than 180 days after December 19, 1991", refs := [⟨UsLaw.Usc.T12.«s3105», "j/1", some 82⟩, ⟨UsLaw.Usc.T12.«s3105», "j/2", some 83⟩], quote := "shall jointly submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "j/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "j/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "k", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "k/1", some 85⟩, rules := [{ kind := .prohibition, who := "branch or agency of a foreign bank", what := "manage impermissible activities through non-US shell office", quote := "shall not manage, through an office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "k/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "k/2/A", some 87⟩, rules := [{ kind := .duty, who := "regulator", what := "promulgate regulations in accordance with specified reference", quote := "shall be promulgated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3105», "k/2/B", some 88⟩, rules := [{ kind := .duty, who := "regulator", what := "make regulations uniform to extent practicable", quote := "shall be uniform, to the extent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3106», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign bank, company, or parent", what := "subject to Bank Holding Company Act, 1843, and chapter 22", exc := ["otherwise provided in this section"], quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "b", some 1⟩, rules := [{ kind := .permission, who := "foreign bank or other company", what := "retain ownership of nonbanking voting shares or engage in nonbanking activities", when := "until December 31, 1985", quote := "may retain direct or indirect ownership" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "c/1", some 3⟩, rules := [{ kind := .permission, who := "foreign bank or other company", what := "engage in grandfathered nonbanking activities or retain domestically-controlled affiliate shares", exc := ["terminated by Board order"], when := "after December 31, 1985", quote := "may continue to engage in nonbanking" },
        { kind := .power, who := "Board", what := "terminate authority to engage in grandfathered nonbanking activities", cond := ["necessary to prevent concentration, unfair competition, or unsound practices"], quote := "may terminate the authority conferred by" },
        { kind := .permission, who := "foreign bank or company", what := "retain ownership of shares for two years after termination", when := "authority terminated by Board", quote := "may retain the ownership of control" },
        { kind := .definition, who := "affiliate", what := "company with over 5 percent voting shares owned or controlled", quote := "the term “affiliate” shall mean" },
        { kind := .definition, who := "domestically-controlled affiliate covered in 1978", what := "domestic affiliate under specified foreign ownership and board limits", quote := "term “domestically-controlled affiliate covered in 1978”" },
        { kind := .definition, who := "persons affiliated with any such foreign bank", what := "employee, officer, director, representative, or minority-elected director", quote := "term “persons affiliated with any such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "c/2", some 4⟩, rules := [{ kind := .effect, who := "authority under subsection", what := "terminates 2 years after foreign bank becomes bank holding company", exc := ["extended by Board"], quote := "authority conferred by this subsection on" },
        { kind := .power, who := "Board", what := "extend 2-year period for up to one year at a time", amt := "max 3 years in aggregate", quote := "Board may, upon application of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "c/3/A", some 6⟩, rules := [{ kind := .effect, who := "grandfathered nonbanking authority", what := "terminates immediately upon filing financial holding company declaration", refs := [⟨UsLaw.Usc.T12.«s1843», "l/1/C", some 264⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "shall terminate immediately" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "c/3/B", some 7⟩, rules := [{ kind := .power, who := "Board", what := "impose comparable restrictions and requirements on nonbanking activities", cond := ["declaration not filed within 2 years of November 12, 1999"], refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "may impose such restrictions and requirements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106», "d", some 8⟩, rules := [{ kind := .effect, who := "branch, agency, or commercial lending company", what := "deemed bank or banking subsidiary solely for specified provisions", exc := ["otherwise not construed as bank"], quote := "deemed a “bank” or “banking subsidiary”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3106a : Coverage :=
  { sec := UsLaw.Usc.T12.«s3106a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "1", some 0⟩, rules := [{ kind := .duty, who := "branch, agency, or commercial lending company", what := "conduct operations in full compliance with specified state and federal laws", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "2", some 4⟩, rules := [{ kind := .prohibition, who := "Comptroller or State bank supervisory authority", what := "approve branch or agency application without agreement to comply with laws", quote := "No application for a branch or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3106a», "2/C", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3107», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "establish representative office without prior Board approval", quote := "No foreign bank may establish a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "take into account standards and impose requirements on application", refs := [⟨UsLaw.Usc.T12.«s3105», "d", some 16⟩], quote := "Board shall take into account the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3107», "b", some 3⟩, rules := [{ kind := .power, who := "Board", what := "order termination of activities of representative office", quote := "Board may order the termination of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3107», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "examine representative offices and domestic affiliates of foreign banks", quote := "Board may make examinations of each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3107», "d", some 5⟩, rules := [{ kind := .effect, who := "establishment of representative office", what := "not authorized in contravention of State law", scope := "any State", quote := "does not authorize the establishment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3108 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3108»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3108», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller, Board, and FDIC", what := "issue rules, regulations, and orders to perform duties and administer chapter", quote := "authorized and empowered to issue such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/1", some 2⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "enforce compliance under section 8 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "compliance with the requirements imposed under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/2", some 3⟩, rules := [{ kind := .power, who := "Comptroller, Board, FDIC, or designated representative", what := "administer oaths, take depositions, and issue subpoenas", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "subpoena attendance and production", what := "may be required from any place in any State or US jurisdiction", refs := [⟨UsLaw.Usc.T12.«s1813», "a/3", some 7⟩], quote := "may be required at the place" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/3/B", some 8⟩, rules := [{ kind := .procedure, who := "Board, Comptroller, or FDIC", what := "service of subpoena by registered mail or actual notice methods", quote := "Service of a subpoena issued under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/3/C", some 9⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "paid same fees and mileage as in US district courts", quote := "Witnesses subpoenaed under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/4/A", some 11⟩, rules := [{ kind := .power, who := "Board, Comptroller, FDIC, or party", what := "invoke court aid upon contumacy or refusal to comply", quote := "may invoke the aid of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/4/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/4/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/4/B", some 14⟩, rules := [{ kind := .power, who := "district court", what := "issue order requiring compliance with subpoena", quote := "may issue an order requiring compliance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/5", some 15⟩, rules := [{ kind := .power, who := "district court", what := "allow reasonable expenses and attorneys' fees to any party", quote := "may allow any party to such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "b/6", some 16⟩, rules := [{ kind := .penalty, who := "person willfully failing or refusing to comply", what := "fine under title 18, imprisonment up to 1 year, or both", amt := "max 1 year", quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3108», "c", some 17⟩, rules := [{ kind := .power, who := "Board", what := "administer, interpret, and enforce specified Federal Reserve Act provisions", quote := "are vested in the Board" },
        { kind := .power, who := "FDIC", what := "require duplicate of report sent directly to it", quote := "Federal Deposit Insurance Corporation may require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3109 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3109»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3109», "a", some 0⟩, rules := [{ kind := .power, who := "Board, Comptroller, FDIC, and Director of OTS", what := "disclose supervisory information to foreign bank supervisory authority", cond := ["disclosure appropriate and not prejudicial to US interests"], quote := "may disclose information obtained in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "b", some 1⟩, rules := [{ kind := .duty, who := "Board, Comptroller, FDIC, and Director of OTS", what := "obtain confidentiality agreement from foreign authority before disclosure", quote := "shall obtain, to the extent necessary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Federal banking agency", what := "not compelled to disclose information received from foreign supervisor", cond := ["written representation that disclosure violates foreign law", "obtained pursuant to procedures or MOU"], exc := ["committee request or court order under paragraph (3)"], refs := [⟨UsLaw.Usc.T12.«s3109», "c/3", some 9⟩], quote := "may not be compelled to disclose" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/2", some 8⟩, rules := [{ kind := .effect, who := "subsection c", what := "treated as statute under 5 U.S.C. 552(b)(3)(B)", refs := [⟨UsLaw.Usc.T5.«s552», "b/3/B", some 126⟩], quote := "shall be treated as a statute" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/3/A", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize withholding information from congressional committees", quote := "authorizing any Federal banking agency to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/3/B", some 11⟩, rules := [{ kind := .effect, who := "section", what := "does not prevent complying with US court order in agency action", quote := "preventing any Federal banking agency from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3109», "c/4", some 12⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "Board, Comptroller, FDIC, and Director of Office of Thrift Supervision", quote := "term “Federal banking agency” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3110 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3110»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "forfeit and pay civil penalty", amt := "not more than $25,000 per day", quote := "shall forfeit and pay a civil" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Board or Comptroller of the Currency", what := "assess and collect penalty under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s3110», "a/1", some 1⟩], quote := "assessed and collected by the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Board or Comptroller of the Currency", what := "apply specified hearing procedure to proceeding under this section", quote := "shall apply to any proceeding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board or Comptroller of the Currency", what := "deposit collected penalties into Treasury", quote := "deposited into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "a/5", some 5⟩, rules := [{ kind := .definition, who := "“violate”", what := "taking action for or toward causing, participating, counseling, aiding, abetting", quote := "the term “violate” includes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Board and Comptroller of the Currency", what := "prescribe regulations establishing procedures to carry out section", quote := "shall each prescribe regulations establishing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "b", some 7⟩, rules := [{ kind := .power, who := "Board or Comptroller of the Currency", what := "issue notice or proceed against separated institution-affiliated party", when := "notice served before end of 6-year period", quote := "shall not affect the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/1", some 9⟩, rules := [{ kind := .penalty, who := "foreign bank, office, or subsidiary", what := "pay penalty of not more than $2,000 per day", cond := ["conditions under subpar (A) or (B) met"], amt := "not more than $2,000 per day", refs := [⟨UsLaw.Usc.T12.«s3110», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T12.«s3110», "c/1/B", some 13⟩], quote := "subject to a penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/1/A/i", some 11⟩, rules := [{ kind := .effect, who := "foreign bank, office, or subsidiary", what := "subject to first tier penalty for failing to submit required reports", refs := [⟨UsLaw.Usc.T12.«s3110», "c/1", some 9⟩], quote := "fails to make, submit, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/1/A/ii", some 12⟩, rules := [{ kind := .effect, who := "foreign bank, office, or subsidiary", what := "subject to first tier penalty for submitting false or misleading report", refs := [⟨UsLaw.Usc.T12.«s3110», "c/1", some 9⟩], quote := "submits or publishes any false" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/1/B", some 13⟩, rules := [{ kind := .effect, who := "foreign bank, office, or subsidiary", what := "subject to first tier penalty for minimally late report", refs := [⟨UsLaw.Usc.T12.«s3110», "c/1", some 9⟩], quote := "inadvertently transmits or publishes any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/2", some 14⟩, rules := [{ kind := .penalty, who := "foreign bank, office, or subsidiary", what := "pay penalty of not more than $20,000 per day", cond := ["failure not described in paragraph (1)"], amt := "not more than $20,000 per day", refs := [⟨UsLaw.Usc.T12.«s3110», "c/1", some 9⟩, ⟨UsLaw.Usc.T12.«s3110», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T12.«s3110», "c/2/B", some 16⟩], quote := "subject to a penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/2/A", some 15⟩, rules := [{ kind := .effect, who := "foreign bank, office, or subsidiary", what := "subject to second tier penalty for failing to submit reports", refs := [⟨UsLaw.Usc.T12.«s3110», "c/2", some 14⟩], quote := "fails to make, submit, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/2/B", some 16⟩, rules := [{ kind := .effect, who := "foreign bank, office, or subsidiary", what := "subject to second tier penalty for submitting false report", refs := [⟨UsLaw.Usc.T12.«s3110», "c/2", some 14⟩], quote := "submits or publishes any false" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/3", some 17⟩, rules := [{ kind := .power, who := "Board or Comptroller of the Currency", what := "assess penalty for knowing or reckless false or misleading submission", amt := "up to lesser of $1,000,000 or 1% assets per day", refs := [⟨UsLaw.Usc.T12.«s3110», "c/2", some 14⟩], quote := "assess a penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/4", some 18⟩, rules := [{ kind := .procedure, who := "Board or Comptroller of the Currency", what := "assess and collect penalty under manner provided in subsection (a)(2)", refs := [⟨UsLaw.Usc.T12.«s3110», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3110», "c/1", some 9⟩, ⟨UsLaw.Usc.T12.«s3110», "c/2", some 14⟩, ⟨UsLaw.Usc.T12.«s3110», "c/3", some 17⟩], quote := "assessed and collected by the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3110», "c/5", some 19⟩, rules := [{ kind := .procedure, who := "Board or Comptroller of the Currency", what := "apply specified hearing procedure to proceeding under subsection", quote := "shall apply to any proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3111 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3111»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3111», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned not more than 5 years, fined, or both", cond := ["knowing violation with intent to deceive or gain/loss"], amt := "fine not more than $1,000,000 per day", quote := "imprisoned not more than 5 years" }] }],
    worded := [none] }

noncomputable def c_s32 : Coverage :=
  { sec := UsLaw.Usc.T12.«s32»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s32», "", none⟩, rules := [{ kind := .effect, who := "national banking association", what := "name or location change does not release liability or affect actions", refs := [⟨UsLaw.Usc.T12.«s30», "", none⟩, ⟨UsLaw.Usc.T12.«s31», "", none⟩], quote := "Nothing contained in sections 30" }] }],
    worded := [none] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "1", some 0⟩, rules := [{ kind := .definition, who := "“depository institution”", what := "commercial, savings, cooperative, or industrial bank, trust company, thrift, credit union", quote := "the term “depository institution” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "2", some 1⟩, rules := [{ kind := .definition, who := "“depository holding company”", what := "bank holding company, qualifying exempt company, or savings and loan holding company", quote := "the term “depository holding company” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "3/A", some 3⟩, rules := [{ kind := .definition, who := "“affiliate of” or “affiliated”", what := "holding company and subsidiary or sister subsidiaries", refs := [⟨UsLaw.Usc.T12.«s3201», "3", some 2⟩], quote := "one of the corporations is a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "3/B", some 4⟩, rules := [{ kind := .definition, who := "“affiliate of” or “affiliated”", what := "over 25 percent voting stock commonly beneficially owned", refs := [⟨UsLaw.Usc.T12.«s3201», "3", some 2⟩], quote := "more than 25 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "3/C", some 5⟩, rules := [{ kind := .definition, who := "“affiliate of” or “affiliated”", what := "qualifying trust company and mutual savings bank", refs := [⟨UsLaw.Usc.T12.«s3201», "3", some 2⟩], quote := "one of the corporations is a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "3/D", some 6⟩, rules := [{ kind := .definition, who := "“affiliate of” or “affiliated”", what := "insured state-chartered bankers' bank", refs := [⟨UsLaw.Usc.T12.«s3201», "3", some 2⟩], quote := "one of the corporations is a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "3/E", some 7⟩, rules := [{ kind := .definition, who := "“affiliate of” or “affiliated”", what := "state-chartered bank providing banking services only to other banks", refs := [⟨UsLaw.Usc.T12.«s3201», "3", some 2⟩], quote := "one of the corporations is a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "4", some 8⟩, rules := [{ kind := .definition, who := "“management official”", what := "management employee, officer, director, trustee, or representative thereof, with exceptions", quote := "the term “management official” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "5", some 9⟩, rules := [{ kind := .definition, who := "“office”", what := "principal office or a branch", quote := "the term “office” used with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3201», "6", some 10⟩, rules := [{ kind := .definition, who := "“appropriate Federal depository institutions regulatory agency”", what := "agency referred to in specified reference for institution or company", quote := "the term “appropriate Federal depository" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3202», "1", some 0⟩, rules := [{ kind := .prohibition, who := "management official", what := "serving unaffiliated institution/holding company with office in same PMSA/MSA/CMSA", exc := ["depository institutions with less than $50,000,000 in assets"], refs := [⟨UsLaw.Usc.T12.«s3202», "2", some 1⟩], quote := "may not serve as a management" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3202», "2", some 1⟩, rules := [{ kind := .prohibition, who := "management official", what := "serving unaffiliated institution/holding company with office in same or contiguous municipality", quote := "may not serve as a management" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3203», "", none⟩, rules := [{ kind := .prohibition, who := "management official", what := "serving nonaffiliated depository institution/holding company over $1,500,000,000 or affiliate", cond := ["institution or holding company has total assets exceeding $2,500,000,000"], quote := "may not serve as a management" },
        { kind := .power, who := "appropriate Federal depository institutions regulatory agencies", what := "adjust total asset thresholds by regulation for inflation or market changes", quote := "may, by regulation, adjust, as" }] }],
    worded := [none] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "1", some 0⟩, rules := [{ kind := .exemption, who := "entity in liquidation, receivership, or conservatorship", what := "prohibitions in sections 3202 and 3203 do not apply", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "2", some 1⟩, rules := [{ kind := .exemption, who := "corporation operating under section 25 or 25(a) Federal Reserve Act", what := "prohibitions in sections 3202 and 3203 do not apply", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "3", some 2⟩, rules := [{ kind := .exemption, who := "credit union", what := "prohibitions in sections 3202 and 3203 do not apply", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "4", some 3⟩, rules := [{ kind := .exemption, who := "foreign/non-US business depository institution or holding company", what := "prohibitions in sections 3202 and 3203 do not apply", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "5", some 4⟩, rules := [{ kind := .exemption, who := "State-chartered savings and loan guaranty corporation", what := "prohibitions in sections 3202 and 3203 do not apply", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "6", some 5⟩, rules := [{ kind := .exemption, who := "Federal Home Loan Bank or bank serving depository institutions", what := "prohibitions in sections 3202 and 3203 do not apply", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "7", some 6⟩, rules := [{ kind := .exemption, who := "acquired troubled depository institution or holding company", what := "prohibitions in sections 3202 and 3203 do not apply for 5 years", when := "5-year period beginning on date of acquisition", refs := [⟨UsLaw.Usc.T12.«s3204», "7/A", some 7⟩, ⟨UsLaw.Usc.T12.«s3204», "7/B", some 8⟩, ⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "during the 5-year period beginning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/A", some 10⟩, rules := [{ kind := .exemption, who := "director of diversified savings and loan holding company", what := "prohibitions do not apply if notice given and not timely disapproved", when := "notice given not less than 60 days before service", refs := [⟨UsLaw.Usc.T12.«s3204», "8/A/i", some 11⟩, ⟨UsLaw.Usc.T12.«s3204», "8/A/ii", some 14⟩, ⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/A/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/A/i/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/B", some 15⟩, rules := [{ kind := .power, who := "appropriate Federal depository institutions regulatory agency", what := "disapprove notice of proposed dual service under specified conditions", refs := [⟨UsLaw.Usc.T12.«s3204», "8/A/ii", some 14⟩, ⟨UsLaw.Usc.T12.«s3204», "8/B/i", some 16⟩, ⟨UsLaw.Usc.T12.«s3204», "8/B/ii", some 17⟩, ⟨UsLaw.Usc.T12.«s3204», "8/B/iii", some 18⟩], quote := "may disapprove, under subparagraph (A)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "8/C", some 19⟩, rules := [{ kind := .power, who := "appropriate Federal depository institutions regulatory agency", what := "require termination of undisapproved dual service upon changed circumstances", refs := [⟨UsLaw.Usc.T12.«s3204», "8/A", some 10⟩], quote := "require that any dual service by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3204», "9", some 20⟩, rules := [{ kind := .exemption, who := "savings association or holding company in qualified stock issuance", what := "prohibitions do not apply to single management official under specified conditions", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "shall apply only with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3205 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3205»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3205», "a", some 0⟩, rules := [{ kind := .exemption, who := "management official serving prior to November 10, 1978", what := "continuing service not prohibited by section 3202 or 3203", refs := [⟨UsLaw.Usc.T12.«s3202», "", none⟩, ⟨UsLaw.Usc.T12.«s3203», "", none⟩], quote := "not prohibited by section 3202" },
        { kind := .power, who := "appropriate Federal depository institutions regulatory agency", what := "provide reasonable compliance period up to fifteen months after changed circumstances", quote := "provide a reasonable period of time" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3205», "b", some 1⟩, rules := [{ kind := .exemption, who := "management official of company becoming diversified SLHC", what := "continuing service as management official not prohibited", when := "effective November 10, 1978", quote := "not prohibited from continuing to serve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3206 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3206»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3206», "1", some 0⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "administer and enforce chapter for national banks and Federal savings associations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3206», "2", some 1⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "administer and enforce chapter for State member banks and holding companies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3206», "3", some 2⟩, rules := [{ kind := .power, who := "Board of Directors of the Federal Deposit Insurance Corporation", what := "administer and enforce chapter for insured nonmember State banks and savings associations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3206», "4", some 3⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "administer and enforce chapter for insured credit unions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3206», "5", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "enforce compliance with chapter upon referral by specified agencies", refs := [⟨UsLaw.Usc.T12.«s3206», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s3206», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s3206», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s3206», "4", some 3⟩], quote := "authority to enforce compliance by any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3207 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3207»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3207», "1", some 0⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "prescribe regulations to carry out chapter for national banks, Federal thrifts", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3207», "2", some 1⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe regulations to carry out chapter for State member banks, holding companies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3207», "3", some 2⟩, rules := [{ kind := .power, who := "Board of Directors of the Federal Deposit Insurance Corporation", what := "prescribe regulations for insured nonmember State banks and State savings associations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3207», "4", some 3⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "prescribe regulations to carry out chapter for insured credit unions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3208 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3208»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3208», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "exercise Clayton Act functions and powers to enforce section 3206", refs := [⟨UsLaw.Usc.T12.«s3206», "", none⟩], quote := "all of the functions and powers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3208», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General or Assistant Attorney General Antitrust Division", what := "exercise Clayton Act powers to investigate possible violations under section 3206", refs := [⟨UsLaw.Usc.T12.«s3206», "", none⟩], quote := "available to the Attorney General or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s321 : Coverage :=
  { sec := UsLaw.Usc.T12.«s321»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s321», "", none⟩, rules := [{ kind := .permission, who := "State bank", what := "apply to Board of Governors for right to subscribe to stock", quote := "may make application to the Board" },
        { kind := .duty, who := "applying bank", what := "apply for same stock amount required of national bank", quote := "Such application shall be for the" },
        { kind := .definition, who := "capital and capital stock", what := "include outstanding capital notes and debentures purchased by RFC", scope := "for purposes of bank membership", quote := "the terms “capital” and “capital" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "permit applying bank to become stockholder", quote := "may permit the applying bank to" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "admit resulting State bank to membership after conversion or merger", refs := [⟨UsLaw.Usc.T12.«s288», "", none⟩], quote := "may be admitted to membership in" },
        { kind := .effect, who := "State member bank", what := "membership continues upon merger or consolidation with national bank", quote := "Upon the merger or consolidation of" },
        { kind := .permission, who := "State member bank", what := "retain pre-February 25, 1927 branches", quote := "Any such State bank which on" },
        { kind := .prohibition, who := "State member bank", what := "not retain or acquire stock unless relinquishing out-of-town branches", exc := ["branches established on or before February 25, 1927"], quote := "no such State bank may retain" },
        { kind := .permission, who := "State member bank", what := "establish out-of-town or foreign branches with Board approval", refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩], quote := "nothing herein contained shall prevent any" },
        { kind := .duty, who := "State member bank", what := "obtain Board approval before establishing branch within parent bank city", quote := "The approval of the Board shall" }] }],
    worded := [none] }

noncomputable def c_s322 : Coverage :=
  { sec := UsLaw.Usc.T12.«s322»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s322», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "consider condition, management, and powers of applying bank", quote := "Board of Governors of the Federal" }] }],
    worded := [none] }

noncomputable def c_s323 : Coverage :=
  { sec := UsLaw.Usc.T12.«s323»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s323», "", none⟩, rules := [{ kind := .duty, who := "applying bank", what := "pay stock subscription on call of Board of Governors", quote := "its stock subscription shall be payable" }] }],
    worded := [none] }

noncomputable def c_s324 : Coverage :=
  { sec := UsLaw.Usc.T12.«s324»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s324», "", none⟩, rules := [{ kind := .duty, who := "bank admitted to membership under section", what := "comply with reserve, capital, stock, and dividend rules", refs := [⟨UsLaw.Usc.T12.«s56», "", none⟩, ⟨UsLaw.Usc.T12.«s60», "b", some 1⟩], quote := "All banks admitted to membership under" },
        { kind := .duty, who := "bank admitted to membership under section", what := "make condition and dividend reports to Federal Reserve bank", refs := [⟨UsLaw.Usc.T18.«s334», "", none⟩, ⟨UsLaw.Usc.T18.«s656», "", none⟩, ⟨UsLaw.Usc.T18.«s1005», "", none⟩], quote := "and shall be required to make" },
        { kind := .duty, who := "bank admitted to membership under section", what := "make not less than three condition reports annually", quote := "Not less than three of such" },
        { kind := .penalty, who := "bank admitted to membership under section", what := "not more than $2,000 per day", cond := ["inadvertent error or minimally late report"], amt := "up to $2,000 per day", quote := "shall be subject to a penalty" },
        { kind := .effect, who := "bank admitted to membership under section", what := "burden of proving inadvertence or minimally late transmission", quote := "The bank shall have the burden" },
        { kind := .penalty, who := "bank admitted to membership under section", what := "not more than $20,000 per day", cond := ["report failure not inadvertent"], amt := "up to $20,000 per day", quote := "subject to a penalty of not" },
        { kind := .penalty, who := "bank admitted to membership under section", what := "not more than lesser of $1,000,000 or 1% assets daily", cond := ["false report submitted knowingly or recklessly"], amt := "up to lesser of $1,000,000 or 1% assets", quote := "assess a penalty of not more" },
        { kind := .procedure, who := "Board of Governors of the Federal Reserve System", what := "assess and collect penalties pursuant to specified procedures", refs := [⟨UsLaw.Usc.T12.«s1818», "i/2", some 171⟩], quote := "Any penalty imposed under any of" },
        { kind := .right, who := "bank penalized under section", what := "agency hearing if requested within 20 days of notice", refs := [⟨UsLaw.Usc.T12.«s1818», "h", some 165⟩], quote := "shall be afforded an agency hearing" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe form and contents of reports of condition", quote := "reports of condition shall be in" }] }],
    worded := [none] }

noncomputable def c_s325 : Coverage :=
  { sec := UsLaw.Usc.T12.«s325»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s325», "", none⟩, rules := [{ kind := .duty, who := "member bank", what := "submit to examinations directed by Board or reserve bank", quote := "As a condition of membership such" }] }],
    worded := [none] }

noncomputable def c_s326 : Coverage :=
  { sec := UsLaw.Usc.T12.«s326»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s326», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "accept approved State examinations and reports in lieu of Board examinations", quote := "such examinations and the reports thereof" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "order special examinations by examiners of own selection", quote := "board may order special examinations by" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "assess examination expenses against examined banks", quote := "The expenses of all examinations, other" },
        { kind := .permission, who := "Board of Governors of the Federal Reserve System", what := "furnish examination reports and confidential supervisory information", quote := "The Board of Governors of the" }] }],
    worded := [none] }

noncomputable def c_s327 : Coverage :=
  { sec := UsLaw.Usc.T12.«s327»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s327», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "require surrender of stock and forfeit membership after hearing", quote := "within the power of the board" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "restore membership upon proof of compliance", quote := "The Board of Governors of the" }] }],
    worded := [none] }

noncomputable def c_s328 : Coverage :=
  { sec := UsLaw.Usc.T12.«s328»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s328», "", none⟩, rules := [{ kind := .right, who := "State bank or trust company", what := "withdraw from membership upon six months' notice and stock surrender", quote := "Any State bank or trust company" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "waive six months' notice for withdrawal", quote := "Board of Governors of the Federal" },
        { kind := .prohibition, who := "Federal reserve bank", what := "not cancel over 25 percent capital stock annually for voluntary withdrawals", exc := ["express authority of Board"], amt := "25%", quote := "no Federal reserve bank shall, except" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "deal with withdrawal applications in order filed", quote := "All such applications shall be dealt" },
        { kind := .effect, who := "member bank", what := "rights and privileges cease upon stock surrender", quote := "all of its rights and privileges" },
        { kind := .right, who := "member bank", what := "refund of cash-paid subscription plus interest and repayment of deposits", amt := "0.5% per month interest", quote := "shall be entitled to a refund" }] }],
    worded := [none] }

noncomputable def c_s329 : Coverage :=
  { sec := UsLaw.Usc.T12.«s329»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s329», "", none⟩, rules := [{ kind := .prohibition, who := "Board of Governors of the Federal Reserve System", what := "not admit applying bank without adequate capital stock and surplus", quote := "No applying bank shall be admitted" },
        { kind := .prohibition, who := "Board of Governors of the Federal Reserve System", what := "not admit bank lacking national bank capital without FDIC approval", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "no bank engaged in the business" },
        { kind := .prohibition, who := "State member bank", what := "not reduce capital stock without prior Board consent", quote := "The capital stock of a State" }] }],
    worded := [none] }

noncomputable def c_s330 : Coverage :=
  { sec := UsLaw.Usc.T12.«s330»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s330», "", none⟩, rules := [{ kind := .effect, who := "member banks", what := "subject to subchapter and member bank provisions", refs := [⟨UsLaw.Usc.T12.«s481», "", none⟩, ⟨UsLaw.Usc.T12.«s482», "", none⟩], quote := "Banks becoming members of the Federal reserve" },
        { kind := .exemption, who := "member banks", what := "not subject to examination under sections 481 and 482", refs := [⟨UsLaw.Usc.T12.«s481», "", none⟩, ⟨UsLaw.Usc.T12.«s482», "", none⟩], quote := "shall not be subject to examination under" },
        { kind := .right, who := "member banks", what := "retain full charter and statutory rights as State bank", quote := "shall retain its full charter and statutory rights" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "limit activities of State member banks and subsidiaries", quote := "Board of Governors of the Federal Reserve System may limit" },
        { kind := .prohibition, who := "Federal reserve bank", what := "discount certain paper of borrower exceeding lending limit", quote := "No Federal reserve bank shall be permitted" },
        { kind := .duty, who := "Federal reserve bank", what := "require certificate or guaranty regarding borrower liability", quote := "shall require a certificate or guaranty to" }] }],
    worded := [none] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Council to prescribe uniform examination principles and promote supervisory uniformity", quote := "purpose of this chapter to establish" }] }],
    worded := [none] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3302», "1", some 0⟩, rules := [{ kind := .definition, who := "“Federal financial institutions regulatory agencies”", what := "OCC, Federal Reserve Board, FDIC, OTS, and NCUA", quote := "the term “Federal financial institutions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3302», "2", some 1⟩, rules := [{ kind := .definition, who := "“Council”", what := "Financial Institutions Examination Council", quote := "the term “Council” means the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3302», "3", some 2⟩, rules := [{ kind := .definition, who := "“financial institution”", what := "bank, trust company, savings association, building/loan/homestead/cooperative bank, or credit union", quote := "the term “financial institution” means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3303», "a", some 0⟩, rules := [{ kind := .establishment, who := "Financial Institutions Examination Council", what := "establishes Council consisting of specified agency heads and committee chairman", refs := [⟨UsLaw.Usc.T12.«s3303», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3303», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3303», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s3303», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s3303», "a/5", some 5⟩, ⟨UsLaw.Usc.T12.«s3303», "a/6", some 6⟩], quote := "There is established the Financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "b", some 7⟩, rules := [{ kind := .procedure, who := "Council members", what := "select first chairman, after which chairmanship rotates among members", quote := "chairmanship shall rotate among the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "c", some 8⟩, rules := [{ kind := .effect, who := "Chairman of the Council", what := "term of office is two years", quote := "term of the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "d", some 9⟩, rules := [{ kind := .permission, who := "Council members", what := "designate agency officers or employees to carry out Council duties", quote := "designate other officers or employees of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3303», "e", some 10⟩, rules := [{ kind := .right, who := "Council member", what := "serve without additional compensation but receive reasonable official expenses", quote := "entitled to reasonable expenses incurred in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3304», "", none⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agencies", what := "pay one-fifth of costs and expenses of Council", quote := "One-fifth of the costs and expenses" },
        { kind := .power, who := "Council", what := "levy annual and additional assessments based on projected budget", quote := "Annual assessments for such share shall" }] }],
    worded := [none] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3305», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "establish uniform examination principles, standards, and report forms", quote := "shall establish uniform principles and standards" },
        { kind := .duty, who := "Federal financial institutions regulatory agencies", what := "apply Council uniform principles, standards, and report forms", quote := "which shall be applied by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "make recommendations for uniformity in other supervisory matters", quote := "shall make recommendations for uniformity in" },
        { kind := .duty, who := "Council", what := "make recommendations regarding adequacy of supervisory tools", quote := "shall make recommendations regarding the adequacy" },
        { kind := .duty, who := "Council", what := "consider supervisory ability to discover fraud and illegal practices", quote := "shall consider the ability of supervisory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicable Federal financial institutions regulatory agencies", what := "submit written statement of reasons recommendation is unacceptable", when := "within time specified by Council", quote := "shall submit to the Council, within" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "c", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "develop uniform reporting systems for supervised financial institutions", quote := "shall develop uniform reporting systems for" },
        { kind := .other, who := "Council", what := "not restrict or amend requirements of 15 USC 78l(i)", refs := [⟨UsLaw.Usc.T15.«s78l», "i", some 74⟩], quote := "shall not restrict or amend the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "d", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "conduct schools for examiners and assistant examiners", quote := "shall conduct schools for examiners and" },
        { kind := .permission, who := "employees of State supervisory agencies and FHFB", what := "enroll in Council schools under conditions specified by Council", quote := "schools shall be open to enrollment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "e", some 6⟩, rules := [{ kind := .purpose, who := "none", what := "clarify chapter does not limit regulatory agency research or testing", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "f", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "prepare annual report covering activities during preceding year", when := "not later than April 1 annually", quote := "prepare an annual report covering its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3305», "g", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "consult and assist Federal entities for lending regulation", quote := "shall consult with and assist the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3306», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "establish five-representative State supervisory agency liaison committee", quote := "shall establish a liaison committee composed" },
        { kind := .duty, who := "liaison committee", what := "meet at least twice a year with the Council", quote := "which shall meet at least twice" },
        { kind := .right, who := "members of liaison committee", what := "receive reasonable allowance for necessary meeting expenses", quote := "shall receive a reasonable allowance for" },
        { kind := .duty, who := "members of liaison committee", what := "elect chairperson from among members serving on committee", quote := "shall elect a chairperson from among" }] }],
    worded := [none] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3307», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman of the Council", what := "carry out and delegate internal administration of the Council", quote := "is authorized to carry out and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3307», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "utilize personnel, services, and facilities of specified entities", cond := ["with consent and to practical extent"], quote := "may utilize, with their consent and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3307», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3307», "c/1", some 3⟩, rules := [{ kind := .power, who := "Council", what := "appoint and fix compensation and prescribe duties of staff", quote := "appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3307», "c/2", some 4⟩, rules := [{ kind := .power, who := "Council", what := "obtain services of necessary experts and consultants", quote := "obtain the services of such experts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3308», "", none⟩, rules := [{ kind := .right, who := "Council", what := "have access without deletions to books, records, and examination reports", quote := "shall have access to all books" }] }],
    worded := [none] }

noncomputable def c_s3309 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3309»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3309», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "develop and administer risk management training seminars", quote := "shall develop and administer training seminars" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "conduct study on formalized risk management training program", when := "not later than August 9, 1990", quote := "conduct a study on the feasibility" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "report results of risk management training study to Congress", when := "not later than August 9, 1990", quote := "report to the Congress the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s331 : Coverage :=
  { sec := UsLaw.Usc.T12.«s331»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s331», "", none⟩, rules := [{ kind := .prohibition, who := "officer, clerk, or agent", what := "certify check without sufficient deposit on hand", quote := "It shall be unlawful for any officer" },
        { kind := .effect, who := "check", what := "certified check is valid obligation against bank", quote := "Any check so certified by duly authorized" },
        { kind := .penalty, who := "bank", what := "forfeit Federal Reserve membership upon Board hearing", quote := "may subject such bank to a forfeiture" }] }],
    worded := [none] }

noncomputable def c_s3310 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3310»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3310», "", none⟩, rules := [{ kind := .establishment, who := "none", what := "Appraisal Subcommittee within the Council", quote := "There shall be within the Council" },
        { kind := .duty, who := "Appraisal Subcommittee", what := "consist of designees of heads of specified agencies", quote := "which shall consist of the designees" },
        { kind := .duty, who := "each designee", what := "have demonstrated knowledge and competence concerning appraisal profession", quote := "Each such designee shall be a" },
        { kind := .duty, who := "Appraisal Subcommittee", what := "include at least one member credentialed in appraisal profession", quote := "At all times at least one" }] }],
    worded := [none] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3311», "a", some 0⟩, rules := [{ kind := .duty, who := "Council and each appropriate Federal banking agency", what := "conduct review of regulations to identify unnecessary requirements", when := "not less than once every 10 years", quote := "shall conduct a review of all" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council or appropriate Federal banking agency", what := "categorize reviewed regulations by type", quote := "categorize the regulations described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council or appropriate Federal banking agency", what := "provide notice and solicit public comment on regulation categories", when := "at regular intervals", quote := "provide notice and solicit public comment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "c", some 4⟩, rules := [{ kind := .duty, who := "Council or appropriate Federal banking agency", what := "ensure notice and comment conducted for all regulations", when := "not less than once every 10 years", refs := [⟨UsLaw.Usc.T12.«s3311», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s3311», "a", some 0⟩], quote := "ensure that the notice and comment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Council or appropriate Federal banking agency", what := "publish Federal Register summary of and comments on issues", quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Council or appropriate Federal banking agency", what := "eliminate unnecessary regulations to extent appropriate", quote := "eliminate unnecessary regulations to the extent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "e", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "submit report on review and comments to Congress", when := "not later than 30 days after d/1", refs := [⟨UsLaw.Usc.T12.«s3311», "d/1", some 6⟩], quote := "shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3311», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s332 : Coverage :=
  { sec := UsLaw.Usc.T12.«s332»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s332», "", none⟩, rules := [{ kind := .duty, who := "State member banks", what := "act as depositaries of public money when designated", quote := "shall be depositaries of public money" },
        { kind := .permission, who := "State member banks", what := "be employed as financial agents of the Government", quote := "they may also be employed as financial" },
        { kind := .duty, who := "State member banks", what := "perform reasonable duties as depositaries and financial agents", quote := "they shall perform all such reasonable duties" },
        { kind := .duty, who := "Secretary of the Treasury", what := "require satisfactory security from designated depositaries", quote := "The Secretary of the Treasury shall require" }] }],
    worded := [none] }

noncomputable def c_s333 : Coverage :=
  { sec := UsLaw.Usc.T12.«s333»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s333», "", none⟩, rules := [{ kind := .permission, who := "mutual savings bank", what := "apply for admission to Federal Reserve System", quote := "may apply for and be admitted to" },
        { kind := .duty, who := "mutual savings bank", what := "subscribe for Federal reserve bank capital stock", amt := "0.6 percent of total deposit liabilities", quote := "shall subscribe for capital stock of the" },
        { kind := .duty, who := "mutual savings bank", what := "deposit equivalent amount if prohibited from purchasing stock", exc := ["permitted by law to purchase stock"], quote := "deposit with the Federal reserve bank an" },
        { kind := .duty, who := "Federal reserve bank", what := "pay interest on deposit at dividend rate", quote := "Federal reserve bank shall pay interest thereon" },
        { kind := .duty, who := "mutual savings bank", what := "subscribe for stock upon enabling statutory amendment", when := "laws are amended", quote := "shall thereupon subscribe for the appropriate amount" },
        { kind := .penalty, who := "mutual savings bank", what := "forfeit membership if statutory amendment not obtained", when := "next session fails to authorize stock purchase", quote := "all of its rights and privileges as" },
        { kind := .duty, who := "mutual savings bank", what := "comply with State member bank laws and conditions", quote := "Each such mutual savings bank shall comply" }] }],
    worded := [none] }

noncomputable def c_s3331 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3331»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3331», "", none⟩, rules := [{ kind := .purpose, who := "none", what := "protect real estate transactions via written appraisals by competent individuals", quote := "purpose of this chapter is to" }] }],
    worded := [none] }

noncomputable def c_s3332 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3332»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "monitor State requirements for appraiser certification, licensing, and conduct", quote := "monitor the requirements established by States" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "monitor State requirements for appraisal management company registration and supervision", quote := "for the registration and supervision of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "monitor Federal regulatory agency appraisal standards", quote := "monitor the requirements established by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "monitor Federal agency determinations requiring certified or licensed appraisers", quote := "determinations as to which federally related" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "maintain national registry of eligible State certified, licensed, trainee appraisers", quote := "maintain a national registry of State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "transmit annual report to Congress", when := "not later than June 15 annually", quote := "transmit an annual report to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "maintain national registry of qualifying appraisal management companies", quote := "maintain a national registry of appraisal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3332», "b", some 10⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "monitor and review Appraisal Foundation practices, procedures, and structure", quote := "shall monitor and review the practices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3333 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3333»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3333», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "select Chairperson of the Appraisal Subcommittee", quote := "Council shall select the Chairperson of" },
        { kind := .effect, who := "Chairperson of the Appraisal Subcommittee", what := "term of office is 2 years", quote := "term of the Chairperson shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3333», "b", some 1⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "meet in public session after Federal Register notice", quote := "shall meet in public session after" },
        { kind := .permission, who := "Appraisal Subcommittee", what := "close meeting portions on personnel and preliminary State audit reports", quote := "may close certain portions of these" },
        { kind := .effect, who := "majority of members of Appraisal Subcommittee", what := "constitute quorum", quote := "majority of members of the Appraisal" },
        { kind := .permission, who := "2 or more members of Appraisal Subcommittee", what := "hold hearings", quote := "2 or more members may hold" },
        { kind := .procedure, who := "Appraisal Subcommittee", what := "decisions made by vote of majority of its members", quote := "Decisions of the Appraisal Subcommittee shall" },
        { kind := .duty, who := "Appraisal Subcommittee", what := "describe closed session subject matter in Federal Register notice", quote := "subject matter discussed in any closed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3334 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3334»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3334», "", none⟩, rules := [{ kind := .power, who := "Chairperson of the Appraisal Subcommittee", what := "appoint necessary officers and staff consistent with Council practices", quote := "shall appoint such officers and staff" }] }],
    worded := [none] }

noncomputable def c_s3335 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3335»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3335», "", none⟩, rules := [{ kind := .power, who := "Appraisal Subcommittee", what := "establish committees, hold hearings, prescribe regulations, and gather evidence", quote := "establish advisory committees, hold hearings prescribe" },
        { kind := .other, who := "Appraisal Subcommittee", what := "regulations limited to temporary practice, registry, information sharing, enforcement", exc := ["otherwise provided in this chapter"], quote := "Any regulations prescribed by the Appraisal" },
        { kind := .duty, who := "Appraisal Subcommittee", what := "establish industry advisory committee and hold meetings for developing regulations", quote := "shall establish an advisory committee of" }] }],
    worded := [none] }

noncomputable def c_s3336 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3336»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3336», "", none⟩, rules := [{ kind := .procedure, who := "applicable entities", what := "prescribe appraisal standards and requirements pursuant to cited procedures", quote := "shall be prescribed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3337 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3337»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3337», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay one-time payment of $5,000,000 to Appraisal Subcommittee", when := "on August 9, 1989", amt := "$5,000,000", quote := "Secretary of the Treasury shall pay" },
        { kind := .effect, who := "Appraisal Subcommittee", what := "expenses funded through registry fee collections or section 3351(b)", refs := [⟨UsLaw.Usc.T12.«s3351», "b", some 6⟩], quote := "expenses of the subcommittee shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3337», "b", some 1⟩, rules := [{ kind := .effect, who := "Appraisal Subcommittee", what := "additional funds available only if authorized and appropriated", exc := ["as provided in section 3351(b)"], refs := [⟨UsLaw.Usc.T12.«s3351», "b", some 6⟩], quote := "funds in addition to the funds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3337», "c", some 2⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "repay unpaid portion of $5,000,000 payment to Treasury", when := "not later than September 30, 1998", amt := "$5,000,000", quote := "Appraisal Subcommittee shall repay to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3338 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3338»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a", some 0⟩, rules := [{ kind := .power, who := "Appraisal Subcommittee", what := "adjust paragraph (4)(A) registry fees up to $80 per annum", cond := ["approved by Council"], amt := "$80", refs := [⟨UsLaw.Usc.T12.«s3338», "a/4/A", some 5⟩], quote := "may adjust the dollar amount of" },
        { kind := .duty, who := "Appraisal Subcommittee", what := "consider adjusting registry fee amounts for inflation", when := "at least once every 5 years", quote := "shall consider at least once every" },
        { kind := .duty, who := "Appraisal Subcommittee", what := "provide fee transition period and flexibility for multi-year credentials", quote := "shall provide flexibility to the States" },
        { kind := .power, who := "Appraisal Subcommittee", what := "impose minimum annual registry fee on appraisal management companies", quote := "discretion to impose a minimum annual" },
        { kind := .power, who := "Appraisal Subcommittee", what := "adjust clause (i) or (ii) fees to carry out functions", cond := ["approved by Council"], refs := [⟨UsLaw.Usc.T12.«s3338», "a/4/B/i", some 7⟩, ⟨UsLaw.Usc.T12.«s3338», "a/4/B/ii", some 8⟩], quote := "may adjust fees established under clause" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualifying State", what := "transmit roster of certified, licensed, and trainee appraisers", when := "no less than annually", quote := "transmit to the Appraisal Subcommittee, no" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualifying State", what := "transmit reports of credential issuances, renewals, sanctions, and revocations", when := "on a timely basis", quote := "transmit reports on the issuance and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualifying State", what := "transmit reports of appraisal management company supervisory and disciplinary activities", when := "on a timely basis", quote := "transmit reports on a timely basis" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "qualifying State", what := "collect and annually transmit appraiser registry fees up to $40", amt := "$40", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/4/B/i", some 7⟩, rules := [{ kind := .duty, who := "qualifying State", what := "collect annual AMC registry fee based on appraiser count", cond := ["company in existence for over one year"], amt := "$25 to $50 per appraiser", quote := "in the case of such a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "a/4/B/ii", some 8⟩, rules := [{ kind := .duty, who := "qualifying State", what := "collect annual AMC registry fee based on formula", cond := ["company not in existence for over one year"], amt := "$25 to $50 multiplier", quote := "in the case of such a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts to maintain appraiser registry", quote := "to maintain a registry of individuals" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts to support chapter activities", quote := "to support its activities under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/3", some 12⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts to reimburse Treasury startup expenditures", quote := "to reimburse the general fund of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/4", some 13⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts for grants to Appraisal Foundation", quote := "to make grants in such amounts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/5/A", some 15⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts for State appraiser enforcement grants", quote := "complaint process, complaint investigations, and appraiser" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/5/B", some 16⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts for State data submission grants", quote := "submission of data on State licensed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/6", some 17⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts to report surrendered/revoked/suspended credentials", quote := "to report to all State appraiser" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3338», "b/7", some 18⟩, rules := [{ kind := .purpose, who := "Appraisal Subcommittee", what := "use collected or appropriated amounts for workforce education/training grants", quote := "to make grants to State appraiser" },
        { kind := .duty, who := "grant-receiving agencies", what := "report on the use of funds and outcomes", quote := "such agencies shall report on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3339 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3339»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3339», "", none⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agencies and RTC", what := "prescribe appropriate real estate appraisal standards for federally related transactions", quote := "shall prescribe appropriate standards for the" },
        { kind := .permission, who := "Federal financial institutions regulatory agency or RTC", what := "require compliance with additional standards", cond := ["determined in writing as required"], quote := "may require compliance with additional standards" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3339», "1", some 0⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agencies and RTC", what := "require appraisals perform in accordance with ASB appraisal standards", quote := "performed in accordance with generally accepted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3339», "2", some 1⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agencies and RTC", what := "require real estate appraisals be written appraisals", quote := "that such appraisals shall be written" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3339», "3", some 2⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agencies and RTC", what := "require appraisals be reviewed for compliance with USPAP", quote := "subject to appropriate review for compliance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s334 : Coverage :=
  { sec := UsLaw.Usc.T12.«s334»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s334», "", none⟩, rules := [{ kind := .duty, who := "member bank", what := "obtain and furnish affiliate reports at least thrice yearly", amt := "at least 3 reports per year", quote := "shall obtain from each of its affiliates" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "extend time for transmitting affiliate report", quote := "extend such time for good cause shown" },
        { kind := .duty, who := "member bank", what := "publish affiliate reports under condition report rules", quote := "reports of such affiliates shall be published" },
        { kind := .duty, who := "member bank", what := "obtain and transmit additional affiliate reports as required", quote := "Any such affiliated member bank may be" },
        { kind := .penalty, who := "member bank", what := "pay penalty of $100 per day of noncompliance", amt := "$100 per day", quote := "subject to a penalty of $100" }] }],
    worded := [none] }

noncomputable def c_s3340 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3340»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3340», "", none⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agencies and RTC", what := "propose and adopt final appraisal standards", when := "proposed within 6 months, effective within 12 months after August 9, 1989", quote := "shall be proposed not later than" }] }],
    worded := [none] }

noncomputable def c_s3341 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3341»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3341», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agencies and RTC", what := "prescribe which transactions require certified vs licensed appraisers", refs := [⟨UsLaw.Usc.T12.«s3342», "", none⟩, ⟨UsLaw.Usc.T12.«s3343», "", none⟩], quote := "shall prescribe, in accordance with sections" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "b", some 1⟩, rules := [{ kind := .power, who := "Federal financial institutions regulatory agencies and RTC", what := "establish threshold level below which certified/licensed appraiser not required", cond := ["written safety/soundness determination and CFPB concurrence"], quote := "may establish a threshold level at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Comptroller General of the United States", what := "conduct studies on adequacy of appraisals below threshold level", refs := [⟨UsLaw.Usc.T12.«s3341», "b", some 1⟩], quote := "may conduct, under such conditions as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3341», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on threshold study findings to specified committees", when := "upon completing each study", refs := [⟨UsLaw.Usc.T12.«s3341», "c/1", some 3⟩], quote := "Comptroller General shall submit a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3342 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3342»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3342», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or instrumentality", what := "consider financial or public policy importance of transactions", quote := "shall consider whether transactions, either individually" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3342», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency or instrumentality", what := "require State certified appraiser for transactions", amt := "$1,000,000 or more", quote := "a State certified appraiser shall be required" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3342», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State licensed appraiser", what := "perform 1-to-4 unit single family residential appraisals", exc := ["size and complexity requires State certified appraiser"], quote := "may be performed by State licensed appraisers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3342», "b", some 3⟩, rules := [{ kind := .permission, who := "State certified appraiser", what := "use assistance of credentialed or unlicensed trainee", quote := "may use the assistance of a State" },
        { kind := .effect, who := "State certified appraiser", what := "liable for appraisal and valuation work", cond := ["assisted by a trainee"], quote := "shall be liable for appraisal and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3343 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3343»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3343», "", none⟩, rules := [{ kind := .duty, who := "transaction parties", what := "use certified or licensed appraiser for transactions", exc := ["requiring services of State certified appraiser"], refs := [⟨UsLaw.Usc.T12.«s3342», "", none⟩], quote := "shall be performed by either a State" }] }],
    worded := [none] }

noncomputable def c_s3344 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3344»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3344», "", none⟩, rules := [{ kind := .duty, who := "rulemaking agency", what := "propose rules within 6 months and adopt", when := "within 12 months after August 9, 1989", refs := [⟨UsLaw.Usc.T12.«s3342», "", none⟩, ⟨UsLaw.Usc.T12.«s3343», "", none⟩], quote := "rules issued under sections 3342 and" }] }],
    worded := [none] }

noncomputable def c_s3345 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3345»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3345», "a", some 0⟩, rules := [{ kind := .definition, who := "State certified real estate appraiser", what := "individual satisfying State certification criteria meeting AQB criteria", quote := "means any individual who has satisfied" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3345», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "be State certified real estate appraiser", exc := ["achieved passing grade on suitable equivalent examination"], quote := "No individual shall be a State certified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3345», "c", some 2⟩, rules := [{ kind := .definition, who := "State licensed appraiser", what := "individual satisfying State licensing criteria meeting AQB criteria", quote := "means an individual who has satisfied" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3345», "d", some 3⟩, rules := [{ kind := .power, who := "Federal agency or instrumentality", what := "establish additional qualification criteria", quote := "from establishing such additional qualification criteria" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3345», "e", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "ensure trainee and supervisory requirements meet AQB criteria", quote := "shall meet or exceed the minimum" },
        { kind := .power, who := "Appraisal Subcommittee", what := "enforce trainee and supervisory appraiser requirements", quote := "shall have the authority to enforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3346 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3346»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3346», "", none⟩, rules := [{ kind := .permission, who := "State", what := "establish State appraiser certifying and licensing agency", quote := "a State may establish a State appraiser" },
        { kind := .permission, who := "State appraiser certifying and licensing agency", what := "register and supervise AMCs and add information", quote := "The duties of such agency may additionally" }] }],
    worded := [none] }

noncomputable def c_s3347 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3347»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3347», "a", some 0⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "monitor each State certifying and licensing agency", refs := [⟨UsLaw.Usc.T12.«s3347», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3347», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3347», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s3347», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s3347», "a/5", some 5⟩], quote := "The Appraisal Subcommittee shall monitor each" },
        { kind := .power, who := "Appraisal Subcommittee", what := "remove appraiser or AMC from registry temporarily", when := "not to exceed 90 days", quote := "authority to remove a State licensed or" },
        { kind := .prohibition, who := "agencies, instrumentalities, and entities", what := "recognize appraiser credentials from inconsistent States", quote := "shall not recognize appraiser certifications and licenses" },
        { kind := .power, who := "Appraisal Subcommittee", what := "impose sanctions against ineffective State agency", quote := "authority to impose sanctions, as described" },
        { kind := .power, who := "Appraisal Subcommittee", what := "impose interim actions and suspensions against State agency", quote := "authority to impose interim actions and suspensions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "b", some 6⟩, rules := [{ kind := .duty, who := "financial institutions, agencies, and corporations", what := "accept State certifications and licenses", exc := ["Appraisal Subcommittee issues written finding of noncompliance"], refs := [⟨UsLaw.Usc.T12.«s3347», "b/1", some 7⟩, ⟨UsLaw.Usc.T12.«s3347», "b/2", some 8⟩, ⟨UsLaw.Usc.T12.«s3347», "b/3", some 9⟩], quote := "shall accept certifications and licenses awarded" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "provide written notice and opportunity before derecognition", quote := "shall provide that State’s certifying and licensing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "adopt written procedures for taking derecognition actions", quote := "The Appraisal Subcommittee shall adopt written" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3347», "c/3", some 13⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of subcommittee decisions", quote := "shall be subject to judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3348 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3348»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3348», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3348», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transaction parties", what := "perform appraisals only by certified or licensed individuals", when := "not later than December 31, 1992", quote := "all appraisals performed in connection with federally" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3348», "a/2", some 2⟩, rules := [{ kind := .power, who := "Appraisal Subcommittee", what := "extend effective date until December 31, 1991", cond := ["approved by Council", "State made substantial progress"], quote := "may extend, until December 31, 1991" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3348», "b", some 3⟩, rules := [{ kind := .power, who := "Appraisal Subcommittee", what := "waive certification or licensing requirement for scarcity", cond := ["approved by Council", "written determination of scarcity"], quote := "may waive any requirement relating to certification" },
        { kind := .effect, who := "temporary waiver", what := "terminates upon elimination of significant appraisal delays", quote := "The waiver terminates when the Appraisal Subcommittee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3348», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal entities", what := "report appraiser contrary actions to State agency", quote := "shall report any action of a State" },
        { kind := .duty, who := "State agency", what := "report disposition of referred matter to federal entity", quote := "The State agency shall provide the Appraisal" },
        { kind := .power, who := "Federal entities", what := "take further action following State disposition report", quote := "may take such further action, pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3349 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3349»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3349», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "pay uncertified or unlicensed appraiser for transaction", exc := ["authorized by waiver"], refs := [⟨UsLaw.Usc.T12.«s3348», "b", some 3⟩], quote := "for a financial institution to seek, obtain" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3349», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FNMA, FHLMC, or RTC", what := "knowingly contract with uncertified or unlicensed appraiser", exc := ["authorized by waiver"], refs := [⟨UsLaw.Usc.T12.«s3348», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s3350», "5", some 6⟩], quote := "knowingly contract for the performance of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3349», "b", some 3⟩, rules := [{ kind := .penalty, who := "financial institution violating subsection (a)(1)", what := "civil penalties under banking statutes", refs := [⟨UsLaw.Usc.T12.«s3349», "a/1", some 1⟩], quote := "shall be subject to civil penalties under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3349», "c", some 4⟩, rules := [{ kind := .procedure, who := "Federal financial institutions regulatory agency", what := "conduct administrative proceeding under title 5", quote := "shall be an administrative proceeding which may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s335 : Coverage :=
  { sec := UsLaw.Usc.T12.«s335»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s335», "", none⟩, rules := [{ kind := .effect, who := "State member banks", what := "subject to national bank investment securities limitations", quote := "State member banks shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s3350 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3350»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "1", some 0⟩, rules := [{ kind := .definition, who := "State appraiser certifying and licensing agency", what := "State agency established in compliance with chapter", quote := "means a State agency established in compliance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "2", some 1⟩, rules := [{ kind := .definition, who := "Appraisal Subcommittee; subcommittee", what := "Appraisal Subcommittee of FFIEC", quote := "mean the Appraisal Subcommittee of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "3", some 2⟩, rules := [{ kind := .definition, who := "Council", what := "Federal Financial Institutions Examination Council", quote := "means the Federal Financial Institutions Examinations Council" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "4", some 3⟩, rules := [{ kind := .definition, who := "federally related transaction", what := "real estate-related transaction regulated by agency requiring appraiser", refs := [⟨UsLaw.Usc.T12.«s3350», "4/A", some 4⟩, ⟨UsLaw.Usc.T12.«s3350», "4/B", some 5⟩], quote := "means any real estate-related financial transaction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "5", some 6⟩, rules := [{ kind := .definition, who := "real estate-related financial transaction", what := "transaction involving sale, lease, financing, or security", refs := [⟨UsLaw.Usc.T12.«s3350», "5/A", some 7⟩, ⟨UsLaw.Usc.T12.«s3350», "5/B", some 8⟩, ⟨UsLaw.Usc.T12.«s3350», "5/C", some 9⟩], quote := "means any transaction involving" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "6", some 10⟩, rules := [{ kind := .definition, who := "Federal financial institutions regulatory agencies", what := "FRB, FDIC, OCC, OTS, and NCUA", quote := "means the Board of Governors of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "7", some 11⟩, rules := [{ kind := .definition, who := "financial institution", what := "insured depository institution or insured credit union", quote := "means an insured depository institution as defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "8", some 12⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of Appraisal Subcommittee selected by Council", quote := "means the Chairperson of the Appraisal Subcommittee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "9", some 13⟩, rules := [{ kind := .definition, who := "Appraisal Foundation; Foundation", what := "Appraisal Foundation established November 30, 1987 in Illinois", quote := "means the Appraisal Foundation established on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "10", some 14⟩, rules := [{ kind := .definition, who := "written appraisal", what := "independent opinion of defined value for related transaction", quote := "means a written statement used in connection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "11", some 15⟩, rules := [{ kind := .definition, who := "appraisal management company", what := "external third party overseeing appraisal panel for securitization", refs := [⟨UsLaw.Usc.T12.«s3350», "11/A", some 16⟩, ⟨UsLaw.Usc.T12.«s3350», "11/B", some 17⟩, ⟨UsLaw.Usc.T12.«s3350», "11/C", some 18⟩, ⟨UsLaw.Usc.T12.«s3350», "11/D", some 19⟩], quote := "means, in connection with valuing properties" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "11/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "11/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "11/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "11/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "12", some 20⟩, rules := [{ kind := .definition, who := "State credentialed trainee appraiser", what := "individual meeting AQB criteria credentialed by State agency", refs := [⟨UsLaw.Usc.T12.«s3350», "12/A", some 21⟩, ⟨UsLaw.Usc.T12.«s3350», "12/B", some 22⟩], quote := "means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "12/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3350», "12/B", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3351 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3351»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State appraiser certifying or licensing agency", what := "recognize out-of-state appraiser credential on temporary basis", cond := ["property in federally related transaction", "temporary business", "registration"], refs := [⟨UsLaw.Usc.T12.«s3351», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s3351», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s3351», "a/1/C", some 4⟩], quote := "shall recognize on a temporary basis the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "State appraiser certifying or licensing agency", what := "impose excessive fees or burdensome temporary practice requirements", quote := "shall not impose excessive fees or burdensome" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "b", some 6⟩, rules := [{ kind := .prohibition, who := "transaction parties", what := "appraise transaction unless certifying State grants reciprocal licenses", cond := ["other program complies", "appraiser holds valid equivalent credential"], refs := [⟨UsLaw.Usc.T12.«s3351», "b/1", some 7⟩, ⟨UsLaw.Usc.T12.«s3351», "b/2", some 8⟩], quote := "shall not be appraised by a certified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "certified or licensed appraiser", what := "appraise federally related transaction without reciprocity policy", exc := ["other State program complies with chapter"], refs := [⟨UsLaw.Usc.T12.«s3351», "b", some 6⟩], quote := "the appraiser licensing and certification" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "certified or licensed appraiser", what := "appraise federally related transaction without reciprocity policy", exc := ["appraiser holds valid certification meeting standards"], refs := [⟨UsLaw.Usc.T12.«s3351», "b", some 6⟩], quote := "the appraiser holds a valid" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "c", some 9⟩, rules := [{ kind := .power, who := "regulatory agencies", what := "make available funds to Examination Council", quote := "may be made available to the Financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "d", some 10⟩, rules := [{ kind := .permission, who := "agencies, FNMA, FHLMC, and RTC", what := "consider additional qualifications and professional appraisal organization membership", quote := "may include education achieved, experience, sample appraisals" },
        { kind := .prohibition, who := "agencies, FNMA, FHLMC, and RTC", what := "use lack of membership as sole bar", quote := "shall not be the sole bar against" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "e", some 11⟩, rules := [{ kind := .permission, who := "business entity", what := "provide appraisal services if appraisals prepared by credentialed individuals", quote := "may provide appraisal services in connection with" },
        { kind := .permission, who := "uncredentialed individual", what := "assist in appraisal preparation under supervision with signed document", refs := [⟨UsLaw.Usc.T12.«s3351», "e/1", some 12⟩, ⟨UsLaw.Usc.T12.«s3351», "e/2", some 13⟩], quote := "may assist in the preparation of an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "f/1/A", some 16⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "conduct study on availability of real estate information", quote := "conduct a study to determine whether real" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "f/1/B", some 17⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "study extending chapter to personal property appraising", quote := "study the feasibility and desirability of extending" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "f/2/A", some 19⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "report real estate information study findings to Congress", when := "not later than 12 months after 1989-08-09", refs := [⟨UsLaw.Usc.T12.«s3351», "f/1/A", some 16⟩], quote := "report its findings to the Congress with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "f/2/B", some 20⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "report personal property study findings to Congress", when := "not later than 18 months after 1989-08-09", refs := [⟨UsLaw.Usc.T12.«s3351», "f/1/B", some 17⟩], quote := "report its findings with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "g", some 21⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "monitor State agencies regarding appraiser independence", quote := "shall monitor each State appraiser certifying and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "h", some 22⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "encourage States to accept AQB approved courses", quote := "shall encourage the States to accept courses" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3351», "i", some 23⟩, rules := [{ kind := .duty, who := "Appraisal Subcommittee", what := "establish and operate appraisal complaint national hotline", cond := ["no national hotline exists 6 months after 2010-07-21"], quote := "shall establish and operate such a national" },
        { kind := .duty, who := "Appraisal Subcommittee", what := "refer hotline complaints to appropriate governmental bodies", cond := ["operates national hotline"], quote := "shall refer complaints for further action to" },
        { kind := .power, who := "Appraisal Subcommittee", what := "follow up on referred complaints with regulatory agencies", cond := ["complaints referred to State agencies or Federal regulators"], quote := "shall have the authority to follow up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3352 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3352»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3352», "a", some 0⟩, rules := [{ kind := .power, who := "Federal financial institutions regulatory agency", what := "make disaster area exceptions by regulation or order", cond := ["within 30 months of disaster determination", "facilitates recovery", "sound"], refs := [⟨UsLaw.Usc.T12.«s3352», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3352», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s3352», "a/2/B", some 4⟩], quote := "may, by regulation or order, make exceptions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "b", some 5⟩, rules := [{ kind := .effect, who := "disaster area exception", what := "expires not later than 3 years after disaster determination", refs := [⟨UsLaw.Usc.T12.«s3352», "a/1", some 1⟩], quote := "shall expire not later than 3 years" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "publish statement of disaster exception in Federal Register", refs := [⟨UsLaw.Usc.T12.«s3352», "c/1", some 7⟩, ⟨UsLaw.Usc.T12.«s3352», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T12.«s3352», "c/2/B", some 10⟩], quote := "shall publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3352», "d", some 11⟩, rules := [{ kind := .definition, who := "disaster area", what := "area where President determined major disaster exists", quote := "means an area in which the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3353 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3353»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appraisal management companies", what := "register with and be subject to State supervision", quote := "register with and be subject to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appraisal management companies", what := "verify only licensed or certified appraisers are used", quote := "verify that only licensed or certified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appraisal management companies", what := "require coordinated appraisals comply with USPAP", quote := "require that appraisals coordinated by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appraisal management companies", what := "require appraisals be conducted independently and uncoerced", quote := "require that appraisals are conducted independently" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "b", some 5⟩, rules := [{ kind := .effect, who := "States", what := "may establish additional requirements beyond federal rules", refs := [⟨UsLaw.Usc.T12.«s3353», "a", some 0⟩], quote := "prevent States from establishing requirements in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "c", some 6⟩, rules := [{ kind := .effect, who := "appraisal management company subsidiary", what := "must satisfy subsection (a) rules without State registration", refs := [⟨UsLaw.Usc.T12.«s3353», "a", some 0⟩], quote := "shall apply to an appraisal management" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "d", some 7⟩, rules := [{ kind := .prohibition, who := "State or national registry", what := "not register appraisal management company with disqualified owner", quote := "An appraisal management company shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "e", some 8⟩, rules := [{ kind := .duty, who := "Board, OCC, FDIC, NCUA, FHFA, CFPB", what := "jointly promulgate regulations for reporting AMC activities", quote := "jointly promulgate regulations for the reporting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "appraisal management company", what := "not perform federally related transaction services", exc := ["registered with State or under Federal oversight"], quote := "No appraisal management company may perform" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3353», "f/2", some 11⟩, rules := [{ kind := .power, who := "Appraisal Subcommittee", what := "extend registration and supervision requirements by 12 months", quote := "may extend by an additional 12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3354 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3354»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "a/1", some 1⟩, rules := [{ kind := .duty, who := "automated valuation models", what := "adhere to standards ensuring high confidence estimates", quote := "ensure a high level of confidence" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "a/2", some 2⟩, rules := [{ kind := .duty, who := "automated valuation models", what := "adhere to standards protecting against data manipulation", quote := "protect against the manipulation of data" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "a/3", some 3⟩, rules := [{ kind := .duty, who := "automated valuation models", what := "adhere to standards seeking to avoid conflicts", quote := "seek to avoid conflicts of interest" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "a/4", some 4⟩, rules := [{ kind := .duty, who := "automated valuation models", what := "adhere to standards requiring random sample testing", quote := "require random sample testing and reviews" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "a/5", some 5⟩, rules := [{ kind := .duty, who := "automated valuation models", what := "adhere to standards accounting for other agency-determined factors", refs := [⟨UsLaw.Usc.T12.«s3354», "b", some 6⟩], quote := "account for any other such factor" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "b", some 6⟩, rules := [{ kind := .duty, who := "Board, OCC, FDIC, NCUA, FHFA, CFPB", what := "promulgate regulations implementing quality control standards", quote := "shall promulgate regulations to implement the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "c/1", some 8⟩, rules := [{ kind := .power, who := "primary Federal financial supervisor", what := "enforce regulations for financial institution or subsidiary", quote := "Federal financial institution regulatory agency that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "c/2", some 9⟩, rules := [{ kind := .power, who := "FTC, CFPB, and State attorneys general", what := "enforce regulations for other market participants", quote := "Federal Trade Commission, the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3354», "d", some 10⟩, rules := [{ kind := .definition, who := "automated valuation model", what := "computerized model used to determine collateral worth", quote := "term “automated valuation model” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3355 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3355»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3355», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use broker price opinions as primary value basis", scope := "purchase of consumer principal dwelling", quote := "broker price opinions may not be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3355», "b", some 1⟩, rules := [{ kind := .definition, who := "broker price opinion", what := "estimate by broker detailing probable selling price", refs := [⟨UsLaw.Usc.T12.«s3354», "c", some 7⟩], quote := "term “broker price opinion” means an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3356 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3356»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3356», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "a/1", some 1⟩, rules := [{ kind := .definition, who := "mortgage originator", what := "meaning given the term in referenced section", quote := "term “mortgage originator” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "a/2", some 2⟩, rules := [{ kind := .definition, who := "transaction value", what := "amount of a loan or extension of credit", quote := "term “transaction value” means the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "b", some 3⟩, rules := [{ kind := .exemption, who := "mortgage originator", what := "appraisal in federally related transaction not required", cond := ["b/1", "b/2", "b/3", "b/4"], exc := ["d"], quote := "an appraisal in connection with a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "b/1", some 4⟩, rules := [{ kind := .other, who := "mortgage originator", what := "property located in rural area under regulations", quote := "located in a rural area, as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "b/2/A", some 6⟩, rules := [{ kind := .other, who := "mortgage originator", what := "contacted at least 3 certified or licensed appraisers", quote := "contacted not fewer than 3 State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "b/2/B", some 7⟩, rules := [{ kind := .other, who := "mortgage originator", what := "documented that no certified or licensed appraiser was available", quote := "documented that no State certified appraiser" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "b/3", some 8⟩, rules := [{ kind := .other, who := "mortgage originator", what := "transaction value is less than $400,000", amt := "$400,000", quote := "transaction value is less than $400,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "b/4", some 9⟩, rules := [{ kind := .other, who := "mortgage originator", what := "subject to oversight by Federal regulatory agency", quote := "subject to oversight by a Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "c", some 10⟩, rules := [{ kind := .prohibition, who := "mortgage originator", what := "not transfer legal title to loan without appraisal", exc := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Usc.T12.«s3356», "b", some 3⟩], quote := "shall not sell, assign, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "c/1", some 11⟩, rules := [{ kind := .other, who := "mortgage originator", what := "transfer is due to bankruptcy or failure", quote := "reason of the bankruptcy or failure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "c/2", some 12⟩, rules := [{ kind := .other, who := "mortgage originator", what := "transfer is to federally regulated person retaining portfolio", quote := "retained in portfolio by the person" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "c/3", some 13⟩, rules := [{ kind := .other, who := "mortgage originator", what := "transfer is pursuant to merger or acquisition", quote := "pursuant to a merger of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "c/4", some 14⟩, rules := [{ kind := .other, who := "mortgage originator", what := "transfer is to wholly owned subsidiary as originator asset", quote := "wholly owned subsidiary of the mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "d/1", some 16⟩, rules := [{ kind := .effect, who := "mortgage originator", what := "exemption does not apply if agency requires appraisal", refs := [⟨UsLaw.Usc.T12.«s3356», "b", some 3⟩], quote := "agency requires an appraisal under section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "d/2", some 17⟩, rules := [{ kind := .effect, who := "mortgage originator", what := "exemption does not apply if loan is high-cost mortgage", refs := [⟨UsLaw.Usc.T12.«s3356», "b", some 3⟩], quote := "loan is a high-cost mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3356», "e", some 18⟩, rules := [{ kind := .duty, who := "Federal financial institutions regulatory agency", what := "ensure supervised originator complies with rural appraisal requirements", refs := [⟨UsLaw.Usc.T12.«s3356», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s3356», "b/2", some 5⟩], quote := "ensure that any mortgage originator that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s336 : Coverage :=
  { sec := UsLaw.Usc.T12.«s336»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s336», "", none⟩, rules := [{ kind := .prohibition, who := "State member bank stock certificate", what := "represent stock of other corporation", exc := ["member bank or premises holding corporation"], when := "after August 23, 1935", quote := "no certificate evidencing the stock of any" },
        { kind := .prohibition, who := "person", what := "condition State bank stock transfer on other stock transfer", exc := ["member bank or premises holding corporation"], when := "after August 23, 1935", quote := "nor shall the ownership, sale, or" }] }],
    worded := [none] }

noncomputable def c_s338 : Coverage :=
  { sec := UsLaw.Usc.T12.«s338»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s338», "", none⟩, rules := [{ kind := .duty, who := "examiners", what := "examine affairs of affiliates of State member banks", quote := "examiners selected or approved by the Board" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "assess expense of affiliate examination against bank", quote := "expense of examination of affiliates of any" },
        { kind := .penalty, who := "State member bank", what := "surrender stock and forfeit membership for affiliate refusal", quote := "require any or all State member banks" }] }],
    worded := [none] }

noncomputable def c_s338a : Coverage :=
  { sec := UsLaw.Usc.T12.«s338a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s338a», "", none⟩, rules := [{ kind := .permission, who := "State member bank", what := "make public welfare and community development investments", quote := "A State member bank may make investments" },
        { kind := .prohibition, who := "State member bank", what := "make investment exposing bank to unlimited liability", quote := "A State member bank shall not make" },
        { kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "limit investment in any project and aggregate investments", quote := "The Board shall limit a State member" },
        { kind := .prohibition, who := "State member bank", what := "aggregate investments exceeding 5 percent capital and surplus", exc := ["Board approves higher amount"], amt := "5 percent", quote := "aggregate amount of investments of any State" },
        { kind := .prohibition, who := "State member bank", what := "aggregate investments exceeding 20 percent capital and surplus", amt := "20 percent", quote := "In no case shall the aggregate" }] }],
    worded := [none] }

noncomputable def c_s339 : Coverage :=
  { sec := UsLaw.Usc.T12.«s339»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s339», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State member bank", what := "deal in lottery tickets", quote := "deal in lottery tickets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State member bank", what := "deal in bets for lottery participation", quote := "deal in bets used as a means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State member bank", what := "announce, advertise, or publicize existence of lottery", quote := "announce, advertise, or publicize the existence" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "State member bank", what := "announce or publicize participant or winner in lottery", quote := "announce, advertise, or publicize the existence or identity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "State member bank", what := "permit use of office for forbidden lottery purpose", quote := "use of any part of any of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "State member bank", what := "permit direct access from office to lottery premises", quote := "direct access by the public from any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c/1", some 9⟩, rules := [{ kind := .definition, who := "deal in", what := "making, taking, buying, selling, redeeming, or collecting", quote := "The term “deal in” includes making" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c/2/A", some 11⟩, rules := [{ kind := .definition, who := "lottery", what := "arrangement advancing money for expectation of unequal return", quote := "The term “lottery” includes any arrangement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c/2/B", some 12⟩, rules := [{ kind := .definition, who := "lottery", what := "arrangement advancing money for expectation of unequal return", quote := "The term “lottery” includes any arrangement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c/2/C", some 13⟩, rules := [{ kind := .definition, who := "lottery", what := "arrangement advancing money for expectation of unequal return", quote := "The term “lottery” includes any arrangement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c/3", some 14⟩, rules := [{ kind := .definition, who := "lottery ticket", what := "right, privilege, or possibility of winning in lottery", quote := "The term “lottery ticket” includes any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "c/4", some 15⟩, rules := [{ kind := .definition, who := "savings promotion raffle", what := "contest where consideration is savings deposit with equal chances", quote := "The term “savings promotion raffle” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "d", some 16⟩, rules := [{ kind := .exemption, who := "State member bank", what := "lawful banking services for State operating lottery", quote := "Nothing contained in this section prohibits a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339», "e", some 17⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "issue regulations to strictly enforce section", quote := "Board of Governors of the Federal Reserve System shall issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s339a : Coverage :=
  { sec := UsLaw.Usc.T12.«s339a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s339a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s339a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "appoint conservator or receiver for uninsured clearing bank", refs := [⟨UsLaw.Usc.T12.«s4422», "", none⟩], quote := "Board may appoint a conservator or receiver" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339a», "a/2", some 2⟩, rules := [{ kind := .power, who := "conservator or receiver", what := "exercise national bank conservator or receiver powers", quote := "shall exercise the same powers, functions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339a», "b", some 3⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "exercise OCC authority over conservator, receiver, and bank", quote := "Board shall have the same authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s339a», "c", some 4⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "direct conservator or receiver to file bankruptcy petition", quote := "may direct a conservator or receiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "1", some 0⟩, rules := [{ kind := .definition, who := "financial institution", what := "office of specified financial entities in US jurisdictions", quote := "“financial institution”, except as provided in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "2", some 1⟩, rules := [{ kind := .definition, who := "financial record", what := "original, copy, or information derived from customer record", quote := "“financial record” means an original of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "3", some 2⟩, rules := [{ kind := .definition, who := "Government authority", what := "any US agency, department, officer, employee, or agent", quote := "“Government authority” means any agency or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "4", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual or partnership of five or fewer individuals", quote := "“person” means an individual or a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "5", some 4⟩, rules := [{ kind := .definition, who := "customer", what := "person using financial service or having fiduciary relationship", quote := "“customer” means any person or authorized" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "6/A", some 6⟩, rules := [{ kind := .definition, who := "holding company", what := "any bank holding company as defined by reference", quote := "any bank holding company (as defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "6/B", some 7⟩, rules := [{ kind := .definition, who := "holding company", what := "any company described in referenced section", quote := "any company described in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/A", some 9⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "Federal Deposit Insurance Corporation", quote := "Federal Deposit Insurance Corporation;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/B", some 10⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "Bureau of Consumer Financial Protection", quote := "Bureau of Consumer Financial Protection;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/C", some 11⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "National Credit Union Administration", quote := "National Credit Union Administration;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/D", some 12⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "Board of Governors of the Federal Reserve System", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/E", some 13⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "Comptroller of the Currency", quote := "Comptroller of the Currency;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/F", some 14⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "Securities and Exchange Commission", quote := "Securities and Exchange Commission;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/G", some 15⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "Commodity Futures Trading Commission", quote := "Commodity Futures Trading Commission;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/H", some 16⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "Secretary of the Treasury for Bank Secrecy Act", quote := "Secretary of the Treasury, with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "7/I", some 17⟩, rules := [{ kind := .definition, who := "supervisory agency", what := "any State banking or securities department or agency", quote := "any State banking or securities department" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3401», "8", some 18⟩, rules := [{ kind := .definition, who := "law enforcement inquiry", what := "lawful investigation or proceeding inquiring into statutory violations", quote := "“law enforcement inquiry” means a lawful" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3402 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3402»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3402», "", none⟩, rules := [{ kind := .prohibition, who := "Government authority", what := "not access customer financial records from financial institution", refs := [⟨UsLaw.Usc.T12.«s3403», "c", some 2⟩, ⟨UsLaw.Usc.T12.«s3403», "d", some 3⟩, ⟨UsLaw.Usc.T12.«s3413», "", none⟩, ⟨UsLaw.Usc.T12.«s3414», "", none⟩, ⟨UsLaw.Usc.T12.«s3402», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s3402», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s3402», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s3402», "4", some 3⟩, ⟨UsLaw.Usc.T12.«s3402», "5", some 4⟩], quote := "no Government authority may have access" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3402», "1", some 0⟩, rules := [{ kind := .effect, who := "Government authority", what := "may obtain records if customer authorized disclosure", quote := "customer has authorized such disclosure in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3402», "2", some 1⟩, rules := [{ kind := .effect, who := "Government authority", what := "may obtain records under administrative subpena or summons", quote := "disclosed in response to an administrative" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3402», "3", some 2⟩, rules := [{ kind := .effect, who := "Government authority", what := "may obtain records under search warrant", quote := "disclosed in response to a search" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3402», "4", some 3⟩, rules := [{ kind := .effect, who := "Government authority", what := "may obtain records under judicial subpena", quote := "disclosed in response to a judicial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3402», "5", some 4⟩, rules := [{ kind := .effect, who := "Government authority", what := "may obtain records under formal written request", quote := "disclosed in response to a formal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3403 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3403»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3403», "a", some 0⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not provide customer financial records to Government authority", quote := "No financial institution, or officer, employees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not release customer financial records prior to written certification", quote := "shall not release the financial records" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3403», "c", some 2⟩, rules := [{ kind := .permission, who := "financial institution", what := "notify Government authority of information relevant to violation", quote := "Nothing in this chapter shall preclude" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3403», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3403», "d/1", some 4⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide records to court or agency to collect debt", quote := "providing copies of any financial record" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3403», "d/2", some 5⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide records to agency for Government loan processing", quote := "initiating contact with an appropriate Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3404 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3404»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3404», "a", some 0⟩, rules := [{ kind := .permission, who := "customer", what := "authorize disclosure of records via signed dated statement", refs := [⟨UsLaw.Usc.T12.«s3404», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3404», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3404», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s3404», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s3404», "a/5", some 5⟩], quote := "customer may authorize disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3404», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "customer", what := "authorize disclosure for period up to three months", quote := "authorizes such disclosure for a period" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3404», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "customer", what := "state authorization is revocable before disclosure occurs", quote := "states that the customer may revoke" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3404», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "customer", what := "identify financial records authorized to be disclosed", quote := "identifies the financial records which are" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3404», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "customer", what := "specify disclosure purposes and recipient Government authority", quote := "specifies the purposes for which, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3404», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "customer", what := "state customer rights under this chapter", quote := "states the customer’s rights under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3404», "b", some 6⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not require disclosure authorization as condition of business", quote := "No such authorization shall be required" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3404», "c", some 7⟩, rules := [{ kind := .right, who := "customer", what := "obtain copy of financial institution's record of disclosures", exc := ["Government authority obtains court order"], quote := "customer has the right, unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3405 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3405»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3405», "", none⟩, rules := [{ kind := .procedure, who := "Government authority", what := "obtain financial records under administrative subpena or summons", refs := [⟨UsLaw.Usc.T12.«s3405», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s3405», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s3405», "3", some 2⟩], quote := "obtain financial records under section 3402(2) of this title pursuant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3405», "1", some 0⟩, rules := [{ kind := .other, who := "Government authority", what := "believe records are relevant to legitimate inquiry", quote := "reason to believe that the rec­ords" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3405», "2", some 1⟩, rules := [{ kind := .other, who := "Government authority", what := "serve or mail subpena and statutory notice", quote := "copy of the subpena or summons" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3405», "3", some 2⟩, rules := [{ kind := .other, who := "Government authority", what := "wait statutory expiration period without motion to quash", quote := "ten days have expired from the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3406 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3406»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3406», "a", some 0⟩, rules := [{ kind := .procedure, who := "Government authority", what := "obtain financial records under search warrant", quote := "obtain financial records under section 3402(3) of this title only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3406», "b", some 1⟩, rules := [{ kind := .duty, who := "Government authority", what := "mail copy of search warrant and notice", when := "within 90 days after service", quote := "it shall mail to the customer’s" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3406», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "grant delay in mailing notice up to 180 days", refs := [⟨UsLaw.Usc.T12.«s3406», "b", some 1⟩], quote := "court may grant a delay in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3407 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3407»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3407», "", none⟩, rules := [{ kind := .permission, who := "Government authority", what := "obtain financial records under judicial subpena", cond := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T12.«s3407», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s3407», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s3407», "3", some 2⟩], quote := "may obtain financial records under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3407», "1", some 0⟩, rules := [{ kind := .effect, who := "judicial subpena", what := "authorized by law and relevant to legitimate law enforcement inquiry", quote := "such subpena is authorized by law" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3407», "2", some 1⟩, rules := [{ kind := .procedure, who := "Government authority", what := "serve customer subpena copy and statutory notice on or before service", quote := "a copy of the subpena has been served" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3407», "3", some 2⟩, rules := [{ kind := .effect, who := "conditions", what := "waiting period expired without customer motion to quash filed", refs := [⟨UsLaw.Usc.T12.«s3410», "", none⟩], quote := "ten days have expired from the date" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3408 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3408»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3408», "", none⟩, rules := [{ kind := .permission, who := "Government authority", what := "request financial records pursuant to formal written request", cond := ["1", "2", "3", "4/A", "4/B"], refs := [⟨UsLaw.Usc.T12.«s3408», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s3408», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s3408», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s3408», "4/A", some 4⟩, ⟨UsLaw.Usc.T12.«s3408», "4/B", some 5⟩], quote := "may request financial records under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3408», "1", some 0⟩, rules := [{ kind := .effect, who := "conditions", what := "no administrative summons or subpena authority reasonably appears available", quote := "no administrative summons or subpena authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3408», "2", some 1⟩, rules := [{ kind := .effect, who := "conditions", what := "request is authorized by agency or department regulations", quote := "the request is authorized by regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3408», "3", some 2⟩, rules := [{ kind := .effect, who := "conditions", what := "reason to believe records are relevant to legitimate inquiry", quote := "reason to believe that the rec­ords sought" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3408», "4/A", some 4⟩, rules := [{ kind := .procedure, who := "Government authority", what := "serve customer request copy and notice on or before request", quote := "a copy of the request has been served" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3408», "4/B", some 5⟩, rules := [{ kind := .effect, who := "conditions", what := "waiting period expired without customer application to enjoin filed", refs := [⟨UsLaw.Usc.T12.«s3410», "", none⟩], quote := "ten days have expired from the date" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s3409 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3409»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate court", what := "delay customer notice upon Government authority application", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T12.«s3409», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3409», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3409», "a/3", some 3⟩], quote := "may be delayed by order of an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conditions", what := "investigation is within lawful jurisdiction of seeking authority", quote := "investigation being conducted is within the lawful" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/2", some 2⟩, rules := [{ kind := .effect, who := "conditions", what := "reason to believe records relevant to legitimate inquiry", quote := "reason to believe that the rec­ords being" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "conditions", what := "notice will result in endangering life or physical safety", quote := "endangering life or physical safety" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "conditions", what := "notice will result in flight from prosecution", quote := "flight from prosecution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/3/C", some 6⟩, rules := [{ kind := .effect, who := "conditions", what := "notice will result in destruction or tampering with evidence", quote := "destruction of or tampering with evidence" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/3/D", some 7⟩, rules := [{ kind := .effect, who := "conditions", what := "notice will result in intimidation of potential witnesses", quote := "intimidation of potential witnesses" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "a/3/E", some 8⟩, rules := [{ kind := .effect, who := "conditions", what := "notice seriously jeopardizes investigation or proceeding or delays trial", quote := "otherwise seriously jeopardizing an investigation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "b/1", some 10⟩, rules := [{ kind := .duty, who := "court", what := "enter ex parte delay order and financial institution nondisclosure order", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T12.«s3409», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3409», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3409», "a/3", some 3⟩], quote := "it shall enter an ex parte order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "b/2", some 11⟩, rules := [{ kind := .power, who := "court", what := "grant delay extensions of up to ninety days each", quote := "Extensions of the delay of notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Government authority", what := "serve customer process or request copy with statutory notice", when := "expiration of delay period", refs := [⟨UsLaw.Usc.T12.«s3409», "b/1", some 10⟩, ⟨UsLaw.Usc.T12.«s3409», "b/2", some 11⟩], quote := "the customer shall be served with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "c", some 13⟩, rules := [{ kind := .duty, who := "Government authority", what := "serve customer request copy and statutory notice", exc := ["court authorized delay of notice"], when := "as soon as practicable", quote := "Government authority shall, unless a court" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3409», "d", some 14⟩, rules := [{ kind := .duty, who := "court", what := "preserve papers filed regarding delay and disclose on petition", exc := ["court makes subsection (a) findings"], refs := [⟨UsLaw.Usc.T12.«s3409», "a", some 0⟩], quote := "Any memorandum, affidavit, or other paper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s341 : Coverage :=
  { sec := UsLaw.Usc.T12.«s341»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s341», "", none⟩, rules := [{ kind := .establishment, who := "Federal reserve bank", what := "becomes body corporate upon filing organization certificate", quote := "shall become a body corporate and as" },
        { kind := .power, who := "Federal reserve bank", what := "adopt and use corporate seal", quote := "To adopt and use a corporate seal" },
        { kind := .right, who := "Federal reserve bank", what := "have succession until dissolved by Congress or forfeiture", quote := "To have succession after February 25, 1927" },
        { kind := .power, who := "Federal reserve bank", what := "make contracts", quote := "To make contracts" },
        { kind := .power, who := "Federal reserve bank", what := "sue and be sued in court", quote := "To sue and be sued, complain" },
        { kind := .power, who := "board of directors", what := "appoint officers and dismiss them at pleasure", quote := "appoint by its board of directors a" },
        { kind := .power, who := "Class B and Class C directors", what := "appoint president with approval of Board of Governors", quote := "appointed by the Class B and Class" },
        { kind := .power, who := "board of directors", what := "prescribe bylaws regulating conduct of business", quote := "prescribe by its board of directors, bylaws" },
        { kind := .power, who := "Federal reserve bank", what := "exercise banking and incidental powers", quote := "exercise by its board of directors, or" },
        { kind := .power, who := "Federal reserve bank", what := "receive circulating notes from Secretary of the Treasury", quote := "receive from the Secretary of the Treasury" },
        { kind := .prohibition, who := "Federal reserve bank", what := "transact business before OCC authorization to commence business", quote := "no Federal reserve bank shall transact" }] }],
    worded := [none] }

noncomputable def c_s3410 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3410»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3410», "a", some 0⟩, rules := [{ kind := .right, who := "customer", what := "file motion to quash or application to enjoin", when := "within ten days of service or fourteen of mailing", refs := [⟨UsLaw.Usc.T12.«s3410», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3410», "a/2", some 2⟩], quote := "customer may file a motion to quash" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3410», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "customer", what := "state applicant is customer whose records are sought", quote := "stating that the applicant is a customer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3410», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "customer", what := "state reasons records not relevant or noncompliance with chapter", quote := "stating the applicant’s reasons for believing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3410», "b", some 3⟩, rules := [{ kind := .duty, who := "court", what := "order sworn Government response and decide within seven days", cond := ["customer complied with subsection (a)"], refs := [⟨UsLaw.Usc.T12.«s3410», "a", some 0⟩], quote := "it shall order the Government authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3410», "c", some 4⟩, rules := [{ kind := .duty, who := "court", what := "deny motion and enforce process, or quash process or enjoin", quote := "it shall deny the motion or application" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3410», "d", some 5⟩, rules := [{ kind := .effect, who := "court ruling", what := "denial is non-final, appealable only under specified conditions", refs := [⟨UsLaw.Usc.T12.«s3410», "d", some 5⟩], quote := "ruling denying a motion or application under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3410», "e", some 6⟩, rules := [{ kind := .effect, who := "customer remedies", what := "chapter challenge procedures constitute sole judicial remedy to oppose", quote := "constitute the sole judicial remedy available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3410», "f", some 7⟩, rules := [{ kind := .effect, who := "financial institution rights", what := "chapter does not alter financial institution rights nor customer assert", quote := "Nothing in this chapter shall enlarge or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3411 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3411»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3411», "", none⟩, rules := [{ kind := .duty, who := "financial institution", what := "assemble records and prepare to deliver upon certificate", refs := [⟨UsLaw.Usc.T12.«s3405», "", none⟩, ⟨UsLaw.Usc.T12.«s3407», "", none⟩], quote := "financial institution shall, unless otherwise provided" }] }],
    worded := [none] }

noncomputable def c_s3412 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3412»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3412», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency or department", what := "transfer records to another agency without written certification", exc := ["transferring agency certifies relevance"], quote := "shall not be transferred to another agency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "b", some 1⟩, rules := [{ kind := .duty, who := "transferring agency or department", what := "send customer certification copy and statutory notice", when := "within fourteen days of transfer", refs := [⟨UsLaw.Usc.T12.«s3412», "a", some 0⟩], quote := "transferring agency or department shall, within" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "c", some 2⟩, rules := [{ kind := .permission, who := "agency or department", what := "delay customer notice if court order obtained under section 3409", refs := [⟨UsLaw.Usc.T12.«s3412», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s3409», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3409», "b", some 9⟩], quote := "notice to the customer may be delayed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "d", some 3⟩, rules := [{ kind := .permission, who := "supervisory agency", what := "exchange examination reports, transfer records for defense, report Congress", quote := "Nothing in this chapter prohibits any supervisory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "e", some 4⟩, rules := [{ kind := .permission, who := "specified financial agencies", what := "exchange financial records, examination reports, or information", refs := [⟨UsLaw.Usc.T12.«s3401», "6", some 5⟩], quote := "exchange of financial records, examination reports" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "agency or department", what := "chapter does not apply to DOJ/Treasury transfers upon certification", cond := ["f/1/A", "f/1/B"], refs := [⟨UsLaw.Usc.T12.«s3412», "f/1/A", some 7⟩, ⟨UsLaw.Usc.T12.«s3412», "f/1/B", some 8⟩], quote := "Nothing in this chapter shall apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "f/1/A", some 7⟩, rules := [{ kind := .effect, who := "conditions", what := "supervisory official certifies reason to believe criminal law violation", quote := "reason to believe that the records may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "f/1/B", some 8⟩, rules := [{ kind := .effect, who := "conditions", what := "records obtained in exercise of supervisory or regulatory functions", quote := "records were obtained in the exercise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3412», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "use transferred records outside authorized investigative, prosecutive, forfeiture purposes", quote := "Records so transferred shall be used only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3413 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3413»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3413», "a", some 0⟩, rules := [{ kind := .exemption, who := "customer financial records", what := "chapter does not prohibit disclosure not identifiable with customer", quote := "Nothing in this chapter prohibits the disclosure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "b", some 1⟩, rules := [{ kind := .exemption, who := "supervisory agency", what := "chapter does not apply to supervisory examination or disclosure", quote := "This chapter shall not apply to the examination" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "c", some 2⟩, rules := [{ kind := .exemption, who := "financial records", what := "chapter does not prohibit disclosure pursuant to title 26", quote := "Nothing in this chapter prohibits the disclosure of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "d", some 3⟩, rules := [{ kind := .exemption, who := "financial records", what := "chapter does not authorize withholding records required by Federal statute", quote := "Nothing in this chapter shall authorize the withholding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "e", some 4⟩, rules := [{ kind := .exemption, who := "Government authority", what := "chapter does not apply to litigation records under court rules", quote := "Nothing in this chapter shall apply when financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "f", some 5⟩, rules := [{ kind := .exemption, who := "Government authority", what := "chapter does not apply to administrative ALJ subpenas in adjudications", quote := "Nothing in this chapter shall apply when financial records" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "g", some 6⟩, rules := [{ kind := .exemption, who := "Government authority", what := "notice requirements do not apply when seeking identifying customer account info", refs := [⟨UsLaw.Usc.T12.«s3410», "", none⟩, ⟨UsLaw.Usc.T12.«s3412», "", none⟩], quote := "The notice requirements of this chapter and sections" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/1/A", some 9⟩, rules := [{ kind := .exemption, who := "Government authority", what := "chapter mostly does not apply to proceedings directed at financial institutions", refs := [⟨UsLaw.Usc.T12.«s3403», "", none⟩, ⟨UsLaw.Usc.T12.«s3417», "", none⟩, ⟨UsLaw.Usc.T12.«s3418», "", none⟩], quote := "Nothing in this chapter (except sections 3403" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/1/B", some 10⟩, rules := [{ kind := .exemption, who := "Government authority", what := "chapter mostly does not apply to administering Government loan assistance", refs := [⟨UsLaw.Usc.T12.«s3403», "", none⟩, ⟨UsLaw.Usc.T12.«s3417», "", none⟩, ⟨UsLaw.Usc.T12.«s3418», "", none⟩], quote := "in connection with the authority’s consideration or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/2", some 11⟩, rules := [{ kind := .duty, who := "Government authority", what := "submit required certificate to financial institution", refs := [⟨UsLaw.Usc.T12.«s3413», "h/1/B", some 10⟩], quote := "the Government authority shall submit to the financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/3", some 12⟩, rules := [{ kind := .duty, who := "Government authority", what := "give customer written notice of access rights under subsection", when := "after effective date of chapter", quote := "Government authority administering such program shall give" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/4", some 13⟩, rules := [{ kind := .prohibition, who := "Government authority", what := "use or transfer records only for original purpose or lawful proceeding", quote := "may be used only for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/4/A", some 14⟩, rules := [{ kind := .permission, who := "Government authority", what := "use or transfer customer records needed by counsel in civil action", scope := "h/4", quote := "nothing in this paragraph prohibits the use" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/4/B", some 15⟩, rules := [{ kind := .permission, who := "Government authority", what := "use or transfer records to process service foreclose or collect loan", scope := "h/4", quote := "nothing in this paragraph prohibits a Government authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/5", some 16⟩, rules := [{ kind := .permission, who := "Government authority", what := "notify agency with jurisdiction of potential violation by customer", quote := "Notification that financial records obtained pursuant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "h/6", some 17⟩, rules := [{ kind := .duty, who := "financial institution", what := "keep notation of each disclosure made under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T12.«s3413», "h/1/B", some 10⟩], quote := "Each financial institution shall keep a notation" },
        { kind := .right, who := "customer", what := "inspect notation of disclosures under paragraph (1)(B)", refs := [⟨UsLaw.Usc.T12.«s3413», "h/1/B", some 10⟩], quote := "The customer shall be entitled to inspect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "i", some 18⟩, rules := [{ kind := .exemption, who := "grand jury proceeding", what := "chapter mostly does not apply to grand jury subpenas or orders", refs := [⟨UsLaw.Usc.T12.«s3415», "", none⟩, ⟨UsLaw.Usc.T12.«s3420», "", none⟩], quote := "Nothing in this chapter (except sections 3415" },
        { kind := .power, who := "court", what := "order financial institution not to notify customer of grand jury subpoena", quote := "a court shall have authority to order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "j", some 19⟩, rules := [{ kind := .exemption, who := "Government Accountability Office", what := "chapter does not apply to GAO inquiries directed at government authority", quote := "This chapter shall not apply when financial records" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "k", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "k/1", some 21⟩, rules := [{ kind := .exemption, who := "financial institution", what := "chapter does not apply to disclosing customer name and address", quote := "Nothing in this chapter shall apply to the disclosure by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "k/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "k/2/A", some 23⟩, rules := [{ kind := .exemption, who := "financial institution", what := "chapter does not apply to disclosing records to verify identity or route funds", quote := "Nothing in this chapter shall apply to the disclosure by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "k/2/B", some 24⟩, rules := [{ kind := .exemption, who := "financial institution", what := "chapter does not apply to disclosing records to investigate improper payments", quote := "Nothing in this chapter shall apply to the disclosure by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "k/3", some 25⟩, rules := [{ kind := .duty, who := "financial institution", what := "use request solely to provide records and refrain from redisclosure", refs := [⟨UsLaw.Usc.T12.«s3413», "k/1", some 21⟩, ⟨UsLaw.Usc.T12.«s3413», "k/2", some 22⟩], quote := "shall be barred from redisclosure of such" },
        { kind := .prohibition, who := "Government authority", what := "disclose or use information except for authorized purposes", refs := [⟨UsLaw.Usc.T12.«s3413», "k/1", some 21⟩, ⟨UsLaw.Usc.T12.«s3413», "k/2", some 22⟩], quote := "may not disclose or use the information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "l", some 26⟩, rules := [{ kind := .exemption, who := "financial institution", what := "chapter does not apply to reporting insider crimes to authorities", refs := [⟨UsLaw.Usc.T12.«s3413», "l/1", some 27⟩, ⟨UsLaw.Usc.T12.«s3413», "l/2", some 28⟩], quote := "Nothing in this chapter shall apply when any" },
        { kind := .effect, who := "supervisory agency", what := "transferring insider records under subsection does not waive applicable privilege", quote := "No supervisory agency which transfers any such record" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "l/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "l/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "m", some 29⟩, rules := [{ kind := .exemption, who := "Board of Governors of Federal Reserve System", what := "chapter does not apply to examining records to extend credit", quote := "This chapter shall not apply to the examination" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "n", some 30⟩, rules := [{ kind := .exemption, who := "Resolution Trust Corporation", what := "chapter does not apply to RTC conservatorship receivership or liquidation functions", quote := "This chapter shall not apply to the examination by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "o", some 31⟩, rules := [{ kind := .exemption, who := "Federal Housing Finance Agency", what := "chapter does not apply to FHFA or Federal home loan bank credit extensions", quote := "This chapter shall not apply to the examination by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "p", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "p/1", some 33⟩, rules := [{ kind := .exemption, who := "financial institution", what := "chapter does not apply to disclosing customer name and address to VA", quote := "Nothing in this chapter shall apply to the disclosure by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "p/2", some 34⟩, rules := [{ kind := .duty, who := "financial institution", what := "use request solely to provide name and address and bar redisclosure", refs := [⟨UsLaw.Usc.T12.«s3413», "p/1", some 33⟩], quote := "shall be barred from redisclosure by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "q", some 35⟩, rules := [{ kind := .exemption, who := "Government authority", what := "chapter does not apply to disclosure regarding contractor-issued travel charge card", quote := "Nothing in this chapter shall apply to the disclosure of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3413», "r", some 36⟩, rules := [{ kind := .exemption, who := "Bureau of Consumer Financial Protection", what := "chapter does not apply to examination or disclosure exercising financial authority", quote := "Nothing in this chapter shall apply to the examination by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s3414 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3414»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "Government authority", what := "chapter mostly does not apply to foreign counter- or positive-intelligence requests", refs := [⟨UsLaw.Usc.T12.«s3415», "", none⟩, ⟨UsLaw.Usc.T12.«s3417», "", none⟩, ⟨UsLaw.Usc.T12.«s3418», "", none⟩, ⟨UsLaw.Usc.T12.«s3421», "", none⟩], quote := "Nothing in this chapter (except sections 3415" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "Secret Service", what := "chapter mostly does not apply to requests for protective functions", refs := [⟨UsLaw.Usc.T12.«s3415», "", none⟩, ⟨UsLaw.Usc.T12.«s3417», "", none⟩, ⟨UsLaw.Usc.T12.«s3418», "", none⟩, ⟨UsLaw.Usc.T12.«s3421», "", none⟩], quote := "the Secret Service for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/1/C", some 4⟩, rules := [{ kind := .exemption, who := "Government authority", what := "chapter mostly does not apply to international terrorism investigation requests", refs := [⟨UsLaw.Usc.T12.«s3415», "", none⟩, ⟨UsLaw.Usc.T12.«s3417», "", none⟩, ⟨UsLaw.Usc.T12.«s3418», "", none⟩, ⟨UsLaw.Usc.T12.«s3421», "", none⟩], quote := "a Government authority authorized to conduct investigations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Government authority", what := "submit supervisory certificate and identifying term to financial institution", refs := [⟨UsLaw.Usc.T12.«s3414», "a/1", some 1⟩], quote := "the Government authority shall submit to the financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/3/A", some 7⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "disclose that authority or Secret Service sought records", cond := ["certification of specified danger is made"], quote := "no financial institution, or officer, employee, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "Government authority", what := "notify request recipient of nondisclosure requirement", refs := [⟨UsLaw.Usc.T12.«s3414», "a/3/A", some 7⟩], quote := "The request shall notify the person or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/3/C", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "inform necessary recipients of applicable nondisclosure requirement", refs := [⟨UsLaw.Usc.T12.«s3414», "a/3/A", some 7⟩], quote := "Any recipient disclosing to those persons necessary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/3/D", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "identify disclosure recipients upon request of authority or Secret Service", exc := ["attorney consulted for legal advice"], quote := "shall identify to the requesting official" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Government authority", what := "compile annual tabulation of occasions section was used", refs := [⟨UsLaw.Usc.T12.«s3414», "a/1", some 1⟩], quote := "compile an annual tabulation of the occasions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/5/A", some 13⟩, rules := [{ kind := .duty, who := "financial institution", what := "comply with FBI customer records request upon specified certification", quote := "Financial institutions, and officers, employees, and agents" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/5/B", some 14⟩, rules := [{ kind := .permission, who := "Federal Bureau of Investigation", what := "disseminate information only under AG guidelines and relevant agency responsibilities", quote := "Federal Bureau of Investigation may disseminate information" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "a/5/C", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "fully inform congressional intelligence committees concerning requests", quote := "Attorney General shall fully inform the congressional" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b/1", some 17⟩, rules := [{ kind := .permission, who := "Government authority", what := "obtain records upon determining delay creates imminent danger", refs := [⟨UsLaw.Usc.T12.«s3414», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T12.«s3414», "b/1/B", some 19⟩, ⟨UsLaw.Usc.T12.«s3414», "b/1/C", some 20⟩], quote := "Nothing in this chapter shall prohibit a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b/2", some 21⟩, rules := [{ kind := .duty, who := "Government authority", what := "submit supervisory certificate to financial institution", refs := [⟨UsLaw.Usc.T12.«s3414», "b/1", some 17⟩], quote := "the Government shall submit to the financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Government authority", what := "file sworn statement with court and comply with notice provisions", when := "within 5 days of obtaining access", quote := "shall file with the appropriate court a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Government authority", what := "compile annual tabulation of occasions section was used", refs := [⟨UsLaw.Usc.T12.«s3414», "b/1", some 17⟩], quote := "compile an annual tabulation of the occasions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/1/A", some 26⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "disclose that FBI sought records under subsection (a)", cond := ["certification issued and review notice provided"], refs := [⟨UsLaw.Usc.T12.«s3414», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3414», "c/1/B", some 27⟩, ⟨UsLaw.Usc.T12.«s3414», "d", some 40⟩], quote := "no financial institution that receives a request" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/1/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/1/B/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2/A", some 33⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose request information to necessary persons, attorney, or permitted persons", refs := [⟨UsLaw.Usc.T12.«s3414», "a", some 0⟩], quote := "may disclose information otherwise subject to any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2/A/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2/B", some 37⟩, rules := [{ kind := .duty, who := "recipient", what := "observe nondisclosure requirements applicable to request recipient", refs := [⟨UsLaw.Usc.T12.«s3414», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3414», "c/2/A", some 33⟩], quote := "shall be subject to the nondisclosure requirements" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2/C", some 38⟩, rules := [{ kind := .duty, who := "recipient", what := "inform person receiving disclosure of applicable nondisclosure requirement", refs := [⟨UsLaw.Usc.T12.«s3414», "c/2/A", some 33⟩], quote := "shall inform the person of the applicable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "c/2/D", some 39⟩, rules := [{ kind := .duty, who := "recipient", what := "identify disclosure recipients upon request by FBI Director or designee", refs := [⟨UsLaw.Usc.T12.«s3414», "c/2/A/i", some 34⟩, ⟨UsLaw.Usc.T12.«s3414», "c/2/A/iii", some 36⟩], quote := "shall identify to the Director or such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "d/1", some 41⟩, rules := [{ kind := .effect, who := "request", what := "subject to judicial review under section 3511 of title 18", refs := [⟨UsLaw.Usc.T12.«s3414», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3414», "c", some 24⟩], quote := "shall be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "d/2", some 42⟩, rules := [{ kind := .duty, who := "Government authority", what := "include notice of judicial review availability in subsection (a) request", refs := [⟨UsLaw.Usc.T12.«s3414», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3414», "d/1", some 41⟩], quote := "shall include notice of the availability of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3414», "e", some 43⟩, rules := [{ kind := .definition, who := "financial institution", what := "entity under section 5312 of title 31 located in US territory", refs := [⟨UsLaw.Usc.T12.«s3415», "", none⟩, ⟨UsLaw.Usc.T12.«s3417», "", none⟩], quote := "the term “financial institution” has the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3415 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3415»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3415», "", none⟩, rules := [{ kind := .duty, who := "Government authority", what := "pay financial institution reimbursement fee for directly incurred record assembly costs", exc := ["records obtained under section 3403(d) or 3413(a)-(h)"], refs := [⟨UsLaw.Usc.T12.«s3403», "d", some 3⟩, ⟨UsLaw.Usc.T12.«s3413», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3413», "h", some 7⟩], quote := "a Government authority shall pay to the" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "establish by regulation rates and conditions for reimbursement payment", quote := "The Board of Governors of the Federal" }] }],
    worded := [none] }

noncomputable def c_s3416 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3416»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3416», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "bring action to enforce chapter in federal district court", when := "within three years of violation or discovery", quote := "An action to enforce any provision of" }] }],
    worded := [none] }

noncomputable def c_s3417 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3417»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3417», "a/1", some 1⟩, rules := [{ kind := .effect, who := "customer", what := "$100 without regard to volume of records", amt := "$100", quote := "$100 without regard to the volume" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3417», "a/2", some 2⟩, rules := [{ kind := .effect, who := "customer", what := "actual damages sustained as result of disclosure", quote := "any actual damages sustained by the customer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3417», "a/3", some 3⟩, rules := [{ kind := .effect, who := "customer", what := "punitive damages allowed by court", cond := ["violation found willful or intentional"], quote := "such punitive damages as the court may allow" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3417», "a/4", some 4⟩, rules := [{ kind := .effect, who := "customer", what := "costs and reasonable attorney's fees determined by court", cond := ["successful action to enforce liability"], quote := "costs of the action together with reasonable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3417», "b", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "promptly initiate proceeding regarding disciplinary action", when := "court determines violation and questions willful action", refs := [⟨UsLaw.Usc.T12.«s3417», "b", some 5⟩], quote := "promptly initiate a proceeding to determine" },
        { kind := .duty, who := "Director of the Office of Personnel Management", what := "submit findings and recommendations to agency and officer", when := "after investigation and consideration of evidence", refs := [⟨UsLaw.Usc.T12.«s3417», "b", some 5⟩], quote := "submit his findings and recommendations to the" },
        { kind := .duty, who := "administrative authority of agency", what := "take corrective action recommended by Director", refs := [⟨UsLaw.Usc.T12.«s3417», "b", some 5⟩], quote := "take the corrective action that the Director" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3417», "c", some 6⟩, rules := [{ kind := .exemption, who := "financial institution or agent or employee", what := "not liable to customer for disclosure", cond := ["good-faith reliance on certificate or section 3413(l)"], refs := [⟨UsLaw.Usc.T12.«s3413», "l", some 26⟩], quote := "shall not be liable to the customer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3417», "d", some 7⟩, rules := [{ kind := .effect, who := "chapter remedies", what := "only authorized judicial remedies and sanctions for violations", quote := "only authorized judicial remedies and sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3418 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3418»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3418», "", none⟩, rules := [{ kind := .effect, who := "person", what := "injunctive relief available to require chapter compliance", quote := "injunctive relief shall be available to require" },
        { kind := .permission, who := "person", what := "recover costs and reasonable attorney's fees", cond := ["in event of successful action"], quote := "costs together with reasonable attorney’s fees as" }] }],
    worded := [none] }

noncomputable def c_s3419 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3419»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3419», "", none⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "deemed tolled during motion delaying Government authority access", cond := ["motion filed delaying access to financial records"], quote := "deemed to be tolled for the period" }] }],
    worded := [none] }

noncomputable def c_s342 : Coverage :=
  { sec := UsLaw.Usc.T12.«s342»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s342», "", none⟩, rules := [{ kind := .permission, who := "Federal reserve bank", what := "receive deposits and collection items from member institutions", quote := "Any Federal reserve bank may receive" },
        { kind := .permission, who := "Federal reserve bank", what := "receive exchange and collection deposits from Reserve banks", quote := "may receive from other Federal reserve" },
        { kind := .permission, who := "Federal reserve bank", what := "receive exchange and collection deposits from nonmember institutions", cond := ["nonmember maintains required balance with Reserve bank"], quote := "may receive from any nonmember bank" },
        { kind := .permission, who := "depository institution", what := "make reasonable charges determined by Board for collections", amt := "at most 10 cents per $100", quote := "nothing in this or any other section" },
        { kind := .prohibition, who := "depository institution", what := "make collection charges against Federal reserve banks", quote := "no such charges shall be made against" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3024, c_s3025, c_s3026, c_s303, c_s304, c_s3041, c_s3042, c_s3043, c_s3044, c_s3045, c_s3046, c_s3047, c_s3048, c_s3049, c_s305, c_s3050, c_s3051, c_s306, c_s307, c_s308, c_s31, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3106a, c_s3107, c_s3108, c_s3109, c_s3110, c_s3111, c_s32, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s330, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s331, c_s3310, c_s3311, c_s332, c_s333, c_s3331, c_s3332, c_s3333, c_s3334, c_s3335, c_s3336, c_s3337, c_s3338, c_s3339, c_s334, c_s3340, c_s3341, c_s3342, c_s3343, c_s3344, c_s3345, c_s3346, c_s3347, c_s3348, c_s3349, c_s335, c_s3350, c_s3351, c_s3352, c_s3353, c_s3354, c_s3355, c_s3356, c_s336, c_s338, c_s338a, c_s339, c_s339a, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s341, c_s3410, c_s3411, c_s3412, c_s3413, c_s3414, c_s3415, c_s3416, c_s3417, c_s3418, c_s3419, c_s342]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3024, c_s3025, c_s3026, c_s303, c_s304, c_s3041, c_s3042, c_s3043, c_s3044, c_s3045, c_s3046, c_s3047, c_s3048, c_s3049, c_s305, c_s3050, c_s3051, c_s306, c_s307, c_s308, c_s31, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3106a, c_s3107, c_s3108, c_s3109, c_s3110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3111, c_s32, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s321, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s329, c_s330, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s331, c_s3310, c_s3311, c_s332, c_s333, c_s3331, c_s3332, c_s3333, c_s3334, c_s3335, c_s3336, c_s3337, c_s3338, c_s3339, c_s334, c_s3340, c_s3341, c_s3342, c_s3343, c_s3344, c_s3345, c_s3346, c_s3347, c_s3348, c_s3349, c_s335, c_s3350, c_s3351, c_s3352, c_s3353, c_s3354, c_s3355, c_s3356].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s336, c_s338, c_s338a, c_s339, c_s339a, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s341, c_s3410, c_s3411, c_s3412, c_s3413, c_s3414, c_s3415, c_s3416, c_s3417, c_s3418, c_s3419, c_s342].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T12.N7
