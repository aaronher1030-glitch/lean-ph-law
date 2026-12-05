import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T42.S23

namespace UsLaw.Rules.Usc.T12.N6
open UsLaw

noncomputable def c_s2288 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2288»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2288», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "issue publicly obligations not exceeding $15,000,000,000 with Treasury approval", amt := "$15,000,000,000", quote := "issue publicly and have outstanding at any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2288», "b", some 1⟩, rules := [{ kind := .power, who := "Bank and Secretary of the Treasury", what := "issue obligations to Treasury and purchase as public debt transactions", quote := "authorized to issue its obligations to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2288», "c", some 2⟩, rules := [{ kind := .power, who := "Bank", what := "require Treasury Secretary to purchase obligations up to $5,000,000,000", amt := "$5,000,000,000", refs := [⟨UsLaw.Usc.T12.«s2288», "b", some 1⟩], quote := "require the Secretary of the Treasury to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2288», "d", some 3⟩, rules := [{ kind := .effect, who := "obligations of the Bank", what := "lawful investments and acceptable security for fiduciary and public funds", quote := "shall be lawful investments, and may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2289 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2289»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2289», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "1", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "sue and be sued, complain, and defend in corporate name", quote := "sue and be sued, complain, and defend" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "2", some 1⟩, rules := [{ kind := .power, who := "Bank", what := "adopt, alter, and use a corporate seal", quote := "adopt, alter, and use a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "3", some 2⟩, rules := [{ kind := .power, who := "Bank", what := "adopt, amend, and repeal bylaws, rules, and regulations", quote := "adopt, amend, and repeal bylaws, rules" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "4", some 3⟩, rules := [{ kind := .power, who := "Bank", what := "conduct business and exercise powers in any State", quote := "conduct its business, carry on its operations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "5", some 4⟩, rules := [{ kind := .power, who := "Bank", what := "acquire, own, hold, improve, use, or deal with property", quote := "lease, purchase, or otherwise acquire, own" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "6", some 5⟩, rules := [{ kind := .power, who := "Bank", what := "accept gifts or donations of services or property", quote := "accept gifts or donations of services, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "7", some 6⟩, rules := [{ kind := .power, who := "Bank", what := "sell, convey, mortgage, pledge, lease, exchange, and dispose of property", quote := "sell, convey, mortgage, pledge, lease, exchange" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "8", some 7⟩, rules := [{ kind := .power, who := "Bank", what := "appoint officers, attorneys, employees, and agents, and fix compensation", quote := "appoint such officers, attorneys, employees, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "9", some 8⟩, rules := [{ kind := .power, who := "Bank", what := "enter into contracts, execute instruments, and incur liabilities", quote := "enter into contracts, to execute instruments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "10", some 9⟩, rules := [{ kind := .power, who := "Bank", what := "act through and utilize services of US agencies or instrumentalities", quote := "act through any corporate or other agency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2289», "11", some 10⟩, rules := [{ kind := .power, who := "Bank", what := "determine character and necessity for obligations and expenditures", quote := "determine the character of and the necessity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2290 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2290»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2290», "a", some 0⟩, rules := [{ kind := .exemption, who := "Bank", what := "exempt from Federal, State, and local taxation", exc := ["real and tangible personal property", "Bank obligations"], quote := "exempt from all taxation now or hereafter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2290», "b", some 1⟩, rules := [{ kind := .effect, who := "obligations issued by the Bank", what := "deemed exempted securities under title 15 securities acts", quote := "deemed to be exempted securities within the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2290», "c", some 2⟩, rules := [{ kind := .effect, who := "Bank receipts and disbursements", what := "excluded from US budget totals and exempt from statutory outlay limitations", refs := [⟨UsLaw.Usc.T12.«s2285», "", none⟩], quote := "not be included in the totals of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2291 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2291»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2291», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "reimburse Secretary of the Treasury for expenditures preparing obligations", quote := "reimburse the Secretary of the Treasury for" }] }],
    worded := [none] }

noncomputable def c_s2292 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2292»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2292», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "transmit annual report of operations to President and Congress", when := "as soon as practicable after fiscal year end", quote := "transmit to the President and the Congress" }] }],
    worded := [none] }

noncomputable def c_s2293 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2293»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2293», "", none⟩, rules := [{ kind := .effect, who := "chapter 91 of title 31 budget and audit provisions", what := "apply to Bank as wholly owned Government corporation", quote := "budget and audit provisions of chapter 91" }] }],
    worded := [none] }

noncomputable def c_s2294 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2294»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2294», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "purchase public body obligations on terms avoiding increased borrowing costs", quote := "shall be made upon such terms" },
        { kind := .duty, who := "head of the Federal agency guaranteeing such obligations", what := "estimate local public body borrowing costs absent Bank purchase", quote := "shall estimate the borrowing costs" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2294», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency guaranteeing obligations purchased by the Bank", what := "contract periodic payments offsetting Bank costs under this section", refs := [⟨UsLaw.Usc.T12.«s2294», "a", some 0⟩], quote := "may contract to make periodic payments" },
        { kind := .effect, who := "contract under this subsection", what := "may be made in advance of appropriations", quote := "may be made in advance of" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for payments under such contracts", quote := "appropriations for making payments under such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2294a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2294a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2294a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "contract periodic payments to Federal Financing Bank offsetting costs", when := "on and after October 1, 1981", amt := "<= $400,000,000", quote := "may, on and after October 1, 1981" },
        { kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "obligate over duration of contracts exceeding $400,000,000", amt := "<= $400,000,000", quote := "may not exceed $400,000,000" },
        { kind := .appropriation, who := "Congress", what := "authorize amounts necessary for periodic payments", quote := "authorized to be appropriated any amounts" },
        { kind := .effect, who := "contract authority under this section", what := "replaces other Secretary contract authority for such purposes", exc := ["provided specifically before October 1, 1981"], quote := "shall be in lieu of any" }] }],
    worded := [none] }

noncomputable def c_s2295 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2295»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2295», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not impair President or Treasury Secretary authority or rights", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2296 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2296»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2296», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not authorize increase in obligations issued, sold, guaranteed", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T12.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s23», "", none⟩, rules := [{ kind := .duty, who := "persons uniting to form association", what := "acknowledge organization certificate before judge or notary public and transmit it", quote := "acknowledged before a judge of some" },
        { kind := .duty, who := "Comptroller of the Currency", what := "record and preserve authenticated organization certificate in office", quote := "record and carefully preserve the same" }] }],
    worded := [none] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T12.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s24», "", none⟩, rules := [{ kind := .effect, who := "national banking association", what := "become a body corporate with corporate powers", when := "upon making and filing articles and certificate", quote := "shall become, as from the date" },
        { kind := .power, who := "national banking association", what := "adopt and use a corporate seal", quote := "To adopt and use a corporate seal." },
        { kind := .effect, who := "national banking association", what := "have corporate succession until dissolution, forfeiture, or winding up", quote := "To have succession from February 25, 1927" },
        { kind := .power, who := "national banking association", what := "make contracts", quote := "To make contracts." },
        { kind := .power, who := "national banking association", what := "sue and be sued in any court", quote := "To sue and be sued, complain" },
        { kind := .power, who := "national banking association", what := "elect or appoint directors and appoint or dismiss officers", quote := "To elect or appoint directors, and" },
        { kind := .power, who := "national banking association board of directors", what := "prescribe bylaws not inconsistent with law", quote := "To prescribe, by its board of" },
        { kind := .power, who := "national banking association", what := "exercise incidental banking powers subject to law", quote := "To exercise by its board of" },
        { kind := .prohibition, who := "national banking association", what := "underwrite securities or deal for own account", exc := ["purchased as investment securities under regulations"], quote := "shall not underwrite any issue of" },
        { kind := .power, who := "national banking association", what := "purchase investment securities for own account under Comptroller regulations", quote := "association may purchase for its own" },
        { kind := .prohibition, who := "national banking association", what := "hold investment securities exceeding 10 percent of capital and surplus", exc := ["lawfully held on August 23, 1935"], amt := "max 10 percent capital and surplus", quote := "In no event shall the total" },
        { kind := .definition, who := "investment securities", what := "marketable obligations evidencing indebtedness under Comptroller regulations", quote := "term “investment securities” shall mean marketable" },
        { kind := .prohibition, who := "national banking association", what := "purchase stock of any corporation for own account", exc := ["expressly provided or otherwise permitted by law"], quote := "nothing herein contained shall authorize the" },
        { kind := .exemption, who := "specified government obligations", what := "exempt from dealing, underwriting, and purchasing restrictions", quote := "The limitations and restrictions herein contained" },
        { kind := .prohibition, who := "national banking association", what := "invest over 15 percent of capital and surplus in safe-deposit stock", amt := "max 15 percent capital and surplus", quote := "shall not invest in the capital" },
        { kind := .exemption, who := "specified development bank and utility obligations", what := "exempt from dealing and underwriting restrictions", quote := "The limitations and restrictions herein contained as to dealing in and underwriting" },
        { kind := .prohibition, who := "national banking association", what := "hold development bank obligations exceeding 10 percent of capital and surplus", amt := "max 10 percent capital and surplus", quote := "no association shall hold obligations issued" },
        { kind := .permission, who := "national banking association", what := "purchase HUD Act title IX stock or invest in title IX ventures", refs := [⟨UsLaw.Usc.T42.«s3937», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3937», "c", some 2⟩], quote := "may purchase for its own account" },
        { kind := .permission, who := "national banking association", what := "purchase in-state housing corporation stock and make loans", amt := "max 5 percent capital plus 5 percent surplus", quote := "may purchase for its own account shares of stock issued by any State housing" },
        { kind := .permission, who := "national banking association", what := "purchase stock of agricultural credit corporation", amt := "max 20 percent capital and surplus", quote := "may purchase for its own account shares of stock issued by a corporation organized solely" },
        { kind := .permission, who := "national banking association", what := "purchase stock of banker's bank or holding company", amt := "max 10 percent capital and surplus, max 5 percent voting stock", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "purchase for its own account shares of stock of a bank insured" },
        { kind := .exemption, who := "specified securities", what := "exempt from purchasing limitations subject to Comptroller regulations", refs := [⟨UsLaw.Usc.T15.«s77d», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/53", some 227⟩, ⟨UsLaw.Usc.T15.«s78c», "a/41", some 187⟩], quote := "The limitations and restrictions contained in" },
        { kind := .power, who := "Comptroller of the Currency", what := "prescribe regulations on size or prices for exempt securities", quote := "subject to such regulations as the" },
        { kind := .permission, who := "national banking association", what := "deal in, underwrite, and purchase qualified Canadian government obligations", quote := "deal in, underwrite, and purchase" },
        { kind := .definition, who := "qualified Canadian government obligations", what := "debt obligation backed by Canada or Province comparable to full-faith obligations", quote := "term “qualified Canadian government obligations” means" },
        { kind := .definition, who := "Province of Canada", what := "Province of Canada including Yukon and Northwest Territories", quote := "term “Province of Canada” means" },
        { kind := .exemption, who := "state and local obligations", what := "exempt from dealing, underwriting, and purchasing limitations", cond := ["national bank is well capitalized"], refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "obligations (including limited obligation bonds, revenue" },
        { kind := .power, who := "national banking association", what := "contribute to community funds or charitable instrumentalities", exc := ["express State law prohibition"], quote := "To contribute to community funds, or" },
        { kind := .power, who := "national banking association", what := "issue and sell guaranteed securities", refs := [⟨UsLaw.Usc.T12.«s1721», "g", some 6⟩], quote := "To issue and sell securities which" },
        { kind := .power, who := "national banking association", what := "invest in tangible personal property for lease financing", amt := "max 10 percent of assets", quote := "To invest in tangible personal property" },
        { kind := .power, who := "national banking association", what := "make investments primarily promoting public welfare", exc := ["investment exposes association to unlimited liability"], quote := "To make investments directly or indirectly" },
        { kind := .duty, who := "Comptroller of the Currency", what := "limit public welfare investments per project and in aggregate", quote := "Comptroller of the Currency shall limit" },
        { kind := .prohibition, who := "national banking association", what := "make aggregate public welfare investments exceeding 5 percent without Comptroller order", amt := "max 5 percent capital and surplus", quote := "aggregate investments under this paragraph shall" },
        { kind := .prohibition, who := "national banking association", what := "make aggregate public welfare investments exceeding 20 percent of capital and surplus", amt := "max 20 percent capital and surplus", quote := "In no case shall an association’s" },
        { kind := .effect, who := "public welfare investment standards", what := "apply to direct national bank investments and subsidiary investments", quote := "The foregoing standards and limitations apply" }] }],
    worded := [none] }

noncomputable def c_s2401 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2401»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2401», "", none⟩, rules := [{ kind := .establishment, who := "National Commission on Electronic Fund Transfers", what := "create independent instrumentality of the United States", quote := "There is established the National Commission" }] }],
    worded := [none] }

noncomputable def c_s2402 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2402»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/1", some 1⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Chairman of Federal Reserve Board or delegate", quote := "the Chairman of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/2", some 2⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Attorney General or delegate", quote := "the Attorney General or his delegate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/3", some 3⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Comptroller of the Currency or delegate", quote := "the Comptroller of the Currency or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/4", some 4⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Chairman of Federal Home Loan Bank Board or delegate", quote := "the Chairman of the Federal Home" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/5", some 5⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Administrator of National Credit Union Administration or delegate", quote := "the Administrator of the National Credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/6", some 6⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Chairman of FDIC Board or delegate", quote := "the Chairman of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/7", some 7⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Chairman of FCC or delegate", quote := "the Chairman of the Federal Communications" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/8", some 8⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Postmaster General or delegate", quote := "the Postmaster General or his delegate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/9", some 9⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Secretary of the Treasury or delegate", quote := "the Secretary of the Treasury or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/10", some 10⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Chairman of FTC or delegate", quote := "the Chairman of the Federal Trade" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/11", some 11⟩, rules := [{ kind := .power, who := "President", what := "appoint two State financial regulatory officials to Commission", amt := "2 members", quote := "two individuals, appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/12", some 12⟩, rules := [{ kind := .power, who := "President", what := "appoint seven industry representatives to Commission", amt := "7 members", quote := "seven individuals, appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/13", some 13⟩, rules := [{ kind := .power, who := "President", what := "appoint five unaffiliated private individuals to Commission", amt := "5 members", quote := "five individuals, appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/14", some 14⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Comptroller General or delegate", quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "a/15", some 15⟩, rules := [{ kind := .definition, who := "member of Commission", what := "Director of the Office of Technology Assessment", quote := "the Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "b", some 16⟩, rules := [{ kind := .power, who := "President", what := "designate Commission Chairperson from members with Senate consent", exc := ["appointee holds office with Senate consent"], quote := "Chairperson shall be designated by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2402», "c", some 17⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill vacancy in Commission manner of original appointment", quote := "vacancy in the Commission shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2403 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2403»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "study and recommend administrative action and legislation on EFTS", quote := "Commission shall conduct a thorough study" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "b", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "make interim report within one year of Chairperson confirmation", quote := "shall make an interim report within" },
        { kind := .duty, who := "Commission", what := "transmit final report within two years of Chairperson confirmation", quote := "shall transmit to the President and" },
        { kind := .duty, who := "Commission", what := "include all hearing transcripts, studies, and materials in report", quote := "report shall include all hearing transcripts" },
        { kind := .duty, who := "Commission", what := "make interim and final reports available to public upon transmittal", quote := "reports shall be made available to" },
        { kind := .effect, who := "Commission", what := "ceases to exist sixty days after transmitting final report", when := "60 days after transmission", quote := "Commission shall cease to exist" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2403», "c", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "need not obtain Federal agency clearance prior to transmittal", quote := "Commission shall not be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2404 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2404»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2404», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, sit, act, take testimony, receive evidence", quote := "Commission may for the purpose of" },
        { kind := .power, who := "Commission", what := "administer oaths or affirmations to witnesses", quote := "Commission may administer oaths of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2404», "b", some 1⟩, rules := [{ kind := .power, who := "member or agent of Commission", what := "take authorized action of Commission when authorized", quote := "may take any action which the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2404», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "secure information directly from departments or agencies", quote := "Commission may secure directly from any" },
        { kind := .duty, who := "head of Federal department or agency", what := "furnish requested information upon Chairperson request", quote := "shall furnish such information to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2404», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2404», "d/1", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpenas for witness attendance and evidence production", scope := "within the United States", quote := "shall have power to issue subpenas" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2404», "d/2", some 5⟩, rules := [{ kind := .power, who := "court of the United States", what := "order obedience to Commission subpena under pain of contempt", quote := "order such person to appear before" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2404», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve subpenas under Federal Rules of Civil Procedure", quote := "subpenas of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2404», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "court of the United States", what := "serve process where person resides or is found", quote := "process of any court to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2405 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2405»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2405», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of Executive Director and staff", amt := "<= GS-18", quote := "may appoint with the advice and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2405», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services up to $150 per day", amt := "<= $150 per day", quote := "may procure temporary and intermittent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2405», "b", some 3⟩, rules := [{ kind := .power, who := "Comptroller General", what := "make detailed audits of Commission books and records", quote := "authorized to make detailed audits of" },
        { kind := .duty, who := "Comptroller General", what := "report audit results to Commission and to Congress", quote := "shall report the results of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2406 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2406»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of Commission", what := "receive additional compensation if Federal officer or employee", cond := ["officer or employee of the United States"], quote := "shall serve as a member of" },
        { kind := .right, who := "member of Commission", what := "travel, subsistence, and necessary expenses reimbursement", cond := ["officer or employee of the United States"], quote := "entitled to reimbursement for travel, subsistence" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2406», "b", some 1⟩, rules := [{ kind := .right, who := "member of Commission", what := "compensation at $150 per day plus expenses", exc := ["officer or employee of the United States"], amt := "$150 per day", quote := "compensated at a rate of $150" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2407 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2407»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2407», "a", some 0⟩, rules := [{ kind := .duty, who := "department, agency, and instrumentality of executive branch", what := "furnish requested data, reports, and information to Commission", quote := "authorized and directed to furnish to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2407», "b", some 1⟩, rules := [{ kind := .power, who := "head of department, agency, or instrumentality", what := "detail personnel and furnish services to Commission", quote := "may detail such personnel and may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2408 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2408»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2408», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $2,000,000 without fiscal year limitations", amt := "<= $2,000,000", quote := "authorized to be appropriated without fiscal" }] }],
    worded := [none] }

noncomputable def c_s241 : Coverage :=
  { sec := UsLaw.Usc.T12.«s241»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s241», "", none⟩, rules := [{ kind := .establishment, who := "Board of Governors of the Federal Reserve System", what := "composed of seven members appointed by President with Senate consent", quote := "composed of seven members, to" },
        { kind := .duty, who := "President", what := "appoint at least one member with community bank experience", quote := "President shall appoint at least" }] }],
    worded := [none] }

noncomputable def c_s242 : Coverage :=
  { sec := UsLaw.Usc.T12.«s242»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s242», "", none⟩, rules := [{ kind := .prohibition, who := "members of the Board", what := "hold office, position, or employment in member bank", exc := ["member served full term appointed"], when := "in office and for two years thereafter", quote := "ineligible during the time they" },
        { kind := .duty, who := "President", what := "designate Chairman and two Vice Chairmen for four-year terms", quote := "designated by the President, by" },
        { kind := .duty, who := "Vice Chairman for Supervision", what := "develop policy recommendations and oversee supervision and regulation of firms", quote := "Vice Chairman for Supervision shall" }] }],
    worded := [none] }

noncomputable def c_s243 : Coverage :=
  { sec := UsLaw.Usc.T12.«s243»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s243», "", none⟩, rules := [{ kind := .power, who := "Board of Governors", what := "levy semiannual assessment on Federal reserve banks to pay expenses", quote := "power to levy semiannually upon" },
        { kind := .power, who := "Board of Governors", what := "acquire, construct, and maintain buildings for its functions", quote := "Board may also use such" }] }],
    worded := [none] }

noncomputable def c_s244 : Coverage :=
  { sec := UsLaw.Usc.T12.«s244»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s244», "", none⟩, rules := [{ kind := .other, who := "Board of Governors", what := "maintain principal offices in the District of Columbia", scope := "District of Columbia", quote := "principal offices of the Board" },
        { kind := .power, who := "Board of Governors", what := "determine and prescribe manner of incurring obligations and paying expenses", quote := "Board shall determine and prescribe" },
        { kind := .prohibition, who := "member of the Board of Governors", what := "be officer, director, or stockholder of any banking institution", quote := "No member of the Board" },
        { kind := .duty, who := "President", what := "appoint successor with Senate consent to fill unexpired term vacancy", quote := "successor shall be appointed by" }] }],
    worded := [none] }

noncomputable def c_s245 : Coverage :=
  { sec := UsLaw.Usc.T12.«s245»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s245», "", none⟩, rules := [{ kind := .power, who := "President", what := "fill recess vacancies on Board by granting commissions expiring next session", quote := "power to fill all vacancies" }] }],
    worded := [none] }

noncomputable def c_s246 : Coverage :=
  { sec := UsLaw.Usc.T12.«s246»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s246», "", none⟩, rules := [{ kind := .effect, who := "powers of Secretary of the Treasury", what := "remain unaffected and conflict resolved in Secretary's favor", quote := "Nothing in this chapter contained" }] }],
    worded := [none] }

noncomputable def c_s247 : Coverage :=
  { sec := UsLaw.Usc.T12.«s247»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s247», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "make annual report of operations to Speaker of the House", quote := "annually make a full report" }] }],
    worded := [none] }

noncomputable def c_s247a : Coverage :=
  { sec := UsLaw.Usc.T12.«s247a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s247a», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "keep complete record of policy actions and votes and report annually", quote := "keep a complete record of" }] }],
    worded := [none] }

noncomputable def c_s247b : Coverage :=
  { sec := UsLaw.Usc.T12.«s247b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s247b», "", none⟩, rules := [{ kind := .duty, who := "Vice Chairman for Supervision", what := "appear before Senate Banking and House Financial Services Committees", quote := "The Vice Chairman for Supervision shall appear" }] }],
    worded := [none] }

noncomputable def c_s248 : Coverage :=
  { sec := UsLaw.Usc.T12.«s248»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s248», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Governors", what := "examine accounts and affairs of Reserve banks and member banks", quote := "To examine at its discretion the accounts" },
        { kind := .duty, who := "Board of Governors", what := "publish weekly statements of Federal reserve banks condition", quote := "The said board shall publish once each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board of Governors", what := "require reports of liabilities and assets from depository institutions", quote := "To require any depository institution specified" },
        { kind := .duty, who := "Board of Governors", what := "make data provided to United States agencies available to Board", quote := "any data provided to any department, agency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "b", some 3⟩, rules := [{ kind := .power, who := "Board of Governors", what := "permit or require rediscounting of paper between Reserve banks", quote := "To permit, or, on the affirmative" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "c", some 4⟩, rules := [{ kind := .power, who := "Board of Governors", what := "suspend reserve requirements up to 30 days and renew", quote := "To suspend for a period not exceeding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "d", some 5⟩, rules := [{ kind := .power, who := "Board of Governors", what := "supervise and regulate issue and retirement of notes", quote := "To supervise and regulate through the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "e", some 6⟩, rules := [{ kind := .power, who := "Board of Governors", what := "add, reclassify, or terminate reserve cities designations", quote := "To add to the number of cities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "f", some 7⟩, rules := [{ kind := .power, who := "Board of Governors", what := "suspend or remove officer or director of Reserve bank", quote := "To suspend or remove any officer or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "g", some 8⟩, rules := [{ kind := .power, who := "Board of Governors", what := "require writing off doubtful or worthless Reserve bank assets", quote := "To require the writing off of doubtful" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "h", some 9⟩, rules := [{ kind := .power, who := "Board of Governors", what := "suspend operations of, liquidate, or reorganize Reserve bank", quote := "To suspend, for the violation of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "i", some 10⟩, rules := [{ kind := .power, who := "Board of Governors", what := "require bonds of agents and make safeguarding regulations", quote := "To require bonds of Federal reserve agents" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "j", some 11⟩, rules := [{ kind := .power, who := "Board of Governors", what := "exercise general supervision over Federal reserve banks", quote := "To exercise general supervision over said Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "k", some 12⟩, rules := [{ kind := .power, who := "Board of Governors", what := "delegate certain functions to judges, members, employees, Reserve banks", exc := ["rulemaking", "monetary and credit policies"], quote := "To delegate, by published order or rule" },
        { kind := .duty, who := "Chairman", what := "assign responsibility for performance of delegated functions", quote := "The assignment of responsibility for the performance" },
        { kind := .duty, who := "Board of Governors", what := "review delegated action upon vote of one member", quote := "The Board shall, upon the vote" },
        { kind := .prohibition, who := "Board of Governors", what := "delegate holding company and financial firm supervisory policy establishment", quote := "The Board of Governors may not delegate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "l", some 13⟩, rules := [{ kind := .power, who := "Board of Governors", what := "employ and fix compensation of attorneys, experts, and employees", quote := "To employ such attorneys, experts, assistants" },
        { kind := .power, who := "President", what := "place Board employees in classified service", quote := "nothing herein shall prevent the President from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "n", some 15⟩, rules := [{ kind := .power, who := "Board of Governors", what := "examine depository institution and affiliates regarding advances or discounts", quote := "To examine, at the Board’s discretion" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "o", some 16⟩, rules := [{ kind := .power, who := "Board of Governors", what := "appoint FDIC as conservator or receiver for State member bank", refs := [⟨UsLaw.Usc.T12.«s1821», "c", some 62⟩], quote := "The Board may appoint the Federal Deposit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "p", some 17⟩, rules := [{ kind := .power, who := "Board of Governors", what := "act in own name and through own attorneys in litigation", quote := "The Board may act in its own" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "q/1", some 19⟩, rules := [{ kind := .power, who := "Board of Governors", what := "authorize personnel to act as law enforcement officers", quote := "to authorize personnel to act as law" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "q/2", some 20⟩, rules := [{ kind := .power, who := "Board of Governors", what := "delegate law enforcement authorization authority to Federal reserve banks", refs := [⟨UsLaw.Usc.T12.«s248», "q/5", some 23⟩], quote := "The Board may, subject to the regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "q/3", some 21⟩, rules := [{ kind := .right, who := "law enforcement officers", what := "carry firearms, make warrantless arrests, and access information", quote := "Law enforcement officers designated or authorized by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "q/4", some 22⟩, rules := [{ kind := .definition, who := "law enforcement officers", what := "personnel completing training and authorized under this subsection", quote := "the term “law enforcement officers” means personnel" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "q/5", some 23⟩, rules := [{ kind := .power, who := "Board of Governors", what := "prescribe regulations approved by Attorney General for law enforcement", quote := "The law enforcement authorities provided for in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/1", some 25⟩, rules := [{ kind := .effect, who := "action of Board", what := "taken upon unanimous vote when fewer than 5 members", cond := ["fewer than 5 members in office"], quote := "Any action that this chapter provides may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A", some 27⟩, rules := [{ kind := .effect, who := "emergency action", what := "taken upon unanimous vote of all available members", cond := ["at least 2 members available", "unanimous determination of emergency", "action required before contact", "credit payable upon demand"], refs := [⟨UsLaw.Usc.T12.«s248», "r/2/A/i", some 28⟩, ⟨UsLaw.Usc.T12.«s248», "r/2/A/ii", some 29⟩, ⟨UsLaw.Usc.T12.«s248», "r/2/A/iii", some 34⟩], quote := "Any action that the Board is otherwise" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A/ii/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A/ii/IV", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "r/2/B", some 35⟩, rules := [{ kind := .duty, who := "available members of the Board", what := "document emergency determinations in writing and provide copies", refs := [⟨UsLaw.Usc.T12.«s248», "r/2/A/ii", some 29⟩], quote := "The available members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/1", some 37⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "disclose information concerning borrowers and counterparties in emergency facilities", refs := [⟨UsLaw.Usc.T12.«s248», "s/1/A", some 38⟩, ⟨UsLaw.Usc.T12.«s248», "s/1/B", some 39⟩, ⟨UsLaw.Usc.T12.«s248», "s/1/C", some 40⟩, ⟨UsLaw.Usc.T12.«s248», "s/1/D", some 41⟩, ⟨UsLaw.Usc.T12.«s248», "s/2", some 42⟩], quote := "" },
        { kind := .duty, who := "Board of Governors", what := "collect assessments, fees, or charges equal to estimated expenses", refs := [⟨UsLaw.Usc.T12.«s248», "s/2", some 42⟩], quote := "The Board shall collect a total amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/1/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/2", some 42⟩, rules := [{ kind := .definition, who := "companies described in this paragraph", what := "bank holding companies, savings holding companies, and nonbank companies", amt := "$100,000,000,000 or more assets", refs := [⟨UsLaw.Usc.T12.«s248», "s/2/A", some 43⟩, ⟨UsLaw.Usc.T12.«s248», "s/2/B", some 44⟩, ⟨UsLaw.Usc.T12.«s248», "s/2/C", some 65⟩], quote := "The companies described in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/2/A", some 43⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "disclose credit facility info 1 year after authorization termination", refs := [⟨UsLaw.Usc.T12.«s248», "s/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/2/B", some 44⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "disclose covered transaction info by end of eighth quarter", refs := [⟨UsLaw.Usc.T12.«s248», "s/1", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/3", some 45⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "publicly release paragraph (1) information before mandatory date", cond := ["public interest and effectiveness not harmed"], refs := [⟨UsLaw.Usc.T12.«s248», "s/1", some 37⟩, ⟨UsLaw.Usc.T12.«s248», "s/2", some 42⟩], quote := "" },
        { kind := .duty, who := "Board of Governors", what := "adjust assessment amount for companies between $100,000,000,000 and $250,000,000,000", amt := "$100,000,000,000 to $250,000,000,000", refs := [⟨UsLaw.Usc.T12.«s248», "s/1", some 37⟩, ⟨UsLaw.Usc.T12.«s248», "s/2", some 42⟩], quote := "the Board shall adjust the amount charged" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/4/A", some 47⟩, rules := [{ kind := .definition, who := "credit facility", what := "same meaning as in cited section", quote := "The term “credit facility” has the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/4/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/4/B/i", some 49⟩, rules := [{ kind := .definition, who := "covered transaction", what := "open market transaction with nongovernmental third party after specified date", when := "after July 21, 2010", refs := [⟨UsLaw.Usc.T12.«s354», "", none⟩, ⟨UsLaw.Usc.T12.«s355», "", none⟩, ⟨UsLaw.Usc.T12.«s356», "", none⟩], quote := "any open market transaction with a nongovernmental" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/4/B/ii", some 50⟩, rules := [{ kind := .definition, who := "covered transaction", what := "advance made under cited section after specified date", when := "after July 21, 2010", quote := "any advance made under section 347b of this title after July" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/5", some 51⟩, rules := [{ kind := .effect, who := "credit facility", what := "deemed terminated 24 months after ceasing extensions of credit", exc := ["otherwise terminated by Board before date"], quote := "A credit facility shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/6", some 52⟩, rules := [{ kind := .effect, who := "information", what := "confidential until mandatory release date", exc := ["disclosure under this subsection or cited sections"], refs := [⟨UsLaw.Usc.T12.«s248», "s/1", some 37⟩, ⟨UsLaw.Usc.T12.«s248», "s/2", some 42⟩], quote := "the information described in paragraph (1) and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/7", some 53⟩, rules := [{ kind := .effect, who := "this subsection and cited sections", what := "not construed to require disclosure of nonpublic personal information", exc := ["person is borrower, participant, or counterparty"], quote := "shall not be construed as requiring any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/8", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/8/A", some 55⟩, rules := [{ kind := .duty, who := "Inspector General of the Board", what := "conduct study on FOIA exemption impact and make recommendations", refs := [⟨UsLaw.Usc.T12.«s248», "s/6", some 52⟩], quote := "The Inspector General of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/8/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/8/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/8/B", some 58⟩, rules := [{ kind := .duty, who := "Inspector General of the Board", what := "submit study report to committees and publish on website", when := "not later than 30 months after July 21, 2010", refs := [⟨UsLaw.Usc.T12.«s248», "s/8/A", some 55⟩], quote := "the Inspector General of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/9", some 59⟩, rules := [{ kind := .effect, who := "section", what := "does not affect pending FOIA litigation filed before date", when := "on or before July 21, 2010", quote := "Nothing in this section is meant to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248», "s/2/C", some 65⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 65] }

noncomputable def c_s248_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s248–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s248–1», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "promulgate regulations governing fund transfers and charges among Reserve banks", quote := "The Board of Governors of the Federal" },
        { kind := .power, who := "Board of Governors", what := "exercise or designate clearing house functions for Reserve banks", quote := "may at its discretion exercise the functions" }] }],
    worded := [none] }

noncomputable def c_s248a : Coverage :=
  { sec := UsLaw.Usc.T12.«s248a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s248a», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "publish pricing principles and proposed fee schedule and put into effect", when := "not later than dates after March 31, 1980", quote := "the Board shall publish for public comment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b", some 1⟩, rules := [{ kind := .effect, who := "covered services", what := "schedule of fees covers enumerated and new Reserve bank services", refs := [⟨UsLaw.Usc.T12.«s248a», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s248a», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s248a», "b/3", some 4⟩, ⟨UsLaw.Usc.T12.«s248a», "b/4", some 5⟩, ⟨UsLaw.Usc.T12.«s248a», "b/5", some 6⟩, ⟨UsLaw.Usc.T12.«s248a», "b/6", some 7⟩, ⟨UsLaw.Usc.T12.«s248a», "b/7", some 8⟩, ⟨UsLaw.Usc.T12.«s248a», "b/8", some 9⟩], quote := "The services which shall be covered by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "c/1", some 11⟩, rules := [{ kind := .effect, who := "fee schedule", what := "all covered Federal Reserve bank services priced explicitly", quote := "All Federal Reserve bank services covered by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "c/2", some 12⟩, rules := [{ kind := .right, who := "nonmember depository institutions", what := "Federal Reserve bank services available at member bank fee schedule", quote := "All Federal Reserve bank services covered by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "c/3", some 13⟩, rules := [{ kind := .effect, who := "fee schedule", what := "established over long run based on direct and indirect actual costs", quote := "Over the long run, fees shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "c/4", some 14⟩, rules := [{ kind := .effect, who := "interest", what := "charged at current market Federal funds rate on uncollected items", quote := "Interest on items credited prior to collection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "d", some 15⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "require budget reductions commensurate with service declines and pay savings to Treasury", quote := "The Board shall require reductions in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248a», "e", some 16⟩, rules := [{ kind := .right, who := "depository institutions", what := "receive transaction account deposits from other depository institutions or Reserve banks", quote := "All depository institutions, as defined in section 461(b)(1) of this title," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s248b : Coverage :=
  { sec := UsLaw.Usc.T12.«s248b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s248b», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "order annual independent audit of Reserve banks and Board", quote := "The Board shall order an annual independent" }] }],
    worded := [none] }

noncomputable def c_s248c : Coverage :=
  { sec := UsLaw.Usc.T12.«s248c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "access request", what := "request to Federal reserve bank for master account and services", refs := [⟨UsLaw.Usc.T12.«s248c», "a/3", some 7⟩], quote := "The term “access request” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "official accountholder", what := "foreign state as defined in referenced law", refs := [⟨UsLaw.Usc.T28.«s1603», "a", some 0⟩], quote := "a foreign state, as defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "official accountholder", what := "non-commercial central bank as defined in referenced law", refs := [⟨UsLaw.Usc.T12.«s632», "", none⟩], quote := "a central bank, as defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "official accountholder", what := "public international organization enjoying immunities under referenced Act", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "a public international organization entitled to enjoy" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "official accountholder", what := "governmental entity directed by Treasury for deposits under referenced section", refs := [⟨UsLaw.Usc.T12.«s391», "", none⟩], quote := "any governmental entity for which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/3/A", some 8⟩, rules := [{ kind := .definition, who := "reserve bank master account and services", what := "Federal reserve bank deposit account for non-official accountholder", refs := [⟨UsLaw.Usc.T12.«s248c», "a/2", some 2⟩], quote := "receives deposits for an entity other than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "a/3/B", some 9⟩, rules := [{ kind := .definition, who := "reserve bank master account and services", what := "Federal reserve bank service under referenced law for non-official accountholder", refs := [⟨UsLaw.Usc.T12.«s248c», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s248a», "", none⟩], quote := "provides any service under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "maintain public online searchable list of entities with master account access", refs := [⟨UsLaw.Usc.T12.«s248c», "a/3", some 7⟩], quote := "a list of every entity that currently has" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "maintain list of master account access requests submitted or pending", refs := [⟨UsLaw.Usc.T12.«s248c», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s248c», "a/3", some 7⟩, ⟨UsLaw.Usc.T12.«s248c», "b/1/B/i", some 14⟩, ⟨UsLaw.Usc.T12.«s248c», "b/1/B/ii", some 15⟩], quote := "a list of every entity that submits" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/C", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "include entity type in master account access lists", refs := [⟨UsLaw.Usc.T12.«s248c», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T12.«s248c», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T12.«s248c», "b/1/C/i", some 17⟩, ⟨UsLaw.Usc.T12.«s248c», "b/1/C/ii", some 18⟩, ⟨UsLaw.Usc.T12.«s248c», "b/1/C/iii", some 19⟩], quote := "for each list described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/1/C/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "update database with required new information at least quarterly", when := "once every quarter", refs := [⟨UsLaw.Usc.T12.«s248c», "b/1", some 11⟩], quote := "update the database to add any new" }] },
      { loc := ⟨UsLaw.Usc.T12.«s248c», "b/3", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "publish required database within 180 days of December 23, 2022", when := "not later than 180 days after December 23, 2022", refs := [⟨UsLaw.Usc.T12.«s248c», "b/1", some 11⟩], quote := "publish the database with the information required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s24a : Coverage :=
  { sec := UsLaw.Usc.T12.«s24a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national bank", what := "control or hold an interest in a financial subsidiary", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2", some 2⟩], quote := "may control a financial subsidiary, or hold" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/A/i", some 4⟩, rules := [{ kind := .permission, who := "national bank", what := "control financial subsidiary if it engages only in financial or incidental activities", refs := [⟨UsLaw.Usc.T12.«s24a», "b", some 23⟩], quote := "activities that are financial in nature or incidental" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/A/ii", some 5⟩, rules := [{ kind := .permission, who := "national bank", what := "control financial subsidiary if activities are permitted for national banks directly", quote := "activities that are permitted for national banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/B/i", some 7⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "act as principal in insurance, guarantees, indemnification, or taxable annuities", quote := "insuring, guaranteeing, or indemnifying against loss" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/B/ii", some 8⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "act as principal in real estate development or investment", exc := ["expressly authorized by law"], quote := "real estate development or real estate investment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/B/iii", some 9⟩, rules := [{ kind := .prohibition, who := "financial subsidiary", what := "engage as principal in merchant banking or insurance portfolio investment", exc := ["permitted under section 122 of GLBA"], quote := "any activity permitted in subparagraph (H) or (I)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "national bank", what := "ensure bank and depository institution affiliates are well capitalized and managed", quote := "well capitalized and well managed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/D/i", some 12⟩, rules := [{ kind := .duty, who := "national bank", what := "limit financial subsidiaries' aggregate assets to 45 percent of parent assets", amt := "45% of consolidated total assets", quote := "45 percent of the consolidated total" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/D/ii", some 13⟩, rules := [{ kind := .duty, who := "national bank", what := "limit financial subsidiaries' aggregate assets to $50,000,000,000", amt := "$50,000,000,000", refs := [⟨UsLaw.Usc.T12.«s24a», "a/6", some 21⟩], quote := "$50,000,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/E", some 14⟩, rules := [{ kind := .duty, who := "national bank", what := "meet OCC credit-worthiness standards or debt requirements", exc := ["paragraph (4) applies"], refs := [⟨UsLaw.Usc.T12.«s24a», "a/3", some 16⟩, ⟨UsLaw.Usc.T12.«s24a», "a/4", some 19⟩], quote := "meets standards of credit-worthiness established by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/2/F", some 15⟩, rules := [{ kind := .duty, who := "national bank", what := "obtain OCC approval for financial subsidiary activities", quote := "received the approval of the Comptroller of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/3/A", some 17⟩, rules := [{ kind := .effect, who := "national bank", what := "meets paragraph requirements if top 100 bank with qualifying debt", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/E", some 14⟩], quote := "bank is one of the 100 largest" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/3/B", some 18⟩, rules := [{ kind := .procedure, who := "insured bank", what := "determine size by consolidated total assets at calendar year end", quote := "determined on the basis of the consolidated total" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/4", some 19⟩, rules := [{ kind := .exemption, who := "national bank", what := "exempt from paragraph (2)(E) if subsidiary acts solely as agent", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/E", some 14⟩, ⟨UsLaw.Usc.T12.«s24a», "b/1", some 24⟩], quote := "requirement in paragraph (2)(E) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/5", some 20⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "prescribe procedures to implement this section by regulation", when := "within 270 days after November 12, 1999", quote := "shall, by regulation, prescribe procedures to implement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/6", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Board of Governors of the Federal Reserve System", what := "adjust dollar amount in (a)(2)(D) by jointly established indexing mechanism", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/D/ii", some 13⟩], quote := "adjusted according to an indexing mechanism jointly" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "a/7", some 22⟩, rules := [{ kind := .effect, who := "national bank", what := "subject to section 1843(l)(2) if controlling financial subsidiary", refs := [⟨UsLaw.Usc.T12.«s1843», "l/2", some 268⟩], quote := "Section 1843(l)(2) of this title applies" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/A/i", some 26⟩, rules := [{ kind := .effect, who := "activity", what := "is financial or incidental if defined for bank holding companies", quote := "defined to be financial in nature or incidental" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/A/ii", some 27⟩, rules := [{ kind := .effect, who := "activity", what := "is financial or incidental if Secretary of Treasury so determines", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B", some 28⟩], quote := "Secretary of the Treasury determines the activity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/B/i/I", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify and consult Board on financial activity determination requests", quote := "notify the Board of, and consult with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/B/i/II", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "determine activity is financial if Board timely objects in writing", when := "within 30 days of notice receipt", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B/i/I", some 30⟩], quote := "shall not determine that any activity is financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/B/ii/I", some 33⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "recommend Secretary find activity to be financial or incidental", quote := "recommend in writing that the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/1/B/ii/II", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "decide on rulemaking within 30 days of Board recommendation", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B/ii/I", some 33⟩], quote := "determine whether to initiate a public rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "take into account enumerated factors in determining financial activities", refs := [⟨UsLaw.Usc.T12.«s24a», "b/2/A", some 36⟩, ⟨UsLaw.Usc.T12.«s24a», "b/2/B", some 37⟩, ⟨UsLaw.Usc.T12.«s24a», "b/2/C", some 38⟩, ⟨UsLaw.Usc.T12.«s24a», "b/2/D", some 39⟩], quote := "Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2/D/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2/D/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/2/D/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/3/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "define non-money/non-security financial asset services as financial or incidental", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B", some 28⟩], quote := "Lending, exchanging, transferring, investing for others" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/3/B", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "define devices for transferring financial assets as financial or incidental", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B", some 28⟩], quote := "Providing any device or other instrumentality for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "b/3/C", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "define facilitating third-party financial transactions as financial or incidental", refs := [⟨UsLaw.Usc.T12.«s24a», "b/1/B", some 28⟩], quote := "Arranging, effecting, or facilitating financial transactions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "c/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "c/1/A", some 49⟩, rules := [{ kind := .duty, who := "national bank", what := "deduct equity investment in financial subsidiaries from assets and tangible equity", quote := "aggregate amount of the outstanding equity investment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "c/1/B", some 50⟩, rules := [{ kind := .prohibition, who := "national bank", what := "consolidate assets and liabilities of financial subsidiaries with parent bank", quote := "assets and liabilities of the financial subsidiaries" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "c/2", some 51⟩, rules := [{ kind := .duty, who := "national bank", what := "separately present financial information reflecting capital deduction in published statements", refs := [⟨UsLaw.Usc.T12.«s24a», "c/1", some 48⟩], quote := "separately present financial information for the bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "d", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "d/1", some 53⟩, rules := [{ kind := .duty, who := "national bank", what := "assure risk procedures adequately protect bank from financial subsidiary risks", quote := "procedures of the national bank for identifying" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "d/2", some 54⟩, rules := [{ kind := .duty, who := "national bank", what := "assure reasonable policies preserve separate corporate identity and limited liability", quote := "reasonable policies and procedures to preserve the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "d/3", some 55⟩, rules := [{ kind := .duty, who := "national bank", what := "assure bank is in compliance with this section", quote := "national bank is in compliance with this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e/1", some 57⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "give prompt notice of failure to meet (a)(2)(C) or (d)", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T12.«s24a», "d", some 52⟩], quote := "promptly give notice to the national bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e/2", some 58⟩, rules := [{ kind := .duty, who := "national bank and affiliate", what := "execute compliance agreement within 45 days after receipt of notice", when := "not later than 45 days after receipt", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T12.«s24a», "d", some 52⟩, ⟨UsLaw.Usc.T12.«s24a», "e/1", some 57⟩], quote := "shall execute an agreement with the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e/3/A", some 60⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "impose limitations on national bank or subsidiary until conditions corrected", refs := [⟨UsLaw.Usc.T12.«s24a», "e/1", some 57⟩], quote := "Comptroller of the Currency may impose such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e/3/B", some 61⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "impose limitations on depository institution affiliate or subsidiary", refs := [⟨UsLaw.Usc.T12.«s24a», "e/1", some 57⟩], quote := "appropriate Federal banking agency may impose such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e/4", some 62⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "require divestiture of financial subsidiary if uncorrected after 180 days", when := "within 180 days after notice receipt", refs := [⟨UsLaw.Usc.T12.«s24a», "e/1", some 57⟩], quote := "require the national bank, under such terms" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "e/5", some 63⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "consult with relevant Federal and State regulatory agencies", scope := "under this subsection", quote := "consult with all relevant Federal and State" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "f", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "f/1", some 65⟩, rules := [{ kind := .prohibition, who := "national bank", what := "acquire additional equity capital of financial subsidiary while failing credit-worthiness standards", refs := [⟨UsLaw.Usc.T12.«s24a», "a/2/E", some 14⟩], quote := "shall not, directly or through a subsidiary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "f/2", some 66⟩, rules := [{ kind := .definition, who := "equity capital", what := "equity instrument or debt qualifying as capital of subsidiary", quote := "“equity capital” includes, in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/1", some 68⟩, rules := [{ kind := .definition, who := "affiliate, company, control, and subsidiary", what := "terms as defined in section 1841 of this title", quote := "“affiliate”, “company”, “control”, and “subsidiary” have" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/2", some 69⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency, depository institution, insured bank, and insured depository institution", what := "terms as defined in section 1813 of this title", quote := "“appropriate Federal banking agency”, “depository institution”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/3", some 70⟩, rules := [{ kind := .definition, who := "financial subsidiary", what := "company controlled by insured depository institution with specified exceptions", refs := [⟨UsLaw.Usc.T12.«s24a», "g/3/A", some 71⟩, ⟨UsLaw.Usc.T12.«s24a», "g/3/B", some 72⟩], quote := "“financial subsidiary” means any company that is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/3/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/3/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/4", some 73⟩, rules := [{ kind := .definition, who := "eligible debt", what := "unsecured long-term debt without credit enhancement or insider holding", refs := [⟨UsLaw.Usc.T12.«s24a», "g/4/A", some 74⟩, ⟨UsLaw.Usc.T12.«s24a», "g/4/B", some 75⟩], quote := "“eligible debt” means unsecured long-term debt" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/4/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/4/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/5", some 76⟩, rules := [{ kind := .definition, who := "well capitalized", what := "term as defined in section 1831o of this title", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "“well capitalized” has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/6", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/6/A", some 78⟩, rules := [{ kind := .definition, who := "well managed", what := "examined institution meeting composite rating 1 or 2 and management rating", refs := [⟨UsLaw.Usc.T12.«s24a», "g/6/A/i", some 79⟩, ⟨UsLaw.Usc.T12.«s24a», "g/6/A/ii", some 80⟩], quote := "in the case of a depository institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/6/A/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/6/A/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s24a», "g/6/B", some 81⟩, rules := [{ kind := .definition, who := "well managed", what := "unexamined institution with managerial resources determined satisfactory by agency", quote := "existence and use of managerial resources that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s250 : Coverage :=
  { sec := UsLaw.Usc.T12.«s250»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s250», "", none⟩, rules := [{ kind := .prohibition, who := "officer or agency of the United States", what := "require specified financial regulatory agencies to submit legislative items for review", cond := ["agency includes required disclaimer of Presidential views"], quote := "No officer or agency of the United States" }] }],
    worded := [none] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2501», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "money order records do not show purchaser addresses", refs := [⟨UsLaw.Usc.T12.«s2501», "", none⟩], quote := "Congress finds and declares that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2501», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purchasers substantially reside in purchase States", refs := [⟨UsLaw.Usc.T12.«s2501», "", none⟩], quote := "substantial majority of such purchasers reside" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2501», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "purchase States should be entitled to abandoned proceeds", refs := [⟨UsLaw.Usc.T12.«s2501», "", none⟩], quote := "States wherein the purchasers of money" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2501», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "nondistribution to entitled States burdens interstate commerce", refs := [⟨UsLaw.Usc.T12.«s2501», "", none⟩], quote := "burden on interstate commerce that the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2501», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "address maintenance and retrieval costs burden interstate commerce", refs := [⟨UsLaw.Usc.T12.«s2501», "", none⟩], quote := "cost of maintaining and retrieving addresses" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2502», "1", some 0⟩, rules := [{ kind := .definition, who := "banking organization", what := "bank, trust company, savings bank, safe deposit, private banker", scope := "United States", quote := "“banking organization” means any bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2502», "2", some 1⟩, rules := [{ kind := .definition, who := "business association", what := "nonpublic corporation, joint stock, business trust, partnership, association", quote := "“business association” means any corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2502», "3", some 2⟩, rules := [{ kind := .definition, who := "financial organization", what := "savings and loan, building and loan, credit union, investment company", scope := "United States", quote := "“financial organization” means any savings" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2503», "1", some 0⟩, rules := [{ kind := .right, who := "State of purchase shown in books and records", what := "escheat or custody of sum payable on instrument", cond := ["records show State of purchase"], quote := "that State shall be entitled exclusively" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2503», "2", some 1⟩, rules := [{ kind := .right, who := "State of principal place of business", what := "escheat or take custody of sum until purchase State shown", cond := ["records do not show purchase State"], quote := "State in which the banking or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2503», "3", some 2⟩, rules := [{ kind := .right, who := "State of principal place of business", what := "escheat or custody if purchase State lacks escheat laws", cond := ["records show purchase State", "purchase State lacks escheat laws"], quote := "State in which the banking or" },
        { kind := .right, who := "State of purchase", what := "recover escheated sum from principal place State upon enact law", cond := ["law makes provision for escheat"], quote := "right of the State of purchase" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s252 : Coverage :=
  { sec := UsLaw.Usc.T12.«s252»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "study and report to Congress on small business lending every 60 months", when := "once every 60 months", refs := [⟨UsLaw.Usc.T12.«s252», "a/2", some 2⟩], quote := "conduct a study and submit a report" }] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "identify small business credit market factors to extent practicable", refs := [⟨UsLaw.Usc.T12.«s252», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s252», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s252», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T12.«s252», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T12.«s252», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T12.«s252», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T12.«s252», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T12.«s252», "a/2/G", some 9⟩], quote := "identify, to the extent practicable, those factors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s252», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Board", what := "increase regulatory or paperwork burden by required studies", refs := [⟨UsLaw.Usc.T12.«s252», "a", some 0⟩], quote := "shall not increase the regulatory or paperwork burden" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s253 : Coverage :=
  { sec := UsLaw.Usc.T12.«s253»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s253», "", none⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "publish specified public data assets as open Government data", refs := [⟨UsLaw.Usc.T12.«s253», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s253», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s253», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s253», "4", some 3⟩], quote := "All public data assets published by the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s253», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s253», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s253», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s253», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25a : Coverage :=
  { sec := UsLaw.Usc.T12.«s25a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s25a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "national bank", what := "deal in lottery tickets", refs := [⟨UsLaw.Usc.T12.«s25a», "c/1", some 9⟩, ⟨UsLaw.Usc.T12.«s25a», "c/3", some 14⟩], quote := "deal in lottery tickets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "national bank", what := "deal in bets used for participation in a lottery", refs := [⟨UsLaw.Usc.T12.«s25a», "c/1", some 9⟩, ⟨UsLaw.Usc.T12.«s25a», "c/2", some 10⟩], quote := "deal in bets used as a means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "national bank", what := "announce, advertise, or publicize the existence of any lottery", refs := [⟨UsLaw.Usc.T12.«s25a», "c/2", some 10⟩], quote := "announce, advertise, or publicize the existence of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "national bank", what := "announce, advertise, or publicize any participant or winner in lottery", refs := [⟨UsLaw.Usc.T12.«s25a», "c/2", some 10⟩], quote := "announce, advertise, or publicize the existence or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "national bank", what := "permit use of banking offices for purposes forbidden under subsection (a)", refs := [⟨UsLaw.Usc.T12.«s25a», "a", some 0⟩], quote := "use of any part of any of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "national bank", what := "permit public access from banking offices to premises used for forbidden purposes", refs := [⟨UsLaw.Usc.T12.«s25a», "a", some 0⟩], quote := "direct access by the public from any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c/1", some 9⟩, rules := [{ kind := .definition, who := "deal in", what := "making, taking, buying, selling, redeeming, or collecting", quote := "“deal in” includes making, taking, buying" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c/2", some 10⟩, rules := [{ kind := .definition, who := "lottery", what := "three or more persons advancing consideration for chance of prize", exc := ["savings promotion raffle"], refs := [⟨UsLaw.Usc.T12.«s25a», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T12.«s25a», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T12.«s25a», "c/2/C", some 13⟩, ⟨UsLaw.Usc.T12.«s25a», "c/4", some 15⟩], quote := "“lottery” includes any arrangement, other than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c/3", some 14⟩, rules := [{ kind := .definition, who := "lottery ticket", what := "right, privilege, possibility, or evidence of winning a lottery", refs := [⟨UsLaw.Usc.T12.«s25a», "c/2", some 10⟩], quote := "“lottery ticket” includes any right, privilege" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "c/4", some 15⟩, rules := [{ kind := .definition, who := "savings promotion raffle", what := "savings deposit contest with chance of winning prizes equally", quote := "“savings promotion raffle” means a contest in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "d", some 16⟩, rules := [{ kind := .permission, who := "national bank", what := "handle checks, accept deposits, or provide lawful services for State lottery", quote := "Nothing contained in this section prohibits a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25a», "e", some 17⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "issue regulations necessary to strictly enforce section and prevent evasions", quote := "Comptroller of the Currency shall issue such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s25b : Coverage :=
  { sec := UsLaw.Usc.T12.«s25b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s25b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "national bank", what := "bank organized under United States laws", quote := "any bank organized under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "national bank", what := "Federal branch established under International Banking Act of 1978", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "any Federal branch established" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "a/2", some 4⟩, rules := [{ kind := .definition, who := "State consumer financial law", what := "non-discriminatory State law regulating consumer financial transactions or accounts", quote := "directly and specifically regulates" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "a/3", some 5⟩, rules := [{ kind := .definition, who := "affiliate", what := "same meaning as in cited section", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/1/A", some 8⟩, rules := [{ kind := .effect, who := "State consumer financial law", what := "preempted", cond := ["application has discriminatory effect on national banks"], quote := "discriminatory effect on national banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/1/B", some 9⟩, rules := [{ kind := .power, who := "court or Comptroller of Currency", what := "determine State consumer financial law preempted under Barnett Bank standard", refs := [⟨UsLaw.Usc.T12.«s25b», "b/3/A", some 13⟩, ⟨UsLaw.Usc.T12.«s25b», "b/6", some 19⟩], quote := "preemption determination under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/1/C", some 10⟩, rules := [{ kind := .effect, who := "State consumer financial law", what := "preempted", cond := ["preempted by non-title 62 Federal law"], quote := "preempted by a provision" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "subsidiary or affiliate of national bank", what := "title 62 does not affect State law applicability", exc := ["subsidiary or affiliate chartered as national bank"], quote := "do not preempt, annul" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/3/A", some 13⟩, rules := [{ kind := .definition, who := "case-by-case basis", what := "Comptroller determination concerning impact of particular State law", quote := "refers to a determination" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "consult with CFPB and consider its views", when := "determining another State law substantively equivalent", quote := "shall first consult with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/4", some 15⟩, rules := [{ kind := .effect, who := "Title 62 of the Revised Statutes", what := "does not occupy field in any State law area", quote := "does not occupy the field" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/5/A", some 17⟩, rules := [{ kind := .procedure, who := "reviewing court", what := "assess Comptroller preemption determination validity by specified factors", quote := "shall assess the validity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/5/B", some 18⟩, rules := [{ kind := .effect, who := "court", what := "may afford deference to Comptroller on statutory interpretation", exc := ["provided in subparagraph (A)"], refs := [⟨UsLaw.Usc.T12.«s25b», "b/5/A", some 17⟩], quote := "deference that a court may afford" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "Comptroller of the Currency", what := "not delegate paragraph (1)(B) determinations", refs := [⟨UsLaw.Usc.T12.«s25b», "b/1/B", some 9⟩], quote := "shall not be delegable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "c", some 20⟩, rules := [{ kind := .prohibition, who := "Comptroller of the Currency", what := "not invalidate State law unless substantial evidence on record supports finding", refs := [⟨UsLaw.Usc.T12.«s25b», "b/1/B", some 9⟩], quote := "No regulation or order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "periodically review preemption determinations and publish decision notice", refs := [⟨UsLaw.Usc.T12.«s43», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s43», "b", some 4⟩], quote := "shall periodically conduct a review" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "submit review report to House and Senate banking committees", when := "issuing review conducted under paragraph (1)", refs := [⟨UsLaw.Usc.T12.«s25b», "d/1", some 22⟩], quote := "shall submit a report regarding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "e", some 24⟩, rules := [{ kind := .effect, who := "subsidiary or affiliate of national bank", what := "State consumer financial law applies as to any person", exc := ["chartered as national bank"], quote := "shall apply to a subsidiary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "f", some 25⟩, rules := [{ kind := .effect, who := "Title 62 of the Revised Statutes", what := "does not alter section 85 interest-charging authority", refs := [⟨UsLaw.Usc.T12.«s85», "", none⟩], quote := "No provision of title 62" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "g", some 26⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "publish and update quarterly list of preemption determinations", when := "no less frequently than quarterly", quote := "shall publish and update" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "h/1", some 28⟩, rules := [{ kind := .definition, who := "depository institution", what := "same meaning as in cited section", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "h/2", some 29⟩, rules := [{ kind := .effect, who := "Title 62 of the Revised Statutes", what := "does not affect State law applicability to non-bank subsidiaries", exc := ["chartered as national bank"], quote := "No provision of title 62" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "i/1", some 31⟩, rules := [{ kind := .effect, who := "Title 62 visitorial powers provisions", what := "do not restrict State attorney general law enforcement actions", quote := "shall be construed as limiting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s25b», "j", some 32⟩, rules := [{ kind := .effect, who := "private party", what := "OCC enforcement ability does not preclude court enforcement of rights", quote := "does not preclude any private party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T12.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s26», "", none⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "examine association condition and cause attested statement to be made", when := "certificate transmitted and capital fully paid", quote := "Comptroller shall examine into" }] }],
    worded := [none] }

noncomputable def c_s2601 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2601»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reform real estate settlement and protect consumers", quote := "Congress finds that significant reforms in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2601», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide effective advance disclosure of settlement costs", quote := "effective advance disclosure to home buyers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2601», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate kickbacks or referral fees increasing costs", quote := "elimination of kickbacks or referral fees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2601», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce escrow account amounts required of buyers", quote := "reduction in the amounts home buyers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2601», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "reform and modernize local land title recordkeeping", quote := "significant reform and modernization of local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2602 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2602»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "1", some 0⟩, rules := [{ kind := .definition, who := "federally related mortgage loan", what := "residential 1-to-4 family secured loan satisfying funding/agency criteria", quote := "“federally related mortgage loan” includes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "1/B/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "2", some 7⟩, rules := [{ kind := .definition, who := "thing of value", what := "payment, advance, funds, loan, service, or other consideration", quote := "“thing of value” includes any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "3", some 8⟩, rules := [{ kind := .definition, who := "Settlement services", what := "services provided in connection with real estate settlement", quote := "“Settlement services” includes any service" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "4", some 9⟩, rules := [{ kind := .definition, who := "title company", what := "institution qualified to issue title insurance or authorized agent", quote := "“title company” means any institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "5", some 10⟩, rules := [{ kind := .definition, who := "person", what := "individuals, corporations, associations, partnerships, and trusts", quote := "“person” includes individuals, corporations, associations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "6", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "7", some 12⟩, rules := [{ kind := .definition, who := "affiliated business arrangement", what := "arrangement where referrer has affiliate or >1% interest and refers", amt := "> 1 percent", quote := "“affiliated business arrangement” means an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "8", some 13⟩, rules := [{ kind := .definition, who := "associate", what := "relative, controlled entity, employer/partner, or arrangement beneficiary", quote := "“associate” means one who has" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2602», "9", some 14⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "“Bureau” means the Bureau of" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2603 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2603»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2603», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "publish single integrated disclosure for mortgage loan transactions", quote := "Bureau shall publish a single, integrated" },
        { kind := .purpose, who := "Bureau", what := "facilitate compliance and aid borrower understanding of transaction", quote := "purpose of such model disclosure shall" },
        { kind := .duty, who := "Bureau", what := "conspicuously and clearly itemize all charges upon borrower and seller", quote := "forms shall conspicuously and clearly itemize" },
        { kind := .power, who := "Bureau", what := "permit deletion of items not applicable under local laws or customs", quote := "Bureau may, by regulation, permit" },
        { kind := .effect, who := "standard forms", what := "borrower and seller parts need not be furnished to each other", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2603», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting the settlement", what := "complete and make forms available for inspection at or before settlement", exc := ["Bureau exempts settlement", "borrower waives right"], quote := "forms prescribed under this section shall be completed" },
        { kind := .power, who := "Bureau", what := "exempt settlements where final statement not customarily provided or impractical", quote := "Bureau may exempt from the requirements" },
        { kind := .right, who := "borrower", what := "waive right to have forms made available at settlement", quote := "borrower may, in accordance with regulations" },
        { kind := .duty, who := "person who will conduct the settlement", what := "permit borrower to inspect known items during preceding business day", cond := ["borrower requests inspection during preceding business day"], when := "business day immediately preceding settlement", quote := "person who will conduct the settlement shall permit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2603», "c", some 2⟩, rules := [{ kind := .permission, who := "standard form", what := "include clear disclosure of appraisal management company fees", refs := [⟨UsLaw.Usc.T12.«s2603», "c/1", some 3⟩, ⟨UsLaw.Usc.T12.«s2603», "c/2", some 4⟩], quote := "standard form described in subsection (a) may include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2603», "c/1", some 3⟩, rules := [{ kind := .other, who := "standard form", what := "fee paid directly to appraiser by company", refs := [⟨UsLaw.Usc.T12.«s2603», "c", some 2⟩], quote := "fee paid directly to the appraiser" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2603», "c/2", some 4⟩, rules := [{ kind := .other, who := "standard form", what := "administration fee charged by company", refs := [⟨UsLaw.Usc.T12.«s2603», "c", some 2⟩], quote := "administration fee charged by such company" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2603», "d", some 5⟩, rules := [{ kind := .permission, who := "organization described in [ref] and tax-exempt", what := "use HUD-1, GFE, and H-2 in lieu of published disclosure", cond := ["0 percent interest charitable mortgage loan with reasonable fees"], refs := [⟨UsLaw.Usc.T12.«s2603», "a", some 0⟩], quote := "may use forms HUD–1 and GFE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2604 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2604»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2604», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prepare booklet on real estate settlement services at least once every 5 years", when := "at least once every 5 years", quote := "" },
        { kind := .duty, who := "Director", what := "prepare booklet in various appropriate languages and cultural styles", quote := "Director shall prepare the booklet in various languages" },
        { kind := .duty, who := "Director", what := "distribute booklets to all lenders making federally related mortgage loans", quote := "Director shall distribute such booklets to all lenders" },
        { kind := .duty, who := "Director", what := "distribute to lenders location-organized lists of certified homeownership counselors", refs := [⟨UsLaw.Usc.T12.«s2604», "c", some 20⟩], quote := "Director shall also distribute to such lenders lists" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe form and detail and include required plain language information", refs := [⟨UsLaw.Usc.T12.«s2604», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2604», "b/2", some 7⟩, ⟨UsLaw.Usc.T12.«s2604», "b/3", some 8⟩, ⟨UsLaw.Usc.T12.«s2604», "b/4", some 9⟩, ⟨UsLaw.Usc.T12.«s2604», "b/5", some 10⟩, ⟨UsLaw.Usc.T12.«s2604», "b/6", some 11⟩, ⟨UsLaw.Usc.T12.«s2604», "b/7", some 12⟩, ⟨UsLaw.Usc.T12.«s2604», "b/8", some 13⟩, ⟨UsLaw.Usc.T12.«s2604», "b/9", some 14⟩, ⟨UsLaw.Usc.T12.«s2604», "b/10", some 15⟩, ⟨UsLaw.Usc.T12.«s2604», "b/11", some 16⟩, ⟨UsLaw.Usc.T12.«s2604», "b/12", some 17⟩, ⟨UsLaw.Usc.T12.«s2604», "b/13", some 18⟩, ⟨UsLaw.Usc.T12.«s2604», "b/14", some 19⟩], quote := "Each booklet shall be in such form" },
        { kind := .duty, who := "booklet", what := "take into consideration differences in settlement procedures among States and territories", quote := "booklet prepared pursuant to this section shall take" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "booklet", what := "include description and explanation of settlement and loan costs", refs := [⟨UsLaw.Usc.T12.«s2604», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2604», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T12.«s2604», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T12.«s2604», "b/1/D", some 6⟩], quote := "description and explanation of the nature and purpose" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "booklet", what := "provide specific information concerning balloon payments", refs := [⟨UsLaw.Usc.T12.«s2604», "b/1", some 2⟩], quote := "balloon payments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "booklet", what := "provide specific information concerning prepayment penalties", refs := [⟨UsLaw.Usc.T12.«s2604», "b/1", some 2⟩], quote := "prepayment penalties" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "booklet", what := "provide specific information concerning advantages of prepayment", refs := [⟨UsLaw.Usc.T12.«s2604», "b/1", some 2⟩], quote := "advantages of prepayment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "booklet", what := "provide specific information concerning trade-off between closing costs and interest rate", refs := [⟨UsLaw.Usc.T12.«s2604», "b/1", some 2⟩], quote := "trade-off between closing costs and the interest rate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/2", some 7⟩, rules := [{ kind := .duty, who := "booklet", what := "include explanation and sample of uniform settlement statement", quote := "explanation and sample of the uniform settlement statement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/3", some 8⟩, rules := [{ kind := .duty, who := "booklet", what := "include list and explanation of prohibited lending practices and unfair charges", quote := "list and explanation of lending practices" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/4", some 9⟩, rules := [{ kind := .duty, who := "booklet", what := "include list and explanation of questions consumer should ask regarding loan", quote := "list and explanation of questions a consumer obtaining" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/5", some 10⟩, rules := [{ kind := .duty, who := "booklet", what := "include explanation of right of rescission under Truth in Lending Act", quote := "explanation of the right of rescission as to certain transactions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/6", some 11⟩, rules := [{ kind := .duty, who := "booklet", what := "include brief explanation of variable rate mortgage and reference to handbook", quote := "brief explanation of the nature of a variable rate mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/7", some 12⟩, rules := [{ kind := .duty, who := "booklet", what := "include brief explanation of home equity line of credit and pamphlet reference", quote := "brief explanation of the nature of a home equity line" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/8", some 13⟩, rules := [{ kind := .duty, who := "booklet", what := "include information, recommendation, and notification regarding certified homeownership counseling services", quote := "Information about homeownership counseling services made available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/9", some 14⟩, rules := [{ kind := .duty, who := "booklet", what := "include explanation of nature, purpose, and statutory requirements of escrow accounts", quote := "explanation of the nature and purpose of escrow accounts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/10", some 15⟩, rules := [{ kind := .duty, who := "booklet", what := "include explanation of choices available in selecting settlement service providers", quote := "explanation of the choices available to buyers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/11", some 16⟩, rules := [{ kind := .duty, who := "booklet", what := "include explanation of consumer's responsibilities, liabilities, and obligations in transaction", quote := "explanation of a consumer’s responsibilities, liabilities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/12", some 17⟩, rules := [{ kind := .duty, who := "booklet", what := "include explanation of real estate appraisals and difference from home inspections", quote := "explanation of the nature and purpose of real estate appraisals" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/13", some 18⟩, rules := [{ kind := .duty, who := "booklet", what := "include notice of HUD loan fraud brochure, website, and toll-free number", quote := "Notice that the Office of Housing of the Department" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "b/14", some 19⟩, rules := [{ kind := .duty, who := "booklet", what := "include explanation of flood insurance availability and specified flood insurance statement", quote := "explanation of flood insurance and the availability of flood insurance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "c", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "include with booklet good faith estimate of settlement charges", quote := "Each lender shall include with the booklet a good faith" },
        { kind := .duty, who := "lender", what := "include with booklet list of certified local homeownership counselors", quote := "Each lender shall also include with the booklet a reasonably complete" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "d", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "provide appropriate booklet within 3 business days of written loan application", exc := ["lender denies credit application within 3 days"], when := "not later than 3 business days after application", quote := "Each lender referred to in subsection (a) shall provide" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2604», "e", some 22⟩, rules := [{ kind := .permission, who := "lenders", what := "print and distribute booklets if approved by Bureau", refs := [⟨UsLaw.Usc.T12.«s2604», "b", some 1⟩], quote := "Booklets may be printed and distributed by lenders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2605 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2605»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2605», "a", some 0⟩, rules := [{ kind := .duty, who := "loan maker", what := "disclose whether servicing may be assigned, sold, or transferred", when := "at time of application", quote := "Each person who makes a federally" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "loan servicer", what := "notify borrower in writing of servicing transfer", refs := [⟨UsLaw.Usc.T12.«s2605», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s2605», "b/3", some 10⟩], quote := "Each servicer of any federally related" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "loan servicer", what := "provide transfer notice at least 15 days before effective date", exc := ["b/2/B", "b/2/C"], refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2605», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T12.«s2605», "b/2/C", some 9⟩], quote := "the notice required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "loan servicer", what := "provide transfer notice not more than 30 days after transfer", cond := ["transfer preceded by specified proceedings"], refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2605», "b/2/B/i", some 6⟩, ⟨UsLaw.Usc.T12.«s2605», "b/2/B/ii", some 7⟩, ⟨UsLaw.Usc.T12.«s2605», "b/2/B/iii", some 8⟩], quote := "notice required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/2/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/2/C", some 9⟩, rules := [{ kind := .exemption, who := "loan maker", what := "transfer notice timing provisions do not apply", cond := ["notice given at settlement under paragraph (3)"], refs := [⟨UsLaw.Usc.T12.«s2605», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T12.«s2605», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T12.«s2605», "b/3", some 10⟩], quote := "provisions of subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "loan servicer", what := "include effective date of transfer in notice", refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩], quote := "The effective date of transfer of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "loan servicer", what := "include transferee servicer contact details in notice", refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩], quote := "The name, address, and toll-free" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3/C", some 13⟩, rules := [{ kind := .duty, who := "loan servicer", what := "include transferor servicer inquiry contact number in notice", refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩], quote := "A toll-free or collect call telephone" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3/D", some 14⟩, rules := [{ kind := .duty, who := "loan servicer", what := "include transferee servicer inquiry contact info in notice", refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩], quote := "The name and toll-free or collect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3/E", some 15⟩, rules := [{ kind := .duty, who := "loan servicer", what := "include payment cease and begin dates in notice", refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩], quote := "The date on which the transferor" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3/F", some 16⟩, rules := [{ kind := .duty, who := "loan servicer", what := "include optional insurance effect information in notice", refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩], quote := "Any information concerning the effect the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "b/3/G", some 17⟩, rules := [{ kind := .duty, who := "loan servicer", what := "include statement that security instruments terms remain unaffected", refs := [⟨UsLaw.Usc.T12.«s2605», "b/1", some 2⟩], quote := "A statement that the assignment, sale" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/1", some 19⟩, rules := [{ kind := .duty, who := "transferee servicer", what := "notify borrower of servicing assignment, sale, or transfer", refs := [⟨UsLaw.Usc.T12.«s2605», "c/2", some 20⟩, ⟨UsLaw.Usc.T12.«s2605», "c/3", some 27⟩], quote := "Each transferee servicer to whom the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "transferee servicer", what := "provide transfer notice not more than 15 days after transfer", exc := ["c/2/B", "c/2/C"], refs := [⟨UsLaw.Usc.T12.«s2605», "c/1", some 19⟩, ⟨UsLaw.Usc.T12.«s2605», "c/2/B", some 22⟩, ⟨UsLaw.Usc.T12.«s2605», "c/2/C", some 26⟩], quote := "notice required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "transferee servicer", what := "provide transfer notice not more than 30 days after transfer", cond := ["transfer preceded by specified proceedings"], refs := [⟨UsLaw.Usc.T12.«s2605», "c/1", some 19⟩, ⟨UsLaw.Usc.T12.«s2605», "c/2/B/i", some 23⟩, ⟨UsLaw.Usc.T12.«s2605», "c/2/B/ii", some 24⟩, ⟨UsLaw.Usc.T12.«s2605», "c/2/B/iii", some 25⟩], quote := "notice required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/2/C", some 26⟩, rules := [{ kind := .exemption, who := "transferee servicer", what := "transfer notice timing provisions do not apply", cond := ["notice given at settlement under paragraph (3)"], refs := [⟨UsLaw.Usc.T12.«s2605», "c/2/A", some 21⟩, ⟨UsLaw.Usc.T12.«s2605», "c/2/B", some 22⟩, ⟨UsLaw.Usc.T12.«s2605», "b/3", some 10⟩], quote := "provisions of subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "c/3", some 27⟩, rules := [{ kind := .duty, who := "transferee servicer", what := "include in notice information described in subsection (b)(3)", refs := [⟨UsLaw.Usc.T12.«s2605», "c/1", some 19⟩, ⟨UsLaw.Usc.T12.«s2605», "b/3", some 10⟩], quote := "include the information described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "d", some 28⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "impose late fee or treat payment received by transferor as late", cond := ["payment received before due date"], when := "during 60-day period beginning on transfer", quote := "a late fee may not be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/1/A", some 31⟩, rules := [{ kind := .duty, who := "loan servicer", what := "acknowledge receipt of qualified written request within 5 days", exc := ["requested action taken within period"], quote := "provide a written response acknowledging receipt" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/1/B", some 32⟩, rules := [{ kind := .definition, who := "qualified written request", what := "written correspondence identifying borrower and account with error details", refs := [⟨UsLaw.Usc.T12.«s2605», "e/1/B/i", some 33⟩, ⟨UsLaw.Usc.T12.«s2605», "e/1/B/ii", some 34⟩], quote := "a qualified written request shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/1/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2/A", some 36⟩, rules := [{ kind := .duty, who := "loan servicer", what := "make account corrections and notify borrower with contact info", when := "within 30 days of request", refs := [⟨UsLaw.Usc.T12.«s2605», "e/1/A", some 31⟩, ⟨UsLaw.Usc.T12.«s2605», "e/4", some 44⟩], quote := "make appropriate corrections in the account" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2/B", some 37⟩, rules := [{ kind := .duty, who := "loan servicer", what := "provide written explanation why account is correct with contact info", when := "within 30 days of request", refs := [⟨UsLaw.Usc.T12.«s2605», "e/1/A", some 31⟩, ⟨UsLaw.Usc.T12.«s2605», "e/2/B/i", some 38⟩, ⟨UsLaw.Usc.T12.«s2605», "e/2/B/ii", some 39⟩, ⟨UsLaw.Usc.T12.«s2605», "e/4", some 44⟩], quote := "provide the borrower with a written" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2/C", some 40⟩, rules := [{ kind := .duty, who := "loan servicer", what := "provide requested information or explanation of unavailability with contact info", when := "within 30 days of request", refs := [⟨UsLaw.Usc.T12.«s2605», "e/1/A", some 31⟩, ⟨UsLaw.Usc.T12.«s2605», "e/2/C/i", some 41⟩, ⟨UsLaw.Usc.T12.«s2605», "e/2/C/ii", some 42⟩, ⟨UsLaw.Usc.T12.«s2605», "e/4", some 44⟩], quote := "provide the borrower with a written" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/2/C/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/3", some 43⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "report overdue payment to consumer reporting agency", when := "during 60 days following qualified request", quote := "may not provide information regarding any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "e/4", some 44⟩, rules := [{ kind := .power, who := "loan servicer", what := "extend 30-day response period for up to 15 days", cond := ["notice given to borrower beforehand"], refs := [⟨UsLaw.Usc.T12.«s2605», "e/2", some 35⟩], quote := "period described in paragraph (2) may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/1/A", some 47⟩, rules := [{ kind := .effect, who := "noncomplying person", what := "liable to borrower for actual damages resulting from failure", scope := "individual actions", refs := [⟨UsLaw.Usc.T12.«s2605», "f", some 45⟩], quote := "any actual damages to the borrower" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/1/B", some 48⟩, rules := [{ kind := .penalty, who := "noncomplying person", what := "liable for additional damages for pattern or practice", amt := "<= $2,000", scope := "individual actions", refs := [⟨UsLaw.Usc.T12.«s2605», "f", some 45⟩], quote := "additional damages, as the court may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/2/A", some 50⟩, rules := [{ kind := .effect, who := "noncomplying person", what := "liable for actual damages to each class member", scope := "class actions", refs := [⟨UsLaw.Usc.T12.«s2605», "f", some 45⟩], quote := "any actual damages to each of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/2/B", some 51⟩, rules := [{ kind := .penalty, who := "noncomplying person", what := "liable for additional damages up to class limits", amt := "<= $2,000 per member; <= lesser of $1,000,000 or 1% net worth", scope := "class actions", refs := [⟨UsLaw.Usc.T12.«s2605», "f", some 45⟩, ⟨UsLaw.Usc.T12.«s2605», "f/2/B/i", some 52⟩, ⟨UsLaw.Usc.T12.«s2605», "f/2/B/ii", some 53⟩], quote := "additional damages, as the court may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/2/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/2/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/3", some 54⟩, rules := [{ kind := .effect, who := "prevailing borrower", what := "entitled to costs and reasonable attorneys fees", refs := [⟨UsLaw.Usc.T12.«s2605», "f", some 45⟩], quote := "costs of the action, together with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "f/4", some 55⟩, rules := [{ kind := .exemption, who := "loan servicer", what := "not liable under subsection if error cured within 60 days", cond := ["cure before action and written notice"], refs := [⟨UsLaw.Usc.T12.«s2605», "f", some 45⟩], quote := "servicer shall not be liable under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "g", some 56⟩, rules := [{ kind := .duty, who := "loan servicer", what := "pay escrow charges timely and return or credit remaining balance", when := "balance returned within 20 business days", quote := "servicer shall make payments from the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "h", some 57⟩, rules := [{ kind := .effect, who := "loan maker or servicer", what := "deemed compliant with state notice laws if complying with section", quote := "considered to have complied with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/1", some 59⟩, rules := [{ kind := .definition, who := "effective date of transfer", what := "date borrower payment is first due to transferee servicer", quote := "The term “effective date of transfer”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/2", some 60⟩, rules := [{ kind := .definition, who := "servicer", what := "person responsible for servicing of a loan", exc := ["i/2/A", "i/2/B"], refs := [⟨UsLaw.Usc.T12.«s2605», "i/2/A", some 61⟩, ⟨UsLaw.Usc.T12.«s2605», "i/2/B", some 62⟩], quote := "The term “servicer” means the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/2/A", some 61⟩, rules := [{ kind := .exemption, who := "servicer", what := "excludes FDIC or RTC as receiver or conservator", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/2/B", some 62⟩, rules := [{ kind := .exemption, who := "servicer", what := "excludes GNMA, FNMA, FHLMC, RTC, or FDIC after specified events", refs := [⟨UsLaw.Usc.T12.«s2605», "i/2/B/i", some 63⟩, ⟨UsLaw.Usc.T12.«s2605», "i/2/B/ii", some 64⟩, ⟨UsLaw.Usc.T12.«s2605», "i/2/B/iii", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/2/B/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/2/B/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/2/B/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "i/3", some 66⟩, rules := [{ kind := .definition, who := "servicing", what := "receiving periodic loan payments and remitting principal, interest, and charges", quote := "The term “servicing” means receiving" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "j", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "j/1", some 68⟩, rules := [{ kind := .exemption, who := "loan maker", what := "not liable under subsection (a) for applications before regulations", refs := [⟨UsLaw.Usc.T12.«s2605», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2605», "j/3", some 70⟩], quote := "not be liable to a borrower" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "j/2", some 69⟩, rules := [{ kind := .exemption, who := "loan servicer", what := "not liable under (b)-(e) for duties arising before regulations", refs := [⟨UsLaw.Usc.T12.«s2605», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s2605», "c", some 18⟩, ⟨UsLaw.Usc.T12.«s2605», "d", some 28⟩, ⟨UsLaw.Usc.T12.«s2605», "e", some 29⟩, ⟨UsLaw.Usc.T12.«s2605», "j/3", some 70⟩], quote := "not be liable to a borrower" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "j/3", some 70⟩, rules := [{ kind := .power, who := "Bureau", what := "establish regulations necessary to carry out this section", refs := [⟨UsLaw.Usc.T12.«s2605», "a", some 0⟩], quote := "Bureau shall establish any requirements necessary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k/1/A", some 73⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "obtain force-placed hazard insurance without reasonable basis", refs := [⟨UsLaw.Usc.T12.«s2605», "k/2", some 78⟩, ⟨UsLaw.Usc.T12.«s2605», "l", some 79⟩], quote := "obtain force-placed hazard insurance unless" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k/1/B", some 74⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "charge fees for responding to valid qualified written requests", refs := [⟨UsLaw.Usc.T12.«s2605», "e/1/B", some 32⟩], quote := "charge fees for responding to valid" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k/1/C", some 75⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "fail to take timely action to correct errors or standard duties", quote := "fail to take timely action to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k/1/D", some 76⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "fail to respond within 10 business days regarding loan owner", quote := "fail to respond within 10 business" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k/1/E", some 77⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "fail to comply with Bureau consumer protection regulations", quote := "fail to comply with any other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "k/2", some 78⟩, rules := [{ kind := .definition, who := "force-placed insurance", what := "hazard insurance obtained by servicer when borrower fails to maintain coverage", scope := "subsections (k), (l), (m)", refs := [⟨UsLaw.Usc.T12.«s2605», "k", some 71⟩, ⟨UsLaw.Usc.T12.«s2605», "l", some 79⟩, ⟨UsLaw.Usc.T12.«s2605», "m", some 93⟩], quote := "term “force-placed insurance” means hazard" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l", some 79⟩, rules := [{ kind := .effect, who := "loan servicer", what := "not construed to have reasonable basis for insurance unless subsection met", refs := [⟨UsLaw.Usc.T12.«s2605», "l/1", some 80⟩, ⟨UsLaw.Usc.T12.«s2605», "l/2", some 88⟩, ⟨UsLaw.Usc.T12.«s2605», "l/3", some 89⟩], quote := "not be construed as having a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1", some 80⟩, rules := [{ kind := .prohibition, who := "loan servicer", what := "impose charge for force-placed insurance on borrower", exc := ["l/1/A", "l/1/B", "l/1/C"], refs := [⟨UsLaw.Usc.T12.«s2605», "l/1/A", some 81⟩, ⟨UsLaw.Usc.T12.«s2605», "l/1/B", some 86⟩, ⟨UsLaw.Usc.T12.«s2605», "l/1/C", some 87⟩], quote := "may not impose any charge on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1/A", some 81⟩, rules := [{ kind := .duty, who := "loan servicer", what := "send first written notice with required disclosures by first-class mail", refs := [⟨UsLaw.Usc.T12.«s2605», "l/1/A/i", some 82⟩, ⟨UsLaw.Usc.T12.«s2605», "l/1/A/ii", some 83⟩, ⟨UsLaw.Usc.T12.«s2605», "l/1/A/iii", some 84⟩, ⟨UsLaw.Usc.T12.«s2605», "l/1/A/iv", some 85⟩], quote := "servicer has sent, by first-class" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1/A/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1/A/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1/A/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1/A/iv", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1/B", some 86⟩, rules := [{ kind := .duty, who := "loan servicer", what := "send second written notice at least 30 days after first", refs := [⟨UsLaw.Usc.T12.«s2605», "l/1/A", some 81⟩], quote := "second written notice, at least 30" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/1/C", some 87⟩, rules := [{ kind := .effect, who := "loan servicer", what := "borrower demonstration not received within 15 days of second notice", refs := [⟨UsLaw.Usc.T12.«s2605», "l/1/B", some 86⟩], quote := "not received from the borrower any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/2", some 88⟩, rules := [{ kind := .duty, who := "loan servicer", what := "accept any reasonable form of written confirmation of existing insurance", quote := "shall accept any reasonable form of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/3", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/3/A", some 90⟩, rules := [{ kind := .duty, who := "loan servicer", what := "terminate force-placed insurance", when := "within 15 days of confirmation", refs := [⟨UsLaw.Usc.T12.«s2605», "l/3", some 89⟩], quote := "terminate the force-placed insurance; and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/3/B", some 91⟩, rules := [{ kind := .duty, who := "loan servicer", what := "refund force-placed insurance premiums and fees", when := "within 15 days of confirmation", refs := [⟨UsLaw.Usc.T12.«s2605», "l/3", some 89⟩], quote := "refund to the consumer all force-placed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "l/4", some 92⟩, rules := [{ kind := .effect, who := "loan servicer", what := "section does not prohibit simultaneous flood insurance notice", quote := "No provision of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2605», "m", some 93⟩, rules := [{ kind := .duty, who := "loan servicer", what := "ensure force-placed insurance charges imposed on borrower are bona fide", exc := ["charges subject to State insurance regulation"], quote := "All charges, apart from charges subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s2606 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2606»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2606», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "chapter", what := "does not apply to credit primarily for business, commercial, or agricultural purposes", quote := "primarily for business, commercial, or agricultural" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2606», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "chapter", what := "does not apply to credit to government or governmental instrumentalities", quote := "to government or governmental agencies or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2606», "b", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "ensure business credit exemption matches Truth in Lending Act exemption", refs := [⟨UsLaw.Usc.T12.«s2606», "a/1", some 1⟩], quote := "Bureau shall ensure that, with respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2607 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2607»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2607», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not give or accept kickback or fee for referral", quote := "No person shall give and no" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not give or accept split of settlement charge", exc := ["for services actually performed"], quote := "No person shall give and no" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "pay fees, salaries, compensation, or referral fees", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "d/1", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000 or imprisonment up to one year", amt := "$10,000", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "d/2", some 5⟩, rules := [{ kind := .effect, who := "violator", what := "jointly and severally liable for treble damages", quote := "shall be jointly and severally liable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "not liable for disclosure violation", cond := ["not intentional and resulted from bona fide error"], quote := "No person or persons shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "d/4", some 7⟩, rules := [{ kind := .power, who := "Bureau, Secretary, or State official", what := "bring action to enjoin violations", quote := "may bring an action to enjoin" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "d/5", some 8⟩, rules := [{ kind := .power, who := "court", what := "award court costs and reasonable attorneys fees", quote := "court may award to the prevailing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2607», "d/6", some 9⟩, rules := [{ kind := .effect, who := "State law", what := "stringent limitations on affiliated arrangements not inconsistent", quote := "No provision of State law or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2608 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2608»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2608», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "not require buyer to purchase title insurance from particular company", quote := "No seller of property that will" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2608», "b", some 1⟩, rules := [{ kind := .effect, who := "seller", what := "liable to buyer for three times title insurance charges", refs := [⟨UsLaw.Usc.T12.«s2608», "a", some 0⟩], quote := "shall be liable to the buyer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2609 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2609»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "not require aggregate settlement escrow deposit exceeding statutory limit", refs := [⟨UsLaw.Usc.T12.«s2609», "a", some 0⟩], quote := "to deposit in any escrow account" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "not require monthly escrow deposit exceeding statutory limit", refs := [⟨UsLaw.Usc.T12.«s2609», "a", some 0⟩], quote := "to deposit in any such escrow" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "b", some 3⟩, rules := [{ kind := .duty, who := "servicer", what := "notify borrower not less than annually of escrow shortage", quote := "servicer shall notify the borrower not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "servicer", what := "submit initial itemized escrow statement to borrower", quote := "shall submit to the borrower for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c/1/B", some 7⟩, rules := [{ kind := .procedure, who := "servicer", what := "submit initial statement at closing or within 45 days", refs := [⟨UsLaw.Usc.T12.«s2609», "c/1/A", some 6⟩], quote := "shall be submitted to the borrower" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c/1/C", some 8⟩, rules := [{ kind := .permission, who := "servicer", what := "incorporate initial statement in uniform settlement statement", refs := [⟨UsLaw.Usc.T12.«s2609», "c/1/A", some 6⟩], quote := "Any servicer may submit the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "servicer", what := "submit annual itemized escrow statement to borrower", quote := "shall submit to the borrower for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "c/2/B", some 11⟩, rules := [{ kind := .procedure, who := "servicer", what := "submit annual statement within 30 days after 1-year period", refs := [⟨UsLaw.Usc.T12.«s2609», "c/2/A", some 10⟩], quote := "shall be submitted to the borrower" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess civil penalty of $50 per statement failure", amt := "$50", quote := "Secretary shall assess to the lender" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "d/2/A", some 15⟩, rules := [{ kind := .penalty, who := "lender or escrow servicer", what := "pay penalty of $100 for intentional violation", amt := "$100", refs := [⟨UsLaw.Usc.T12.«s2609», "d/1", some 13⟩], quote := "penalty imposed under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2609», "d/2/B", some 16⟩, rules := [{ kind := .exemption, who := "lender or escrow servicer", what := "$100,000 limitation does not apply for intentional violation", refs := [⟨UsLaw.Usc.T12.«s2609», "d/1", some 13⟩, ⟨UsLaw.Usc.T12.«s2609», "d/2/A", some 15⟩], quote := "limitation under paragraph (1) shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s261 : Coverage :=
  { sec := UsLaw.Usc.T12.«s261»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s261», "", none⟩, rules := [{ kind := .establishment, who := "Federal Advisory Council", what := "created consisting of one member per Federal reserve district", quote := "There is created a Federal Advisory Council" },
        { kind := .duty, who := "Federal reserve bank board of directors", what := "select annually one council member from its district with approved compensation", when := "annually", quote := "annually select from its own Federal reserve district" },
        { kind := .duty, who := "Federal Advisory Council", what := "hold meetings in DC at least four times yearly and when called", when := "at least four times each year", quote := "meetings of said advisory council shall be held" },
        { kind := .power, who := "Federal Advisory Council", what := "hold additional meetings, select officers, and adopt procedure", quote := "council may in addition to the meetings" },
        { kind := .effect, who := "majority of members of the Federal Advisory Council", what := "constitute a quorum for the transaction of business", quote := "majority of its members shall constitute a quorum" },
        { kind := .duty, who := "Federal reserve banks", what := "fill council vacancies for unexpired term", quote := "Vacancies in the council shall be filled" }] }],
    worded := [none] }

noncomputable def c_s2610 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2610»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2610», "", none⟩, rules := [{ kind := .prohibition, who := "lender or servicer", what := "not impose fee for preparation of required statements", quote := "No fee shall be imposed or" }] }],
    worded := [none] }

noncomputable def c_s2614 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2614»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2614», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action in district court within specified limitation periods", quote := "Any action pursuant to the provisions" }] }],
    worded := [none] }

noncomputable def c_s2615 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2615»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2615», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not affect validity of real property sales, loans, or liens", quote := "Nothing in this chapter shall affect" }] }],
    worded := [none] }

noncomputable def c_s2616 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2616»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2616», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not annul State settlement laws unless inconsistent", quote := "This chapter does not annul, alter" }] }],
    worded := [none] }

noncomputable def c_s2617 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2617»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2617», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe regulations, make interpretations, and grant exemptions", quote := "Bureau is authorized to prescribe such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "not liable for acts done in good faith conformity", quote := "No provision of this chapter or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary and Bureau", what := "investigate facts and hold hearings under chapter", quote := "Secretary may investigate any facts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "c/2", some 4⟩, rules := [{ kind := .power, who := "district court", what := "issue compliance order for subpena enforcement", quote := "issue an order requiring compliance therewith" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "d/1", some 6⟩, rules := [{ kind := .effect, who := "amendment to 24 CFR part 3500", what := "shall not take effect before July 31, 1997", when := "before 1997-07-31", refs := [⟨UsLaw.Usc.T12.«s2617», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T12.«s2617», "d/1/B", some 8⟩], quote := "shall not take effect before July" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "d/2", some 9⟩, rules := [{ kind := .effect, who := "24 CFR 3500.14(g)(1)(vii)", what := "remain in effect until paragraph (1) amendment takes effect", refs := [⟨UsLaw.Usc.T12.«s2617», "d/1", some 6⟩], quote := "shall remain in effect until the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2617», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public notice of effective date 90 to 180 days prior", refs := [⟨UsLaw.Usc.T12.«s2617», "d/1", some 6⟩], quote := "Secretary shall provide public notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s262 : Coverage :=
  { sec := UsLaw.Usc.T12.«s262»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s262», "", none⟩, rules := [{ kind := .power, who := "Federal Advisory Council", what := "confer with Board, make representations, call for info, and make recommendations", quote := "The Federal Advisory Council shall have power" }] }],
    worded := [none] }

noncomputable def c_s263 : Coverage :=
  { sec := UsLaw.Usc.T12.«s263»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s263», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Open Market Committee", what := "created consisting of Board members and five Federal Reserve bank representatives", quote := "There is hereby created a Federal Open Market" },
        { kind := .duty, who := "board of directors of Federal Reserve Bank", what := "elect five representatives and alternates annually as prescribed", when := "annually", quote := "shall be elected annually as follows" },
        { kind := .power, who := "Committee", what := "prescribe regulations governing representative elections", quote := "elections may be governed by regulations prescribed" },
        { kind := .duty, who := "Committee", what := "hold meetings in DC at least four times yearly upon call", when := "at least four times each year", quote := "meetings of said Committee shall be held" }] },
      { loc := ⟨UsLaw.Usc.T12.«s263», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Reserve bank", what := "engage or decline open-market operations except per Committee direction and regulations", refs := [⟨UsLaw.Usc.T12.«s348a», "", none⟩, ⟨UsLaw.Usc.T12.«s353», "", none⟩], quote := "No Federal Reserve bank shall engage or decline" },
        { kind := .duty, who := "Committee", what := "consider, adopt, and transmit open-market regulations to Federal Reserve banks", quote := "Committee shall consider, adopt, and transmit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s263», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Reserve bank", what := "govern paper transactions to accommodate commerce and credit situation", refs := [⟨UsLaw.Usc.T12.«s348a», "", none⟩, ⟨UsLaw.Usc.T12.«s353», "", none⟩], quote := "time, character, and volume of all purchases" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s265 : Coverage :=
  { sec := UsLaw.Usc.T12.«s265»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s265», "", none⟩, rules := [{ kind := .effect, who := "insured banks designated by Secretary", what := "be depositaries of public money and financial agents of Government", quote := "shall be depositaries of public money" },
        { kind := .permission, who := "Secretary of the Treasury", what := "deposit public money in designated depositaries under prescribed regulations", quote := "Secretary is authorized to deposit public money" },
        { kind := .duty, who := "designated insured banks", what := "perform reasonable duties as depositaries and financial agents", quote := "they shall perform all such reasonable duties" },
        { kind := .duty, who := "Secretary of the Treasury", what := "require satisfactory security for public money safekeeping and duties", exc := ["deposits are insured deposits"], quote := "Secretary of the Treasury shall require" },
        { kind := .effect, who := "officer, employee, or agent of the United States", what := "deemed a separate depositor in custodial capacity for deposit insurance", quote := "deemed a depositor in such custodial capacity" },
        { kind := .prohibition, who := "department, board, agency, instrumentality, officer, employee, or agent of the United States", what := "discriminate against or prefer bank classes regarding public funds", quote := "no department, board, agency, instrumentality, officer" },
        { kind := .definition, who := "insured bank", what := "construed according to definition in referenced section", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "terms “insured bank” and “insured deposit”" },
        { kind := .definition, who := "insured deposit", what := "construed according to definition in referenced section", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "“insured bank” and “insured deposit” as" }] }],
    worded := [none] }

noncomputable def c_s266 : Coverage :=
  { sec := UsLaw.Usc.T12.«s266»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s266», "", none⟩, rules := [{ kind := .permission, who := "state-chartered banks and other state-insured institutions", what := "be depositaries of public money and fiscal agents of United States", quote := "may be depositaries of public money" },
        { kind := .permission, who := "Secretary of the Treasury", what := "deposit public money in qualified state-insured institutions", quote := "Secretary of the Treasury is authorized to deposit" },
        { kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations enabling institutions to become depositaries and fiscal agents", quote := "shall prescribe such regulations as may be" },
        { kind := .duty, who := "state-chartered depositary institution", what := "perform reasonable duties as depositary and fiscal agent including tax collection", quote := "Each such institution shall perform all such" }] }],
    worded := [none] }

noncomputable def c_s27 : Coverage :=
  { sec := UsLaw.Usc.T12.«s27»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s27», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "issue certificate of authority or withhold it for illegitimate objects", quote := "shall give to such association" },
        { kind := .effect, who := "national bank association", what := "not illegally constituted solely because limited to trust company operations", quote := "not illegally constituted solely because" }] },
      { loc := ⟨UsLaw.Usc.T12.«s27», "b/1", some 2⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "issue certificate of authority to banker's bank", quote := "may also issue a certificate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s27», "b/2", some 3⟩, rules := [{ kind := .effect, who := "banker's bank", what := "subject to OCC rules and same national bank laws", refs := [⟨UsLaw.Usc.T12.«s27», "b/1", some 2⟩], quote := "shall be subject to such" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Nation is in severe recession with widespread unemployment", quote := "Nation is in a severe recession" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds homeowners capacity to pay deteriorated, risking foreclosures", quote := "capacity of many homeowners to continue" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2701», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds temporary financial assistance could allow homeowners to retain homes", quote := "homeowners could retain their homes with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2701», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide standby authority to prevent foreclosures via emergency relief", quote := "purpose of this chapter to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2702», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend assistance only if all mortgage conditions are met", refs := [⟨UsLaw.Usc.T12.«s2702», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s2702», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s2702», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s2702», "4", some 3⟩, ⟨UsLaw.Usc.T12.«s2702», "5", some 4⟩, ⟨UsLaw.Usc.T12.«s2702», "6", some 5⟩], quote := "No assistance shall be extended with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2702», "1", some 0⟩, rules := [{ kind := .other, who := "holder of mortgage", what := "indicate intention to foreclose to mortgagor", quote := "holder of the mortgage has indicated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2702», "2", some 1⟩, rules := [{ kind := .other, who := "mortgagor and holder", what := "certify probable foreclosure and need for relief", quote := "mortgagor and holder of the mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2702», "3", some 2⟩, rules := [{ kind := .other, who := "mortgage payments", what := "delinquent for at least three months", quote := "delinquent for at least three months" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2702», "4", some 3⟩, rules := [{ kind := .other, who := "mortgagor", what := "incur substantial income reduction and financial inability to pay", quote := "mortgagor has incurred a substantial reduction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2702», "5", some 4⟩, rules := [{ kind := .other, who := "mortgagor", what := "have reasonable prospect of resuming full payments", quote := "reasonable prospect that the mortgagor will" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2702», "6", some 5⟩, rules := [{ kind := .other, who := "mortgaged property", what := "be principal residence of mortgagor", quote := "mortgaged property is the principal residence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2703», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide assistance as insured relief loans or relief payments", quote := "Assistance under this chapter with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2703», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance up to amount due, not exceeding $50,000", amt := "$50,000", quote := "aggregate amount of such assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2703», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide monthly payments for up to 12 months, extendable once", quote := "Monthly payments may be provided under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2703», "d", some 3⟩, rules := [{ kind := .procedure, who := "homeowner", what := "repay loans, advances, or payments per Secretary terms", quote := "shall be repayable by the homeowner" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2703», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "defer repayment commencement and require security or lien", quote := "Secretary may provide for the deferral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2704», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "insure approved institutions against losses from emergency mortgage loans", quote := "Secretary is authorized, upon such terms" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2704», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "fix insurance premium charges up to one-half of 1 percent per annum", amt := "<= 0.5% per annum", quote := "fix a premium charge or charges" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2704», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive compliance with regulations for good faith substantial compliance", quote := "waive compliance with any rule or regulation" },
        { kind := .effect, who := "payment for loss", what := "final and incontestable after two years absent fraud or repurchase demand", when := "after two years", quote := "final and incontestable after two years" },
        { kind := .power, who := "Secretary", what := "transfer loan insurance to approved financial institution purchasing the loan", quote := "transfer to any financial institution approved" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2704», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "insure loans or make relief payments exceeding $3,000,000,000 in aggregate", amt := "$3,000,000,000", quote := "shall not exceed $3,000,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2704», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish underwriting guidelines allocating amounts based on resumption likelihood", refs := [⟨UsLaw.Usc.T12.«s2704», "e", some 4⟩], quote := "establish underwriting guidelines or procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2705 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2705»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2705», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make repayable emergency mortgage relief payments directly to eligible mortgagee", quote := "make repayable emergency mortgage relief payments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2705», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make relief payments only on eligible mortgages and prescribed terms", quote := "made under this section only with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2705», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate and accept certifications for mortgage relief payment processing", quote := "make such delegations and accept such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2706 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2706»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2706», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Emergency Homeowners’ Relief Fund in the Treasury", quote := "establish in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2706», "1", some 0⟩, rules := [{ kind := .purpose, who := "Emergency Homeowners’ Relief Fund", what := "available for payments on defaulted insured loans", refs := [⟨UsLaw.Usc.T12.«s2706», "1", some 0⟩], quote := "making payments in connection with defaulted" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2706», "2", some 1⟩, rules := [{ kind := .purpose, who := "Emergency Homeowners’ Relief Fund", what := "available for making emergency mortgage relief payments", refs := [⟨UsLaw.Usc.T12.«s2706», "2", some 1⟩], quote := "for making emergency mortgage relief payments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2706», "3", some 2⟩, rules := [{ kind := .purpose, who := "Emergency Homeowners’ Relief Fund", what := "available to pay administrative expenses of this chapter", quote := "pay such administrative expenses" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2707 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2707»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2707», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make rules and regulations necessary to carry out chapter", quote := "make such rules and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2707», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay property expenses from fund for acquired property", quote := "pay out of such fund all" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2707», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2707», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "extinguish upon default any redemption or other title rights", quote := "provide by contract or otherwise for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2707», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "foreclose, bid, purchase, handle, and deal with property", quote := "have the power to foreclose on" },
        { kind := .power, who := "Secretary", what := "pursue to final collection all claims acquired under chapter", quote := "pursue to final collection by way" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2707», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow funds to be administered by State with substantially similar program", quote := "allow funds to be administered by" },
        { kind := .exemption, who := "qualifying State", what := "not required to modify existing program to comply with chapter", quote := "not be required to modify such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2708 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2708»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2708», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "insure loans or make relief payments after September 30, 2011", exc := ["mortgagor received assistance on that date"], when := "after September 30, 2011", quote := "No loans or advance of credit" }] }],
    worded := [none] }

noncomputable def c_s2711 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2711»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2711», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "make loans under chapter without regard to state or federal limitations", quote := "loans, or advances of credit may" }] }],
    worded := [none] }

noncomputable def c_s2801 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2801»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2801», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds depository institutions sometimes contributed to decline of areas", quote := "Congress finds that some depository institutions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2801», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to provide housing financing information to public", quote := "purpose of this chapter is to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2801», "c", some 2⟩, rules := [{ kind := .other, who := "chapter", what := "not encourage unsound lending practices or credit allocation", quote := "Nothing in this chapter is intended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2802 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2802»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "“Bureau” means the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "2", some 1⟩, rules := [{ kind := .definition, who := "mortgage loan", what := "loan secured by residential real property or home improvement loan", quote := "“mortgage loan” means a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "3/A", some 3⟩, rules := [{ kind := .definition, who := "depository institution", what := "bank, savings association, or credit union making federally related mortgages", refs := [⟨UsLaw.Usc.T12.«s2802», "3/A/i", some 4⟩, ⟨UsLaw.Usc.T12.«s2802», "3/A/ii", some 5⟩, ⟨UsLaw.Usc.T12.«s2802», "3/A/iii", some 6⟩], quote := "which makes federally related mortgage loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "3/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "3/B", some 7⟩, rules := [{ kind := .definition, who := "depository institution", what := "includes other lending institutions under paragraph (4)", refs := [⟨UsLaw.Usc.T12.«s2802», "5", some 9⟩], quote := "includes any other lending institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "4", some 8⟩, rules := [{ kind := .definition, who := "completed application", what := "application where creditor received regularly obtained evaluation information", quote := "“completed application” means an application" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "5", some 9⟩, rules := [{ kind := .definition, who := "other lending institutions", what := "person engaged for profit in mortgage lending business", quote := "“other lending institutions” means any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "6", some 10⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "“Board” means the Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2802», "7", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2803 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2803»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depository institution", what := "compile and make available mortgage loan data for public inspection", refs := [⟨UsLaw.Usc.T12.«s2803», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩], quote := "shall compile and make available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "a/2", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize and disclose information by area and loan originations", refs := [⟨UsLaw.Usc.T12.«s2803», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2803», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2803», "a/2/B", some 4⟩], quote := "shall also be itemized" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose loan numbers and dollar amounts by census tract or county", refs := [⟨UsLaw.Usc.T12.«s2803», "a/1", some 1⟩], quote := "The number and dollar amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose loan numbers and dollar amounts secured outside MSA", refs := [⟨UsLaw.Usc.T12.«s2803», "a/1", some 1⟩], quote := "for all such mortgage loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/1", some 6⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize insured or guaranteed loans under specified statutes", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "insured under title II" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/2", some 7⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans made to non-occupant mortgagors", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "did not, at the time of execution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/3", some 8⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize home improvement loans", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "home improvement loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/4", some 9⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans and applications by census tract and applicant demographics", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "grouped according to census tract" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/5/A", some 11⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans by total points and fees payable at origination", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "total points and fees payable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/5/B", some 12⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans by difference between APR and benchmark rate", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "difference between the annual percentage rate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/5/C", some 13⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans by term of prepayment penalty or charge", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "term in months of any prepayment penalty" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/5/D", some 14⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans by other information required by Bureau", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "such other information as the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/A", some 16⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans and applications by value of collateral real property", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "value of the real property pledged" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/B", some 17⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans and applications by introductory interest rate term", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "term in months of any introductory period" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/C", some 18⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans and applications by presence of non-amortizing payments", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "other than fully amortizing payments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/D", some 19⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans and applications by actual or proposed loan term", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "term in months of the mortgage loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/E", some 20⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans and applications by application channel", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "channel through which application was made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/F", some 21⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose loan originator unique identifier if Bureau determines appropriate", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "unique identifier that identifies the loan originator" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/G", some 22⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose universal loan identifier if Bureau determines appropriate", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "universal loan identifier" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/H", some 23⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose collateral parcel number if Bureau determines appropriate", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "parcel number that corresponds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/I", some 24⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose credit score of applicants and mortgagors", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "credit score of mortgage applicants" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "b/6/J", some 25⟩, rules := [{ kind := .duty, who := "depository institution", what := "itemize loans and applications by other information required by Bureau", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "other information as the Bureau may require" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "c", some 26⟩, rules := [{ kind := .duty, who := "depository institution", what := "maintain and make available information for five years", exc := ["/us/usc/t12/s2803/j"], quote := "maintained and made available for a period" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "d", some 27⟩, rules := [{ kind := .duty, who := "depository institution", what := "disclose data for each calendar year", when := "1980 and thereafter", quote := "data required to be disclosed under this section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "e", some 28⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe standard format for disclosures", refs := [⟨UsLaw.Usc.T12.«s2803», "h", some 33⟩], quote := "prescribe a standard format" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "f", some 29⟩, rules := [{ kind := .duty, who := "Federal Financial Institutions Examination Council", what := "implement system for data access including central depositories", quote := "implement a system to facilitate access" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "g/1", some 31⟩, rules := [{ kind := .exemption, who := "depository institution", what := "subsections a and b do not apply to certain mortgage loans", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s2803», "g/2", some 32⟩], quote := "The requirements of subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "g/2", some 32⟩, rules := [{ kind := .exemption, who := "depository institution", what := "subsections a and b do not apply to certain insured loans", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s2803», "g/1", some 31⟩], quote := "approved (or for which completed applications are received)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/1", some 34⟩, rules := [{ kind := .duty, who := "depository institution", what := "submit subsection b data to Bureau or appropriate agency", refs := [⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s2803», "h/2", some 40⟩], quote := "data required to be disclosed under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/1/A", some 35⟩, rules := [{ kind := .power, who := "Bureau", what := "develop regulations prescribing format, submission method, and public disclosure procedures", refs := [⟨UsLaw.Usc.T12.«s2803», "h/2", some 40⟩], quote := "prescribe the format for such disclosures" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/1/B", some 36⟩, rules := [{ kind := .power, who := "Bureau", what := "develop regulations requiring collection of sold loan data", refs := [⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s2803», "h/2", some 40⟩], quote := "require the collection of data" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/1/C", some 37⟩, rules := [{ kind := .power, who := "Bureau", what := "develop regulations requiring disclosure of loan purchaser class", refs := [⟨UsLaw.Usc.T12.«s2803», "h/2", some 40⟩], quote := "require disclosure of the class" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/1/D", some 38⟩, rules := [{ kind := .power, who := "Bureau", what := "develop regulations permitting reporting institutions to submit additional data", refs := [⟨UsLaw.Usc.T12.«s2803», "h/2", some 40⟩], quote := "permit any reporting institution to submit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/1/E", some 39⟩, rules := [{ kind := .power, who := "Bureau", what := "develop regulations modifying itemized information to protect privacy", refs := [⟨UsLaw.Usc.T12.«s2803», "h/2", some 40⟩], quote := "modify or require modification of itemized" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/2/A", some 41⟩, rules := [{ kind := .definition, who := "appropriate agency", what := "appropriate Federal banking agencies with respect to entities under jurisdiction", quote := "appropriate Federal banking agencies" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/2/B", some 42⟩, rules := [{ kind := .definition, who := "appropriate agency", what := "FDIC for certain insured nonmember banks and institutions", quote := "Federal Deposit Insurance Corporation for banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/2/C", some 43⟩, rules := [{ kind := .definition, who := "appropriate agency", what := "NCUA Board with respect to credit unions", quote := "National Credit Union Administration Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/2/D", some 44⟩, rules := [{ kind := .definition, who := "appropriate agency", what := "Secretary of Housing and Urban Development for other lending institutions", quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/3/A/i", some 47⟩, rules := [{ kind := .other, who := "Bureau", what := "privacy modification applies to credit score data", refs := [⟨UsLaw.Usc.T12.«s2803», "b/6/I", some 24⟩, ⟨UsLaw.Usc.T12.«s2803», "h/1/E", some 39⟩], quote := "credit score data described in subsection (b)(6)(I)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/3/A/ii", some 48⟩, rules := [{ kind := .other, who := "Bureau", what := "privacy modification applies to age or other specified data categories", refs := [⟨UsLaw.Usc.T12.«s2803», "b/5", some 10⟩, ⟨UsLaw.Usc.T12.«s2803», "b/6", some 15⟩, ⟨UsLaw.Usc.T12.«s2803», "h/1/E", some 39⟩], quote := "age or any other category" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "h/3/B", some 49⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe standards for privacy modifications and provide aggregated disclosure", refs := [⟨UsLaw.Usc.T12.«s2803», "h/1/E", some 39⟩, ⟨UsLaw.Usc.T12.«s2803», "h/3/A", some 46⟩], quote := "prescribe standards for any modification" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "i/1", some 51⟩, rules := [{ kind := .exemption, who := "insured depository institution or insured credit union", what := "subsection b 5 and 6 do not apply to closed-end loans", cond := ["originated fewer than 500 closed-end loans in preceding years"], refs := [⟨UsLaw.Usc.T12.«s2803», "b/5", some 10⟩, ⟨UsLaw.Usc.T12.«s2803», "b/6", some 15⟩], quote := "requirements of paragraphs (5) and (6)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "i/2", some 52⟩, rules := [{ kind := .exemption, who := "insured depository institution or insured credit union", what := "subsection b 5 and 6 do not apply to open-end lines", cond := ["originated fewer than 500 open-end lines in preceding years"], refs := [⟨UsLaw.Usc.T12.«s2803», "b/5", some 10⟩, ⟨UsLaw.Usc.T12.«s2803», "b/6", some 15⟩], quote := "requirements of paragraphs (5) and (6)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "i/3", some 53⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "comply with subsection b 5 and 6 despite exemptions", cond := ["received certain poor CRA examination ratings"], refs := [⟨UsLaw.Usc.T12.«s2803», "b/5", some 10⟩, ⟨UsLaw.Usc.T12.«s2803», "b/6", some 15⟩, ⟨UsLaw.Usc.T12.«s2803», "i/1", some 51⟩, ⟨UsLaw.Usc.T12.«s2803», "i/2", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/1", some 56⟩, rules := [{ kind := .duty, who := "depository institution", what := "make loan application register information available to public upon request", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩], quote := "make available to the public, upon request" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/2/A", some 58⟩, rules := [{ kind := .permission, who := "depository institution", what := "disclose unedited loan application register information", refs := [⟨UsLaw.Usc.T12.«s2803», "j/1", some 56⟩, ⟨UsLaw.Usc.T12.«s2803», "j/2/B", some 59⟩], quote := "may be disclosed by a depository institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/2/B/i", some 60⟩, rules := [{ kind := .duty, who := "Bureau", what := "require deletions of applicant identifying details to protect privacy", quote := "deletions as the Bureau may determine" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/2/B/ii", some 61⟩, rules := [{ kind := .duty, who := "Bureau", what := "require deletions to protect depository institution from privacy law liability", quote := "depository institution from liability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/2/C", some 62⟩, rules := [{ kind := .purpose, who := "Congress", what := "depository institutions should provide loan register information by census tract", quote := "sense of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/3", some 63⟩, rules := [{ kind := .effect, who := "depository institution", what := "provides required format meets paragraph 1 disclosure requirement", refs := [⟨UsLaw.Usc.T12.«s2803», "j/1", some 56⟩], quote := "meets the disclosure requirement of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/4", some 64⟩, rules := [{ kind := .permission, who := "depository institution", what := "impose reasonable fee for reproducing loan application register information", quote := "impose a reasonable fee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/5", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/5/A", some 66⟩, rules := [{ kind := .procedure, who := "depository institution", what := "disclose requested loan register data before April 1", cond := ["request made on or before March 1"], refs := [⟨UsLaw.Usc.T12.«s2803», "j/1", some 56⟩], quote := "before April 1 of the succeeding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/5/B", some 67⟩, rules := [{ kind := .procedure, who := "depository institution", what := "disclose requested loan register data within 30 days of request", cond := ["request made after March 1"], refs := [⟨UsLaw.Usc.T12.«s2803», "j/1", some 56⟩], quote := "before the end of the 30-day" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/6", some 68⟩, rules := [{ kind := .duty, who := "depository institution", what := "maintain and make available loan register information for three years", refs := [⟨UsLaw.Usc.T12.«s2803», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s2803», "j/1", some 56⟩], quote := "maintained and made available, upon request" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "j/7", some 69⟩, rules := [{ kind := .duty, who := "Bureau", what := "minimize compliance costs for depository institutions in prescribing regulations", quote := "make every effort to minimize" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "k", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "k/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "k/1/A", some 72⟩, rules := [{ kind := .duty, who := "depository institution", what := "make disclosure statement available within 3 business days of receipt", refs := [⟨UsLaw.Usc.T12.«s2803», "f", some 29⟩], quote := "no later than 3 business days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "k/1/B", some 73⟩, rules := [{ kind := .permission, who := "depository institution", what := "make disclosure statement available on floppy disc or other media", quote := "on a floppy disc which may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "k/2", some 74⟩, rules := [{ kind := .duty, who := "depository institution", what := "accompany disclosure statement with notice that data is subject to review", refs := [⟨UsLaw.Usc.T12.«s2803», "k/1", some 71⟩], quote := "accompanied by a clear and conspicuous notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "k/3", some 75⟩, rules := [{ kind := .permission, who := "depository institution", what := "impose reasonable fee for providing or reproducing disclosure statement", refs := [⟨UsLaw.Usc.T12.«s2803», "k/1", some 71⟩], quote := "impose a reasonable fee for any cost" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/1", some 77⟩, rules := [{ kind := .duty, who := "depository institution", what := "make information disclosure as promptly as possible", quote := "made as promptly as possible" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/2/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/2/A/i", some 80⟩, rules := [{ kind := .procedure, who := "depository institution", what := "make section disclosures available before September 1 of succeeding year", exc := ["subsections j 5 and k 1 apply"], when := "year beginning after December 31, 1992", refs := [⟨UsLaw.Usc.T12.«s2803», "j/5", some 65⟩, ⟨UsLaw.Usc.T12.«s2803», "k/1", some 71⟩, ⟨UsLaw.Usc.T12.«s2803», "l/2/B/i", some 83⟩], quote := "available to the public before September 1" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/2/A/ii", some 81⟩, rules := [{ kind := .procedure, who := "depository institution", what := "make disclosures under cited section available before December 1", when := "year beginning after December 31, 1992", refs := [⟨UsLaw.Usc.T12.«s2803», "l/2/B/ii", some 84⟩], quote := "available to the public before December 1" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/2/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/2/B/i", some 83⟩, rules := [{ kind := .purpose, who := "Congress", what := "effort should be made to disclose section data before July 1", when := "year beginning after December 31, 1993", quote := "available to the public before July 1" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/2/B/ii", some 84⟩, rules := [{ kind := .purpose, who := "Congress", what := "effort should be made to disclose data before September 1", when := "year beginning after December 31, 1993", quote := "available to the public before September 1" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "l/3", some 85⟩, rules := [{ kind := .duty, who := "Federal Financial Institutions Examination Council", what := "modify disclosure system to carry out prompt disclosure requirements", refs := [⟨UsLaw.Usc.T12.«s2803», "f", some 29⟩], quote := "make such changes in the system" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "m", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "m/1", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "m/1/A", some 88⟩, rules := [{ kind := .effect, who := "depository institution", what := "compiling at home office and giving branch notice satisfies public availability", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "deemed to have satisfied the public" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "m/1/B", some 89⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide branch-pertinent information within 15 days of written request", amt := "15 days", refs := [⟨UsLaw.Usc.T12.«s2803», "a", some 0⟩], quote := "provide the information pertinent to the location" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "m/2", some 90⟩, rules := [{ kind := .duty, who := "depository institution", what := "provide requested information in Bureau-required formats", refs := [⟨UsLaw.Usc.T12.«s2803», "m/1", some 87⟩], quote := "in such formats as the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "n", some 91⟩, rules := [{ kind := .duty, who := "depository institution", what := "submit subsection b data to Bureau or appropriate agency", refs := [⟨UsLaw.Usc.T12.«s2803», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s2803», "b/5", some 10⟩, ⟨UsLaw.Usc.T12.«s2803», "b/6", some 15⟩], quote := "submitted to the Bureau or to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "o", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "o/1", some 93⟩, rules := [{ kind := .definition, who := "insured credit union", what := "meaning given the term in cited reference", quote := "insured credit union" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2803», "o/2", some 94⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "meaning given the term in cited reference", quote := "insured depository institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s2804 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2804»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2804», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe regulations to carry out purposes of this chapter", quote := "prescribe such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "enforce compliance under [ref] for specified institutions", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s2804», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T12.«s2804», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T12.«s2804», "b/1/A/iii", some 6⟩], quote := "compliance with the requirements of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Bureau", what := "enforce compliance under subtitle E of Consumer Financial Protection Act", refs := [⟨UsLaw.Usc.T12.«s2804», "b/1", some 2⟩], quote := "by the Bureau, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the National Credit Union Administration", what := "enforce compliance under Federal Credit Union Act for insured credit unions", refs := [⟨UsLaw.Usc.T12.«s2804», "b/1", some 2⟩], quote := "by the Administrator of the National" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/1/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "enforce compliance with respect to other lending institutions", refs := [⟨UsLaw.Usc.T12.«s2804», "b/1", some 2⟩], quote := "by the Secretary of Housing and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "b/2", some 10⟩, rules := [{ kind := .effect, who := "undefined terms used in paragraph (1)", what := "have meanings given in [ref]", refs := [⟨UsLaw.Usc.T12.«s2804», "b/1", some 2⟩], quote := "shall have the same meanings as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "c", some 11⟩, rules := [{ kind := .effect, who := "violation of this chapter", what := "deemed a violation of requirement under referenced Act", refs := [⟨UsLaw.Usc.T12.«s2804», "b", some 1⟩], quote := "shall be deemed to be a" },
        { kind := .power, who := "each agency referred to in subsection (b)", what := "exercise any other authority conferred on it by law", refs := [⟨UsLaw.Usc.T12.«s2804», "b", some 1⟩], quote := "may exercise, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2804», "d", some 12⟩, rules := [{ kind := .effect, who := "enforcement of requirements", what := "committed to each agency under subsection (b)", refs := [⟨UsLaw.Usc.T12.«s2804», "b", some 1⟩], quote := "enforcement of the requirements imposed under" },
        { kind := .right, who := "entities listed under subsection (b)", what := "access all data collected pursuant to [ref]", refs := [⟨UsLaw.Usc.T12.«s2804», "b", some 1⟩], quote := "all data collected pursuant to" },
        { kind := .power, who := "Bureau", what := "exercise principal authority to examine and enforce compliance", quote := "exercise principal authority to examine and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2805 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2805»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2805», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not affect State disclosure/recordkeeping laws unless inconsistent", quote := "does not annul, alter, or affect" },
        { kind := .power, who := "Bureau", what := "determine whether State law inconsistencies exist", quote := "authorized to determine whether such inconsistencies" },
        { kind := .prohibition, who := "Bureau", what := "not determine inconsistency if State law requires greater detail or disclosure", quote := "may not determine that any such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2805», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau", what := "exempt State-chartered depository institution under substantially similar State law", quote := "may, by regulation, exempt from the" },
        { kind := .duty, who := "Office of the Comptroller of the Currency", what := "enforce compliance for insured national banks and Federal savings associations", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "shall be enforced by the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2806 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2806»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Consumer Financial Protection", what := "develop or assist in improving address and census tract matching methods", quote := "shall develop or assist in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2806», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out this subsection", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2806», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Bureau of Consumer Financial Protection", what := "utilize, contract with, act through, or compensate any person or agency", quote := "authorized to utilize, contract with, act" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2806», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Consumer Financial Protection", what := "recommend appropriate additional legislation to specified congressional committees", quote := "shall recommend to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2807 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2807»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2807», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "report annually to Congress on utility of statutory requirements", refs := [⟨UsLaw.Usc.T12.«s2803», "", none⟩], quote := "shall report annually to the Congress" }] }],
    worded := [none] }

noncomputable def c_s2808 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2808»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2808», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "take effect 180 days after December 31, 1975", when := "180 days after December 31, 1975", quote := "take effect on the one hundred" },
        { kind := .exemption, who := "specified institution with total assets of $10,000,000 or less", what := "exempt from provisions of this chapter", amt := "$10,000,000", quote := "is exempt from the provisions of" },
        { kind := .power, who := "Bureau", what := "exempt comparable institutions described in section 2802(2)(B)", quote := "may exempt institutions described in section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2808», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2808», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "adjust asset exemption dollar amount annually after December 31, 1996", when := "annually after December 31, 1996", quote := "shall be adjusted annually after December" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2808», "b/2", some 3⟩, rules := [{ kind := .effect, who := "first adjustment after September 30, 1996", what := "be percentage increase of CPI between 1975 and 1996", when := "first adjustment after September 30, 1996", refs := [⟨UsLaw.Usc.T12.«s2808», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2808», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T12.«s2808», "b/2/B", some 5⟩], quote := "The first adjustment made under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2808», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2808», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2808», "b/3", some 6⟩, rules := [{ kind := .effect, who := "dollar amount applicable under paragraph (1)", what := "rounded to nearest multiple of $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T12.«s2808», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2808», "b/2", some 3⟩], quote := "rounded to the nearest multiple of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2809 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2809»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2809», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Financial Institutions Examination Council", what := "compile aggregate data by census tract and produce aggregate lending tables", when := "each year beginning with calendar year 1980", quote := "shall compile each year, for each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2809», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide staff and data processing resources to the Council", refs := [⟨UsLaw.Usc.T12.«s2809», "a", some 0⟩], quote := "shall provide staff and data processing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2809», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Financial Institutions Examination Council", what := "make required data and tables publicly available", when := "by December 31 of following year", refs := [⟨UsLaw.Usc.T12.«s2809», "a", some 0⟩], quote := "shall be made available to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s281 : Coverage :=
  { sec := UsLaw.Usc.T12.«s281»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s281», "", none⟩, rules := [{ kind := .prohibition, who := "Federal reserve bank", what := "commence business with subscribed capital less than $4,000,000", amt := "$4,000,000", quote := "No Federal reserve bank shall commence business" }] }],
    worded := [none] }

noncomputable def c_s2810 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2810»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2810», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make publicly available specified mortgagee data and aggregate lending tables", when := "beginning with calendar year 1980", quote := "the Secretary shall make publicly available" }] }],
    worded := [none] }

noncomputable def c_s282 : Coverage :=
  { sec := UsLaw.Usc.T12.«s282»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s282», "", none⟩, rules := [{ kind := .duty, who := "national banking association", what := "subscribe six percent of paid-up capital and surplus to district reserve bank", amt := "6% of paid-up capital stock and surplus", quote := "Every national banking association within each Federal" }] }],
    worded := [none] }

noncomputable def c_s283 : Coverage :=
  { sec := UsLaw.Usc.T12.«s283»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s283», "", none⟩, rules := [{ kind := .prohibition, who := "individual, copartnership, or corporation nonmember", what := "subscribe for or hold over $25,000 par value of reserve bank stock", amt := "$25,000", quote := "No individual, copartnership, or corporation other" },
        { kind := .permission, who := "chairman of the board of directors of Federal reserve bank", what := "transfer public stock on books of Federal reserve bank", quote := "may be transferred on the books of" }] }],
    worded := [none] }

noncomputable def c_s285 : Coverage :=
  { sec := UsLaw.Usc.T12.«s285»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s285», "", none⟩, rules := [{ kind := .prohibition, who := "stock not held by member banks", what := "have voting power", quote := "Stock not held by member banks shall" }] }],
    worded := [none] }

noncomputable def c_s286 : Coverage :=
  { sec := UsLaw.Usc.T12.«s286»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s286», "", none⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "adopt and promulgate rules and regulations governing stock transfers", quote := "empowered to adopt and promulgate rules and" }] }],
    worded := [none] }

noncomputable def c_s287 : Coverage :=
  { sec := UsLaw.Usc.T12.«s287»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s287», "", none⟩, rules := [{ kind := .effect, who := "capital stock of Federal reserve bank", what := "divided into shares of $100 each", amt := "$100", quote := "capital stock of each Federal reserve bank" },
        { kind := .effect, who := "outstanding capital stock of Federal reserve bank", what := "increase or decrease with member bank capital changes and membership", quote := "outstanding capital stock shall be increased from" },
        { kind := .prohibition, who := "member banks", what := "transfer or hypothecate shares of Federal reserve bank capital stock", quote := "Shares of the capital stock of Federal" },
        { kind := .duty, who := "member bank increasing capital or surplus", what := "subscribe for additional district reserve bank stock equal to 6 percent", amt := "6% of increase", quote := "subscribe for an additional amount of capital" },
        { kind := .duty, who := "bank applying for reserve bank stock", what := "subscribe for stock equal to 6 percent of capital and surplus", amt := "6% of capital stock and surplus", quote := "subscribe for an amount of the capital" },
        { kind := .duty, who := "member bank reducing capital or surplus", what := "surrender proportionate amount of Federal Reserve bank capital stock", quote := "surrender a proportionate amount of its holdings" },
        { kind := .duty, who := "member bank holding excess reserve bank stock", what := "surrender stock exceeding required 6 percent", amt := "excess over 6%", quote := "surrender such excess stock" },
        { kind := .duty, who := "member bank voluntarily liquidating", what := "surrender all reserve bank stock holdings", quote := "surrender all of its holdings of the" },
        { kind := .effect, who := "surrendered Federal Reserve bank shares", what := "canceled with payment of cash-paid subscriptions plus accrued interest less liabilities", quote := "shares surrendered shall be canceled and the" }] }],
    worded := [none] }

noncomputable def c_s288 : Coverage :=
  { sec := UsLaw.Usc.T12.«s288»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s288», "", none⟩, rules := [{ kind := .effect, who := "insolvent member bank reserve bank stock", what := "canceled and cash-paid subscriptions applied to debts with remainder to receiver", quote := "stock held by it in said Federal" },
        { kind := .power, who := "Comptroller of the Currency", what := "appoint receiver for national bank discontinuing banking operations for sixty days", when := "discontinuing operations for 60 days", refs := [⟨UsLaw.Usc.T12.«s181», "", none⟩], quote := "Comptroller of the Currency may, if he" },
        { kind := .effect, who := "national bank discontinuing operations for sixty days", what := "cancel reserve bank stock and pay cash-paid subscriptions less liabilities", quote := "stock held by the said national bank" }] }],
    worded := [none] }

noncomputable def c_s289 : Coverage :=
  { sec := UsLaw.Usc.T12.«s289»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s289», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1/A/i", some 3⟩, rules := [{ kind := .right, who := "stockholder with total consolidated assets over $10,000,000,000", what := "receive annual cumulative dividend of min(10-year Treasury yield, 6%)", cond := ["expenses paid", "assets > $10,000,000,000"], amt := "min(10-year Treasury yield, 6%)", refs := [⟨UsLaw.Usc.T12.«s289», "a/1/A/i/I", some 4⟩, ⟨UsLaw.Usc.T12.«s289», "a/1/A/i/II", some 5⟩, ⟨UsLaw.Usc.T12.«s289», "a/1/B", some 7⟩, ⟨UsLaw.Usc.T12.«s289», "a/1/C", some 8⟩], quote := "the smaller of—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1/A/i/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1/A/i/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1/A/ii", some 6⟩, rules := [{ kind := .right, who := "stockholder with total consolidated assets of $10,000,000,000 or less", what := "receive annual cumulative dividend of 6 percent on paid-in capital", cond := ["expenses paid", "assets <= $10,000,000,000"], amt := "6%", refs := [⟨UsLaw.Usc.T12.«s289», "a/1/B", some 7⟩, ⟨UsLaw.Usc.T12.«s289», "a/1/C", some 8⟩], quote := "assets of $10,000,000,000 or less, 6 percent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/1/C", some 8⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "annually adjust consolidated asset threshold for inflation", when := "annually", refs := [⟨UsLaw.Usc.T12.«s289», "a/1/A", some 2⟩], quote := "annually adjust the dollar amounts of total" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Federal reserve bank", what := "deposit in surplus fund net earnings remaining after dividend claims fully met", refs := [⟨UsLaw.Usc.T12.«s289», "a/1/A", some 2⟩], quote := "deposited in the surplus fund of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/3/A", some 11⟩, rules := [{ kind := .effect, who := "aggregate surplus funds of Federal reserve banks", what := "capped at $6,825,000,000", amt := "$6,825,000,000", quote := "may not exceed $6,825,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "a/3/B", some 12⟩, rules := [{ kind := .duty, who := "Federal reserve banks", what := "transfer excess surplus funds to Board for deposit in Treasury general fund", refs := [⟨UsLaw.Usc.T12.«s289», "a/3/A", some 11⟩], quote := "transferred to the Board of Governors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Federal reserve banks", what := "transfer $3,752,000,000 from surplus to Treasury general fund in fiscal year 2000", when := "fiscal year 2000", amt := "$3,752,000,000", refs := [⟨UsLaw.Usc.T12.«s289», "b/2", some 15⟩], quote := "total amount of $3,752,000,000 in fiscal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "determine each bank's payment share of fiscal year 2000 surplus transfer", when := "fiscal year 2000", refs := [⟨UsLaw.Usc.T12.«s289», "b/1", some 14⟩], quote := "Board shall determine the amount each such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s289», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "Federal reserve bank", what := "replenish surplus fund by transfer amount during fiscal year 2000", when := "during fiscal year 2000", refs := [⟨UsLaw.Usc.T12.«s289», "b/1", some 14⟩], quote := "replenish such bank’s surplus fund by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s29 : Coverage :=
  { sec := UsLaw.Usc.T12.«s29»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s29», "", none⟩, rules := [{ kind := .permission, who := "national banking association", what := "purchase, hold, and convey real estate for specified purposes", quote := "may purchase, hold, and convey" },
        { kind := .prohibition, who := "national banking association", what := "hold mortgaged or debt-securing real estate over five years", exc := ["Comptroller approves extension or grand-fathered"], amt := "5 years", quote := "for a longer period than" },
        { kind := .power, who := "Comptroller of the Currency", what := "approve real estate possession for additional period up to five years", amt := "up to 5 additional years", quote := "may approve the possession" },
        { kind := .permission, who := "national banking association", what := "expend needed funds to develop real estate to recover investment", when := "upon notification to Comptroller", quote := "may expend such funds" },
        { kind := .permission, who := "national banking association", what := "continue holding certain low-value real estate held on October 15, 1982", cond := ["earnings separately disclosed in annual statements"], when := "on October 15, 1982", quote := "may continue to hold such" }] }],
    worded := [none] }

noncomputable def c_s290 : Coverage :=
  { sec := UsLaw.Usc.T12.«s290»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s290», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "use net earnings from reserve banks for gold reserve or debt reduction", quote := "net earnings derived by the United States" },
        { kind := .effect, who := "surplus of dissolved or liquidating Federal reserve bank", what := "paid to United States and applied similarly", quote := "shall be paid to and become the" }] }],
    worded := [none] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regulated financial institutions must demonstrate deposit facilities serve community needs", quote := "regulated financial institutions are required by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds community convenience and needs include credit and deposit services", quote := "convenience and needs of communities include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds financial institutions have affirmative obligation to help meet credit needs", quote := "have continuing and affirmative obligation to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2901», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "require supervisory agencies to encourage institutions to meet community credit needs", quote := "It is the purpose of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "1/A", some 1⟩, rules := [{ kind := .definition, who := "appropriate Federal financial supervisory agency", what := "Comptroller of the Currency for national banks and insured Federal savings associations", scope := "this chapter", quote := "the term “appropriate Federal financial supervisory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "1/B", some 2⟩, rules := [{ kind := .definition, who := "appropriate Federal financial supervisory agency", what := "Board of Governors for State member banks and holding companies", scope := "this chapter", quote := "with respect to State chartered banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "1/C", some 3⟩, rules := [{ kind := .definition, who := "appropriate Federal financial supervisory agency", what := "Federal Deposit Insurance Corporation for nonmember banks and insured State savings associations", scope := "this chapter", quote := "with respect to State chartered banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "2", some 4⟩, rules := [{ kind := .definition, who := "regulated financial institution", what := "insured depository institution defined in [ref]", scope := "this chapter", quote := "the term “regulated financial institution” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "3", some 5⟩, rules := [{ kind := .definition, who := "application for a deposit facility", what := "application to supervisory agency for charter, insurance, branch, relocation, merger, or acquisition", scope := "this chapter", refs := [⟨UsLaw.Usc.T12.«s2902», "3/A", some 6⟩, ⟨UsLaw.Usc.T12.«s2902», "3/B", some 7⟩, ⟨UsLaw.Usc.T12.«s2902», "3/C", some 8⟩, ⟨UsLaw.Usc.T12.«s2902», "3/D", some 9⟩, ⟨UsLaw.Usc.T12.«s2902», "3/E", some 10⟩, ⟨UsLaw.Usc.T12.«s2902», "3/F", some 11⟩], quote := "the term “application for a deposit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "3/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2902», "4", some 12⟩, rules := [{ kind := .permission, who := "financial institution serving military personnel not in defined area", what := "define entire community to include entire deposit customer base", scope := "this chapter", quote := "may define its “entire community” to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2903 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2903»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "assess institution's record of meeting community credit needs during examination", quote := "assess the institution’s record of meeting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "consider institution's record in evaluating application for deposit facility", quote := "take such record into account in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "b", some 3⟩, rules := [{ kind := .permission, who := "appropriate Federal financial supervisory agency", what := "consider cooperative ventures with minority/women-owned institutions and low-income credit unions", quote := "may consider as a factor capital" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/1", some 5⟩, rules := [{ kind := .effect, who := "election to become financial holding company", what := "ineffective if subsidiary depository institutions lacked satisfactory credit needs rating", cond := ["Board finds subsidiary lacked satisfactory rating", "Board notifies company within 30 days"], refs := [⟨UsLaw.Usc.T12.«s2903», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T12.«s2903», "c/1/B", some 7⟩], quote := "shall not be effective if" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/2", some 8⟩, rules := [{ kind := .permission, who := "bank holding company", what := "exclude newly acquired depository institution from paragraph (1) for 12 months", cond := ["company submitted affirmative action plan", "plan accepted by agency"], refs := [⟨UsLaw.Usc.T12.«s2903», "c/1", some 5⟩, ⟨UsLaw.Usc.T12.«s2903», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T12.«s2903», "c/2/B", some 10⟩], quote := "may be excluded for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/3/A", some 12⟩, rules := [{ kind := .definition, who := "bank holding company", what := "meaning given in [ref]", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T12.«s2903», "c", some 4⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "financial holding company", what := "meaning given in [ref]", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T12.«s2903», "c", some 4⟩], quote := "and “financial holding company” have the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/3/B", some 13⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T12.«s2903», "c", some 4⟩], quote := "means the Board of Governors of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "c/3/C", some 14⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "meaning given in [ref]", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T12.«s2903», "c", some 4⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2903», "d", some 15⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "consider low-cost education loans to low-income borrowers as assessment factor", refs := [⟨UsLaw.Usc.T12.«s2903», "a", some 0⟩], quote := "shall consider, as a factor, low-cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2904», "", none⟩, rules := [{ kind := .duty, who := "each appropriate Federal financial supervisory agency", what := "outline actions taken under this chapter in annual report to Congress", quote := "shall include in its annual report" }] }],
    worded := [none] }

noncomputable def c_s2905 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2905»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2905», "", none⟩, rules := [{ kind := .duty, who := "each appropriate Federal financial supervisory agency", what := "publish regulations to carry out purposes of this chapter", quote := "Regulations to carry out the purposes" }] }],
    worded := [none] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "prepare written evaluation of credit needs record following examination", quote := "shall prepare a written evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "include public and confidential sections in each written evaluation", refs := [⟨UsLaw.Usc.T12.«s2906», "a/1", some 1⟩], quote := "shall have a public section and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/1/A/i", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "state conclusions for each assessment factor in public evaluation section", quote := "state the appropriate Federal financial supervisory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/1/A/ii", some 7⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "discuss facts and data supporting conclusions in public evaluation section", quote := "discuss the facts and data supporting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/1/A/iii", some 8⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "include institution's rating and descriptive statement in public evaluation section", quote := "contain the institution’s rating and a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "present assessment conclusions and data separately for each metropolitan area", refs := [⟨UsLaw.Usc.T12.«s2906», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T12.«s2906», "b/1/A/ii", some 7⟩], quote := "shall be presented separately for each" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/2", some 10⟩, rules := [{ kind := .effect, who := "institution's rating", what := "be one of four specified statutory ratings", refs := [⟨UsLaw.Usc.T12.«s2906», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T12.«s2906», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T12.«s2906», "b/2/C", some 13⟩, ⟨UsLaw.Usc.T12.«s2906», "b/2/D", some 14⟩], quote := "shall be 1 of the following" },
        { kind := .duty, who := "appropriate Federal financial supervisory agency", what := "disclose assigned rating to public on and after July 1, 1990", when := "on and after July 1, 1990", quote := "Such ratings shall be disclosed to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "c/1", some 16⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "include references identifying customers, employees, officers, or confidential sources", quote := "shall contain all references that identify" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "c/2", some 17⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "include statements too sensitive or speculative to disclose in confidential section", quote := "shall also contain any statements obtained" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "c/3", some 18⟩, rules := [{ kind := .permission, who := "appropriate Federal financial supervisory agency", what := "disclose confidential section in whole or part to institution", quote := "may be disclosed, in whole or" },
        { kind := .prohibition, who := "appropriate Federal financial supervisory agency", what := "not identify confidential informants when disclosing confidential section to institution", quote := "shall not identify a person or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d/1/A", some 21⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "prepare written evaluation of entire multistate institution's performance", quote := "a written evaluation of the entire" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d/1/B", some 22⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "prepare separate written evaluation for each State with domestic branches", quote := "a separate written evaluation of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d/2", some 23⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "prepare separate written evaluation for multistate metropolitan areas", quote := "shall prepare a separate written evaluation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d/3/A", some 25⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "present State evaluation information separately for metropolitan and nonmetropolitan areas", refs := [⟨UsLaw.Usc.T12.«s2906», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T12.«s2906», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T12.«s2906», "d/1/B", some 22⟩], quote := "present the information required by subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "d/3/B", some 26⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "describe examination performance and list individual branches examined in evaluation", refs := [⟨UsLaw.Usc.T12.«s2906», "d/1/B", some 22⟩], quote := "describe how the Federal financial supervisory" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "e/1", some 28⟩, rules := [{ kind := .definition, who := "domestic branch", what := "branch office or facility accepting deposits located in any State", scope := "this section", quote := "means any branch office or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "e/2", some 29⟩, rules := [{ kind := .definition, who := "metropolitan area", what := "OMB-defined metropolitan area with population 250,000+ or agency-designated area", scope := "this section", quote := "means any primary metropolitan statistical area" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2906», "e/3", some 30⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in [ref]", scope := "this section", quote := "has the same meaning as in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2907 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2907»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2907», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriate Federal financial supervisory agency", what := "donation or favorable branch provision may factor into CRA credit needs evaluation", quote := "may be a factor in determining" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/1", some 2⟩, rules := [{ kind := .definition, who := "minority institution", what := "depository institution meeting minority ownership and profit/loss conditions", refs := [⟨UsLaw.Usc.T12.«s2907», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2907», "b/1/B", some 4⟩], quote := "The term “minority institution” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "minority institution", what := "depository institution having over 50 percent ownership or control by minority individuals", quote := "more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "minority institution", what := "depository institution having over 50 percent net profit or loss accruing to minority individuals", quote := "more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/2", some 5⟩, rules := [{ kind := .definition, who := "women’s depository institution", what := "depository institution meeting women ownership, profit/loss, and management conditions", refs := [⟨UsLaw.Usc.T12.«s2907», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T12.«s2907», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T12.«s2907», "b/2/C", some 8⟩], quote := "The term “women’s depository institution” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "women’s depository institution", what := "depository institution having over 50 percent ownership or control by women", quote := "more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "women’s depository institution", what := "depository institution having over 50 percent net profit or loss accruing to women", quote := "more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "women’s depository institution", what := "depository institution having significant percentage of senior management positions held by women", quote := "a significant percentage of senior management" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2907», "b/3", some 9⟩, rules := [{ kind := .definition, who := "minority", what := "term has meaning given by section 1204(c)(3) of FIRREA", quote := "has the meaning given to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2908 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2908»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2908», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2908», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "examine qualifying small financial institution not more than once every 60 months", cond := ["institution achieved outstanding record rating", "assets not over $250,000,000"], exc := ["subsection (b) applies", "subsection (c) applies"], refs := [⟨UsLaw.Usc.T12.«s2908», "b", some 4⟩, ⟨UsLaw.Usc.T12.«s2908», "c", some 5⟩], quote := "not more than once every 60" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2908», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "examine qualifying small financial institution not more than once every 48 months", cond := ["institution received satisfactory record rating", "assets not over $250,000,000"], exc := ["subsection (b) applies", "subsection (c) applies"], refs := [⟨UsLaw.Usc.T12.«s2908», "b", some 4⟩, ⟨UsLaw.Usc.T12.«s2908», "c", some 5⟩], quote := "not more than once every 48" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2908», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal financial supervisory agency", what := "examine qualifying small financial institution as deemed necessary", cond := ["institution received less than satisfactory record rating", "assets not over $250,000,000"], exc := ["subsection (b) applies", "subsection (c) applies"], refs := [⟨UsLaw.Usc.T12.«s2908», "b", some 4⟩, ⟨UsLaw.Usc.T12.«s2908», "c", some 5⟩], quote := "as deemed necessary by the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2908», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated financial institution", what := "remain subject to CRA examination in connection with deposit facility application", refs := [⟨UsLaw.Usc.T12.«s2908», "a", some 0⟩], quote := "shall remain subject to examination under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2908», "c", some 5⟩, rules := [{ kind := .power, who := "appropriate Federal financial supervisory agency", what := "subject regulated financial institution to more or less frequent examinations for cause", refs := [⟨UsLaw.Usc.T12.«s2908», "a", some 0⟩], quote := "may be subject to more frequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3», "", none⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "take and subscribe oath of office", when := "within fifteen days from appointment notice", quote := "take and subscribe the oath of office" }] }],
    worded := [none] }

noncomputable def c_s30 : Coverage :=
  { sec := UsLaw.Usc.T12.«s30»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s30», "a", some 0⟩, rules := [{ kind := .permission, who := "national banking association", what := "change name upon written notice to Comptroller", cond := ["new name includes word \"National\""], quote := "may change its name" }] },
      { loc := ⟨UsLaw.Usc.T12.«s30», "b", some 1⟩, rules := [{ kind := .permission, who := "national banking association", what := "change main office location upon notice or shareholder approval and certificate", amt := "not more than 30 miles", quote := "may change the location" }] },
      { loc := ⟨UsLaw.Usc.T12.«s30», "c", some 2⟩, rules := [{ kind := .permission, who := "national bank", what := "retain and operate branches in former State after relocation", cond := ["authorized in section 36"], when := "after May 31, 1997", refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩], quote := "may retain and operate branches" }] },
      { loc := ⟨UsLaw.Usc.T12.«s30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s30», "d/1", some 4⟩, rules := [{ kind := .permission, who := "converted depository institution", what := "retain term \"Federal\" in name", cond := ["institution remains insured depository institution"], when := "after November 12, 1999", quote := "may retain the term “Federal”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s30», "d/2", some 5⟩, rules := [{ kind := .definition, who := "depository institution", what := "same meaning as in cited section", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the meanings given those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3001», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings and need for National Consumer Cooperative Bank", quote := "Congress finds a need for the" }] }],
    worded := [none] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T12.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s301», "", none⟩, rules := [{ kind := .duty, who := "Federal reserve bank", what := "be conducted under supervision and control of board of directors", quote := "shall be conducted under the supervision" },
        { kind := .duty, who := "board of directors of Federal reserve bank", what := "perform usual duties and duties prescribed by law", quote := "The board of directors shall perform" },
        { kind := .duty, who := "board of directors of Federal reserve bank", what := "administer affairs fairly and without discrimination among member banks", quote := "shall administer the affairs of said" },
        { kind := .permission, who := "board of directors of Federal reserve bank", what := "extend discounts, advancements, and accommodations to member banks", quote := "may, subject to the provisions of" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "prescribe regulations defining conditions for discounts and accommodations", quote := "may prescribe regulations further defining within" },
        { kind := .duty, who := "Federal reserve bank", what := "keep informed of member bank loans and investments", quote := "shall keep itself informed of the" },
        { kind := .duty, who := "chairman of Federal reserve bank", what := "report undue use of bank credit to Board", quote := "shall report to the Board of" },
        { kind := .power, who := "Board of Governors of the Federal Reserve System", what := "suspend member bank from credit facilities after notice and hearing", quote := "may, in its discretion, after reasonable" }] }],
    worded := [none] }

noncomputable def c_s3011 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3011»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3011», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "create and charter National Consumer Cooperative Bank with perpetual existence", quote := "creates and charters a body corporate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3011», "1", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "encourage development of cooperatives by providing credit and technical assistance", quote := "encourage the development of new and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3011», "2", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain broad-based control by its voting stockholders", quote := "maintain broad-based control of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3011», "3", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "encourage broad-based ownership, control, and member participation in cooperatives", quote := "encourage broad-based ownership, control, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3011», "4", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "assist in improving quality and availability of goods and services", quote := "assist in improving the quality and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3011», "5", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "encourage equity ownership so Final Government Equity Redemption Date occurs early", quote := "encourage ownership of its equity securities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3012 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3012»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3012», "", none⟩, rules := [{ kind := .power, who := "Bank", what := "make loans, commitments, guarantees, provide services, and issue obligations", quote := "power to make and service loans" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "1", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "operate under direction of its Board of Directors", quote := "operate under the direction of its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "2", some 1⟩, rules := [{ kind := .power, who := "Bank", what := "adopt, alter, and use corporate seal", quote := "adopt, alter, and use a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "3", some 2⟩, rules := [{ kind := .power, who := "Bank", what := "elect officers, provide for employees and agents, and require surety bonds", quote := "elect by its Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "4", some 3⟩, rules := [{ kind := .power, who := "Bank", what := "prescribe bylaws establishing election procedures, stock classes, and business operations", quote := "prescribe by its Board of Directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "5", some 4⟩, rules := [{ kind := .power, who := "Bank", what := "enter into contracts and make advance, progress, or other payments", quote := "enter into contracts and make advance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "6", some 5⟩, rules := [{ kind := .power, who := "Bank", what := "sue and be sued in corporate name", quote := "sue and be sued in its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "7", some 6⟩, rules := [{ kind := .power, who := "Bank", what := "acquire, hold, lease, mortgage, or dispose of real and personal property", quote := "acquire, hold, lease, mortgage, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "8", some 7⟩, rules := [{ kind := .power, who := "Bank", what := "obtain insurance against loss of property and other assets", quote := "obtain insurance against loss in connection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "9", some 8⟩, rules := [{ kind := .power, who := "Bank", what := "modify or consent to modification of contract terms", quote := "modify or consent to the modification" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "10", some 9⟩, rules := [{ kind := .power, who := "Bank", what := "utilize, act through, and contract with public or private agencies", quote := "utilize and act through any Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "11", some 10⟩, rules := [{ kind := .power, who := "Bank", what := "borrow money and issue notes, bonds, debentures, or other obligations", quote := "borrow money and issue notes, bonds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "12", some 11⟩, rules := [{ kind := .power, who := "Bank", what := "issue certificates of indebtedness, pay interest, and accept grants", quote := "issue certificates of indebtedness to its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "13", some 12⟩, rules := [{ kind := .power, who := "Bank", what := "participate with other financial institutions in loans or guarantees", quote := "participate with one or more other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "14", some 13⟩, rules := [{ kind := .power, who := "Bank", what := "accept guarantees from other agencies for eligible loans", quote := "accept guarantees from other agencies for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "15", some 14⟩, rules := [{ kind := .power, who := "Bank", what := "establish branch offices and advisory councils", quote := "establish one or more branch offices" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "16", some 15⟩, rules := [{ kind := .power, who := "Bank", what := "buy and sell US obligations and make authorized investments", quote := "buy and sell obligations of, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "17", some 16⟩, rules := [{ kind := .power, who := "Bank", what := "approve salary scale of officers and employees", quote := "approve the salary scale of officers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3012», "18", some 17⟩, rules := [{ kind := .power, who := "Bank", what := "exercise other incidental powers necessary to carry out duties", quote := "have such other incidental powers as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3013 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3013»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3013», "a", some 0⟩, rules := [{ kind := .establishment, who := "Bank", what := "establish 15-member Board of Directors with 3-year staggered or holdover terms", quote := "shall be governed by a Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint one Board member from small business proprietors", quote := "one member who shall be selected" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint one Board member from Federal agency officers", quote := "one member who shall be selected" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint one Board member representing low-income cooperatives", quote := "one member who shall be selected" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "b/2", some 6⟩, rules := [{ kind := .power, who := "holders of class B stock and class C stock", what := "elect twelve members of the Board", refs := [⟨UsLaw.Usc.T12.«s3013», "d", some 13⟩], quote := "Twelve members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "c/1", some 8⟩, rules := [{ kind := .duty, who := "members of the Board", what := "resign on day after Final Government Equity Redemption Date", exc := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Usc.T12.«s3013», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T12.«s3013», "c/1/B", some 10⟩], quote := "all members of the Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "c/1/A", some 9⟩, rules := [{ kind := .permission, who := "member of the Board", what := "continue serving until successor appointed and qualified", quote := "may continue to serve until their" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "c/1/B", some 10⟩, rules := [{ kind := .permission, who := "member of the Board", what := "continue serving until successor appointed and qualified", quote := "designated by the President and who" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "c/2", some 11⟩, rules := [{ kind := .right, who := "member of the Board", what := "serve remainder of term if elected before Final Government Equity Redemption Date", quote := "shall serve the remainder of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "c/3", some 12⟩, rules := [{ kind := .right, who := "member of the Board", what := "sit on any Board committee, subject to one-appointee limit per committee", refs := [⟨UsLaw.Usc.T12.«s3013», "b/1", some 2⟩], quote := "entitled to sit on any committee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Bank", what := "conduct class B and C stock shareholder Board elections under bylaws", quote := "All elections of members of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Bank", what := "fill vacant directorships to represent housing, low-income, and consumer cooperatives", cond := ["three or more shareholder directors on Board"], quote := "Vacant shareholder directorships shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "nominee", what := "have at least three years experience as director or senior officer", quote := "Each nominee for a shareholder directorship" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "d/2/C", some 18⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "have more than three directors representing any one cooperative class", refs := [⟨UsLaw.Usc.T12.«s3013», "d/1", some 14⟩], quote := "No one class of cooperatives specified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "e", some 19⟩, rules := [{ kind := .prohibition, who := "director", what := "be elected for more than two consecutive full three-year terms", quote := "No director shall be eligible to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "f", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "annually elect officers, establish Bank policies, and direct management", quote := "The Board shall annually elect from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "g", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least quarterly in open meetings, subject to executive session rules", quote := "The Board shall meet at least" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3013», "h", some 22⟩, rules := [{ kind := .duty, who := "Bank", what := "pay compensation and expenses of Board members pursuant to statutory formulas", refs := [⟨UsLaw.Usc.T12.«s3013», "b/1/C", some 5⟩], quote := "All compensation and expenses paid to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3014 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3014»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3014», "a", some 0⟩, rules := [{ kind := .establishment, who := "the Bank", what := "capital consists of capital subscribed by borrowers, cooperatives, investors, US", quote := "capital of the Bank shall consist" },
        { kind := .appropriation, who := "Congress", what := "authorize not to exceed $47,000,000 for fiscal year 1982", when := "fiscal year 1982", amt := "$47,000,000", quote := "authorized to be appropriated not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "b", some 1⟩, rules := [{ kind := .establishment, who := "capital stock", what := "include class B, C and other classes in bylaws", quote := "capital stock of the Bank shall" },
        { kind := .right, who := "United States", what := "class A notes have first preference over all stock", quote := "have first preference with respect to" },
        { kind := .prohibition, who := "the Bank", what := "not pay dividend greater than statutory interest on class A", cond := ["class A notes are outstanding"], quote := "shall not pay any dividend" },
        { kind := .effect, who := "class B and class C stock", what := "be common stock with voting rights issued only to eligible", quote := "shall be common stock with voting" },
        { kind := .right, who := "holder of voting stock", what := "entitled to at most one vote", exc := ["as provided in subsection (g)"], refs := [⟨UsLaw.Usc.T12.«s3014», "g", some 6⟩], quote := "entitled to more than one vote" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "c", some 2⟩, rules := [{ kind := .right, who := "holder of class A notes", what := "entitled to interest at rates determined by Secretary of Treasury", quote := "entitled to interest at a rate" },
        { kind := .power, who := "the Bank", what := "issue replacement class A notes with Treasury approval", quote := "issue replacement class A notes upon" },
        { kind := .power, who := "Board of Directors", what := "defer interest payment with approval of Secretary of Treasury", quote := "interest payment may be deferred by" },
        { kind := .prohibition, who := "the Bank", what := "not pay dividend or redeem stock if deferred interest unpaid", exc := ["approved by Secretary of Treasury"], quote := "shall not pay any dividend or distribution" },
        { kind := .right, who := "holder of class A notes", what := "entitled on liquidation to assets prior to any stock payment", quote := "entitled to receive out of the" },
        { kind := .duty, who := "the Bank", what := "redeem and retire class A notes as soon as practicable", quote := "class A notes shall be redeemed" },
        { kind := .duty, who := "the Bank", what := "redeem all class A notes no later than October 31, 2020", when := "no later than October 31, 2020", quote := "redeemed by the Bank no later than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "d", some 3⟩, rules := [{ kind := .effect, who := "class B stock", what := "held only by recipients of loans under section 3018", refs := [⟨UsLaw.Usc.T12.«s3018», "", none⟩], quote := "held only by recipients of loans" },
        { kind := .duty, who := "borrowers", what := "own class B stock of at least 1 percent of loan", amt := ">= 1%", quote := "required to own class B stock" },
        { kind := .power, who := "the Bank", what := "require borrowers to own additional class B or C stock", amt := "<= 10%", quote := "required by the Bank to own" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "e", some 4⟩, rules := [{ kind := .right, who := "class C stock", what := "available for purchase and held only by borrowers or eligible", refs := [⟨UsLaw.Usc.T12.«s3018», "", none⟩], quote := "available for purchase and shall be" },
        { kind := .prohibition, who := "the Bank", what := "not pay class C dividends exceeding class A statutory interest", cond := ["class A notes not retired"], quote := "shall not exceed the rate of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "issue nonvoting stock of other classifications and priorities", quote := "Nonvoting stock of other classifications and" },
        { kind := .prohibition, who := "Board", what := "not authorize stock ranking prior or equal to class A notes", cond := ["class A notes are outstanding"], quote := "shall not authorize or issue any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/1/A", some 8⟩, rules := [{ kind := .power, who := "the Bank", what := "provide bylaw votes based on class B or C held", quote := "amount of class B stock, class" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/1/B", some 9⟩, rules := [{ kind := .power, who := "the Bank", what := "provide bylaw votes based on amount of patronage", quote := "amount of patronage of the Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/1/C", some 10⟩, rules := [{ kind := .power, who := "the Bank", what := "provide bylaw votes based on number of members", quote := "number of members in the cooperative" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/2/A", some 12⟩, rules := [{ kind := .duty, who := "bylaws", what := "avoid concentration of voting control in larger or smaller organizations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/2/B", some 13⟩, rules := [{ kind := .duty, who := "bylaws", what := "avoid disproportionate vote in groups of cooperatives under section 3013", refs := [⟨UsLaw.Usc.T12.«s3013», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "g/2/C", some 14⟩, rules := [{ kind := .duty, who := "bylaws", what := "avoid concentration of over 5 percent voting control in one stockholder", amt := "<= 5%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "h", some 15⟩, rules := [{ kind := .permission, who := "the Bank", what := "accept nonreturnable capital contributions from specified entities", quote := "may accept nonreturnable capital contributions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3014», "i", some 16⟩, rules := [{ kind := .duty, who := "the Bank", what := "annually set aside remaining earnings for patronage refunds", refs := [⟨UsLaw.Usc.T12.«s3014», "c", some 2⟩], quote := "annually set aside the remaining earnings" },
        { kind := .permission, who := "the Bank", what := "make patronage refunds in cash or partly in cash", when := "after ten years or Government stock retired", quote := "patronage refunds may be made in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3015 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3015»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3015», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible cooperative", what := "organization chartered or operated on cooperative not-for-profit basis", refs := [⟨UsLaw.Usc.T12.«s3015», "d", some 9⟩, ⟨UsLaw.Usc.T12.«s3015», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3015», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s3015», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s3015», "a/4", some 4⟩, ⟨UsLaw.Usc.T12.«s3015», "a/5", some 5⟩, ⟨UsLaw.Usc.T12.«s3015», "a/6", some 6⟩], quote := "eligible cooperative is an organization chartered" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible cooperative", what := "makes goods, services, or facilities available on not-for-profit basis", quote := "directly or indirectly available to its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible cooperative", what := "does not pay dividends in excess of approved bylaw percentage", quote := "does not pay dividends on voting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible cooperative", what := "provides net savings allocated or distributed based on patronage", quote := "provides that its net savings shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible cooperative", what := "makes membership voluntary without prohibited discrimination", quote := "makes membership available on a voluntary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "a/5", some 5⟩, rules := [{ kind := .definition, who := "eligible cooperative", what := "restricts voting control of primary coops to one vote per person", quote := "restricts its voting control to members" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "a/6", some 6⟩, rules := [{ kind := .definition, who := "eligible cooperative", what := "is not a credit union, mutual savings bank, or savings association", quote := "is not a credit union, mutual" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "b", some 7⟩, rules := [{ kind := .exemption, who := "primary producers", what := "not ineligible because producing or marketing on behalf of members", exc := ["loans exceed 10 percent gross assets"], amt := "<= 10%", quote := "No organization shall be ineligible because" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "c", some 8⟩, rules := [{ kind := .definition, who := "net savings", what := "gross receipts less deductible operating and other expenses", quote := "term “net savings” means, for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "d", some 9⟩, rules := [{ kind := .permission, who := "eligible cooperative", what := "receive chapter assistance if other assistance rejected for funds or by agreement", quote := "may receive the assistance authorized by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3015», "e", some 10⟩, rules := [{ kind := .permission, who := "credit union", what := "receive technical assistance under subchapter II", refs := [⟨UsLaw.Usc.T12.«s3041», "", none⟩], quote := "may receive technical assistance under subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3016 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3016»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3016», "", none⟩, rules := [{ kind := .duty, who := "the Bank", what := "hold open annual meeting of stockholders with 30 days notice", when := "annually", quote := "hold an annual meeting of its" },
        { kind := .duty, who := "borrowers from the Bank", what := "give notice of annual meeting to their members", quote := "shall also give notice of the" },
        { kind := .duty, who := "the Bank", what := "give full report of activities and condition at annual meeting", quote := "Bank shall give a full report" },
        { kind := .right, who := "members and representatives of borrowers", what := "present motions or resolutions and participate in discussion", quote := "may present motions or resolutions relating" }] }],
    worded := [none] }

noncomputable def c_s3017 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3017»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3017», "a", some 0⟩, rules := [{ kind := .power, who := "the Bank", what := "obtain funds by sale of bonds, debentures, notes, indebtedness", quote := "authorized to obtain funds through the" },
        { kind := .effect, who := "obligations", what := "outstanding obligations not exceed ten times paid-in capital and surplus", amt := "<= 10x", quote := "shall not exceed ten times the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3017», "b", some 1⟩, rules := [{ kind := .power, who := "the Bank", what := "purchase own obligations and provide for sale and delivery", quote := "purchase its own obligations, and may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3017», "c", some 2⟩, rules := [{ kind := .effect, who := "obligations issued under section", what := "not guaranteed by US and not US debt or obligation", quote := "Obligations issued under this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3017a : Coverage :=
  { sec := UsLaw.Usc.T12.«s3017a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3017a», "", none⟩, rules := [{ kind := .effect, who := "class A notes", what := "deemed paid-in capital solely for purposes of section 3017(a)", refs := [⟨UsLaw.Usc.T12.«s3017», "a", some 0⟩], quote := "deemed to be paid-in capital" }] }],
    worded := [none] }

noncomputable def c_s3018 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3018»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3018», "a", some 0⟩, rules := [{ kind := .power, who := "the Bank", what := "make loans and loan commitments to eligible organizations", refs := [⟨UsLaw.Usc.T12.«s3015», "", none⟩], quote := "make loans and commitments for loans" },
        { kind := .prohibition, who := "the Bank", what := "not loan for residential structures exceeding 30 percent gross assets", when := "commencing October 1, 1985", amt := "<= 30%", quote := "shall not make any loan to" },
        { kind := .duty, who := "Board of Directors", what := "use best efforts that at least 35 percent loans serve low-income", amt := ">= 35%", refs := [⟨UsLaw.Usc.T12.«s3018», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s3018», "a/2", some 2⟩], quote := "at least 35 per centum" },
        { kind := .duty, who := "Board", what := "adopt and publish rules defining low-income persons and loan criteria", quote := "adopt and publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3018», "a/1", some 1⟩, rules := [{ kind := .effect, who := "low-income loans", what := "loans to cooperatives majority composed of low-income persons", quote := "majority of the members of which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3018», "a/2", some 2⟩, rules := [{ kind := .effect, who := "low-income loans", what := "loans to cooperatives financing facilities used predominantly by low-income", quote := "used predominantly by low-income persons" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3018», "b", some 3⟩, rules := [{ kind := .effect, who := "loans under section", what := "repayable in at most forty years and amortized", exc := ["due date not longer than five years"], amt := "<= 40 years", quote := "repayable in not more than forty" },
        { kind := .permission, who := "borrower", what := "advance loan proceeds to members or stockholders under bylaws", quote := "proceeds of a loan under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3018», "c", some 4⟩, rules := [{ kind := .power, who := "the Bank", what := "guarantee principal and interest of loans made by lending institutions", refs := [⟨UsLaw.Usc.T12.«s3013», "", none⟩], quote := "may guarantee all or any part" },
        { kind := .permission, who := "the Bank", what := "impose charge for loan guarantees", quote := "impose a charge for any such" },
        { kind := .prohibition, who := "the Bank", what := "not guarantee loan if interest income is federally tax-exempt", quote := "No loan may be guaranteed by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3018», "d", some 5⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "assignable to extent provided in guarantee contract", refs := [⟨UsLaw.Usc.T12.«s3018», "c", some 4⟩], quote := "Any loan guaranteed under subsection (c)" },
        { kind := .effect, who := "guarantee", what := "uncontestable except for actual knowledge of fraud or misrepresentation", quote := "guarantee shall be uncontestable, except for" },
        { kind := .power, who := "the Bank", what := "purchase guaranteed loan in lieu of requiring service by lender", quote := "purchase the loan for the balance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3018», "e", some 6⟩, rules := [{ kind := .effect, who := "aggregate commitments", what := "not exceed amounts specified in annual appropriation Acts", cond := ["Secretary of Treasury holds class A stock"], quote := "not exceed such amounts as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3019 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3019»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3019», "a", some 0⟩, rules := [{ kind := .exemption, who := "the Bank", what := "exempt from State, county, municipal, or local taxation", exc := ["real property held by the Bank"], quote := "exempt from taxation now or hereafter" },
        { kind := .effect, who := "real property held by Bank", what := "subject to State, county, municipal, or local taxation", quote := "real property held by the Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3019», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s3019», "b/1", some 2⟩, rules := [{ kind := .effect, who := "the Bank", what := "treated as corporation operating on cooperative basis under section 1381", refs := [⟨UsLaw.Usc.T26.«s1381», "", none⟩], quote := "treated as a corporation operating on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3019», "b/2", some 3⟩, rules := [{ kind := .definition, who := "patronage dividend", what := "includes Bank patronage refunds in class B, C stock or surplus", refs := [⟨UsLaw.Usc.T26.«s1388», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3014», "i", some 16⟩], quote := "term “patronage dividend”, as defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3019», "b/3", some 4⟩, rules := [{ kind := .definition, who := "written notice of allocation", what := "includes class B or C stock and allocated surplus distributed", refs := [⟨UsLaw.Usc.T26.«s1388», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s1388», "c", some 5⟩, ⟨UsLaw.Usc.T12.«s3014», "i", some 16⟩], quote := "include (to the extent of par" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3019», "b/4", some 5⟩, rules := [{ kind := .effect, who := "patrons of the Bank", what := "deemed to consent to include qualified written notices in income", refs := [⟨UsLaw.Usc.T26.«s1385», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3019», "b/5", some 6⟩, rules := [{ kind := .effect, who := "income from stock or surplus", what := "treated as patrons' earnings from business done with their patrons", quote := "treated as earnings from business done" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T12.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s302», "", none⟩, rules := [{ kind := .establishment, who := "board of directors of Federal reserve bank", what := "consist of nine members serving three years in classes A, B, C", quote := "shall consist of nine members, holding" },
        { kind := .establishment, who := "class A directors", what := "consist of three members chosen by stockholding banks", quote := "Class A shall consist of three" },
        { kind := .establishment, who := "class B directors", what := "consist of three members representing the public", quote := "Class B shall consist of three" },
        { kind := .establishment, who := "class C directors", what := "consist of three members designated by Board of Governors", quote := "Class C shall consist of three" }] }],
    worded := [none] }

noncomputable def c_s3020 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3020»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3020», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "provide space for Bank offices until Final Government Equity Redemption Date", when := "until Final Government Equity Redemption Date", quote := "space for the principal office and" },
        { kind := .power, who := "the Bank", what := "lease, construct, or own quarters after Redemption Date", when := "after Final Government Equity Redemption Date", quote := "lease, construct, or own quarters" }] }],
    worded := [none] }

noncomputable def c_s3021 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3021»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3021», "", none⟩, rules := [{ kind := .duty, who := "Board of the Bank", what := "report annually to congressional committees on capital, condition, and legislation", when := "annually", quote := "report annually to the appropriate committees" }] }],
    worded := [none] }

noncomputable def c_s3022 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3022»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3022», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $2,000,000 for fiscal 1979 and sums necessary for 1980-1981", when := "fiscal years 1979, 1980, 1981", amt := "$2,000,000", quote := "authorized to be appropriated $2,000,000" },
        { kind := .prohibition, who := "the Bank", what := "not use appropriated sums to retire indebtedness under section 3017", refs := [⟨UsLaw.Usc.T12.«s3017», "", none⟩], quote := "none of these appropriated sums shall" }] }],
    worded := [none] }

noncomputable def c_s3023 : Coverage :=
  { sec := UsLaw.Usc.T12.«s3023»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s3023», "a", some 0⟩, rules := [{ kind := .duty, who := "the Bank", what := "inform applicant in writing within 30 days of denial reasons", when := "within thirty days", quote := "informed within thirty days in writing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s3023», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "request Board review within 30 days of denial notice", when := "within thirty days of receipt", quote := "request the Board of Directors to" },
        { kind := .duty, who := "Board", what := "consider review at next meeting and promptly inform applicant of determination", when := "at its next meeting", quote := "Board shall consider the request for" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s2288, c_s2289, c_s2290, c_s2291, c_s2292, c_s2293, c_s2294, c_s2294a, c_s2295, c_s2296, c_s23, c_s24, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s241, c_s242, c_s243, c_s244, c_s245, c_s246, c_s247, c_s247a, c_s247b, c_s248, c_s248_1, c_s248a, c_s248b, c_s248c, c_s24a, c_s250, c_s2501, c_s2502, c_s2503, c_s252, c_s253, c_s25a, c_s25b, c_s26, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607, c_s2608, c_s2609, c_s261, c_s2610, c_s2614, c_s2615, c_s2616, c_s2617, c_s262, c_s263, c_s265, c_s266, c_s27, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2711, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2809, c_s281, c_s2810, c_s282, c_s283, c_s285, c_s286, c_s287, c_s288, c_s289, c_s29, c_s290, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s3, c_s30, c_s3001, c_s301, c_s3011, c_s3012, c_s3013, c_s3014, c_s3015, c_s3016, c_s3017, c_s3017a, c_s3018, c_s3019, c_s302, c_s3020, c_s3021, c_s3022, c_s3023]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2288, c_s2289, c_s2290, c_s2291, c_s2292, c_s2293, c_s2294, c_s2294a, c_s2295, c_s2296, c_s23, c_s24, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s241, c_s242, c_s243, c_s244, c_s245, c_s246, c_s247, c_s247a, c_s247b, c_s248, c_s248_1, c_s248a, c_s248b, c_s248c, c_s24a, c_s250, c_s2501, c_s2502, c_s2503, c_s252, c_s253].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25a, c_s25b, c_s26, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607, c_s2608, c_s2609, c_s261, c_s2610, c_s2614, c_s2615, c_s2616, c_s2617, c_s262, c_s263, c_s265, c_s266, c_s27, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2711, c_s2801, c_s2802].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2809, c_s281, c_s2810, c_s282, c_s283, c_s285, c_s286, c_s287, c_s288, c_s289, c_s29, c_s290, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s3, c_s30, c_s3001, c_s301, c_s3011, c_s3012, c_s3013, c_s3014].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3015, c_s3016, c_s3017, c_s3017a, c_s3018, c_s3019, c_s302, c_s3020, c_s3021, c_s3022, c_s3023].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T12.N6
