import UsLaw.Kernel.Norm
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T44.N2
open UsLaw

noncomputable def c_s515 : Coverage :=
  { sec := UsLaw.Usc.T44.«s515»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s515», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "report default, enter new contract, or advertise for proposals", cond := ["contractor fails to comply"], refs := [⟨UsLaw.Usc.T44.«s509», "", none⟩, ⟨UsLaw.Usc.T44.«s517», "", none⟩], quote := "shall report the default to the" },
        { kind := .power, who := "Director of the Government Publishing Office", what := "purchase paper in open market under Joint Committee direction during interval", quote := "may, under the direction of the" }] }],
    worded := [none] }

noncomputable def c_s516 : Coverage :=
  { sec := UsLaw.Usc.T44.«s516»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s516», "", none⟩, rules := [{ kind := .effect, who := "defaulting contractor and sureties", what := "responsible for increase of cost to Government in procuring paper", quote := "shall be responsible for any increase" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "report default with facts to General Counsel for Treasury Department", quote := "shall report every default, with a" },
        { kind := .duty, who := "General Counsel for the Department of the Treasury", what := "prosecute defaulting contractor and sureties upon bond in district court", quote := "shall prosecute the defaulting contractor and" }] }],
    worded := [none] }

noncomputable def c_s517 : Coverage :=
  { sec := UsLaw.Usc.T44.«s517»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s517», "", none⟩, rules := [{ kind := .power, who := "Joint Committee on Printing", what := "authorize Director to purchase paper in open market when appropriate", quote := "may authorize the Director of the" }] }],
    worded := [none] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T44.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s701», "a", some 0⟩, rules := [{ kind := .definition, who := "usual number", what := "number of copies for binding and distribution ordered by either House", quote := "shall signify the “usual number” of" },
        { kind := .prohibition, who := "Director of the Government Publishing Office", what := "not print greater number than usual number unless ordered", exc := ["ordered by either House or section"], refs := [⟨UsLaw.Usc.T44.«s701», "", none⟩], quote := "A greater number may not be" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "print usual number when special number ordered unless already ordered", exc := ["already ordered"], quote := "the usual number shall also be" }] },
      { loc := ⟨UsLaw.Usc.T44.«s701», "b", some 1⟩, rules := [{ kind := .effect, who := "usual number of documents and reports", what := "equals 1,682 copies distributed as specified", amt := "1,682 copies", refs := [⟨UsLaw.Usc.T44.«s1718», "", none⟩], quote := "shall be one thousand six hundred" }] },
      { loc := ⟨UsLaw.Usc.T44.«s701», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "bind copies of House and Senate documents and reports for distribution", refs := [⟨UsLaw.Usc.T44.«s1718», "", none⟩, ⟨UsLaw.Usc.T44.«s1719», "", none⟩], quote := "shall bind a sufficient number of" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "give precedence to documents distributed to libraries and depositories", quote := "shall give precedence to those that" },
        { kind := .right, who := "State library or designated depository", what := "receive documents in unbound form upon prior notification", quote := "may do so by notifying the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s701», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Director of the Government Publishing Office", what := "not print usual number of reports on private bills or resolutions", quote := "usual number of reports on private" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "print and distribute specified reduced copies of private bill reports", amt := "345 copies; 260 copies", quote := "Instead there shall be printed of" },
        { kind := .duty, who := "Senate document room", what := "keep on file at least twelve copies of claim reports", amt := "12 copies", quote := "At least twelve copies of each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T44.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s702», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print extra copies promptly and bind as Joint Committee directs", quote := "shall be printed promptly when ready" }] }],
    worded := [none] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T44.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s703», "", none⟩, rules := [{ kind := .procedure, who := "Congress", what := "order extra copies beyond usual number by resolution", quote := "shall be by simple, concurrent, or" },
        { kind := .power, who := "either House", what := "print extra copies up to $1,200 by simple resolution", amt := "$1,200", quote := "print extra copies to the amount" },
        { kind := .procedure, who := "Congress", what := "order extra copies exceeding $1,200 by concurrent or joint resolution", amt := "$1,200", quote := "printing shall be ordered by concurrent" },
        { kind := .prohibition, who := "Director of the Government Publishing Office", what := "not print extra copies before reporting committee reports", quote := "extra copies may not be printed" },
        { kind := .power, who := "Joint Committee on Printing", what := "order additional copies up to $700 in cost", amt := "$700", quote := "within a limit of $700" }] }],
    worded := [none] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T44.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s704», "", none⟩, rules := [{ kind := .power, who := "Secretary of Senate and Clerk of House", what := "order reprinting of exhausted bills, laws, and reports under 50 pages", amt := "1,000 copies; 50 pages", quote := "may order the reprinting of not" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "require each reprinting requisition to cite specific legal authority", quote := "shall require each requisition for reprinting" }] }],
    worded := [none] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T44.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s705», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "examine printing orders and print under first order received if duplicated", cond := ["duplication occurs"], quote := "shall examine the orders of the" }] }],
    worded := [none] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T44.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s706», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print and distribute 625 copies of public bills and joint resolutions", amt := "625 copies", quote := "printed of each Senate and House" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "print and distribute 300 copies of Senate private bills", when := "introduced, reported, passed", amt := "300 copies", quote := "printed of each Senate private bill" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "print and distribute 260 copies of House private bills", when := "introduced, reported, passed", amt := "260 copies", quote := "printed of each House private bill" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "print bills and resolutions in bill form only at specified stages", exc := ["specially ordered by either House"], quote := "Bills and resolutions shall be printed" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "print and distribute 260 copies of concurrent and simple resolutions", exc := ["special order"], when := "reported and after passage", amt := "260 copies", quote := "Of concurrent and simple resolutions" }] }],
    worded := [none] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T44.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s707», "", none⟩, rules := [{ kind := .power, who := "Joint Committee on Printing", what := "authorize bill printing style and form until final enactment", refs := [⟨UsLaw.Usc.T1.«s205», "", none⟩, ⟨UsLaw.Usc.T1.«s206», "", none⟩], quote := "may authorize the printing of a bill" },
        { kind := .power, who := "Joint Committee on Printing", what := "curtail number of copies of bills, resolutions, or slip forms", quote := "may also curtail the number" }] }],
    worded := [none] }

noncomputable def c_s708 : Coverage :=
  { sec := UsLaw.Usc.T44.«s708»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s708», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "bind four sets of bills and resolutions for Congress", amt := "4 sets", quote := "shall bind four sets of Senate" }] }],
    worded := [none] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T44.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s709», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print in slip form laws, postal conventions, and treaties", quote := "print in slip form copies of public" },
        { kind := .power, who := "Joint Committee on Printing", what := "control number and distribution of slip form copies", quote := "shall control the number and distribution" }] }],
    worded := [none] }

noncomputable def c_s710 : Coverage :=
  { sec := UsLaw.Usc.T44.«s710»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s710», "", none⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "furnish copy of every Act and joint resolution to Director", when := "as soon as possible after law", quote := "furnish to the Director of the" }] }],
    worded := [none] }

noncomputable def c_s711 : Coverage :=
  { sec := UsLaw.Usc.T44.«s711»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s711», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print accurate copy and transmit in duplicate for revision", quote := "print an accurate copy and transmit" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "make marked corrections and print specified number upon return", quote := "make the marked corrections and print" }] }],
    worded := [none] }

noncomputable def c_s712 : Coverage :=
  { sec := UsLaw.Usc.T44.«s712»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s712», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print accurate copy of postal convention and transmit in duplicate", quote := "print an accurate copy and transmit it" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "make marked corrections and print specified number upon return", quote := "make the marked corrections and print the" }] }],
    worded := [none] }

noncomputable def c_s713 : Coverage :=
  { sec := UsLaw.Usc.T44.«s713»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s713», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print and distribute 820 copies of House and Senate Journals", amt := "820 copies", quote := "printed of the Journals of the" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "furnish remaining 25 copies to Secretary and Clerk as needed", amt := "25 copies", quote := "remaining number of the Journals" }] }],
    worded := [none] }

noncomputable def c_s714 : Coverage :=
  { sec := UsLaw.Usc.T44.«s714»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s714», "", none⟩, rules := [{ kind := .power, who := "Joint Committee on Printing", what := "establish rules for printing public documents in multiple editions", quote := "establish rules to be observed by" },
        { kind := .prohibition, who := "Director of the Government Publishing Office", what := "exceed number of copies otherwise authorized in aggregate editions", quote := "aggregate of the editions may not exceed" }] }],
    worded := [none] }

noncomputable def c_s715 : Coverage :=
  { sec := UsLaw.Usc.T44.«s715»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s715», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print and furnish State Department 20 copies of documents", amt := "20 copies", quote := "furnish the Department of State twenty" }] }],
    worded := [none] }

noncomputable def c_s716 : Coverage :=
  { sec := UsLaw.Usc.T44.«s716»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s716», "", none⟩, rules := [{ kind := .power, who := "either House of Congress", what := "order printing of document not provided by law with cost estimate", exc := ["not exceeding fifty pages"], quote := "may order the printing of a" },
        { kind := .duty, who := "executive department, bureau, board, or independent office", what := "include printing cost estimate when submitting reports responding to inquiries", exc := ["not exceeding fifty pages"], quote := "include an estimate of the probable" }] }],
    worded := [none] }

noncomputable def c_s717 : Coverage :=
  { sec := UsLaw.Usc.T44.«s717»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s717», "", none⟩, rules := [{ kind := .duty, who := "Joint Committee on Printing", what := "charge printing cost to congressional printing allotment upon order", quote := "charged to the allotment of appropriation" }] }],
    worded := [none] }

noncomputable def c_s718 : Coverage :=
  { sec := UsLaw.Usc.T44.«s718»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s718», "", none⟩, rules := [{ kind := .effect, who := "authority to print document or report", what := "lapses if whole number not ordered within two years", exc := ["subsequent editions approved by JCP"], when := "within two years of original order", quote := "shall lapse when the whole number" }] }],
    worded := [none] }

noncomputable def c_s719 : Coverage :=
  { sec := UsLaw.Usc.T44.«s719»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s719», "", none⟩, rules := [{ kind := .procedure, who := "Congress", what := "print publications ordered printed in four designated series", exc := ["documents for Senate executive session"], quote := "Publications ordered printed by Congress" },
        { kind := .procedure, who := "Congress", what := "consecutively number publications within each series across Congress term", exc := ["documents for Senate executive session"], quote := "consecutively numbered, the numbers in each" },
        { kind := .prohibition, who := "Director of the Government Publishing Office", what := "number designated department depository copies in congressional series", quote := "may not be numbered in the" },
        { kind := .prohibition, who := "committee of Congress", what := "print hearings as congressional documents without specific order", quote := "Hearings of committees may be printed" }] }],
    worded := [none] }

noncomputable def c_s720 : Coverage :=
  { sec := UsLaw.Usc.T44.«s720»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s720», "", none⟩, rules := [{ kind := .power, who := "each House of Congress", what := "order printed as many copies of Manuals as desired", quote := "Each House may order printed as" }] }],
    worded := [none] }

noncomputable def c_s721 : Coverage :=
  { sec := UsLaw.Usc.T44.«s721»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s721», "a", some 0⟩, rules := [{ kind := .duty, who := "Joint Committee on Printing", what := "prepare and distribute Congressional Directory and supplement", quote := "There shall be prepared under the" },
        { kind := .power, who := "Joint Committee on Printing", what := "control number and distribution of Directory and supplement", quote := "shall control the number and distribution" }] },
      { loc := ⟨UsLaw.Usc.T44.«s721», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "bind one Member copy in cloth imprinted with name", amt := "1 copy", quote := "One copy of the Congressional Directory" },
        { kind := .permission, who := "Director of the Government Publishing Office", what := "bind depository library copies in cloth", quote := "delivered to depository libraries may be" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "bind other copies in paper without imprinted names", exc := ["copies printed for sale"], refs := [⟨UsLaw.Usc.T44.«s722», "", none⟩], quote := "All other copies of the Congressional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s722 : Coverage :=
  { sec := UsLaw.Usc.T44.«s722»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s722», "", none⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "print current Congressional Directory for sale under JCP direction", quote := "may print the current Congressional Directory" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "pay sales money into Treasury and report annually", quote := "paid into the Treasury and accounted" },
        { kind := .prohibition, who := "Director of the Government Publishing Office", what := "make Congressional Directory sales on credit", quote := "sales may not be made on" }] }],
    worded := [none] }

noncomputable def c_s723 : Coverage :=
  { sec := UsLaw.Usc.T44.«s723»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s723», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "compile, print, and distribute memorial addresses after session adjournment", when := "after final adjournment of session", quote := "compiled, prepared, printed with illustrations" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "deliver 50 morocco copies of memorial addresses to family", amt := "50 copies", quote := "fifty copies, bound in full morocco" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "distribute remaining copies of memorial addresses as prescribed", quote := "remaining copies shall be distributed as" },
        { kind := .prohibition, who := "Director of the Government Publishing Office", what := "print usual number of memorial addresses", quote := "“usual number” of memorial addresses may" }] }],
    worded := [none] }

noncomputable def c_s724 : Coverage :=
  { sec := UsLaw.Usc.T44.«s724»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s724», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Engraving and Printing", what := "make illustrations for memorial addresses paid from bureau appropriation", exc := ["JCP directs obtaining elsewhere"], quote := "illustrations to accompany bound copies of" },
        { kind := .power, who := "Director of the Government Publishing Office", what := "obtain illustrations elsewhere charged to congressional allotment under JCP discretion", quote := "shall be obtained elsewhere by the" }] }],
    worded := [none] }

noncomputable def c_s725 : Coverage :=
  { sec := UsLaw.Usc.T44.«s725»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s725», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print usual number of statements of appropriations after regular session", when := "after close of regular session", quote := "printed, after the close of each" }] }],
    worded := [none] }

noncomputable def c_s726 : Coverage :=
  { sec := UsLaw.Usc.T44.«s726»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s726», "", none⟩, rules := [{ kind := .prohibition, who := "committee of Congress", what := "procure printing exceeding 1,000 copies of hearing without resolution", amt := "max 1000 copies", quote := "may not procure the printing of" }] }],
    worded := [none] }

noncomputable def c_s727 : Coverage :=
  { sec := UsLaw.Usc.T44.«s727»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s727», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Senate and Clerk of the House", what := "procure and file copies of committee reports for respective House", quote := "procure and file for the use" },
        { kind := .duty, who := "Secretary of the Senate and Clerk of the House", what := "index and bind reports and deposit in libraries and committees", when := "close of each session", amt := "2 copies per report", quote := "have the reports indexed and bound" }] }],
    worded := [none] }

noncomputable def c_s728 : Coverage :=
  { sec := UsLaw.Usc.T44.«s728»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s728», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print and bind Statutes at Large after regular session", when := "after final adjournment of session", quote := "print and bind copies of the" },
        { kind := .power, who := "Joint Committee on Printing", what := "control number and distribution of Statutes at Large copies", quote := "control the number and distribution of" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "print, bind, and deliver Treaties and Other International Agreements", when := "after end of calendar year", quote := "print and, after the end of" }] }],
    worded := [none] }

noncomputable def c_s729 : Coverage :=
  { sec := UsLaw.Usc.T44.«s729»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s729», "", none⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "include bill or resolution number in Statutes at Large margins", quote := "include in the references in margins" }] }],
    worded := [none] }

noncomputable def c_s730 : Coverage :=
  { sec := UsLaw.Usc.T44.«s730»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s730», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "deliver only largest multiple evenly divisible among Members of House", quote := "deliver the full number so accredited" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "deliver remainder of documents to Superintendent of Documents", quote := "remainder of the documents thus resulting" },
        { kind := .duty, who := "Superintendent of Documents", what := "distribute remainder documents in priority order to libraries and sale", quote := "turned over to the Superintendent of" }] }],
    worded := [none] }

noncomputable def c_s731 : Coverage :=
  { sec := UsLaw.Usc.T44.«s731»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s731», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "deliver public documents printed after term expiration to successor", quote := "delivered to his successor in office" },
        { kind := .effect, who := "retiring Member", what := "forfeits public documents to successor unless taken before June 30", exc := ["taken prior to June 30"], when := "prior to 30th day of June", quote := "forfeit them to his successor in" }] }],
    worded := [none] }

noncomputable def c_s732 : Coverage :=
  { sec := UsLaw.Usc.T44.«s732»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s732», "", none⟩, rules := [{ kind := .right, who := "reelected Member of Congress", what := "distribute public documents credited during successive terms until franking ends", quote := "Reelected Members may distribute public documents" }] }],
    worded := [none] }

noncomputable def c_s733 : Coverage :=
  { sec := UsLaw.Usc.T44.«s733»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s733», "", none⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "reprint documents and reports on Member order with prepaid cost", quote := "may reprint documents and reports of" },
        { kind := .power, who := "Director of the Government Publishing Office", what := "furnish blank franks for public documents without cost to Members", quote := "furnish without cost to Members and" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "format franks with specified corner designations", quote := "Franks shall contain in the upper" },
        { kind := .prohibition, who := "Director of the Government Publishing Office", what := "print other words on franks without Member paying expense", exc := ["official title of document"], quote := "may not print any other words" },
        { kind := .power, who := "Director of the Government Publishing Office", what := "print facsimile signature, return request, location, and topic on envelopes", quote := "may print upon franks or envelopes" },
        { kind := .duty, who := "Member of Congress", what := "deposit extra expense for additional words printed on envelopes", quote := "Member or Resident Commissioner shall deposit" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "deposit moneys into Treasury to credit of GPO working capital", quote := "deposit moneys accruing under this section" }] }],
    worded := [none] }

noncomputable def c_s734 : Coverage :=
  { sec := UsLaw.Usc.T44.«s734»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s734», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "furnish stationery, blank books, and preparatory papers upon requisition", quote := "furnish stationery, blank books, tables, forms" }] }],
    worded := [none] }

noncomputable def c_s735 : Coverage :=
  { sec := UsLaw.Usc.T44.«s735»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s735», "", none⟩, rules := [{ kind := .right, who := "Senator", what := "binding in half morocco of one copy of entitled document", amt := "1 copy", quote := "Each Senator is entitled to the" },
        { kind := .duty, who := "Secretary of the Senate", what := "keep account of document bindings for Senators", quote := "account of which shall be kept" }] }],
    worded := [none] }

noncomputable def c_s736 : Coverage :=
  { sec := UsLaw.Usc.T44.«s736»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s736», "", none⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "bind congressional publications upon Member application and payment of cost", quote := "bind at the Government Publishing Office" }] }],
    worded := [none] }

noncomputable def c_s737 : Coverage :=
  { sec := UsLaw.Usc.T44.«s737»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s737», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "requisition binding for Senate library up to $200 per year", amt := "max $200 per year", quote := "make requisition upon the Director of" }] }],
    worded := [none] }

noncomputable def c_s738 : Coverage :=
  { sec := UsLaw.Usc.T44.«s738»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s738», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "supply Superintendent with sufficient unbound copies for binding and depositories", quote := "supply the Superintendent of Documents with" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "bind large publications separately and distribute others unbound", quote := "Every publication of sufficient size on" },
        { kind := .procedure, who := "Director of the Government Publishing Office", what := "arrange and bind sets of congressional documents as directed by JCP", quote := "arranged in volumes and bound in" }] }],
    worded := [none] }

noncomputable def c_s739 : Coverage :=
  { sec := UsLaw.Usc.T44.«s739»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s739», "", none⟩, rules := [{ kind := .establishment, who := "Senate and House document room", what := "creates Senate document room and House document room", quote := "shall be one document room of" },
        { kind := .power, who := "Secretary of the Senate and Clerk of the House", what := "appoint superintendent and assistants for respective document room", quote := "appointed by the Secretary of the" },
        { kind := .effect, who := "Senate document room", what := "placed under jurisdiction of Secretary of the Senate", quote := "Senate document room shall be under" }] }],
    worded := [none] }

noncomputable def c_s740 : Coverage :=
  { sec := UsLaw.Usc.T44.«s740»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s740», "", none⟩, rules := [{ kind := .establishment, who := "Senate Service Department and House Publications Distribution Service", what := "creates Senate Service Department and House Publications Distribution Service", quote := "shall be a Senate Service Department" },
        { kind := .power, who := "Sergeant at Arms and Chief Administrative Officer", what := "appoint superintendents and assistants for respective service departments", quote := "appointed respectively by the Sergeant at" },
        { kind := .duty, who := "Senate Service Department and House Publications Distribution Service", what := "fold and distribute reports and documents for Members", exc := ["otherwise ordered"], quote := "Reports or documents to be distributed" },
        { kind := .duty, who := "superintendent", what := "notify Members in writing every 60 days of publications", when := "once every sixty days", quote := "notify each Senator and Representative in" }] }],
    worded := [none] }

noncomputable def c_s741 : Coverage :=
  { sec := UsLaw.Usc.T44.«s741»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s741», "", none⟩, rules := [{ kind := .duty, who := "Secretary, Sergeant at Arms, Clerk, and Doorkeeper", what := "cause invoice of stored Capitol documents at regular session convening", when := "convening in regular session", quote := "cause an invoice to be made" },
        { kind := .duty, who := "superintendents of Senate Service Department and House Publications Distribution Service", what := "credit Capitol documents equally to Members and distribute on order", quote := "put the documents to the credit" },
        { kind := .duty, who := "superintendents of Senate Service Department and House Publications Distribution Service", what := "deliver committee copies to chairman before apportionment", when := "before apportionment is made", quote := "copies of any of these documents" },
        { kind := .duty, who := "superintendents of Senate Service Department and House Publications Distribution Service", what := "reserve and store four copies of leather-bound documents", amt := "4 copies", quote := "Four copies of leather-bound documents shall" }] }],
    worded := [none] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T44.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s901», "", none⟩, rules := [{ kind := .power, who := "Joint Committee on Printing", what := "control arrangement, style, and reduction of bulk of Congressional Record", quote := "control the arrangement and style of" },
        { kind := .duty, who := "Joint Committee on Printing", what := "provide for publication of semimonthly and session indexes", when := "semimonthly and at session close", quote := "provide for the publication of an" }] }],
    worded := [none] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T44.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s902», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "prepare semimonthly and session index to Congressional Record", quote := "prepare the semimonthly and the session" },
        { kind := .power, who := "Joint Committee on Printing", what := "direct form and manner of index publication and distribution", quote := "direct the form and manner of" }] }],
    worded := [none] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T44.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s903», "", none⟩, rules := [{ kind := .duty, who := "Official Reporters", what := "print public proceedings of Congress in Congressional Record", quote := "shall be printed in the Congressional Record" },
        { kind := .duty, who := "Joint Committee on Printing", what := "direct prompt revising, printing, and binding in permanent form", quote := "as directed by the Joint Committee on Printing" },
        { kind := .duty, who := "Congressional Record", what := "bear same date as actual day's proceedings", quote := "shall bear the same date" },
        { kind := .prohibition, who := "anyone", what := "not print usual number of Congressional Record", quote := "usual number” of the Congressional Record may not be printed" }] }],
    worded := [none] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T44.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s904», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not insert maps, diagrams, illustrations without Committee approval", exc := ["approved by Joint Committee on Printing"], quote := "Maps, diagrams, or illustrations may not be inserted" }] }],
    worded := [none] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T44.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s905», "", none⟩, rules := [{ kind := .duty, who := "Joint Committee on Printing", what := "provide for printing legislative program and meetings in daily Record", quote := "shall provide for printing in the daily Record" },
        { kind := .duty, who := "Joint Committee on Printing", what := "cause brief resume and index incorporated in Record", quote := "It shall cause a brief resume" }] }],
    worded := [none] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T44.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s906», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "furnish Congressional Record only as specified", quote := "shall furnish the Congressional Record only as follows" },
        { kind := .procedure, who := "Director of the Government Publishing Office", what := "supply daily edition promptly on day after proceedings", exc := ["otherwise directed by Joint Committee on Printing"], quote := "shall be supplied and delivered promptly" },
        { kind := .procedure, who := "Director of the Government Publishing Office", what := "begin daily Record order with current issue", cond := ["previous issues of session are not available"], quote := "Each order for the daily Record shall begin" },
        { kind := .prohibition, who := "recipient", what := "not transfer apportionment specified for daily copies for bound form", quote := "apportionment specified for daily copies may not be transferred" },
        { kind := .effect, who := "unused daily copy allotment", what := "lapse when session ends", when := "session ends", quote := "allotment of daily copies not used by a Member" }] }],
    worded := [none] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T44.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s907», "", none⟩, rules := [{ kind := .permission, who := "Director of the Government Publishing Office", what := "print and deliver extracts from Record upon Member order and payment", quote := "may print and deliver, upon the order" },
        { kind := .permission, who := "Director of the Government Publishing Office", what := "furnish without cost envelopes ready for mailing Record parts", refs := [⟨UsLaw.Usc.T39.«s3210», "", none⟩], quote := "may furnish without cost to Members" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "include specified corner markings on furnished envelopes", quote := "Envelopes so furnished shall contain" },
        { kind := .permission, who := "Director of the Government Publishing Office", what := "print name, State, date, topic on envelopes at Member request", amt := "max 12 words", quote := "may, at the request of a Member" },
        { kind := .prohibition, who := "Director of the Government Publishing Office", what := "not print other words on envelopes", exc := ["at personal expense or affixing official document title"], quote := "He may not print any other words" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "deposit moneys into Treasury for working capital appropriation", quote := "shall deposit moneys accruing under this section" }] }],
    worded := [none] }

noncomputable def c_s908 : Coverage :=
  { sec := UsLaw.Usc.T44.«s908»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s908», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "certify unpaid extract printing costs to House or Senate officer", cond := ["Member or Resident Commissioner fails to pay"], quote := "shall certify the amount due to the Chief" },
        { kind := .duty, who := "Chief Administrative Officer of House or financial clerk of Senate", what := "deduct delinquent amount from salary and pay Director", cond := ["Member or Resident Commissioner fails to pay"], quote := "who shall deduct from any salary due" }] }],
    worded := [none] }

noncomputable def c_s909 : Coverage :=
  { sec := UsLaw.Usc.T44.«s909»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s909», "", none⟩, rules := [{ kind := .permission, who := "Librarian of Congress", what := "furnish Record to Undersecretary of Canada for Hansard exchange", quote := "may furnish a copy of the daily" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "honor requisition of Librarian of Congress for Canadian exchange", quote := "shall honor the requisition of the Librarian" },
        { kind := .effect, who := "Parliamentary Hansard received", what := "be property of Department of State", quote := "Parliamentary Hansard so received shall be the property" }] }],
    worded := [none] }

noncomputable def c_s910 : Coverage :=
  { sec := UsLaw.Usc.T44.«s910»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s910», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of the Government Publishing Office", what := "sell daily Record subscriptions and numbers and bound sets", quote := "may sell—" }] },
      { loc := ⟨UsLaw.Usc.T44.«s910», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s910», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s910», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "determine prices based upon printing and distribution cost", quote := "price of a subscription to the daily Record" },
        { kind := .duty, who := "purchaser", what := "pay price in advance", quote := "Any such price shall be paid in advance" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "pay sales money into Treasury and account in annual report", quote := "money from any such sale shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T44.«s910», "c", some 4⟩, rules := [{ kind := .right, who := "Congressional Record", what := "be mailed at newspaper postage rates with paid subscriber list", quote := "shall be entitled to be mailed at the same rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3514 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3514»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "keep Congress informed of major activities under subchapter", quote := "keep the Congress and congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on activities to Congress", quote := "submit a report on such activities" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/A/i", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include summary of initiatives to reduce information burdens", refs := [⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩], quote := "a summary of accomplishments and planned" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "include list of all violations of subchapter", refs := [⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩], quote := "a list of all violations of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/A/iii", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include list of increases in information burden", refs := [⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩], quote := "a list of any increase in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/A/iv", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "include list of agencies not reducing burdens", refs := [⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩], quote := "a list of agencies that in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "include description of improved statistical information quality", refs := [⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩], quote := "improved the quality and utility of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "include description of improved public access to information", refs := [⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩], quote := "improved public access to Government information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/D", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "include description of improved performance through IRM", refs := [⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩], quote := "improved program performance and the accomplishment" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "b", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "base reports on performance results without burdening public", quote := "preparation of any report required by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3515 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3515»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3515», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "make services personnel and facilities available to Director", exc := ["agency is independent regulatory agency"], quote := "make its services, personnel, and facilities" }] }],
    worded := [none] }

noncomputable def c_s3516 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3516»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3516», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate rules regulations or procedures for subchapter", quote := "promulgate rules, regulations, or procedures necessary" }] }],
    worded := [none] }

noncomputable def c_s3517 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3517»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3517», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide agencies and persons opportunity to comment", quote := "provide interested agencies and persons early" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3517», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "request Director to review information collection", quote := "request the Director to review any" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3517», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "respond to request within 60 days", exc := ["request is frivolous"], quote := "respond to the request within 60" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3517», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "take appropriate remedial action if necessary", exc := ["request is frivolous"], quote := "take appropriate remedial action, if necessary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3518 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3518»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3518», "a", some 0⟩, rules := [{ kind := .effect, who := "agency IRM authority", what := "subject to authority of Director under subchapter", quote := "authority of an agency under any" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "b", some 1⟩, rules := [{ kind := .effect, who := "Commerce Secretary and OMB Director", what := "authority under Reorganization Plan No 1 not affected", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/1/A", some 4⟩, rules := [{ kind := .exemption, who := "collection of information", what := "subchapter inapplicable during criminal investigation prosecution or disposition", quote := "during the conduct of a Federal" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/1/B/i", some 6⟩, rules := [{ kind := .exemption, who := "collection of information", what := "subchapter inapplicable during civil action involving United States", quote := "a civil action to which the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/1/B/ii", some 7⟩, rules := [{ kind := .exemption, who := "collection of information", what := "subchapter inapplicable during administrative action against specific entities", quote := "an administrative action or investigation involving" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/1/C", some 8⟩, rules := [{ kind := .exemption, who := "collection of information", what := "subchapter inapplicable to compulsory process under antitrust laws", quote := "by compulsory process pursuant to the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/1/D", some 9⟩, rules := [{ kind := .exemption, who := "collection of information", what := "subchapter inapplicable during intelligence or cryptologic communications activities", quote := "during the conduct of intelligence activities" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/2", some 10⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to general investigations of category of entities", exc := ["information collected in antitrust investigation under c/1/C"], refs := [⟨UsLaw.Usc.T44.«s3518», "c/1/C", some 8⟩], quote := "applies to the collection of information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "d", some 11⟩, rules := [{ kind := .effect, who := "Commerce Secretary and OMB Director", what := "authority under title 40 not altered", refs := [⟨UsLaw.Usc.T40.«s11331», "", none⟩, ⟨UsLaw.Usc.T40.«s11332», "", none⟩], quote := "Nothing in this subchapter shall be interpreted as increasing or decreasing the authority conferred by sections 11331 and 11332" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "e", some 12⟩, rules := [{ kind := .effect, who := "President OMB and agencies", what := "substantive authority under United States laws not altered", quote := "Nothing in this subchapter shall be interpreted as increasing or decreasing the authority of the President" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3519 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3519»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3519», "", none⟩, rules := [{ kind := .duty, who := "Director and OIRA personnel", what := "furnish information required by Comptroller General", quote := "furnish such information as the Comptroller" },
        { kind := .right, who := "Comptroller General", what := "access all records of Office of Information and Regulatory Affairs", quote := "access to all books, documents, papers" }] }],
    worded := [none] }

noncomputable def c_s3520 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3520»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3520», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate nonpolitical appointee as Chief Data Officer", quote := "designate a nonpolitical appointee employee in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "b", some 1⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "designate Chief Data Officer based on demonstrated training", quote := "designated on the basis of demonstrated" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "be responsible for lifecycle data management", quote := "responsible for lifecycle data management" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "coordinate with agency officials to meet data needs", quote := "coordinate with any official in the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "manage agency data assets", quote := "manage data assets of the agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "consult with agency statistical official", refs := [⟨UsLaw.Usc.T44.«s3520», "c/3", some 5⟩, ⟨UsLaw.Usc.T44.«s3520», "c/5", some 7⟩], quote := "consult with any statistical official of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "carry out agency requirements under specified sections", refs := [⟨UsLaw.Usc.T44.«s3506», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Usc.T44.«s3511», "", none⟩], quote := "carry out the requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "ensure agency data conforms with best practices", quote := "ensure that, to the extent practicable, agency data conforms" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "engage public and contractors in using public data", quote := "engage agency employees, the public, and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "support agency Performance Improvement Officer", quote := "support the Performance Improvement Officer of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "support agency Evaluation Officer", quote := "support the Evaluation Officer of the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/10", some 12⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "review infrastructure impact on data accessibility", quote := "review the impact of the infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/11", some 13⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "ensure agency maximizes use of data", refs := [⟨UsLaw.Usc.T44.«s3561», "", none⟩], quote := "ensure that, to the extent practicable, the agency maximizes" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/12", some 14⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "identify points of contact for open data", quote := "identify points of contact for roles" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/13", some 15⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "serve as liaison on using data statistically", refs := [⟨UsLaw.Usc.T44.«s3561», "", none⟩], quote := "serve as the agency liaison to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/14", some 16⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "comply with subchapter III regulation and guidance", quote := "comply with any regulation and guidance" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "delegate subsection (c) responsibility to statistical agency head", refs := [⟨UsLaw.Usc.T44.«s3520», "c", some 2⟩], quote := "delegate any responsibility under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "d/2", some 19⟩, rules := [{ kind := .duty, who := "delegatee", what := "consult with Chief Data Officer in carrying out responsibility", refs := [⟨UsLaw.Usc.T44.«s3520», "d/1", some 18⟩], quote := "consult with the Chief Data Officer" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "defer to delegatee regarding necessary delegation of responsibility", refs := [⟨UsLaw.Usc.T44.«s3520», "d/1", some 18⟩], quote := "defer to the individual to whom" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "e", some 21⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "submit annual compliance report to congressional committees", quote := "submit to the Committee on Homeland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3520A : Coverage :=
  { sec := UsLaw.Usc.T44.«s3520A»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief Data Officer Council", what := "established in Office of Management and Budget", quote := "established in the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "establish Governmentwide best practices for data", quote := "establish Governmentwide best practices for the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "promote and encourage data sharing agreements", quote := "promote and encourage data sharing agreements" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "identify ways to improve evidence production", quote := "identify ways in which agencies can" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "consult with public and private data users", quote := "consult with the public and engage" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate new technology solutions for data", quote := "identify and evaluate new technology solutions" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "serve as member of Council", quote := "serve as a member of the Council" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "c/2", some 9⟩, rules := [{ kind := .power, who := "Director", what := "select Chair of Council from members", quote := "select the Chair of the Council" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the Office of Electronic Government", what := "serve as member of Council", quote := "serve as a member of the Council." }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "c/4", some 11⟩, rules := [{ kind := .power, who := "Director", what := "appoint representative for CIOs and Evaluation Officers", quote := "appoint a representative for all Chief" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "d", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "submit biennial report to Director and committees", quote := "submit to the Director, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on Council duties to Congress", when := "not later than 4 years after enactment", quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "e/2", some 15⟩, rules := [{ kind := .effect, who := "Council", what := "terminated and section repealed 2 years after GAO report", refs := [⟨UsLaw.Usc.T44.«s3520A», "e/1", some 14⟩], quote := "Council shall terminate and this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3521 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3521»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3521», "", none⟩, rules := [{ kind := .appropriation, who := "Office of Information and Regulatory Affairs", what := "appropriations authorized to carry out subchapter", when := "fiscal years 1996 through 2001", amt := "$8,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s3551 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3551»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3551», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3551», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide comprehensive framework for information security controls", quote := "provide a comprehensive framework for ensuring" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3551», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide effective governmentwide management of information security risks", quote := "recognize the highly networked nature of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3551», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for development of minimum controls", quote := "provide for development and maintenance of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3551», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide mechanism for improved oversight of security programs", quote := "provide a mechanism for improved oversight" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3551», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledge commercially developed products offer effective solutions", quote := "acknowledge that commercially developed information security" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3551», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize selection of security solutions should be agency choice", quote := "recognize that the selection of specific" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3552 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3552»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3552», "a", some 0⟩, rules := [{ kind := .effect, who := "section 3502 definitions", what := "apply to subchapter", exc := ["provided under subsection (b)"], refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩, ⟨UsLaw.Usc.T44.«s3552», "b", some 1⟩], quote := "definitions under section 3502 shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/1", some 2⟩, rules := [{ kind := .definition, who := "binding operational directive", what := "compulsory direction safeguarding federal information and systems", refs := [⟨UsLaw.Usc.T44.«s3552», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T44.«s3552», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T44.«s3552», "b/1/C", some 5⟩], quote := "“binding operational directive” means a compulsory" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/2", some 6⟩, rules := [{ kind := .definition, who := "incident", what := "occurrence jeopardizing integrity confidentiality or availability or violating law", refs := [⟨UsLaw.Usc.T44.«s3552», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T44.«s3552», "b/2/B", some 8⟩], quote := "“incident” means an occurrence that" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/3", some 9⟩, rules := [{ kind := .definition, who := "information security", what := "protecting information and systems from unauthorized access use disruption", refs := [⟨UsLaw.Usc.T44.«s3552», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T44.«s3552», "b/3/B", some 11⟩, ⟨UsLaw.Usc.T44.«s3552», "b/3/C", some 12⟩], quote := "“information security” means protecting information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/4", some 13⟩, rules := [{ kind := .definition, who := "information technology", what := "meaning given in referenced statute", quote := "“information technology” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/5", some 14⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in National Security Act of 1947", quote := "“intelligence community” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A", some 16⟩, rules := [{ kind := .definition, who := "national security system", what := "information system with national defense intelligence or classified functions", refs := [⟨UsLaw.Usc.T44.«s3552», "b/6/B", some 24⟩], quote := "“national security system” means any" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A/i/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A/i/IV", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A/i/V", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/B", some 24⟩, rules := [{ kind := .exemption, who := "national security system", what := "excludes routine administrative and business applications", refs := [⟨UsLaw.Usc.T44.«s3552», "b/6/A/i/V", some 22⟩], quote := "does not include a system that" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/7", some 25⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "“Secretary” means the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3553 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3553»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "oversee agency information security policies and practices", quote := "Director shall oversee agency information security" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "develop and oversee implementation of information security policies", quote := "developing and overseeing the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "require agencies provide commensurate information security protections", quote := "requiring agencies, consistent with the standards" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "ensure Secretary carries out subsection (b) functions", refs := [⟨UsLaw.Usc.T44.«s3553», "b", some 9⟩], quote := "ensuring that the Secretary carries out" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate development of NIST standards with national security offices", quote := "coordinating the development of standards and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "oversee compliance with subchapter and enforce accountability", quote := "overseeing agency compliance with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate security policies with information resources management policies", quote := "coordinating information security policies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer implementation of agency information security policies", refs := [⟨UsLaw.Usc.T44.«s3553», "e/2", some 38⟩, ⟨UsLaw.Usc.T44.«s3553», "e/3", some 39⟩], quote := "Secretary, in consultation with the Director," }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist Director in carrying out subsection (a) functions", refs := [⟨UsLaw.Usc.T44.«s3553», "a/1", some 1⟩, ⟨UsLaw.Usc.T44.«s3553», "a/2", some 2⟩, ⟨UsLaw.Usc.T44.«s3553», "a/3", some 5⟩, ⟨UsLaw.Usc.T44.«s3553», "a/5", some 7⟩, ⟨UsLaw.Usc.T44.«s3553», "a/6", some 8⟩], quote := "assisting the Director in carrying out" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and oversee binding operational directives to agencies", refs := [⟨UsLaw.Usc.T44.«s3553», "a/1", some 1⟩], quote := "developing and overseeing the implementation of binding operational directives" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor agency implementation of security policies and practices", quote := "monitoring agency implementation of information security" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene meetings with senior agency officials", quote := "convening meetings with senior agency officials" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Government-wide efforts on information security policies", quote := "coordinating Government-wide efforts on information security" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide operational and technical assistance to agencies", quote := "providing operational and technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/6/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate Federal information security incident center", refs := [⟨UsLaw.Usc.T44.«s3556», "", none⟩], quote := "operating the Federal information security incident" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/6/B", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "deploy, operate, and maintain continuous diagnostic technology", quote := "deploying, operating, and maintaining technology to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/6/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile and analyze data on agency information security", quote := "compiling and analyzing data on agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/6/D", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and conduct targeted operational evaluations", quote := "developing and conducting targeted operational evaluations," }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/7", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "hunt for and identify threats within Federal information systems", quote := "hunting for and identifying, with or" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/8/A", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide services and functions to assist agency compliance", refs := [⟨UsLaw.Usc.T44.«s3554», "b", some 32⟩], quote := "providing services, functions, and capabilities, including" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/8/B", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "deploy, operate, and maintain secure technology platforms", quote := "deploying, operating, and maintaining secure technology" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/9", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "take other actions determined necessary under subsection", quote := "other actions as the Director or" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "c", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on security policy effectiveness to Congress", when := "not later than March 1 of each year", refs := [⟨UsLaw.Usc.T44.«s3553», "c/1", some 30⟩, ⟨UsLaw.Usc.T44.«s3553», "c/2", some 31⟩, ⟨UsLaw.Usc.T44.«s3553», "c/3", some 32⟩, ⟨UsLaw.Usc.T44.«s3553», "c/4", some 33⟩, ⟨UsLaw.Usc.T44.«s3553», "c/5", some 34⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "include summary of annual incidents in report", refs := [⟨UsLaw.Usc.T44.«s3554», "c/1", some 67⟩], quote := "summary of the incidents described in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "include description of major incident reporting threshold", quote := "description of the threshold for reporting" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "include summary of evaluations under section 3555", refs := [⟨UsLaw.Usc.T44.«s3555», "", none⟩], quote := "summary of the results of evaluations" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "c/4", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "include assessment of agency compliance with standards", quote := "assessment of agency compliance with standards" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "c/5", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "include assessment of compliance with breach notification policies", quote := "assessment of agency compliance with data" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "d", some 35⟩, rules := [{ kind := .exemption, who := "national security systems", what := "exempt from Director and Secretary authorities under section", exc := ["under subsection (a)(5) or subsection (c)"], refs := [⟨UsLaw.Usc.T44.«s3553», "a/5", some 7⟩, ⟨UsLaw.Usc.T44.«s3553», "c", some 29⟩], quote := "authorities and functions of the Director" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "e/1", some 37⟩, rules := [{ kind := .effect, who := "authorities of the Director under (a)(1) and (a)(2)", what := "delegated to Secretary of Defense or DNI", refs := [⟨UsLaw.Usc.T44.«s3553», "a/1", some 1⟩, ⟨UsLaw.Usc.T44.«s3553», "a/2", some 2⟩, ⟨UsLaw.Usc.T44.«s3553», "e/2", some 38⟩, ⟨UsLaw.Usc.T44.«s3553», "e/3", some 39⟩], quote := "authorities of the Director described in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "e/2", some 38⟩, rules := [{ kind := .definition, who := "systems described in this paragraph", what := "DOD-operated or DOD-contracted systems with debilitating mission impact", quote := "systems described in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "e/3", some 39⟩, rules := [{ kind := .definition, who := "systems described in this paragraph", what := "intelligence community systems with debilitating mission impact", quote := "systems described in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "f/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applicable NIST standards issued by Secretary of Commerce", refs := [⟨UsLaw.Usc.T44.«s3553», "b", some 9⟩], quote := "Secretary shall consider any applicable standards" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "f/2/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with NIST Director regarding operational directives", quote := "consult with the Director of the National" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "f/2/B", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure binding operational directives do not conflict with standards", refs := [⟨UsLaw.Usc.T44.«s3553», "b/2", some 11⟩], quote := "ensure that binding operational directives issued" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "f/3", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "direct Secretary of Commerce regarding standards development", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "g", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "exercise authority subject to presidential direction and Director coordination", quote := "Secretary shall exercise the authority under this" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/1/A", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "issue emergency directive to agency head regarding system operation", exc := ["system described in (d), (e)(2), or (e)(3)"], refs := [⟨UsLaw.Usc.T44.«s3553», "h/1/B", some 50⟩], quote := "Secretary may issue an emergency directive" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/1/B", some 50⟩, rules := [{ kind := .exemption, who := "national security and defense and intelligence systems", what := "exempt from Secretary authorities under subsection (h)", refs := [⟨UsLaw.Usc.T44.«s3553», "d", some 35⟩, ⟨UsLaw.Usc.T44.«s3553», "e/2", some 38⟩, ⟨UsLaw.Usc.T44.«s3553», "e/3", some 39⟩], quote := "authorities of the Secretary under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures governing issuance of emergency directives", refs := [⟨UsLaw.Usc.T44.«s3553», "h/2/A/i", some 53⟩, ⟨UsLaw.Usc.T44.«s3553», "h/2/A/ii", some 54⟩, ⟨UsLaw.Usc.T44.«s3553», "h/2/A/iii", some 55⟩], quote := "establish procedures governing the circumstances under which" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/A/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/B", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify reasons for action and duration of directive", quote := "specify the reasons for the required action" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/C", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "minimize impact of directive by least intrusive means and shortest period", refs := [⟨UsLaw.Usc.T44.«s3553», "h/2/C/i", some 58⟩, ⟨UsLaw.Usc.T44.«s3553», "h/2/C/ii", some 59⟩], quote := "minimize the impact of a directive" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/C/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/C/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/D", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Director and affected agency head immediately upon issuance", quote := "notify the Director and the head of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/E", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult NIST Director regarding directive implementing NIST standards", quote := "consult with the Director of the National" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/F", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure directives under subsection do not conflict with standards", quote := "ensure that directives issued under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/G", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applicable NIST standards issued by Secretary of Commerce", quote := "consider any applicable standards or guidelines developed" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/H", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to appropriate committees regarding paragraph (1)(A) actions", when := "not later than February 1 of each year", refs := [⟨UsLaw.Usc.T44.«s3553», "h/1/A", some 49⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A", some 66⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize use of intrusion detection and prevention capabilities", cond := ["imminent threat", "directive inadequate", "risk outweighs adverse consequences", "prior notice given", "consistent with law", "in accord with advance procedures"], refs := [⟨UsLaw.Usc.T44.«s3553», "h/3/A/i", some 67⟩, ⟨UsLaw.Usc.T44.«s3553», "h/3/A/ii", some 68⟩, ⟨UsLaw.Usc.T44.«s3553», "h/3/A/iii", some 69⟩, ⟨UsLaw.Usc.T44.«s3553», "h/3/A/iv", some 70⟩, ⟨UsLaw.Usc.T44.«s3553», "h/3/A/v", some 73⟩, ⟨UsLaw.Usc.T44.«s3553», "h/3/A/vi", some 74⟩], quote := "Secretary may authorize the use under this" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/iv/I", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/iv/II", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/v", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/vi", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/B", some 75⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to authorize intrusion detection capabilities", refs := [⟨UsLaw.Usc.T44.«s3553», "h/3/A", some 66⟩], quote := "authority under this paragraph may not be" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/C", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advance procedures for capabilities use and submit to Congress", refs := [⟨UsLaw.Usc.T44.«s3553», "h/3/A", some 66⟩], quote := "establish procedures governing the circumstances under which" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/4", some 77⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "direct action or use capabilities beyond specified protection purposes", refs := [⟨UsLaw.Usc.T44.«s3553», "h/4/A", some 78⟩, ⟨UsLaw.Usc.T44.«s3553», "h/4/B", some 79⟩], quote := "Secretary may direct or authorize lawful action" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/4/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/4/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/4/B/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/4/B/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "i", some 82⟩, rules := [{ kind := .duty, who := "Director and Secretary", what := "submit annual report on subsection (a)(5) actions", when := "not later than February 1 of each year", refs := [⟨UsLaw.Usc.T44.«s3553», "a/5", some 7⟩], quote := "Director and the Secretary shall submit" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "j", some 83⟩, rules := [{ kind := .other, who := "Secretary", what := "need not provide notice to private entity before issuing directive", refs := [⟨UsLaw.Usc.T44.«s3553», "b/2", some 11⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "k", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "k/1", some 85⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Appropriations and Homeland Security and Governmental Affairs Committees", scope := "this section", quote := "Committee on Appropriations and the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "k/2", some 86⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Appropriations, Homeland Security, Oversight, and Science Committees", scope := "this section", quote := "Committee on Appropriations, the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "l", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "l/1", some 88⟩, rules := [{ kind := .power, who := "Secretary and agency head", what := "access, retain, and share information for cybersecurity protection purposes", exc := ["national security, DOD, or intelligence systems"], refs := [⟨UsLaw.Usc.T44.«s3553», "l/2", some 89⟩], quote := "Secretary in carrying out this section and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "l/2", some 89⟩, rules := [{ kind := .exemption, who := "national security, DOD, and intelligence systems", what := "exempt from information sharing authority under paragraph (1)", refs := [⟨UsLaw.Usc.T44.«s3553», "l/1", some 88⟩, ⟨UsLaw.Usc.T44.«s3553», "e/2", some 38⟩, ⟨UsLaw.Usc.T44.«s3553», "e/3", some 39⟩], quote := "Paragraph (1) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

noncomputable def c_s3554 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3554»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide risk-commensurate information security protections for agency information and systems", refs := [⟨UsLaw.Usc.T44.«s3554», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T44.«s3554», "a/1/A/ii", some 4⟩], quote := "providing information security protections commensurate" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "comply with information security requirements, directives, standards, and guidelines", refs := [⟨UsLaw.Usc.T44.«s3554», "a/1/B/i", some 6⟩, ⟨UsLaw.Usc.T44.«s3554», "a/1/B/ii", some 7⟩, ⟨UsLaw.Usc.T44.«s3554», "a/1/B/iii", some 8⟩, ⟨UsLaw.Usc.T44.«s3554», "a/1/B/iv", some 9⟩, ⟨UsLaw.Usc.T44.«s3554», "a/1/B/v", some 10⟩, ⟨UsLaw.Usc.T44.«s3554», "a/1/B/vi", some 11⟩], quote := "complying with the requirements of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/B/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/B/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/C", some 12⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure information security processes integrate with agency strategic planning", quote := "ensuring that information security management processes" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/2", some 13⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure senior officials provide information security for operational systems", refs := [⟨UsLaw.Usc.T44.«s3554», "a/2/A", some 14⟩, ⟨UsLaw.Usc.T44.«s3554», "a/2/B", some 15⟩, ⟨UsLaw.Usc.T44.«s3554», "a/2/C", some 16⟩, ⟨UsLaw.Usc.T44.«s3554», "a/2/D", some 17⟩], quote := "ensure that senior agency officials provide" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3", some 18⟩, rules := [{ kind := .duty, who := "head of each agency", what := "delegate compliance authority to agency Chief Information Officer", refs := [⟨UsLaw.Usc.T44.«s3554», "a/3/A", some 19⟩, ⟨UsLaw.Usc.T44.«s3554», "a/3/B", some 24⟩, ⟨UsLaw.Usc.T44.«s3554», "a/3/C", some 25⟩, ⟨UsLaw.Usc.T44.«s3554», "a/3/D", some 26⟩, ⟨UsLaw.Usc.T44.«s3554», "a/3/E", some 27⟩], quote := "delegate to the agency Chief Information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/A/i", some 20⟩, rules := [{ kind := .duty, who := "senior agency information security officer", what := "carry out Chief Information Officer responsibilities under this section", quote := "carry out the Chief Information Officer’s" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/A/ii", some 21⟩, rules := [{ kind := .duty, who := "senior agency information security officer", what := "possess professional qualifications required to administer functions under this section", quote := "possess professional qualifications, including training" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/A/iii", some 22⟩, rules := [{ kind := .duty, who := "senior agency information security officer", what := "have information security duties as primary duty", quote := "have information security duties as that" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/A/iv", some 23⟩, rules := [{ kind := .duty, who := "senior agency information security officer", what := "head office with resources assisting agency compliance with this section", quote := "head an office with the mission" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/4", some 28⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure agency has sufficient trained personnel to comply with requirements", quote := "ensure that the agency has trained" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/5", some 29⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure agency Chief Information Officer reports annually to agency head", quote := "ensure that the agency Chief Information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/6", some 30⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure senior agency officials carry out delegated responsibilities", refs := [⟨UsLaw.Usc.T44.«s3554», "a/3", some 18⟩], quote := "carry out responsibilities under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/7", some 31⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure all personnel are held accountable for program compliance", refs := [⟨UsLaw.Usc.T44.«s3554», "b", some 32⟩], quote := "ensure that all personnel are held" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b", some 32⟩, rules := [{ kind := .duty, who := "each agency", what := "develop, document, and implement agency-wide information security program", refs := [⟨UsLaw.Usc.T44.«s3554», "b/1", some 33⟩, ⟨UsLaw.Usc.T44.«s3554», "b/2", some 34⟩, ⟨UsLaw.Usc.T44.«s3554», "b/3", some 43⟩, ⟨UsLaw.Usc.T44.«s3554», "b/4", some 44⟩, ⟨UsLaw.Usc.T44.«s3554», "b/5", some 47⟩, ⟨UsLaw.Usc.T44.«s3554», "b/6", some 51⟩, ⟨UsLaw.Usc.T44.«s3554», "b/7", some 52⟩, ⟨UsLaw.Usc.T44.«s3554», "b/8", some 65⟩], quote := "Each agency shall develop, document, and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/D/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/D/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/D/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/D/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/4/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/4/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/5", some 47⟩, rules := [{ kind := .duty, who := "each agency", what := "periodically test and evaluate security policies and practices at least annually", refs := [⟨UsLaw.Usc.T44.«s3554», "b/5/A", some 48⟩, ⟨UsLaw.Usc.T44.«s3554», "b/5/B", some 49⟩, ⟨UsLaw.Usc.T44.«s3554», "b/5/C", some 50⟩], quote := "periodic testing and evaluation of the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/5/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/5/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/5/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/iii/I", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/iii/II", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/iii/III", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/iii/III/aa", some 62⟩, rules := [{ kind := .duty, who := "each agency", what := "notify congressional committees within 7 days of major incident determination", when := "not later than 7 days after conclusion", refs := [⟨UsLaw.Usc.T44.«s3554», "c/1", some 67⟩], quote := "not later than 7 days after" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/iii/III/bb", some 63⟩, rules := [{ kind := .duty, who := "each agency", what := "provide additional incident information to congressional committees within reasonable time", refs := [⟨UsLaw.Usc.T44.«s3554», "c/1/A/i", some 69⟩], quote := "within a reasonable period of time" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/iii/IV", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/8", some 65⟩, rules := [{ kind := .duty, who := "agency", what := "include information system continuity of operations plans and procedures", quote := "plans and procedures to ensure continuity" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A", some 68⟩, rules := [{ kind := .duty, who := "each agency", what := "submit annual information security report to specified officials and committees", refs := [⟨UsLaw.Usc.T44.«s3554», "c/1/A/i", some 69⟩, ⟨UsLaw.Usc.T44.«s3554», "c/1/A/ii", some 74⟩, ⟨UsLaw.Usc.T44.«s3554», "c/1/A/iii", some 75⟩, ⟨UsLaw.Usc.T44.«s3554», "c/1/A/iv", some 78⟩], quote := "submit to the Director, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/i/I", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/i/II", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/i/III", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/i/IV", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/iii/I", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/iii/II", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/iv", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/B/i", some 80⟩, rules := [{ kind := .duty, who := "each agency", what := "submit annual report in unclassified form with optional classified annex", quote := "Each report submitted under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/B/ii", some 81⟩, rules := [{ kind := .duty, who := "head of each agency", what := "maximize inclusion of information in unclassified version of report", refs := [⟨UsLaw.Usc.T44.«s3554», "c/1/A", some 68⟩], quote := "ensure that, to the greatest extent" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/2", some 82⟩, rules := [{ kind := .duty, who := "each agency", what := "address adequacy and effectiveness of security policies in management plans", quote := "Each agency shall address the adequacy" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "d", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "d/1", some 84⟩, rules := [{ kind := .duty, who := "each agency", what := "include time periods and resources in performance plan", refs := [⟨UsLaw.Usc.T44.«s3554», "d/1/A", some 85⟩, ⟨UsLaw.Usc.T44.«s3554», "d/1/B", some 86⟩, ⟨UsLaw.Usc.T44.«s3554», "b", some 32⟩], quote := "include as part of the performance" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "d/1/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "d/1/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "d/2", some 87⟩, rules := [{ kind := .duty, who := "each agency", what := "base performance plan description on required risk assessments", refs := [⟨UsLaw.Usc.T44.«s3554», "d/1", some 84⟩, ⟨UsLaw.Usc.T44.«s3554», "b/1", some 33⟩], quote := "The description under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "e", some 88⟩, rules := [{ kind := .duty, who := "each agency", what := "provide timely public notice and comment on certain proposed policies", cond := ["policies affect communication with the public"], quote := "Each agency shall provide the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s3555 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3555»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3555», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "have independent evaluation of agency information security program performed annually", when := "annually", quote := "Each year each agency shall have" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "include testing, assessment, and national security system presentations in evaluation", refs := [⟨UsLaw.Usc.T44.«s3555», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T44.«s3555», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T44.«s3555», "a/2/C", some 5⟩], quote := "Each evaluation under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Inspector General", what := "perform annual evaluation or engage independent external auditor", exc := ["subsection (c) applies"], scope := "agency with Inspector General under title 5", refs := [⟨UsLaw.Usc.T44.«s3555», "c", some 9⟩], quote := "annual evaluation required by this section" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "b/2", some 8⟩, rules := [{ kind := .duty, who := "head of each agency", what := "engage independent external auditor to perform annual evaluation", exc := ["subsection (c) applies", "paragraph (1) applies"], refs := [⟨UsLaw.Usc.T44.«s3555», "b/1", some 7⟩, ⟨UsLaw.Usc.T44.«s3555», "c", some 9⟩], quote := "engage an independent external auditor to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "c", some 9⟩, rules := [{ kind := .duty, who := "agency head", what := "designate entity to perform evaluation of national security system", scope := "agency operating national security system", refs := [⟨UsLaw.Usc.T44.«s3555», "c/1", some 10⟩, ⟨UsLaw.Usc.T44.«s3555», "c/2", some 11⟩], quote := "directly relating to a national security" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "d", some 12⟩, rules := [{ kind := .permission, who := "evaluator", what := "base evaluation in whole or in part on existing audit", quote := "may be based in whole or" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "e/1", some 14⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit annual evaluation results to Director by established date", when := "annually, by date established by Director", quote := "submit to the Director the results" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "e/2", some 15⟩, rules := [{ kind := .effect, who := "agency head", what := "limit national security system evaluation results submitted to summary assessment", scope := "portion relating to national security system", quote := "evaluation results submitted to the Director" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "f", some 16⟩, rules := [{ kind := .duty, who := "agencies and evaluators", what := "take appropriate steps to protect sensitive information from disclosure", quote := "Agencies and evaluators shall take appropriate" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "summarize evaluation results in annual report to Congress", refs := [⟨UsLaw.Usc.T44.«s3553», "c", some 29⟩], quote := "Director shall summarize the results of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "g/2", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "summarize national security systems information with appropriate protections", quote := "Director’s report to Congress under this" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "g/3", some 20⟩, rules := [{ kind := .effect, who := "Director of National Intelligence", what := "provide evaluations only through congressional oversight committees", scope := "systems under DNI or Defense Secretary", quote := "made available to Congress only through" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "h", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "periodically evaluate and report to Congress on agency security and compliance", refs := [⟨UsLaw.Usc.T44.«s3555», "h/1", some 22⟩, ⟨UsLaw.Usc.T44.«s3555», "h/2", some 23⟩], quote := "Comptroller General shall periodically evaluate" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "i", some 24⟩, rules := [{ kind := .power, who := "Comptroller General", what := "provide technical assistance to Inspector General or agency head", quote := "Comptroller General may provide technical" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "j", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "ensure development of guidance for evaluating program effectiveness", quote := "Director, in consultation with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3556 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3556»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3556», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure operation of central Federal information security incident center", refs := [⟨UsLaw.Usc.T44.«s3556», "a/1", some 1⟩, ⟨UsLaw.Usc.T44.«s3556», "a/2", some 2⟩, ⟨UsLaw.Usc.T44.«s3556», "a/3", some 3⟩, ⟨UsLaw.Usc.T44.«s3556», "a/4", some 4⟩, ⟨UsLaw.Usc.T44.«s3556», "a/5", some 5⟩], quote := "Secretary shall ensure the operation of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3556», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3556», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3556», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3556», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3556», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3556», "b", some 6⟩, rules := [{ kind := .duty, who := "each agency", what := "share incident, threat, and vulnerability information with incident center", scope := "agency operating national security system", quote := "share information about information security incidents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3557 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3557»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3557», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure agency provides protections, implements policies, and complies with subchapter", scope := "agency operating national security system", refs := [⟨UsLaw.Usc.T44.«s3557», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s3557», "2", some 1⟩, ⟨UsLaw.Usc.T44.«s3557», "3", some 2⟩], quote := "head of each agency operating or" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3557», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3557», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3557», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3558 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3558»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3558», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "do not construe subchapter or specified acts as affecting specified authorities", quote := "Nothing in this subchapter, [ref], or" }] }],
    worded := [none] }

noncomputable def c_s3559 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3559»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3559», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "ensure new or redesigned public website is mobile friendly", when := "on or after 180 days post-enactment", quote := "agency shall ensure to the greatest" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3559», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3559», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "has the meaning given that term in ref", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "term “agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3559», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Mobile friendly", what := "configured so website may be navigated, viewed, accessed on mobile device", quote := "term “mobile friendly” means, with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3561 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3561»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3561», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "entity within definition of executive agency or agency", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "The term “agency” means any entity" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "agent", what := "individual performing statistical activities under temporary agreement and agency supervision", refs := [⟨UsLaw.Usc.T44.«s3561», "2/B", some 7⟩], quote := "The term “agent” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "agent", what := "individual working under contracted government entity performing statistical activities", refs := [⟨UsLaw.Usc.T44.«s3561», "2/B", some 7⟩], quote := "who is working under the authority" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "2/A/iii", some 5⟩, rules := [{ kind := .definition, who := "agent", what := "researcher, consultant, or contractor performing statistical activity under agency control", refs := [⟨UsLaw.Usc.T44.«s3561», "2/B", some 7⟩], quote := "who is a self-employed researcher" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "2/A/iv", some 6⟩, rules := [{ kind := .definition, who := "agent", what := "contractor or employee engaged to design or maintain data systems", refs := [⟨UsLaw.Usc.T44.«s3561», "2/B", some 7⟩], quote := "who is a contractor or an employee" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "3", some 8⟩, rules := [{ kind := .definition, who := "business data", what := "operating and financial data about businesses, non-profits, and governments", quote := "The term “business data” means operating" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "4", some 9⟩, rules := [{ kind := .definition, who := "data asset", what := "meaning given that term in section 3502", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "The term “data asset” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "5", some 10⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "The term “Director” means the Director" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "6", some 11⟩, rules := [{ kind := .definition, who := "evidence", what := "information produced from statistical activities conducted for statistical purpose", quote := "The term “evidence” means information produced" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "7", some 12⟩, rules := [{ kind := .definition, who := "identifiable form", what := "representation permitting respondent identity to be reasonably inferred", quote := "The term “identifiable form” means any representation" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "8/A", some 14⟩, rules := [{ kind := .definition, who := "nonstatistical purpose", what := "data use in identifiable form affecting particular identifiable respondent", quote := "means the use of data in identifiable form" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "8/B", some 15⟩, rules := [{ kind := .definition, who := "nonstatistical purpose", what := "disclosure of data acquired for exclusively statistical purposes under pledge", quote := "includes the disclosure under [ref] of data" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "9", some 16⟩, rules := [{ kind := .definition, who := "respondent", what := "person or organization supplying or subject of requested information", quote := "The term “respondent” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "10/A", some 18⟩, rules := [{ kind := .definition, who := "statistical activities", what := "collection, compilation, processing, or analysis describing economy, society, or environment", quote := "means the collection, compilation, processing, or analysis" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "10/B", some 19⟩, rules := [{ kind := .definition, who := "statistical activities", what := "development of supporting methods or resources", quote := "includes the development of methods or resources" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "11", some 20⟩, rules := [{ kind := .definition, who := "statistical agency or unit", what := "executive agency or unit predominantly performing statistical activities designated by Director", refs := [⟨UsLaw.Usc.T44.«s3562», "", none⟩], quote := "The term “statistical agency or unit” means" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "12/A", some 22⟩, rules := [{ kind := .definition, who := "statistical purpose", what := "describing, estimating, or analyzing groups without identifying constituent individuals", quote := "means the description, estimation, or analysis" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3561», "12/B", some 23⟩, rules := [{ kind := .definition, who := "statistical purpose", what := "development, implementation, or maintenance of supporting methods or resources", refs := [⟨UsLaw.Usc.T44.«s3561», "12/A", some 22⟩], quote := "includes the development, implementation, or maintenance" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3562 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3562»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3562», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate and oversee confidentiality and disclosure policies", quote := "The Director shall coordinate and oversee" },
        { kind := .power, who := "Director", what := "promulgate rules or guidance to ensure consistent interpretation", quote := "The Director may promulgate rules or provide" },
        { kind := .duty, who := "Director", what := "develop designation process for statistical agencies and units", quote := "The Director shall develop a process" },
        { kind := .duty, who := "Director", what := "promulgate guidance implementing designation process with specific criteria and transparency", quote := "The Director shall promulgate guidance to implement" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3562», "b", some 1⟩, rules := [{ kind := .power, who := "agencies", what := "promulgate rules to implement this subchapter", refs := [⟨UsLaw.Usc.T44.«s3562», "c", some 2⟩], quote := "agencies may promulgate rules to implement" },
        { kind := .duty, who := "agency originally collecting information", what := "promulgate rules governing authorized disclosures of that information", refs := [⟨UsLaw.Usc.T44.«s3562», "c", some 2⟩], quote := "Rules governing disclosures of information that" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3562», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "review proposed agency rules for consistency", refs := [⟨UsLaw.Usc.T44.«s3562», "b", some 1⟩], quote := "The Director shall review any rules" },
        { kind := .effect, who := "agency rules", what := "subject to approval of Director", refs := [⟨UsLaw.Usc.T44.«s3562», "b", some 1⟩], quote := "such rules shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3562», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3562», "d/1", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide requested reports and information to Director", quote := "The head of each agency shall provide" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3562», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Designated Statistical Agency", what := "report annually on implementation to Director and specified congressional committees", refs := [⟨UsLaw.Usc.T44.«s3576», "", none⟩, ⟨UsLaw.Usc.T44.«s3576», "c/1", some 15⟩, ⟨UsLaw.Usc.T44.«s3576», "e", some 28⟩], quote := "Each Designated Statistical Agency (as defined" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3562», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include summary of agency reports and actions in annual report", refs := [⟨UsLaw.Usc.T44.«s3504», "e/2", some 44⟩, ⟨UsLaw.Usc.T44.«s3562», "d", some 3⟩], quote := "The Director shall include a summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3563 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3563»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3563», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3563», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3563», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "each statistical agency or unit", what := "produce and disseminate relevant and timely statistical information", quote := "produce and disseminate relevant and timely" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3563», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "each statistical agency or unit", what := "conduct credible and accurate statistical activities", quote := "conduct credible and accurate statistical activities" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3563», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "each statistical agency or unit", what := "conduct objective statistical activities", quote := "conduct objective statistical activities; and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3563», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "each statistical agency or unit", what := "protect trust by ensuring confidentiality and exclusive statistical use", quote := "protect the trust of information providers" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3563», "a/2", some 6⟩, rules := [{ kind := .duty, who := "each statistical agency or unit", what := "adopt policies, best practices, and procedures implementing responsibilities", refs := [⟨UsLaw.Usc.T44.«s3563», "a/1", some 1⟩], quote := "Each statistical agency or unit shall adopt" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3563», "b", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "enable, support, and facilitate statistical agencies or units", refs := [⟨UsLaw.Usc.T44.«s3563», "a/1", some 1⟩], quote := "The head of each agency shall enable" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3563», "c", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe regulations to carry out this section", quote := "The Director shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3563», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3563», "d/1", some 10⟩, rules := [{ kind := .definition, who := "accurate", what := "statistics that consistently match events and trends being measured", quote := "The term “accurate”, when used with respect" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3563», "d/2", some 11⟩, rules := [{ kind := .definition, who := "confidentiality", what := "obligation not to disclose information to unauthorized party", quote := "The term “confidentiality” means a quality" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3563», "d/3", some 12⟩, rules := [{ kind := .definition, who := "objective", what := "accurate, clear, complete, and unbiased", quote := "The term “objective”, when used with respect" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3563», "d/4", some 13⟩, rules := [{ kind := .definition, who := "relevant", what := "matters likely useful to policymakers and data users", quote := "The term “relevant”, when used with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3564 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3564»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3564», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not diminish authority under section 3510 regarding disclosures", refs := [⟨UsLaw.Usc.T44.«s3510», "", none⟩], quote := "This subchapter does not diminish the authority" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3564», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not diminish Census Bureau authority to provide specified information", quote := "This subchapter does not diminish the authority of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3564», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "not construed as authorizing disclosure of demographic data for nonstatistical purposes", quote := "This subchapter shall not be construed as" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3564», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Energy Information Administration", what := "disclose in identifiable form confidential data for nonstatistical purposes under statutes", refs := [⟨UsLaw.Usc.T44.«s3564», "d/1", some 4⟩, ⟨UsLaw.Usc.T44.«s3564», "d/2", some 5⟩, ⟨UsLaw.Usc.T44.«s3564», "d/3", some 6⟩], quote := "Data or information acquired by the Energy" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3564», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3564», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3564», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3564», "e", some 7⟩, rules := [{ kind := .effect, who := "subchapter", what := "not construed to limit CBO authorities to work with databases", refs := [⟨UsLaw.Usc.T44.«s3576», "c", some 14⟩, ⟨UsLaw.Usc.T44.«s3576», "e", some 28⟩], quote := "This subchapter shall not be construed to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3564», "f", some 8⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not preempt State law regarding confidentiality of State-collected data", quote := "Nothing in this subchapter shall preempt applicable" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3564», "g", some 9⟩, rules := [{ kind := .permission, who := "collecting agency", what := "provide confidential statistical information to law enforcement for false-statement prosecutions", exc := ["disclosure or use prohibited under Federal law"], refs := [⟨UsLaw.Usc.T44.«s3572», "", none⟩], quote := "information collected by an agency for exclusively" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3564», "h", some 10⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not diminish other confidentiality protections or disclosure penalties", quote := "Nothing in this subchapter shall be construed as" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3564», "i", some 11⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect congressional authority to obtain data for statistical purpose", quote := "Nothing in this subchapter shall be construed to affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3571 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3571»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3571», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3571», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize varying legal protections for strictly statistical information", quote := "Individuals, businesses, and other organizations have" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3571», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize assurances provided by pledges of confidentiality", quote := "Pledges of confidentiality by agencies provide" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3571», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize public and societal benefits of protecting confidentiality", quote := "Protecting the confidentiality interests of individuals" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3571», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize adverse effects of declining public trust on statistical analyses", quote := "Declining trust of the public in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3571», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize confidentiality protection is essential for continuing public cooperation", quote := "Ensuring that information provided under a pledge" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3572 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3572»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3572», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3572», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "section 3572", what := "ensure pledged information is used exclusively for statistical purposes", quote := "To ensure that information supplied by" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3572», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "section 3572", what := "ensure pledged information is not improperly disclosed or misused", quote := "To ensure that individuals or organizations" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3572», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "section 3572", what := "safeguard individually identifiable information by controlling access and uses", quote := "To safeguard the confidentiality of individually" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3572», "b", some 4⟩, rules := [{ kind := .duty, who := "officers, employees, or agents of agency", what := "use pledged data exclusively for statistical purposes and protect confidentiality", quote := "Data or information acquired by an agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3572», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3572», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose pledged data in identifiable form for nonstatistical purpose", exc := ["informed consent of respondent"], refs := [⟨UsLaw.Usc.T44.«s3572», "c/2", some 7⟩], quote := "Data or information acquired by an agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3572», "c/2", some 7⟩, rules := [{ kind := .effect, who := "disclosure", what := "authorized only when agency head approves and not prohibited by law", refs := [⟨UsLaw.Usc.T44.«s3572», "c/1", some 6⟩], quote := "A disclosure pursuant to paragraph (1) is" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3572», "c/3", some 8⟩, rules := [{ kind := .effect, who := "section 3572", what := "does not diminish other statutory confidentiality protections for pledged data", quote := "This section does not restrict or diminish" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3572», "d", some 9⟩, rules := [{ kind := .duty, who := "statistical agency or unit", what := "distinguish nonstatistical data and give advance public notice before collection", quote := "A statistical agency or unit shall clearly" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3572», "e", some 10⟩, rules := [{ kind := .power, who := "statistical agency or unit", what := "designate agents to perform exclusively statistical activities", refs := [⟨UsLaw.Usc.T44.«s3561», "2", some 1⟩], quote := "A statistical agency or unit may designate" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3572», "f", some 11⟩, rules := [{ kind := .penalty, who := "officer, employee, or agent of agency", what := "class E felony, up to 5 years prison, or $250,000 fine", cond := ["willfully discloses pledged information to unauthorized recipient"], amt := "$250,000", quote := "shall be guilty of a class E" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3575 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3575»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3575», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3575», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Federal statistics as important information source", quote := "Federal statistics are an important source" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3575», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize statistical agencies should improve efficiency despite statutory constraints", quote := "Federal statistical agencies should continuously seek" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3575», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize reducing reporting burdens improves survey quality and response rates", quote := "The quality of Federal statistics depends" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3575», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize enhanced business data sharing improves tracking of US businesses", quote := "Enhanced sharing of business data among" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3575», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize benefits demonstrated under International Investment and Trade in Services Survey Act", quote := "Congress enacted the International Investment and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3575», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize data sharing under part B ensures highest respondent confidentiality", quote := "With part B of this subchapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3576 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3576»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3576», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "section 3576", what := "authorize sharing of business data among designated agencies", quote := "To authorize the sharing of business data" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "section 3576", what := "reduce paperwork burdens imposed on businesses", quote := "To reduce the paperwork burdens imposed on" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "section 3576", what := "improve comparability and accuracy of Federal economic statistics", quote := "To improve the comparability and accuracy of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "section 3576", what := "increase understanding of US economy and enhance economic indicators", quote := "To increase understanding of the United States" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "b/1", some 6⟩, rules := [{ kind := .duty, who := "head of each Designated Statistical Agency", what := "identify opportunities to reduce reporting burden and cost", quote := "identify opportunities to eliminate duplication and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "b/2", some 7⟩, rules := [{ kind := .duty, who := "head of each Designated Statistical Agency", what := "enter into joint statistical projects", quote := "enter into joint statistical projects to improve" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "b/3", some 8⟩, rules := [{ kind := .duty, who := "head of each Designated Statistical Agency", what := "protect confidentiality of individually identifiable information by adhering to safeguards", refs := [⟨UsLaw.Usc.T44.«s3576», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T44.«s3576», "b/3/B", some 10⟩, ⟨UsLaw.Usc.T44.«s3576», "b/3/C", some 11⟩, ⟨UsLaw.Usc.T44.«s3576», "b/3/D", some 12⟩, ⟨UsLaw.Usc.T44.«s3576», "b/3/E", some 13⟩], quote := "protect the confidentiality of individually identifiable" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "head of each Designated Statistical Agency", what := "emphasize importance of confidentiality protection to officers, employees, and agents", quote := "emphasizing to their officers, employees, and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "head of each Designated Statistical Agency", what := "train personnel in legal obligations and access procedures", quote := "training their officers, employees, and agents" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "b/3/C", some 11⟩, rules := [{ kind := .duty, who := "head of each Designated Statistical Agency", what := "implement physical and electronic security measures for confidential data", quote := "implementing appropriate measures to assure the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "b/3/D", some 12⟩, rules := [{ kind := .duty, who := "head of each Designated Statistical Agency", what := "establish system of records tracking individuals accessing data and projects", quote := "establishing a system of records that" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "b/3/E", some 13⟩, rules := [{ kind := .duty, who := "head of each Designated Statistical Agency", what := "prepare documentation of compliance with safeguard principles", quote := "being prepared to document their compliance" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "c/1", some 15⟩, rules := [{ kind := .permission, who := "Designated Statistical Agency", what := "provide business data in identifiable form under qualifying written agreement", refs := [⟨UsLaw.Usc.T44.«s3576», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T44.«s3576», "c/1/B", some 17⟩, ⟨UsLaw.Usc.T44.«s3576», "c/1/C", some 18⟩, ⟨UsLaw.Usc.T44.«s3576», "c/1/D", some 19⟩], quote := "A Designated Statistical Agency may provide" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "c/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "c/1/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "c/2", some 20⟩, rules := [{ kind := .effect, who := "Designated Statistical Agency", what := "data provision does not alter providing agency responsibilities under other statutes", quote := "The provision of business data by an" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "anyone", what := "examine identifiable business data without authorization under written agreement", refs := [⟨UsLaw.Usc.T44.«s3576», "c/1", some 15⟩], quote := "Examination of business data in identifiable form" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "c/3/A", some 22⟩, rules := [{ kind := .effect, who := "personnel of Designated Statistical Agency", what := "subject to unlawful provision laws applicable to originating agency personnel", quote := "to the unlawful provision of the business" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "c/3/B", some 23⟩, rules := [{ kind := .effect, who := "personnel of Designated Statistical Agency", what := "subject to unlawful disclosure laws applicable to originating agency personnel", quote := "to the unlawful disclosure of the business" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "c/4", some 24⟩, rules := [{ kind := .duty, who := "agency providing data", what := "issue public notice allowing 60 days for comment", when := "respondents required by law to report were not informed of sharing", amt := "60 days", refs := [⟨UsLaw.Usc.T44.«s3576», "c/1", some 15⟩], quote := "the terms of such agreement shall be" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "d", some 25⟩, rules := [{ kind := .prohibition, who := "designated statistical agency", what := "use business data contrary to limitations", quote := "Limitations on Use of Business Data" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Designated Statistical Agency", what := "use received business data exclusively for statistical purposes", refs := [⟨UsLaw.Usc.T44.«s3576», "c", some 14⟩], quote := "Business data provided by a Designated Statistical" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Designated Statistical Agency", what := "publish acquired business data only non-identifiably", quote := "Publication of business data acquired by a" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "e/1", some 29⟩, rules := [{ kind := .definition, who := "Designated Statistical Agency", what := "Census Bureau of the Department of Commerce", quote := "The Census Bureau of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "e/2", some 30⟩, rules := [{ kind := .definition, who := "Designated Statistical Agency", what := "Bureau of Economic Analysis of the Department of Commerce", quote := "The Bureau of Economic Analysis of the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3576», "e/3", some 31⟩, rules := [{ kind := .definition, who := "Designated Statistical Agency", what := "Bureau of Labor Statistics of the Department of Labor", quote := "The Bureau of Labor Statistics of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3581 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3581»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3581», "a", some 0⟩, rules := [{ kind := .duty, who := "head of an agency", what := "make maintained data asset available to statistical agency or unit", exc := ["b/1", "b/2"], quote := "make any data asset maintained by" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3581», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3581», "b/1", some 2⟩, rules := [{ kind := .effect, who := "statute", what := "exempts data asset from subsection (a)", quote := "prohibits the sharing or intended use" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3581», "b/2", some 3⟩, rules := [{ kind := .effect, who := "statute", what := "exempts data asset from subsection (a)", cond := ["enacted after enactment of section", "specifically cites to this paragraph"], quote := "specifically cites to this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3581», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3581», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "require timely provision of data assets under subsection (a)", quote := "require the timely provision of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3581», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "list statutes exempting agencies pursuant to subsection (b)(1)", refs := [⟨UsLaw.Usc.T44.«s3581», "b/1", some 2⟩], quote := "provide a list of statutes that" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3581», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "establish standards for complying with Privacy Act and confidentiality laws", quote := "establish clear and consistent standards, to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3581», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "require transparent process for requesting and responding to requests", quote := "require a transparent process for statistical" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3581», "d", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not alter IP rights or binding written agreements", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3582 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3582»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3582», "a", some 0⟩, rules := [{ kind := .duty, who := "statistical agency or unit", what := "expand access to data assets under this subchapter", quote := "expand access to data assets of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3582», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3582», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3582», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "include common sensitivity levels and corresponding accessibility levels", quote := "common sensitivity levels and corresponding levels" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3582», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include criteria for determining sensitivity and accessibility level", quote := "criteria for determining the sensitivity level" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3582», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include criteria for determining if less sensitive version producible", quote := "criteria for determining whether a less" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3582», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include standards to improve access by de-identifying data", refs := [⟨UsLaw.Usc.T44.«s3582», "b/1", some 2⟩, ⟨UsLaw.Usc.T44.«s3582», "b/3", some 7⟩], quote := "removing or obscuring information in such" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3582», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "require comprehensive risk assessment prior to public release", quote := "conduct a comprehensive risk assessment of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3582», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3582», "b/4/A", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "require making sensitivity assessment available on Federal data catalogue", refs := [⟨UsLaw.Usc.T44.«s3511», "c/1", some 40⟩, ⟨UsLaw.Usc.T44.«s3582», "b/1", some 2⟩], quote := "available on the Federal data catalogue" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3582», "b/4/B", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "require making comprehensive risk assessment available on data catalogue", refs := [⟨UsLaw.Usc.T44.«s3511», "c/1", some 40⟩, ⟨UsLaw.Usc.T44.«s3582», "b/3", some 7⟩], quote := "available on the Federal data catalogue" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3582», "b/4/C", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "require making standards and assessments accessible on public website", quote := "easily accessible on the public website" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3582», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3582», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "make public all standards and policies established under section", quote := "make public all standards and policies" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3582», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "ensure statistical agencies can make information public on data catalogue", refs := [⟨UsLaw.Usc.T44.«s3511», "c/1", some 40⟩, ⟨UsLaw.Usc.T44.«s3582», "b", some 1⟩], quote := "ensure that statistical agencies and units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3583 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3583»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3583», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish application process to access data assets under subchapter", quote := "establish a process through which agencies" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3583», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include sufficient detail to ensure each unit establishes identical process", quote := "Sufficient detail to ensure that each" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3583», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include common application form", quote := "A common application form." }] },
      { loc := ⟨UsLaw.Usc.T44.«s3583», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "include criteria for determining whether to grant access", quote := "Criteria for statistical agencies and units" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3583», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include timeframes for prompt determinations", quote := "Timeframes for prompt determinations by each" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3583», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include appeals process for adverse decisions and noncompliance", quote := "An appeals process for adverse decisions" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3583», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3583», "a/6/A", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "require making each application received publicly available", quote := "Each application received." }] },
      { loc := ⟨UsLaw.Usc.T44.«s3583», "a/6/B", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "require making status of each application publicly available", quote := "The status of each application." }] },
      { loc := ⟨UsLaw.Usc.T44.«s3583», "a/6/C", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "require making determination for each application publicly available", quote := "The determination made for each application." }] },
      { loc := ⟨UsLaw.Usc.T44.«s3583», "a/6/D", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "require making other information publicly available for full transparency", quote := "Any other information, as appropriate, to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3583», "b", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "consult with stakeholders when establishing process under subsection (a)", refs := [⟨UsLaw.Usc.T44.«s3583», "a", some 0⟩], quote := "consult with stakeholders, including the public" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3583», "c", some 12⟩, rules := [{ kind := .duty, who := "head of each statistical agency or unit", what := "implement process established under subsection (a)", refs := [⟨UsLaw.Usc.T44.«s3583», "a", some 0⟩], quote := "implement the process established under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3601 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3601»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3601», "", none⟩, rules := [{ kind := .effect, who := "definitions under section 3502", what := "apply in this chapter", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "the definitions under section 3502 shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Office of Electronic Government under section 3602", refs := [⟨UsLaw.Usc.T44.«s3602», "", none⟩], quote := "Administrator of the Office of Electronic" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "2", some 1⟩, rules := [{ kind := .definition, who := "Council", what := "Chief Information Officers Council established under section 3603", refs := [⟨UsLaw.Usc.T44.«s3603», "", none⟩], quote := "Chief Information Officers Council established under" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "3", some 2⟩, rules := [{ kind := .definition, who := "electronic Government", what := "use of web applications and IT to enhance delivery or operations", quote := "use by the Government of web-based" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "4", some 5⟩, rules := [{ kind := .definition, who := "enterprise architecture", what := "strategic information asset base defining mission, info, tech, transitions", quote := "a strategic information asset base, which" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "4/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "4/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "4/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "4/A/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "4/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "4/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "4/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "5", some 15⟩, rules := [{ kind := .definition, who := "Fund", what := "E-Government Fund established under section 3604", refs := [⟨UsLaw.Usc.T44.«s3604», "", none⟩], quote := "E-Government Fund established under section 3604" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "6", some 16⟩, rules := [{ kind := .definition, who := "interoperability", what := "ability of different systems and services to communicate accurately", quote := "ability of different operating and software" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "7", some 17⟩, rules := [{ kind := .definition, who := "integrated service delivery", what := "Internet-based Federal information or services integrated by function or topic", quote := "provision of Internet-based Federal Government information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "8", some 18⟩, rules := [{ kind := .definition, who := "tribal government", what := "governing body of recognized Indian tribe or Alaska Native corporation", quote := "governing body of any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "8/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3601», "8/B", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3602 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3602»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3602», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Electronic Government", what := "established in Office of Management and Budget", quote := "established in the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "b", some 1⟩, rules := [{ kind := .establishment, who := "Administrator", what := "head of Office appointed by President", quote := "appointed by the President." }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist Director in carrying out functions under this chapter", quote := "all functions under this chapter;" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist Director with functions under title II of E-Government Act", quote := "functions assigned to the Director under" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist Director in other electronic government initiatives", quote := "other electronic government initiatives, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist leadership in setting electronic Government strategic direction", refs := [⟨UsLaw.Usc.T44.«s3602», "d/1", some 7⟩, ⟨UsLaw.Usc.T44.«s3602», "d/2", some 8⟩, ⟨UsLaw.Usc.T44.«s3602», "d/3", some 9⟩, ⟨UsLaw.Usc.T44.«s3602», "d/4", some 10⟩, ⟨UsLaw.Usc.T44.«s3602», "d/5", some 11⟩], quote := "assist the Director and the Deputy" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "e", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "work with OIRA and OMB to oversee electronic Government implementation", refs := [⟨UsLaw.Usc.T44.«s3602», "e/1", some 13⟩, ⟨UsLaw.Usc.T44.«s3602», "e/2", some 14⟩, ⟨UsLaw.Usc.T44.«s3602», "e/3", some 15⟩, ⟨UsLaw.Usc.T44.«s3602», "e/4", some 16⟩, ⟨UsLaw.Usc.T44.«s3602», "e/5", some 17⟩, ⟨UsLaw.Usc.T44.«s3602», "e/6", some 18⟩, ⟨UsLaw.Usc.T44.«s3602», "e/7", some 19⟩], quote := "work with the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "e/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise Director on resources for electronic Government initiatives", quote := "Advise the Director on the resources" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "recommend changes relating to Governmentwide electronic Government strategies", quote := "Recommend to the Director changes relating" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/3", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide overall leadership and direction on electronic Government", quote := "Provide overall leadership and direction to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/4", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "promote innovative uses of information technology by agencies", quote := "Promote innovative uses of information technology" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/5", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "oversee distribution of funds from E-Government Fund", refs := [⟨UsLaw.Usc.T44.«s3604», "", none⟩], quote := "Oversee the distribution of funds from" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/6", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with Administrator of General Services regarding IT programs", quote := "Coordinate with the Administrator of General" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/7", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "lead Chief Information Officers Council on behalf of chairperson", refs := [⟨UsLaw.Usc.T44.«s3603», "", none⟩], quote := "Lead the activities of the Chief" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/8", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist Director in establishing framework for IT standards", refs := [⟨UsLaw.Usc.T44.«s3602», "f/8/A", some 29⟩, ⟨UsLaw.Usc.T44.«s3602», "f/8/B", some 30⟩, ⟨UsLaw.Usc.T44.«s3602», "f/8/C", some 31⟩], quote := "Assist the Director in establishing policies" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/8/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/8/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/8/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/9", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "sponsor ongoing dialogue among leaders on electronic Government", refs := [⟨UsLaw.Usc.T44.«s3602», "f/9/A", some 33⟩, ⟨UsLaw.Usc.T44.«s3602», "f/9/B", some 34⟩, ⟨UsLaw.Usc.T44.«s3602», "f/9/C", some 35⟩], quote := "Sponsor ongoing dialogue that—" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/9/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/9/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/9/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/9/C/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/9/C/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/9/C/i/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/9/C/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/9/C/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/9/C/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/10", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "sponsor activities engaging general public in policies and programs", quote := "Sponsor activities to engage the general" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/11", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "oversee work developing integrated Internet-based system", quote := "Oversee the work of the General" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/12", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with Administrator for Federal Procurement Policy", quote := "Coordinate with the Administrator for Federal" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/13", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist Federal agencies with Rehabilitation Act section 508 standards", refs := [⟨UsLaw.Usc.T44.«s3602», "f/13/A", some 46⟩, ⟨UsLaw.Usc.T44.«s3602», "f/13/B", some 47⟩], quote := "Assist Federal agencies, including the General" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/13/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/13/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/14", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "oversee development of enterprise architectures", quote := "Oversee the development of enterprise architectures" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/15", some 49⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist in overseeing agency electronic Government security efforts", quote := "Assist the Director and the Deputy" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/16", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer Office of Electronic Government", quote := "Administer the Office of Electronic Government" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "f/17", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist Director in preparing E-Government report under section 3606", refs := [⟨UsLaw.Usc.T44.«s3606», "", none⟩], quote := "Assist the Director in preparing the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3602», "g", some 52⟩, rules := [{ kind := .duty, who := "Director", what := "ensure OMB has adequate staff and resources for E-Government functions", quote := "ensure that the Office of Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s3603 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3603»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3603», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief Information Officers Council", what := "established in executive branch", quote := "established in the executive branch a" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Deputy Director for Management of OMB", what := "member and chairperson of Council", quote := "act as chairperson of the Council." }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Administrator of Office of Electronic Government", what := "member of Council", quote := "Administrator of the Office of Electronic" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Administrator of OIRA", what := "member of Council", quote := "Administrator of the Office of Information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "b/4", some 5⟩, rules := [{ kind := .effect, who := "chief information officer of each described agency", what := "member of Council", quote := "chief information officer of each agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "b/5", some 6⟩, rules := [{ kind := .effect, who := "chief information officer of CIA", what := "member of Council", quote := "chief information officer of the Central" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "b/6", some 7⟩, rules := [{ kind := .effect, who := "military department chief information officers", what := "member of Council", cond := ["designated under section 3506(a)(2)(B)"], refs := [⟨UsLaw.Usc.T44.«s3506», "a/2/B", some 6⟩], quote := "chief information officer of the Department" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "b/7", some 8⟩, rules := [{ kind := .effect, who := "designated Federal officer or employee", what := "member of Council", quote := "Any other officer or employee of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator of Office of Electronic Government", what := "lead Council activities on behalf of chairperson", quote := "lead the activities of the Council" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "c/2/A", some 12⟩, rules := [{ kind := .power, who := "Council", what := "select Vice Chairman from among its members", quote := "Vice Chairman of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "c/2/B", some 13⟩, rules := [{ kind := .effect, who := "Vice Chairman", what := "serves 1-year term, eligible for multiple terms", quote := "serve a 1-year term, and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide administrative and other support for Council", quote := "provide administrative and other support for" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "d", some 15⟩, rules := [{ kind := .effect, who := "Council", what := "designated principal interagency forum for Federal IT resources practices", quote := "principal interagency forum for improving agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "e", some 16⟩, rules := [{ kind := .duty, who := "Council", what := "consult regularly with State, local, and tribal governments", quote := "consult regularly with representatives of State" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Council", what := "develop recommendations on information resources management policies and requirements", quote := "Develop recommendations for the Director on" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Council", what := "share experiences, ideas, best practices, and innovative approaches", quote := "Share experiences, ideas, best practices" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "assist Administrator regarding multiagency projects and innovative initiatives", quote := "Assist the Administrator in the identification" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "f/4", some 21⟩, rules := [{ kind := .duty, who := "Council", what := "promote common performance measures for agency information resources management", quote := "Promote the development and use of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "f/5", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "work with NIST and Administrator on IT standards recommendations", refs := [⟨UsLaw.Usc.T44.«s3603», "f/5/A", some 23⟩, ⟨UsLaw.Usc.T44.«s3603», "f/5/B", some 24⟩, ⟨UsLaw.Usc.T44.«s3603», "f/5/C", some 25⟩], quote := "Work as appropriate with the National" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "f/5/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "f/5/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "f/5/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "f/6", some 26⟩, rules := [{ kind := .duty, who := "Council", what := "work with OPM on IRM workforce and professional development", quote := "Work with the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3603», "f/7", some 27⟩, rules := [{ kind := .duty, who := "Council", what := "work with Archivist regarding Federal Records Act implementation", quote := "Work with the Archivist of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3604 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3604»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3604», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "E-Government Fund is established", quote := "established in the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the General Services Administration", what := "administer the Fund to support approved projects", refs := [⟨UsLaw.Usc.T44.«s3604», "a/1", some 1⟩], quote := "Fund shall be administered by the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "Administrator of the General Services Administration", what := "include efforts to make Government information readily available", scope := "projects under this subsection", quote := "make Federal Government information and services" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "a/3/B", some 5⟩, rules := [{ kind := .permission, who := "Administrator of the General Services Administration", what := "include efforts to facilitate public transactions with Government", scope := "projects under this subsection", quote := "make it easier for the public" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "a/3/C", some 6⟩, rules := [{ kind := .permission, who := "Administrator of the General Services Administration", what := "include efforts to enable intergovernmental IT sharing", scope := "projects under this subsection", quote := "enable Federal agencies to take advantage" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures for accepting and reviewing funding proposals", quote := "establish procedures for accepting and reviewing" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with interagency councils in establishing procedures", quote := "consult with interagency councils, including" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "assist Director in coordinating agency resources from Fund", refs := [⟨UsLaw.Usc.T44.«s3604», "a/1", some 1⟩], quote := "assist the Director in coordinating resources" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "senior official", what := "approve project requiring substantial involvement or funding", quote := "shall be approved by a senior" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "projects", what := "adhere to fundamental capital planning and investment control", quote := "Projects shall adhere to fundamental capital" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "identify resource commitments and project continuation plans", refs := [⟨UsLaw.Usc.T44.«s3604», "a/1", some 1⟩], quote := "Agencies shall identify in their proposals" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "b/2/D", some 16⟩, rules := [{ kind := .power, who := "Director", what := "determine which candidate projects shall be funded", refs := [⟨UsLaw.Usc.T44.«s3604», "a/1", some 1⟩], quote := "shall have final authority to determine" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "b/2/E", some 17⟩, rules := [{ kind := .duty, who := "agencies", what := "assess results of funded projects", quote := "Agencies shall assess the results" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/1/A", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether proposal identifies group to be served", quote := "identifies the group to be served" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/1/B", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider what service or information project will provide", refs := [⟨UsLaw.Usc.T44.«s3604», "c/1/A", some 20⟩], quote := "indicates what service or information the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/1/C", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether proposal ensures proper security and privacy", quote := "ensures proper security and protects privacy" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/1/D", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether proposal is interagency in scope", refs := [⟨UsLaw.Usc.T44.«s3604», "c/1/D/i", some 24⟩, ⟨UsLaw.Usc.T44.«s3604», "c/1/D/ii", some 25⟩], quote := "is interagency in scope, including projects" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/1/D/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/1/D/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/1/E", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether proposal has performance objectives tying to missions", quote := "has performance objectives that tie to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/2/A", some 28⟩, rules := [{ kind := .permission, who := "Administrator", what := "rank proposals based on Governmentwide application or implications", quote := "has Governmentwide application or implications" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/2/B", some 29⟩, rules := [{ kind := .permission, who := "Administrator", what := "rank proposals based on demonstrated public support", quote := "has demonstrated support by the public" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/2/C", some 30⟩, rules := [{ kind := .permission, who := "Administrator", what := "rank proposals based on integrating Federal with other approaches", quote := "integrates Federal with State, local, or" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/2/D", some 31⟩, rules := [{ kind := .permission, who := "Administrator", what := "rank proposals based on nongovernmental resource commitments", quote := "identifies resource commitments from nongovernmental" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/2/E", some 32⟩, rules := [{ kind := .permission, who := "Administrator", what := "rank proposals based on agency resource commitments", quote := "identifies resource commitments from the agencies" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/2/F", some 33⟩, rules := [{ kind := .permission, who := "Administrator", what := "rank proposals based on using web-based technologies", quote := "uses web-based technologies to achieve" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/2/G", some 34⟩, rules := [{ kind := .permission, who := "Administrator", what := "rank proposals based on records management strategies", quote := "identifies records management and records access" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/2/H", some 35⟩, rules := [{ kind := .permission, who := "Administrator", what := "rank proposals based on supporting citizen participation", quote := "supports more effective citizen participation" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/2/I", some 36⟩, rules := [{ kind := .permission, who := "Administrator", what := "rank proposals based on directly delivering information or infrastructure", quote := "directly delivers Government information and services" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/2/J", some 37⟩, rules := [{ kind := .permission, who := "Administrator", what := "rank proposals based on supporting integrated service delivery", quote := "supports integrated service delivery" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/2/K", some 38⟩, rules := [{ kind := .permission, who := "Administrator", what := "rank proposals based on business process transformation", quote := "describes how business processes across agencies" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "c/2/L", some 39⟩, rules := [{ kind := .permission, who := "Administrator", what := "rank proposals based on being new or innovative", quote := "is new or innovative and does" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "d", some 40⟩, rules := [{ kind := .permission, who := "Administrator", what := "use Fund for integrated Internet-based system under 2002 Act", refs := [⟨UsLaw.Usc.T44.«s3604», "a/1", some 1⟩], quote := "Fund may be used to fund" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "e", some 41⟩, rules := [{ kind := .prohibition, who := "Administrator of the General Services Administration", what := "transfer funds to agency before 15 days post-notification", refs := [⟨UsLaw.Usc.T44.«s3604», "a/1", some 1⟩], quote := "None of the funds provided from" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "f/1", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "report annually to Congress on operation of Fund", refs := [⟨UsLaw.Usc.T44.«s3606», "", none⟩, ⟨UsLaw.Usc.T44.«s3604», "a/1", some 1⟩], quote := "Director shall report annually to Congress" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "f/2/A", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "describe all projects approved for funding in annual report", refs := [⟨UsLaw.Usc.T44.«s3604», "f/1", some 43⟩], quote := "all projects which the Director has" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "f/2/B", some 46⟩, rules := [{ kind := .duty, who := "Director", what := "describe results achieved to date for funded projects", refs := [⟨UsLaw.Usc.T44.«s3604», "f/1", some 43⟩], quote := "results that have been achieved to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "g/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "g/1/A", some 49⟩, rules := [{ kind := .appropriation, who := "E-Government Fund", what := "authorized appropriations for fiscal year 2003", when := "FY 2003", amt := "$45,000,000", quote := "$45,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "g/1/B", some 50⟩, rules := [{ kind := .appropriation, who := "E-Government Fund", what := "authorized appropriations for fiscal year 2004", when := "FY 2004", amt := "$50,000,000", quote := "$50,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "g/1/C", some 51⟩, rules := [{ kind := .appropriation, who := "E-Government Fund", what := "authorized appropriations for fiscal year 2005", when := "FY 2005", amt := "$100,000,000", quote := "$100,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "g/1/D", some 52⟩, rules := [{ kind := .appropriation, who := "E-Government Fund", what := "authorized appropriations for fiscal year 2006", when := "FY 2006", amt := "$150,000,000", quote := "$150,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "g/1/E", some 53⟩, rules := [{ kind := .appropriation, who := "E-Government Fund", what := "authorized appropriations for fiscal year 2007", when := "FY 2007", quote := "such sums as are necessary for" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3604», "g/2", some 54⟩, rules := [{ kind := .effect, who := "funds appropriated under subsection (g)", what := "remain available until expended", refs := [⟨UsLaw.Usc.T44.«s3604», "g/1", some 48⟩], quote := "shall remain available until expended" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s3605 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3605»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3605», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and promote program to encourage contractor innovation", quote := "Administrator shall establish and promote a" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3605», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue announcements seeking unique and innovative solutions", quote := "Administrator, in consultation with the Council" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3605», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "convene multiagency technical assistance team to screen proposals", quote := "Administrator, in consultation with the Council and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3605», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3605», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "technical assistance team", what := "assess feasibility, merits, and cost of each proposal", quote := "assess the feasibility, scientific and technical" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3605», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "technical assistance team", what := "submit each proposal and assessment to Administrator", refs := [⟨UsLaw.Usc.T44.«s3605», "c/2/A", some 5⟩], quote := "submit each proposal, and the assessment" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3605», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "technical assistance team", what := "consider proposals submitted for pending procurement or specific requirement", quote := "technical assistance team shall not consider" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3605», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider recommending proposals for funding or forward to agency", refs := [⟨UsLaw.Usc.T44.«s3604», "", none⟩], quote := "Administrator shall consider recommending appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3606 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3606»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3606», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual E-Government status report to congressional committees", when := "not later than March 1 each year", quote := "Director shall submit an E-Government status" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3606», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include summary of agency reports under section 202(f)", refs := [⟨UsLaw.Usc.T44.«s3606», "a", some 0⟩], quote := "summary of the information reported by" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3606», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "include information required to be reported by section 3604(f)", refs := [⟨UsLaw.Usc.T44.«s3606», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s3604», "f", some 42⟩], quote := "information required to be reported by" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3606», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include description of compliance with 2002 Act provisions", refs := [⟨UsLaw.Usc.T44.«s3606», "a", some 0⟩], quote := "description of compliance by the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3607 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3607»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3607», "a", some 0⟩, rules := [{ kind := .effect, who := "this section through section 3616", what := "apply definitions under sections 3502 and 3552", exc := ["provided under subsection (b)"], refs := [⟨UsLaw.Usc.T44.«s3607», "b", some 1⟩, ⟨UsLaw.Usc.T44.«s3502», "", none⟩, ⟨UsLaw.Usc.T44.«s3552», "", none⟩], quote := "definitions under sections 3502 and 3552" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3607», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", scope := "this section through section 3616", quote := "“Administrator” means the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3607», "b/2", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate HSGAC and House Oversight and Reform Committee", scope := "this section through section 3616", quote := "“appropriate congressional committees” means the Committee" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3607», "b/3", some 4⟩, rules := [{ kind := .definition, who := "authorization to operate; Federal information", what := "meaning given terms in OMB Circular A-130", scope := "this section through section 3616", quote := "have the meaning given those term" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3607», "b/4", some 5⟩, rules := [{ kind := .definition, who := "cloud computing", what := "meaning given term in NIST Special Publication 800-145", scope := "this section through section 3616", quote := "“cloud computing” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3607», "b/5", some 6⟩, rules := [{ kind := .definition, who := "cloud service provider", what := "entity offering cloud computing products or services to agencies", scope := "this section through section 3616", quote := "“cloud service provider” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3607», "b/6", some 7⟩, rules := [{ kind := .definition, who := "FedRAMP", what := "Federal Risk and Authorization Management Program under section 3608", scope := "this section through section 3616", refs := [⟨UsLaw.Usc.T44.«s3608», "", none⟩], quote := "“FedRAMP” means the Federal Risk" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3607», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3607», "b/7/A", some 9⟩, rules := [{ kind := .definition, who := "FedRAMP authorization", what := "certification that product or service completed FedRAMP authorization process", scope := "this section through section 3616", quote := "completed a FedRAMP authorization process" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3607», "b/7/B", some 10⟩, rules := [{ kind := .definition, who := "FedRAMP authorization", what := "certification that product or service received provisional authorization", scope := "this section through section 3616", quote := "received a FedRAMP provisional authorization to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3607», "b/8", some 11⟩, rules := [{ kind := .definition, who := "FedRAMP authorization package", what := "essential information used by agency to authorize cloud operation", scope := "this section through section 3616", quote := "“FedRAMP authorization package” means the essential" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3607», "b/9", some 12⟩, rules := [{ kind := .definition, who := "FedRAMP Board", what := "board established under section 3610", scope := "this section through section 3616", refs := [⟨UsLaw.Usc.T44.«s3610», "", none⟩], quote := "“FedRAMP Board” means the board" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3607», "b/10", some 13⟩, rules := [{ kind := .definition, who := "independent assessment service", what := "third-party organization accredited to undertake conformity assessments", scope := "this section through section 3616", quote := "“independent assessment service” means a third-party" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3607», "b/11", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", scope := "this section through section 3616", quote := "“Secretary” means the Secretary of Homeland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3608 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3608»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3608», "", none⟩, rules := [{ kind := .establishment, who := "General Services Administration", what := "Federal Risk and Authorization Management Program", quote := "established within the General Services Administration" },
        { kind := .duty, who := "Administrator", what := "establish standardized security assessment and authorization program", refs := [⟨UsLaw.Usc.T44.«s3614», "", none⟩], quote := "Administrator, subject to section 3614, shall" }] }],
    worded := [none] }

noncomputable def c_s3609 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3609»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop, coordinate, and implement security assessment reuse process", refs := [⟨UsLaw.Usc.T44.«s3614», "", none⟩], quote := "develop, coordinate, and implement a process" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish eligibility criteria and validate FedRAMP authorizations", refs := [⟨UsLaw.Usc.T44.«s3614», "", none⟩], quote := "establish processes and identify criteria consistent" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and publish templates, best practices, and guidance", quote := "develop and publish templates, best practices" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and update guidance on authorization package boundaries", quote := "establish and update guidance on the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant FedRAMP authorizations consistent with FedRAMP Board direction", quote := "grant FedRAMP authorizations to cloud computing" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and maintain public comment process for directives", quote := "establish and maintain a public comment" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with Board and CISA to update monitoring framework", refs := [⟨UsLaw.Usc.T44.«s3553», "", none⟩], quote := "coordinate with the FedRAMP Board, the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide secure mechanism for storing and sharing necessary data", refs := [⟨UsLaw.Usc.T44.«s3613», "", none⟩], quote := "provide a secure mechanism for storing" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide regular status updates to applicant cloud service providers", quote := "provide regular updates to applicant cloud" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/10/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "regularly review costs associated with independent assessment services", refs := [⟨UsLaw.Usc.T44.«s3611», "", none⟩], quote := "costs associated with the independent assessment" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/10/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "regularly review foreign interest information submitted under section 3612", refs := [⟨UsLaw.Usc.T44.«s3612», "", none⟩], quote := "information relating to foreign interests submitted" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/11", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine sufficiency of software provenance assessment requirements", quote := "determine the sufficiency of underlying requirements" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/12", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "support Federal Secure Cloud Advisory Committee", refs := [⟨UsLaw.Usc.T44.«s3616», "", none⟩], quote := "support the Federal Secure Cloud Advisory" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "a/13", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "take other actions necessary to carry out FedRAMP", quote := "take such other actions as the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain public website as authoritative repository for FedRAMP", refs := [⟨UsLaw.Usc.T44.«s3609», "a", some 0⟩], quote := "maintain a public website to serve" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish criteria and process for FedRAMP authorization priorities", refs := [⟨UsLaw.Usc.T44.«s3609», "b/1", some 17⟩], quote := "develop and make publicly available on" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess and evaluate available automation capabilities and procedures", quote := "assess and evaluate available automation capabilities" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish means for automation of security assessments and reviews", when := "not later than 1 year post-enactment", quote := "establish a means for the automation" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3609», "d", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish annual metrics regarding assessment time and quality", refs := [⟨UsLaw.Usc.T44.«s3554», "", none⟩], quote := "establish annual metrics regarding the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3610 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3610»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3610», "a", some 0⟩, rules := [{ kind := .establishment, who := "General Services Administration", what := "FedRAMP Board", quote := "established a FedRAMP Board to provide" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "appoint not more than 7 FedRAMP Board members", refs := [⟨UsLaw.Usc.T44.«s3610», "b/1", some 2⟩, ⟨UsLaw.Usc.T44.«s3610», "b/2", some 3⟩, ⟨UsLaw.Usc.T44.«s3610», "b/3", some 4⟩, ⟨UsLaw.Usc.T44.«s3610», "b/4", some 5⟩], quote := "consist of not more than 7" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "appoint members with technical expertise in relevant domains", refs := [⟨UsLaw.Usc.T44.«s3610», "b", some 1⟩, ⟨UsLaw.Usc.T44.«s3610», "c/1", some 7⟩, ⟨UsLaw.Usc.T44.«s3610», "c/2", some 8⟩, ⟨UsLaw.Usc.T44.«s3610», "c/3", some 9⟩, ⟨UsLaw.Usc.T44.«s3610», "c/4", some 10⟩, ⟨UsLaw.Usc.T44.«s3610», "c/5", some 11⟩], quote := "Members of the FedRAMP Board appointed" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "d/1", some 13⟩, rules := [{ kind := .duty, who := "FedRAMP Board", what := "serve as resource for best practices accelerating authorization", quote := "serve as a resource for best" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "d/2", some 14⟩, rules := [{ kind := .duty, who := "FedRAMP Board", what := "establish and update requirements and guidelines for authorizations", quote := "establish and regularly update requirements and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "d/3", some 15⟩, rules := [{ kind := .duty, who := "FedRAMP Board", what := "monitor and oversee agency FedRAMP requirement validation processes", refs := [⟨UsLaw.Usc.T44.«s3613», "b", some 5⟩], quote := "monitor and oversee, to the greatest" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "d/4", some 16⟩, rules := [{ kind := .duty, who := "FedRAMP Board", what := "ensure consistency and transparency between agencies and providers", quote := "ensure consistency and transparency between agencies" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "d/5", some 17⟩, rules := [{ kind := .duty, who := "FedRAMP Board", what := "perform other roles and responsibilities assigned by Director", quote := "perform such other roles and responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3610», "e", some 18⟩, rules := [{ kind := .permission, who := "FedRAMP Board", what := "consult with CIO Council to establish prioritization process", refs := [⟨UsLaw.Usc.T44.«s3609», "b", some 16⟩], quote := "consult with the Chief Information Officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3611 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3611»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3611», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "determine whether FedRAMP may use independent assessment service", quote := "Administrator may determine whether FedRAMP may" }] }],
    worded := [none] }

noncomputable def c_s3612 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3612»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3612», "a", some 0⟩, rules := [{ kind := .duty, who := "independent assessment service", what := "submit foreign interest, influence, or control information annually", when := "annually", refs := [⟨UsLaw.Usc.T44.«s3611», "", none⟩], quote := "annually submit to the Administrator information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3612», "b", some 1⟩, rules := [{ kind := .duty, who := "independent assessment service", what := "submit update after change in foreign ownership or control", when := "not later than 48 hours post-change", refs := [⟨UsLaw.Usc.T44.«s3612», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s3611», "", none⟩], quote := "Not later than 48 hours after" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3612», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require representative to certify accuracy and completeness of submission", quote := "Administrator may require a representative of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3613 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3613»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3613», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "promote cloud products meeting FedRAMP and risk-based requirements", refs := [⟨UsLaw.Usc.T44.«s3614», "", none⟩], quote := "promote the use of cloud computing" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3613», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "confirm existing FedRAMP authorization before beginning authorization process", refs := [⟨UsLaw.Usc.T44.«s3609», "a/8", some 8⟩], quote := "confirm whether there is a FedRAMP" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3613», "a/3", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "use existing assessments and materials within package to extent practicable", quote := "use the existing assessments of security" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3613», "a/4", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide Director data required to determine metric compliance", refs := [⟨UsLaw.Usc.T44.«s3614», "", none⟩], quote := "provide to the Director data and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3613», "b", some 5⟩, rules := [{ kind := .duty, who := "head of agency", what := "document reasons for deficiency in resulting FedRAMP authorization package", cond := ["information and data reviewed is deficient"], refs := [⟨UsLaw.Usc.T44.«s3613», "a/2", some 2⟩, ⟨UsLaw.Usc.T44.«s3613», "a/3", some 3⟩], quote := "head of the agency shall document" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3613», "c", some 6⟩, rules := [{ kind := .duty, who := "head of agency", what := "submit authorization to operate letter and supplementary information", when := "upon issuance of agency authorization", refs := [⟨UsLaw.Usc.T44.«s3609», "a", some 0⟩], quote := "head of the agency shall provide" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3613», "d", some 7⟩, rules := [{ kind := .duty, who := "head of agency", what := "submit cloud authorization policies to Director", when := "not later than 180 days post-guidance", refs := [⟨UsLaw.Usc.T44.«s3614», "1", some 0⟩], quote := "head of each agency, acting through" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3613», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3613», "e/1", some 9⟩, rules := [{ kind := .effect, who := "authorization package assessment", what := "presumed adequate for use in agency authorization to operate", quote := "shall be presumed adequate for use" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3613», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3613», "e/2/A", some 11⟩, rules := [{ kind := .effect, who := "presumption of adequacy", what := "does not modify agency responsibility under chapter 35 subchapter II", refs := [⟨UsLaw.Usc.T44.«s3613», "e/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3613», "e/2/B", some 12⟩, rules := [{ kind := .effect, who := "presumption of adequacy", what := "does not modify authority to require additional security requirements", refs := [⟨UsLaw.Usc.T44.«s3613», "e/1", some 9⟩], quote := "authority of the head of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3614 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3614»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3614», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3614», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue guidance specifying categories or characteristics of cloud products", refs := [⟨UsLaw.Usc.T44.«s3614», "1", some 0⟩], quote := "specifies the categories or characteristics" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3614», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "issue guidance requiring agency FedRAMP authorization for Federal information systems", refs := [⟨UsLaw.Usc.T44.«s3614», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s3614», "1/A", some 1⟩], quote := "includes requirements for agencies to obtain" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3614», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue guidance encompassing all necessary appropriate cloud products", refs := [⟨UsLaw.Usc.T44.«s3614», "1", some 0⟩], quote := "encompasses, to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3614», "2", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "issue guidance describing additional FedRAMP and Board responsibilities", quote := "issue guidance describing additional responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3614», "3", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "establish process to periodically review FedRAMP authorization packages", quote := "establish a process to periodically review" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3614», "4", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "oversee effectiveness of FedRAMP and Board compliance", refs := [⟨UsLaw.Usc.T44.«s3610», "d", some 12⟩], quote := "oversee the effectiveness of FedRAMP" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3614», "5", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "encourage consistent cloud computing assessment, authorization, and use", quote := "encourage and promote consistency of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3615 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3615»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3615», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on cloud computing authorizations", when := "annually, not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T44.«s3609», "", none⟩, ⟨UsLaw.Usc.T44.«s3609», "d", some 22⟩, ⟨UsLaw.Usc.T44.«s3613», "", none⟩, ⟨UsLaw.Usc.T44.«s3614», "", none⟩, ⟨UsLaw.Usc.T44.«s3615», "a/1", some 1⟩, ⟨UsLaw.Usc.T44.«s3615», "a/2", some 2⟩, ⟨UsLaw.Usc.T44.«s3615», "a/3", some 3⟩, ⟨UsLaw.Usc.T44.«s3615», "a/4", some 4⟩, ⟨UsLaw.Usc.T44.«s3615», "a/5", some 5⟩, ⟨UsLaw.Usc.T44.«s3615», "a/6", some 6⟩, ⟨UsLaw.Usc.T44.«s3615», "a/7", some 7⟩, ⟨UsLaw.Usc.T44.«s3615», "a/8", some 8⟩], quote := "the Director shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "a/8/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "a/8/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "a/8/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "a/8/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "b", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report assessment of FedRAMP costs, monitoring, and usage", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T44.«s3615», "b/1", some 14⟩, ⟨UsLaw.Usc.T44.«s3615», "b/2", some 15⟩, ⟨UsLaw.Usc.T44.«s3615», "b/3", some 16⟩, ⟨UsLaw.Usc.T44.«s3615», "b/4", some 17⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3615», "b/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3616 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3616»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Federal Secure Cloud Advisory Committee", what := "established to coordinate agency cloud computing adoption, authorization, and security", quote := "There is established a Federal Secure" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Committee", what := "examine FedRAMP operations, collect agency compliance information, facilitate collaboration", refs := [⟨UsLaw.Usc.T44.«s3616», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T44.«s3616», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T44.«s3616», "a/2/C", some 9⟩], quote := "The purposes of the Committee are" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Committee", what := "provide advice and recommendations regarding secure cloud computing adoption", quote := "The duties of the Committee include" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint not more than 15 qualified members to the Committee", refs := [⟨UsLaw.Usc.T44.«s3616», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T44.«s3616», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T44.«s3616», "b/1/C", some 15⟩, ⟨UsLaw.Usc.T44.«s3616», "b/1/D", some 16⟩, ⟨UsLaw.Usc.T44.«s3616», "b/1/E", some 17⟩, ⟨UsLaw.Usc.T44.«s3616», "b/1/F", some 18⟩, ⟨UsLaw.Usc.T44.«s3616», "b/1/G", some 19⟩], quote := "appointed by the Administrator, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "b/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "b/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "b/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "b/1/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "b/1/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint each member of the Committee", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Usc.T44.«s3616», "b/1", some 12⟩], quote := "Each member of the Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "b/3/A", some 22⟩, rules := [{ kind := .effect, who := "non-Federal member", what := "term is 3 years, renewable once", amt := "3 years", quote := "appointed for a term of 3" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "b/3/B", some 23⟩, rules := [{ kind := .procedure, who := "Administrator", what := "fill vacancy in original manner for remainder of term", quote := "filled in the same manner in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Committee", what := "hold not fewer than 3 meetings in a calendar year", amt := "3 meetings", quote := "hold not fewer than 3 meetings" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Committee", what := "meet and begin operations", when := "not later than 120 days after enactment", quote := "meet and begin the operations of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "c/3", some 27⟩, rules := [{ kind := .power, who := "Committee", what := "establish rules for conduct of its business", exc := ["inconsistent with section or applicable law"], quote := "may establish rules for the conduct" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "d/1", some 29⟩, rules := [{ kind := .effect, who := "member of the Committee", what := "not considered Federal employee except for travel expenses", exc := ["appointed in connection with another Federal appointment"], quote := "shall not be considered an employee" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "d/2", some 30⟩, rules := [{ kind := .prohibition, who := "member of the Committee", what := "receive pay by reason of service on the Committee", cond := ["covered by paragraph (1)"], refs := [⟨UsLaw.Usc.T44.«s3616», "d/1", some 29⟩], quote := "may not receive pay by reason" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "e", some 31⟩, rules := [{ kind := .exemption, who := "Committee", what := "section 14 of the Federal Advisory Committee Act does not apply", quote := "Section 14 of the Federal Advisory" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "f", some 32⟩, rules := [{ kind := .permission, who := "Federal Government employee", what := "be detailed to Committee without reimbursement retaining employment rights", quote := "may be detailed to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "g", some 33⟩, rules := [{ kind := .permission, who := "Committee", what := "use United States mails like agencies", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "h/1", some 35⟩, rules := [{ kind := .permission, who := "Committee", what := "submit interim reports to Administrator and Congress", quote := "may submit to the Administrator and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3616», "h/2", some 36⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual reports to Administrator and Congress", when := "not later than 540 days after enactment, and annually thereafter", quote := "submit to the Administrator and Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3701», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "publish DC public service contract advertisement in DC newspaper", exc := ["supplies or labor furnished in DC or adjoining MD/VA counties"], scope := "District of Columbia", quote := "may not be published in any" }] }],
    worded := [none] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3702», "", none⟩, rules := [{ kind := .prohibition, who := "newspaper", what := "publish executive department advertisement or proposal without written authority", quote := "may not be published in a" },
        { kind := .prohibition, who := "anyone", what := "pay advertising bill without copy of head's written authority", quote := "a bill for advertising or publication" }] }],
    worded := [none] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3703», "", none⟩, rules := [{ kind := .effect, who := "advertisement payment rate", what := "not to exceed commercial rates charged private individuals with usual discounts", quote := "at a price not to exceed" },
        { kind := .permission, who := "heads of the several departments", what := "secure lower advertisement terms at special rates when public interest requires", quote := "may secure lower terms at special" },
        { kind := .duty, who := "printer or publisher", what := "furnish lawful sworn evidence of publication included in rates", quote := "The rates shall include the furnishing" }] }],
    worded := [none] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3901», "", none⟩, rules := [{ kind := .establishment, who := "Office of Inspector General in the Government Publishing Office", what := "established to conduct audits, promote efficiency, and inform Director and Congress", refs := [⟨UsLaw.Usc.T44.«s3901», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s3901», "2", some 1⟩, ⟨UsLaw.Usc.T44.«s3901», "3", some 2⟩], quote := "established an Office of Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3901», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3901», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3901», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3902», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "appoint Inspector General solely on integrity and ability", quote := "Inspector General who shall be appointed" },
        { kind := .effect, who := "Inspector General", what := "reports to and under general supervision of Director", quote := "report to, and be under the" },
        { kind := .prohibition, who := "Director of the Government Publishing Office", what := "prevent or prohibit audits, investigations, or subpenas", quote := "have no authority to prevent or" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3902», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Director of the Government Publishing Office", what := "remove or transfer Inspector General", quote := "may be removed from office, or" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3902», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "communicate in writing reason for removal or transfer to specified committees", when := "not later than 30 days before removal or transfer", refs := [⟨UsLaw.Usc.T44.«s3902», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T44.«s3902», "b/2/B", some 5⟩], quote := "communicate in writing the reason for" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3902», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3902», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3902», "b/3", some 6⟩, rules := [{ kind := .effect, who := "personnel action", what := "not prohibited unless removal or transfer", quote := "Nothing in this subsection shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3902», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3902», "c/1/A", some 9⟩, rules := [{ kind := .effect, who := "Inspector General position", what := "classified as senior level employee position", quote := "classified as a position as a" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3902», "c/1/B", some 10⟩, rules := [{ kind := .effect, who := "Inspector General rate of basic pay", what := "not less than average rate of other senior level GPO employees", quote := "not less than the average rate" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3902», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "set annual pay adjustment equal to senior level employee average", quote := "establish the amount of the annual" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3902», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "receive cash award or cash bonus", quote := "may not receive any cash award" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3902», "e", some 13⟩, rules := [{ kind := .duty, who := "Inspector General", what := "obtain legal advice from counsel reporting directly to Inspector General", quote := "obtain legal advice from a counsel" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3903 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3903»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3903», "a", some 0⟩, rules := [{ kind := .effect, who := "Inspector General and GPO", what := "subject to specified title 5 provisions with substituted terms", refs := [⟨UsLaw.Usc.T5.«s404», "", none⟩, ⟨UsLaw.Usc.T5.«s405», "", none⟩, ⟨UsLaw.Usc.T5.«s406», "", none⟩, ⟨UsLaw.Usc.T5.«s407», "", none⟩, ⟨UsLaw.Usc.T44.«s3903», "a/1", some 1⟩, ⟨UsLaw.Usc.T44.«s3903», "a/2", some 2⟩], quote := "Sections 404, 405, 406" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "b/1", some 4⟩, rules := [{ kind := .power, who := "Inspector General", what := "select, appoint, and employ personnel necessary for OIG functions", quote := "select, appoint, and employ such" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Inspector General", what := "make appointments consistent with personnel security and suitability requirements", refs := [⟨UsLaw.Usc.T44.«s3903», "b/1", some 4⟩], quote := "Appointments under the authority under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Inspector General", what := "make consultant appointments consistent with section 6(a)(8) Inspector General Act", refs := [⟨UsLaw.Usc.T44.«s3903», "b/1", some 4⟩], quote := "Any appointment of a consultant under" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/1/A", some 9⟩, rules := [{ kind := .power, who := "supervisory special agent and special agent", what := "make warrantless arrest for federal offenses under specified conditions", refs := [⟨UsLaw.Usc.T44.«s3903», "c/2", some 12⟩], quote := "make an arrest without a warrant" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/1/B", some 10⟩, rules := [{ kind := .power, who := "supervisory special agent and special agent", what := "seek and execute warrants upon probable cause", refs := [⟨UsLaw.Usc.T44.«s3903», "c/2", some 12⟩], quote := "seek and execute warrants for arrest" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/1/C", some 11⟩, rules := [{ kind := .power, who := "supervisory special agent and special agent", what := "carry a firearm while engaged in official duties", refs := [⟨UsLaw.Usc.T44.«s3903», "c/2", some 12⟩], quote := "carry a firearm while engaged in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "special agent", what := "certify citizenship, training completion, and firearm eligibility to exercise authority", refs := [⟨UsLaw.Usc.T44.«s3903», "c/1", some 8⟩, ⟨UsLaw.Usc.T44.«s3903», "c/2/A/i/I", some 15⟩, ⟨UsLaw.Usc.T44.«s3903», "c/2/A/i/II", some 16⟩, ⟨UsLaw.Usc.T44.«s3903», "c/2/A/i/III", some 17⟩], quote := "shall certify that he or she" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/2/A/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/2/A/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/2/A/i/III", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/2/A/ii", some 18⟩, rules := [{ kind := .power, who := "Inspector General", what := "add certification requirements after notice to congressional committees", refs := [⟨UsLaw.Usc.T44.«s3903», "c/2/A/i", some 14⟩], quote := "add requirements to the certification required" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Inspector General", what := "maintain firearms and use of force training requirements", quote := "maintain firearms-related requirements (including quarterly" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/2/C/i", some 21⟩, rules := [{ kind := .duty, who := "Inspector General", what := "determine qualification and revoke authority if noncompliant", refs := [⟨UsLaw.Usc.T44.«s3903», "c/1", some 8⟩], quote := "determine whether an individual meets the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/2/C/i/I", some 22⟩, rules := [{ kind := .duty, who := "Inspector General", what := "determine whether individual meets subsection requirements", quote := "determine whether an individual meets the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/2/C/i/II", some 23⟩, rules := [{ kind := .duty, who := "Inspector General", what := "revoke noncompliant individual's authority under paragraph (1)", refs := [⟨UsLaw.Usc.T44.«s3903», "c/1", some 8⟩], quote := "revoke any authority granted to an" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/2/C/ii", some 24⟩, rules := [{ kind := .power, who := "Inspector General", what := "reauthorize individual upon compliance", refs := [⟨UsLaw.Usc.T44.«s3903», "c/1", some 8⟩], quote := "reauthorize an individual to exercise the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/2/C/iii", some 25⟩, rules := [{ kind := .effect, who := "authority revocation", what := "not subject to administrative or judicial review unless an adverse action", refs := [⟨UsLaw.Usc.T44.«s3903», "c/1", some 8⟩], quote := "shall not be subject to administrative" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/3/A", some 27⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit semiannual certification of safeguards and procedures to committees", when := "before first grant of authority, and semiannually thereafter", quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/3/B", some 28⟩, rules := [{ kind := .power, who := "Inspector General", what := "suspend law enforcement authority if reporting or review requirements violated", refs := [⟨UsLaw.Usc.T44.«s3903», "c/3/A", some 27⟩, ⟨UsLaw.Usc.T44.«s3903», "c/4", some 29⟩], quote := "authority granted under this subsection (including" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/4", some 29⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "submit to and participate in external review process", quote := "submit to and participate in the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/5", some 30⟩, rules := [{ kind := .permission, who := "Integrity Committee of CIGIE", what := "review allegations of misconduct against authorized individuals", refs := [⟨UsLaw.Usc.T44.«s3903», "c/1", some 8⟩], quote := "may be reviewed by the Integrity" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/6", some 31⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T44.«s3903», "c/6/A", some 32⟩, ⟨UsLaw.Usc.T44.«s3903», "c/6/B", some 33⟩], quote := "the term “appropriate committees of Congress”" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/6/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "c/6/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3903», "d", some 34⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "include Inspector General annual budget request in GPO budget without change", quote := "include the annual budget request of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T44.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s4101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s4101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Superintendent of Documents", what := "maintain electronic directory of Federal electronic information", quote := "maintain an electronic directory of Federal" }] },
      { loc := ⟨UsLaw.Usc.T44.«s4101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Superintendent of Documents", what := "provide online access system to Congressional Record, Federal Register, and publications", quote := "provide a system of online access" }] },
      { loc := ⟨UsLaw.Usc.T44.«s4101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Superintendent of Documents", what := "operate electronic storage facility for Federal electronic information", refs := [⟨UsLaw.Usc.T44.«s4101», "a/2", some 2⟩], quote := "operate an electronic storage facility for" }] },
      { loc := ⟨UsLaw.Usc.T44.«s4101», "b", some 4⟩, rules := [{ kind := .duty, who := "Superintendent of Documents", what := "accommodate agency requests to include information in online access system", refs := [⟨UsLaw.Usc.T44.«s4101», "a/2", some 2⟩], quote := "accommodate any request by the head" }] },
      { loc := ⟨UsLaw.Usc.T44.«s4101», "c", some 5⟩, rules := [{ kind := .duty, who := "Superintendent of Documents", what := "consult users and other providers to assess quality and value", refs := [⟨UsLaw.Usc.T44.«s4101», "c/1", some 6⟩, ⟨UsLaw.Usc.T44.«s4101», "c/2", some 7⟩], quote := "Superintendent of Documents shall consult" }] },
      { loc := ⟨UsLaw.Usc.T44.«s4101», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s4101», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T44.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s4102», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent of Documents", what := "charge reasonable fees for directory and access system", refs := [⟨UsLaw.Usc.T44.«s4101», "", none⟩], quote := "charge reasonable fees for use of" },
        { kind := .exemption, who := "depository libraries", what := "directory and system access provided without charge", refs := [⟨UsLaw.Usc.T44.«s4101», "", none⟩], quote := "made available to depository libraries without" },
        { kind := .effect, who := "fee revenue", what := "treated in same manner as moneys received under referenced section", quote := "treated in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T44.«s4102», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent of Documents", what := "set fees to recover incremental dissemination cost", quote := "set so as to recover the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T44.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s4103», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "submit biennial report on directory, access system, and storage facility", when := "not later than December 31 of each odd-numbered year", refs := [⟨UsLaw.Usc.T44.«s4101», "a", some 0⟩], quote := "submit to the Congress, with respect" }] }],
    worded := [none] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T44.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s4104», "", none⟩, rules := [{ kind := .definition, who := "Federal electronic information", what := "Federal public information stored electronically", quote := "“Federal electronic information” means Federal public" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s515, c_s516, c_s517, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s720, c_s721, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s729, c_s730, c_s731, c_s732, c_s733, c_s734, c_s735, c_s736, c_s737, c_s738, c_s739, c_s740, c_s741, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s3514, c_s3515, c_s3516, c_s3517, c_s3518, c_s3519, c_s3520, c_s3520A, c_s3521, c_s3551, c_s3552, c_s3553, c_s3554, c_s3555, c_s3556, c_s3557, c_s3558, c_s3559, c_s3561, c_s3562, c_s3563, c_s3564, c_s3571, c_s3572, c_s3575, c_s3576, c_s3581, c_s3582, c_s3583, c_s3601, c_s3602, c_s3603, c_s3604, c_s3605, c_s3606, c_s3607, c_s3608, c_s3609, c_s3610, c_s3611, c_s3612, c_s3613, c_s3614, c_s3615, c_s3616, c_s3701, c_s3702, c_s3703, c_s3901, c_s3902, c_s3903, c_s4101, c_s4102, c_s4103, c_s4104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s515, c_s516, c_s517, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s720, c_s721, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s729, c_s730, c_s731, c_s732, c_s733, c_s734, c_s735, c_s736, c_s737, c_s738, c_s739, c_s740, c_s741, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s3514, c_s3515, c_s3516, c_s3517, c_s3518, c_s3519, c_s3520, c_s3520A, c_s3521, c_s3551, c_s3552, c_s3553, c_s3554].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3555, c_s3556, c_s3557, c_s3558, c_s3559, c_s3561, c_s3562, c_s3563, c_s3564, c_s3571, c_s3572, c_s3575, c_s3576, c_s3581, c_s3582, c_s3583, c_s3601, c_s3602, c_s3603, c_s3604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3605, c_s3606, c_s3607, c_s3608, c_s3609, c_s3610, c_s3611, c_s3612, c_s3613, c_s3614, c_s3615, c_s3616, c_s3701, c_s3702, c_s3703, c_s3901, c_s3902, c_s3903, c_s4101, c_s4102, c_s4103, c_s4104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T44.N2
