import UsLaw.Kernel.Norm
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1

namespace UsLaw.Rules.Usc.T44.N0
open UsLaw

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T44.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s101», "", none⟩, rules := [{ kind := .establishment, who := "Joint Committee on Printing", what := "committee composed of five Senate and five House members", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T44.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s102», "", none⟩, rules := [{ kind := .procedure, who := "Joint Committee on Printing", what := "members continue, recess appointments made, recess powers exercisable", quote := "" }] }],
    worded := [none] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T44.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s103», "", none⟩, rules := [{ kind := .power, who := "Joint Committee on Printing", what := "use measures to remedy waste or delay in printing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1101», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "execute printing and binding for President as ordered", quote := "shall execute such printing and binding for the President" }] }],
    worded := [none] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "head of executive department, independent agency, or establishment", what := "not cause document printed unless authorized by law and necessary", quote := "may not cause to be printed" },
        { kind := .prohibition, who := "Director of the Government Publishing Office", what := "not print document unless authorized by law and necessary", quote := "may not print, a document or matter" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not print in fiscal year in excess of appropriation", quote := "Printing may not be done for an executive department" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not print without special requisition filed with Director", quote := "Printing may not be done without a special requisition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1103 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1103»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1103», "", none⟩, rules := [{ kind := .duty, who := "department, Supreme Court, or Library of Congress", what := "certify printing or binding is necessary for public service", when := "requiring printing or binding", quote := "it shall certify that it is necessary" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "furnish estimate of cost by principal items", when := "necessity certified", quote := "shall then furnish an estimate of cost" },
        { kind := .permission, who := "head of department, Clerk of Supreme Court, or Librarian", what := "make requisitions upon Director for printing or binding", when := "cost estimate furnished", quote := "requisitions may be made upon him" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "debit cost against annual printing and binding appropriation", quote := "shall place the cost to the debit" }] }],
    worded := [none] }

noncomputable def c_s1104 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1104»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1104», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use printing appropriations for congressional illustrations unless authorized", exc := ["order to print expressly authorizes it"], quote := "Appropriations made for printing and binding may not be used" },
        { kind := .prohibition, who := "anyone", what := "not use appropriations for departmental illustrations until head certifies necessity", exc := ["head certifies illustration is necessary and relates to public business"], quote := "nor in a document or report" }] }],
    worded := [none] }

noncomputable def c_s1105 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1105»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1105», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "determine form, style, material, and type size for department printing", quote := "shall determine the form and style" }] }],
    worded := [none] }

noncomputable def c_s1106 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1106»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1106», "", none⟩, rules := [{ kind := .prohibition, who := "executive department, independent agency, or establishment", what := "not include compliments notice in distributed publications", exc := ["notice sent with request for receipt acknowledgment"], quote := "may not contain a notice that it is sent" }] }],
    worded := [none] }

noncomputable def c_s1107 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1107»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1107», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "charge preparation costs of departmental documents to originating agency", refs := [⟨UsLaw.Usc.T44.«s1107», "1", some 0⟩], quote := "shall be charged as follows" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1107», "1", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "charge preparation work to originating agency appropriation", quote := "the cost of illustrations, composition, stereotyping" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1107», "2", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "charge balance proportionally to congressional or departmental appropriations", quote := "the balance of cost, to congressional printing" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1107», "3", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "charge other distributions as otherwise provided", quote := "the cost of copies distributed other than" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1108 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1108»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1108», "", none⟩, rules := [{ kind := .permission, who := "head of executive department, independent agency, or establishment", what := "use printing appropriations for periodicals certified necessary", cond := ["approved by President"], quote := "may use from the appropriations available" },
        { kind := .permission, who := "issuing department, office, or establishment", what := "print up to 2000 copies for free distribution", amt := "max 2000 copies", quote := "not to exceed two thousand copies for free distribution" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "print additional copies for sale by Superintendent of Documents", exc := ["interfering with prompt execution of Government printing"], quote := "shall print additional copies required for sale" }] }],
    worded := [none] }

noncomputable def c_s1109 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1109»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1109», "", none⟩, rules := [{ kind := .permission, who := "head of department or independent office", what := "requisition document printed in two or more editions", exc := ["aggregate exceeds copies otherwise authorized"], quote := "may be supplied in two or more editions" }] }],
    worded := [none] }

noncomputable def c_s1110 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1110»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1110», "", none⟩, rules := [{ kind := .duty, who := "heads of executive departments, independent agencies, and establishments", what := "examine daily Congressional Record and order needed publications", amt := "max bureaus plus head divisions", quote := "shall cause daily examination of the Congressional Record" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "send printed copies of bills and resolutions to agencies", amt := "5 copies; State Department 10 copies", quote := "shall send to each executive department" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "furnish greater number of bills or resolutions upon prompt requisition", quote := "shall furnish them on requisition promptly made" }] }],
    worded := [none] }

noncomputable def c_s1111 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1111»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1111», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use printing appropriations for annual report violating deadlines", exc := ["annual reports of Smithsonian, Comptroller of Currency, or Treasury Secretary"], quote := "appropriations made for printing and binding may not be used" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "print and make available annual reports within five days of Congress assembling", exc := ["annual reports of Smithsonian, Comptroller of Currency, or Treasury Secretary"], quote := "Annual reports and accompanying documents shall be printed" }] }],
    worded := [none] }

noncomputable def c_s1112 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1112»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1112», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print executive officers' annual reports in department head's type and form", exc := ["otherwise ordered by Joint Committee on Printing"], quote := "shall be printed in the same type" }] }],
    worded := [none] }

noncomputable def c_s1113 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1113»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1113», "", none⟩, rules := [{ kind := .duty, who := "executive officers", what := "examine annual reports and exclude matter not certified necessary | before: transmitting annual reports", quote := "carefully examine them and all accompanying documents" }] }],
    worded := [none] }

noncomputable def c_s1114 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1114»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1114», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print departmental annual reports for Congress", amt := "1000 for Senate, 2000 for House", quote := "One thousand copies of the annual reports" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "print usual number only of specified military and revenue reports", quote := "usual number only of the reports" }] }],
    worded := [none] }

noncomputable def c_s1115 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1115»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1115», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "deliver Executive Department annual reports at Congress's first meeting", when := "at its first meeting", quote := "shall be delivered by the Director" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "deliver other Executive Department reports on or before third Wednesday", when := "on or before third Wednesday next after meeting", quote := "Other reports of the Executive Departments shall be so delivered" }] }],
    worded := [none] }

noncomputable def c_s1116 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1116»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1116», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not print exceeding 5,000 pamphlet copies of department head report", amt := "max 5000 copies", quote := "Not to exceed five thousand copies" },
        { kind := .prohibition, who := "anyone", what := "not print exceeding 2,500 pamphlet copies of bureau chief report", amt := "max 2500 copies", quote := "Not to exceed two thousand five hundred copies" },
        { kind := .power, who := "head of department", what := "direct whether reports made by bureau or division chiefs are printed", quote := "head of department shall direct whether reports" }] }],
    worded := [none] }

noncomputable def c_s1117 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1117»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1117», "", none⟩, rules := [{ kind := .power, who := "heads of executive departments, independent offices, and establishments", what := "discontinue printing annual or special reports to keep within appropriations", quote := "may discontinue the printing of annual" },
        { kind := .duty, who := "heads of executive departments, independent offices, and establishments", what := "keep original copy on file for public inspection", cond := ["printing of reports is discontinued"], quote := "original copy shall be kept on file" }] }],
    worded := [none] }

noncomputable def c_s1118 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1118»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1118», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not print non-ordinary business document on department requisition", exc := ["expressly authorized by Congress"], quote := "may not be printed on the requisition" }] }],
    worded := [none] }

noncomputable def c_s1119 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1119»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1119», "", none⟩, rules := [{ kind := .duty, who := "officers receiving permanent publications", what := "preserve and deliver publications to successors in office", quote := "shall be preserved by them and delivered" },
        { kind := .duty, who := "Government Publishing Office", what := "stamp publications \"Property of the United States Government\"", quote := "shall be stamped “Property of the United" }] }],
    worded := [none] }

noncomputable def c_s1120 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1120»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1120», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print court blanks and letterheads on DOJ forms", exc := ["required to be paid from emoluments"], quote := "shall be printed at the Government" },
        { kind := .duty, who := "Department of Justice", what := "distribute court blanks and letterheads upon requisition", exc := ["required to be paid from emoluments"], quote := "shall be distributed by it upon requisition." }] }],
    worded := [none] }

noncomputable def c_s1121 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1121»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1121», "", none⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "procure and furnish common paper and envelopes", scope := "District of Columbia", refs := [⟨UsLaw.Usc.T44.«s509», "", none⟩, ⟨UsLaw.Usc.T44.«s516», "", none⟩], quote := "may procure, under direction of the Joint" },
        { kind := .duty, who := "recipient agencies", what := "reimburse Director from available appropriations or funds", quote := "reimbursement shall be made to the Director" },
        { kind := .prohibition, who := "Government agencies", what := "procure furnished paper and envelopes in other manner", quote := "may not be procured in any other" }] }],
    worded := [none] }

noncomputable def c_s1122 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1122»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1122», "", none⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "procure and supply requisitioned blanks, books, forms, devices", quote := "may procure and supply, on the requisition" },
        { kind := .power, who := "Director of the Government Publishing Office", what := "charge supplies to allotment for printing and binding", quote := "charge them to the allotment for printing" }] }],
    worded := [none] }

noncomputable def c_s1123 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1123»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1123», "", none⟩, rules := [{ kind := .duty, who := "departments of the Government", what := "bind publications in plain sheep or cloth", exc := ["head authorizes leather, fleshers, or skivers"], quote := "Binding for the departments of the Government" },
        { kind := .permission, who := "designated libraries", what := "have books bound in half Turkey or cheaper", quote := "may have books for the exclusive use" }] }],
    worded := [none] }

noncomputable def c_s1301 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1301»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1301», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit and print annual report in two parts", quote := "shall be submitted and printed in two" },
        { kind := .effect, who := "Secretary of Agriculture", what := "part 1 contains business and executive matter", quote := "part 1, containing purely business and" },
        { kind := .effect, who := "Secretary of Agriculture", what := "part 2 contains reports, papers, and illustrations", quote := "part 2, reports from the different" },
        { kind := .duty, who := "Government Publishing Office", what := "print 6,000 extra copies of part 1", amt := "6000 copies", quote := "there shall be printed of part 1," },
        { kind := .duty, who := "Government Publishing Office", what := "print 500,000 extra copies of part 2", amt := "500000 copies", quote := "of part 2, one hundred and" },
        { kind := .duty, who := "Government Publishing Office", what := "show on title that each part is complete", quote := "title of each of the parts shall" }] }],
    worded := [none] }

noncomputable def c_s1302 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1302»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1302», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "print necessary copies of monthly crop and small reports", quote := "may cause to be printed the number" }] }],
    worded := [none] }

noncomputable def c_s1303 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1303»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1303», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 5,500 extra copies of Association report", amt := "5500 copies", quote := "five thousand five hundred copies shall" }] }],
    worded := [none] }

noncomputable def c_s1304 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1304»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1304», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 1,500 extra copies of Army and Navy registers", amt := "1500 copies", quote := "fifteen hundred copies of each shall be" }] }],
    worded := [none] }

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1305», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print 1,000-copy editions of Attorney General opinions", amt := "1000 copies", quote := "shall from time to time print an" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "include proper headnotes, full index, and approved footnotes", quote := "Each volume shall contain proper headnotes, a" },
        { kind := .duty, who := "Attorney General", what := "prescribe manner of distributing opinion volumes", quote := "distributed in the manner the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s1306 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1306»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1306», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 23,000 extra copies of Commission report", amt := "23000 copies", quote := "twenty-three thousand copies shall be printed:" }] }],
    worded := [none] }

noncomputable def c_s1307 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1307»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish and publish annually prices for nautical products", quote := "All nautical products created or published by" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1307», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "increase prices over 3-plus years to recover costs", when := "after date of enactment", quote := "prices of nautical products may be increased" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1307», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "adjust prices to avoid adverse impact on safety", refs := [⟨UsLaw.Usc.T44.«s1307», "a/2/A", some 3⟩], quote := "shall adjust the prices of nautical products" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1307», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of Commerce", what := "requirement to establish price when exchanging for voluntary information", quote := "shall not be construed to require the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1307», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "include data acquisition or processing costs in prices", quote := "Prices established under this section may not" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1307», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "deposit collected nautical fees into Treasury miscellaneous receipts", quote := "shall be deposited in the miscellaneous receipts" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1307», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s1307», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "distribute nautical products without charge under exchange agreements", quote := "without charge to each foreign government or" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1307», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "distribute nautical products to federal entities at established prices", quote := "at prices which the Secretary establishes, to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1307», "d", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose and legal limitations of fee collection", quote := "fees provided for in this section are" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1307», "e", some 12⟩, rules := [{ kind := .definition, who := "nautical products", what := "products including charts, tables, pilots, and associated databases", quote := "term “nautical products” includes all nautical" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1308 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1308»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1308», "", none⟩, rules := [{ kind := .power, who := "Secretary of department with Coast Guard", what := "authorize printing of Commandant's annual report", quote := "may authorize the printing of the annual" }] }],
    worded := [none] }

noncomputable def c_s1309 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1309»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1309», "", none⟩, rules := [{ kind := .power, who := "Secretary of department with Coast Guard", what := "authorize printing of notices to mariners and publications", quote := "may authorize the printing of notices to" }] }],
    worded := [none] }

noncomputable def c_s1310 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1310»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1310», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "print needed copies of navigation and weather publications", quote := "may cause to be printed the number" }] }],
    worded := [none] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1312», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 1,500 extra copies of Public Health report", amt := "1500 copies", quote := "one thousand five hundred copies shall" }] }],
    worded := [none] }

noncomputable def c_s1313 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1313»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1313», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 35,000 extra copies of Education report", amt := "35000 copies", quote := "thirty-five thousand copies shall be printed:" }] }],
    worded := [none] }

noncomputable def c_s1314 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1314»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1314», "", none⟩, rules := [{ kind := .prohibition, who := "Government Publishing Office", what := "print usual number of American Ephemeris", quote := "usual number” of copies of the American Ephemeris and Nautical Almanac may not be printed." },
        { kind := .duty, who := "Government Publishing Office", what := "print and bind 2,500 copies of Ephemeris", amt := "2500 copies", quote := "there shall be printed and bound two" },
        { kind := .power, who := "Secretary of the Navy", what := "publish 1,500 extra copies of supplementary papers", amt := "1500 copies", quote := "may cause to be published of the" },
        { kind := .power, who := "Secretary of the Navy", what := "print additional copies of extracted Nautical Almanacs", quote := "may cause additional copies of the Nautical" },
        { kind := .duty, who := "Department of the Navy", what := "deposit sales proceeds into public printing fund", quote := "Moneys received from sales of the Ephemeris" }] }],
    worded := [none] }

noncomputable def c_s1315 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1315»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1315», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 5,000 extra copies of Service bulletins", amt := "5000 copies", quote := "five thousand copies shall be printed:" }] }],
    worded := [none] }

noncomputable def c_s1316 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1316»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1316», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 8,000 extra copies of Director's report", amt := "8000 copies", quote := "eight thousand copies shall be printed:" }] }],
    worded := [none] }

noncomputable def c_s1317 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1317»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1317», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 3,000 extra copies of Foreign Relations", amt := "3000 copies", quote := "three thousand copies of each shall be" }] }],
    worded := [none] }

noncomputable def c_s1318 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1318»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1318», "", none⟩, rules := [{ kind := .duty, who := "Geological Survey", what := "publish publications conforming to prescribed sizes and classes", quote := "publications of the Geological Survey shall consist" },
        { kind := .duty, who := "Government Publishing Office", what := "print 10,000 extra copies of Survey report", amt := "10000 copies", quote := "ten thousand copies shall be printed:" },
        { kind := .duty, who := "Geological Survey", what := "publish non-annual reports in approved editions under 10,000", amt := "10000 copies", quote := "reports of the Geological Survey, except the" },
        { kind := .permission, who := "Secretary of the Interior", what := "requisition additional copies when edition exhausted and demand continues", quote := "there may be published, on the requisition" },
        { kind := .duty, who := "Geological Survey", what := "publish mineral resources report in two octavo volumes", quote := "report of the mineral resources of the" },
        { kind := .duty, who := "Geological Survey", what := "publish 3,000 copies of monographs and bulletins", amt := "3000 copies", quote := "Three thousand copies of the monographs and" },
        { kind := .duty, who := "Geological Survey", what := "distribute bulletins and professional papers gratuitously", quote := "bulletins and professional papers shall be distributed" },
        { kind := .duty, who := "Director of the Geological Survey", what := "transmit two copies of every report to LC", amt := "2 copies", quote := "transmit to the Library of Congress two" }] }],
    worded := [none] }

noncomputable def c_s1319 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1319»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1319», "", none⟩, rules := [{ kind := .prohibition, who := "Geological Survey", what := "publish monographs or bulletins without specific appropriations", quote := "monographs and bulletins of the Geological Survey may not be published" },
        { kind := .prohibition, who := "Geological Survey", what := "make engravings or illustrations without specific appropriations", quote := "Engravings for the annual reports for monographs" }] }],
    worded := [none] }

noncomputable def c_s1320 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1320»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1320», "", none⟩, rules := [{ kind := .duty, who := "Director of the Geological Survey", what := "distribute 5-year-old sale publications to public libraries", exc := ["reserve of up to 200 copies"], when := "after 5 years from delivery", amt := "200 copies", quote := "shall distribute to public libraries that have" }] }],
    worded := [none] }

noncomputable def c_s1320A : Coverage :=
  { sec := UsLaw.Usc.T44.«s1320A»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1320A», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "provide requested printing and distribution to designated societies", cond := ["society reimburses actual expenses incurred"], quote := "shall provide for such printing services and" }] }],
    worded := [none] }

noncomputable def c_s1321 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1321»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1321», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "approve application of appropriations for foreign hydrographic surveys", cond := ["three naval officers report data justifies publication"], quote := "may be applicable only upon approval by" },
        { kind := .duty, who := "Secretary of the Navy", what := "order three-officer board before approving survey expenditure", quote := "shall order a board of three naval" }] }],
    worded := [none] }

noncomputable def c_s1322 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1322»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1322», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine copies of INS annual reports up to 5,000", amt := "5000 copies", quote := "shall be subject to the discretion of" }] }],
    worded := [none] }

noncomputable def c_s1323 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1323»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1323», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 3,000 extra copies of Commission report", amt := "3000 copies", quote := "three thousand copies shall be printed:" },
        { kind := .power, who := "Interstate Commerce Commission", what := "determine quantity of reports and documents for distribution", quote := "that number of the report and other" }] }],
    worded := [none] }

noncomputable def c_s1324 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1324»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1324», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 15,000 copies of BLS bulletin issue", amt := "15000 copies", quote := "shall be printed one edition of fifteen" },
        { kind := .power, who := "Commissioner of Labor Statistics", what := "authorize up to 20,000 extra single-issue copies", amt := "20000 copies", quote := "extra copies not to exceed twenty thousand" }] }],
    worded := [none] }

noncomputable def c_s1325 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1325»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1325», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 25,000 extra copies of Commissioner's report", amt := "25000 copies", quote := "twenty-five thousand copies shall be printed:" }] }],
    worded := [none] }

noncomputable def c_s1326 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1326»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1326», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print and cloth-bind 5,000 LC report copies", amt := "5000 copies", quote := "Five thousand copies of the annual and" }] }],
    worded := [none] }

noncomputable def c_s1327 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1327»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1327», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Mines", what := "limit first edition of publications to 10,000", amt := "10000 copies", quote := "not to exceed ten thousand copies for" },
        { kind := .permission, who := "Secretary of the Interior", what := "requisition additional copies of publications when demand continues", quote := "there may be published, on the requisition" }] }],
    worded := [none] }

noncomputable def c_s1328 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1328»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1328», "", none⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "print 5,000 copies of merchant vessel list", amt := "5000 copies", quote := "Five thousand copies of the annual list" }] }],
    worded := [none] }

noncomputable def c_s1329 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1329»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1329», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "print 2,000 copies of Mint Director reports", amt := "2000 copies", quote := "may be printed, in the discretion" }] }],
    worded := [none] }

noncomputable def c_s1330 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1330»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1330», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print monthly 3,500 copies of Summary Statement", when := "monthly", amt := "3500 copies", quote := "There shall be printed monthly by the" }] }],
    worded := [none] }

noncomputable def c_s1331 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1331»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1331», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 2,000 extra copies of Academy report", amt := "2000 copies", quote := "two thousand copies shall be printed:" }] }],
    worded := [none] }

noncomputable def c_s1332 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1332»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1332», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print encampment proceedings annually as separate House documents", when := "annually", quote := "shall be printed annually, with accompanying" }] }],
    worded := [none] }

noncomputable def c_s1333 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1333»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1333», "a", some 0⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "prepare balanced compilations on national debate topics", refs := [⟨UsLaw.Usc.T44.«s1333», "a/1", some 1⟩, ⟨UsLaw.Usc.T44.«s1333», "a/2", some 2⟩], quote := "shall prepare compilations of pertinent excerpts," }] },
      { loc := ⟨UsLaw.Usc.T44.«s1333», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s1333», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s1333», "b", some 3⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print debate compilations as congressional documents", quote := "compilations on the high school debate topics" },
        { kind := .power, who := "Joint Committee on Printing", what := "direct quantity and distribution of additional copies", quote := "distributed in the manner the Joint Committee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1334 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1334»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1334», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "print extra Naval Intelligence copies under 2,000", amt := "2000 copies", quote := "may print extra copies of the publications" }] }],
    worded := [none] }

noncomputable def c_s1335 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1335»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1335», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 1,800 extra copies of Observations", amt := "1800 copies", quote := "one thousand eight hundred copies shall" },
        { kind := .duty, who := "Government Publishing Office", what := "print separate appendix and observation copies for distribution", amt := "2200 copies", quote := "astronomical appendixes to the Observations, one" }] }],
    worded := [none] }

noncomputable def c_s1336 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1336»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1336», "", none⟩, rules := [{ kind := .power, who := "Director of the National Geospatial-Intelligence Agency", what := "authorize printing of maritime notices and special publications", quote := "may authorize the printing of notices to" }] }],
    worded := [none] }

noncomputable def c_s1339 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1339»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1339», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print Message without reports in pamphlet form immediately", quote := "printed in pamphlet form, immediately upon" },
        { kind := .duty, who := "Government Publishing Office", what := "print 15,000 extra copies of Message pamphlet", amt := "15000 copies", quote := "fifteen thousand copies shall be printed," },
        { kind := .duty, who := "Government Publishing Office", what := "print 3,000 extra copies of full Message", amt := "3000 copies", quote := "there shall be printed one thousand copies" },
        { kind := .duty, who := "Government Publishing Office", what := "deliver President's message by third Wednesday after convening", when := "on or before third Wednesday", quote := "delivered by the printer to the appropriate" }] }],
    worded := [none] }

noncomputable def c_s1340 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1340»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1340», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print 1,000 extra copies of annual report", amt := "1000 copies", quote := "one thousand copies shall be printed" }] }],
    worded := [none] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1341», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 10,000 extra copies of Smithsonian report", amt := "10000 copies", quote := "ten thousand copies shall be printed:" }] }],
    worded := [none] }

noncomputable def c_s1343 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1343»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1343», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 12,000 extra copies of Statistical Abstract", amt := "12000 copies", quote := "twelve thousand copies shall be printed:" }] }],
    worded := [none] }

noncomputable def c_s1344 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1344»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1344», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "print 3,000 extra copies of Treasury finance report", amt := "3000 copies", quote := "one thousand copies for the Senate" },
        { kind := .duty, who := "Government Publishing Office", what := "print 13,000 extra copies of Comptroller report", amt := "13000 copies", quote := "thirteen thousand copies shall be printed:" }] }],
    worded := [none] }

noncomputable def c_s1501 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1501»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1501», "", none⟩, rules := [{ kind := .definition, who := "document", what := "Presidential proclamation, Executive order, or federal agency instrument", quote := "“document” means a Presidential proclamation or" },
        { kind := .definition, who := "Federal agency", what := "President or executive branch entity excluding legislative/judicial", quote := "“Federal agency” or “agency” means the" },
        { kind := .definition, who := "person", what := "individual, partnership, association, or corporation", quote := "“person” means an individual, partnership, association," },
        { kind := .definition, who := "publish", what := "circulate for sale or distribution to public", quote := "“publish” means to circulate for sale" },
        { kind := .definition, who := "National Archives of the United States", what := "meaning given by referenced provision", quote := "“National Archives of the United States” has" }] }],
    worded := [none] }

noncomputable def c_s1502 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1502»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1502», "", none⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "maintain custody of required documents", refs := [⟨UsLaw.Usc.T44.«s1505», "", none⟩], quote := "charged with the custody" },
        { kind := .duty, who := "Archivist and GPO Director", what := "promptly and uniformly publish required documents", refs := [⟨UsLaw.Usc.T44.«s1505», "", none⟩], quote := "prompt and uniform publishing of the documents" },
        { kind := .establishment, who := "Director of the Office of the Federal Register", what := "head of Office appointed by Archivist", quote := "There shall be at the head" }] }],
    worded := [none] }

noncomputable def c_s1503 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1503»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1503», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "transmit originals of required documents for filing", refs := [⟨UsLaw.Usc.T44.«s1505», "", none⟩], quote := "Every Federal agency shall cause to be" },
        { kind := .procedure, who := "original document", what := "be filed with Office of Federal Register", refs := [⟨UsLaw.Usc.T44.«s1505», "", none⟩], quote := "The original document required or authorized" },
        { kind := .duty, who := "Archivist of the United States", what := "note day and hour of filing on original", quote := "cause to be noted on the original" },
        { kind := .right, who := "public", what := "inspect filed document immediately upon filing", when := "upon filing", quote := "immediately available for public inspection" },
        { kind := .duty, who := "National Archives and Records Administration", what := "retain original document", exc := ["disposed under approved disposal schedules"], quote := "The original shall be retained" },
        { kind := .duty, who := "National Archives and Records Administration", what := "permanently retain Presidential proclamations and Executive orders", quote := "permanently retained by the Administration" },
        { kind := .duty, who := "Office of the Federal Register", what := "transmit document to Government Publishing Office", refs := [⟨UsLaw.Usc.T44.«s1505», "", none⟩], quote := "transmit to the Government Publishing Office" }] }],
    worded := [none] }

noncomputable def c_s1504 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1504»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1504», "", none⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "publish required documents immediately in Federal Register", refs := [⟨UsLaw.Usc.T44.«s1505», "", none⟩], quote := "published immediately by the Government Publishing Office" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "make publishing facilities available promptly", quote := "make available the facilities of the" },
        { kind := .effect, who := "Federal Register daily issue", what := "contents constitute documents filed before deadline", quote := "The contents of the daily issues" },
        { kind := .duty, who := "Government Publishing Office", what := "publish copy of filing time notation with document", refs := [⟨UsLaw.Usc.T44.«s1503», "", none⟩], quote := "published with each document a copy" },
        { kind := .procedure, who := "Government Publishing Office", what := "make distribution in morning fixed by regulations", quote := "Distribution shall be made at a time" },
        { kind := .power, who := "Administrative Committee of the Federal Register", what := "fix prices charged for Federal Register", refs := [⟨UsLaw.Usc.T44.«s1506», "", none⟩, ⟨UsLaw.Usc.T44.«s1705», "", none⟩, ⟨UsLaw.Usc.T44.«s1708», "", none⟩], quote := "prices to be charged for the Federal Register" },
        { kind := .duty, who := "Government Publishing Office", what := "print at least two physical copies per issue", amt := ">= 2 copies", quote := "print at least two physical copies" },
        { kind := .duty, who := "Government Publishing Office", what := "store at least two copies in separate facilities", amt := ">= 2 copies", quote := "not less than two copies shall be stored" }] }],
    worded := [none] }

noncomputable def c_s1505 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1505»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1505», "a", some 0⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "publish specified documents in Federal Register", quote := "There shall be published in the Federal Register" },
        { kind := .definition, who := "document prescribing a penalty", what := "has general applicability and legal effect", quote := "every document or order which prescribes" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "publish qualifying Presidential proclamations and Executive orders", exc := ["lacking general applicability or internal agency only"], refs := [⟨UsLaw.Usc.T44.«s1505», "a", some 0⟩], quote := "Presidential proclamations and Executive orders" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "publish documents determined by President to have legal effect", refs := [⟨UsLaw.Usc.T44.«s1505», "a", some 0⟩], quote := "documents or classes of documents that" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "publish documents required by Act of Congress", refs := [⟨UsLaw.Usc.T44.«s1505», "a", some 0⟩], quote := "required so to be published by Act" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1505», "b", some 4⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "publish documents authorized by regulations", refs := [⟨UsLaw.Usc.T44.«s1506», "a/1", some 1⟩], quote := "other documents or classes of documents" },
        { kind := .prohibition, who := "Government Publishing Office", what := "publish news commentary or news items", quote := "news commentary or news items of any" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1505», "c", some 5⟩, rules := [{ kind := .power, who := "Office of the Federal Register", what := "establish alternative method to publish Federal Register", cond := ["continuity of operations prevents GPO publication"], quote := "establish an alternative method to publish" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1505», "d", some 6⟩, rules := [{ kind := .power, who := "President", what := "suspend filing or publication requirements", cond := ["attack occurs and publication is impracticable"], refs := [⟨UsLaw.Usc.T44.«s1505», "d/1", some 7⟩, ⟨UsLaw.Usc.T44.«s1505», "d/2", some 8⟩], quote := "suspend all or part of the requirements" },
        { kind := .duty, who := "President", what := "establish alternate systems for notice", cond := ["filing or publication requirements suspended"], quote := "establish alternate systems for promulgating, filing" },
        { kind := .effect, who := "alternate system compliance", what := "same effect as filing or publishing in Federal Register", quote := "Compliance with alternate systems of filing" },
        { kind := .duty, who := "Federal agencies", what := "preserve original document for subsequent filing", when := "promulgated under alternate systems", quote := "preserve the original document for filing" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1505», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s1505», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1506 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1506»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1506», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrative Committee of the Federal Register", what := "composition of Archivist, Justice officer, and GPO Director", quote := "Administrative Committee of the Federal Register shall consist" },
        { kind := .duty, who := "Director of the Federal Register", what := "act as secretary of committee", quote := "Director of the Federal Register shall act" },
        { kind := .power, who := "Administrative Committee of the Federal Register", what := "prescribe regulations for carrying out chapter", quote := "prescribe, with the approval of the President" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Committee of the Federal Register", what := "prescribe documents authorized for publication", refs := [⟨UsLaw.Usc.T44.«s1505», "b", some 4⟩], quote := "The documents which shall be authorized" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Committee of the Federal Register", what := "prescribe manner and form of publication", quote := "manner and form in which the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrative Committee of the Federal Register", what := "prescribe submission manner and form for agencies", quote := "manner and form in which agencies submit" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrative Committee of the Federal Register", what := "prescribe distribution manner and numbers", refs := [⟨UsLaw.Usc.T44.«s1506», "b", some 8⟩], quote := "Subject to subsection (b), the manner" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrative Committee of the Federal Register", what := "prescribe prices for copies, subscriptions, reprints", quote := "prices to be charged for individual" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "a/6", some 6⟩, rules := [{ kind := .power, who := "Administrative Committee of the Federal Register", what := "prescribe manner to receive public comments", quote := "receive information and comments from the public" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "a/7", some 7⟩, rules := [{ kind := .power, who := "Administrative Committee of the Federal Register", what := "prescribe special editions of Federal Register", quote := "Special editions of the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Administrative Committee of the Federal Register", what := "distribute free printed copies except as restricted", quote := "Restrictions on Distribution of Free Printed" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Director of the Government Publishing Office", what := "provide free printed Federal Register without request", exc := ["specific issue requested", "subscription requested"], refs := [⟨UsLaw.Usc.T44.«s1506», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T44.«s1506», "b/1/B", some 11⟩], quote := "may not provide a printed copy" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Administrative Committee of the Federal Register", what := "include subscription notification and request rules", refs := [⟨UsLaw.Usc.T44.«s1506», "a/4", some 4⟩, ⟨UsLaw.Usc.T44.«s1506», "b/1", some 9⟩, ⟨UsLaw.Usc.T44.«s1506», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T44.«s1506», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T44.«s1506», "b/2/C", some 15⟩], quote := "The regulations prescribed to carry out subsection (a)(4) shall include" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s1506», "b/2/C", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1507 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1507»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1507», "", none⟩, rules := [{ kind := .effect, who := "document required to be published", what := "invalid without knowledge until filed and publicly inspected", refs := [⟨UsLaw.Usc.T44.«s1503», "", none⟩, ⟨UsLaw.Usc.T44.«s1505», "", none⟩], quote := "not valid as against a person" },
        { kind := .effect, who := "filing of document", what := "constitutes sufficient notice to affected person", exc := ["publication notice insufficient in law", "statute provides otherwise"], refs := [⟨UsLaw.Usc.T44.«s1505», "", none⟩], quote := "sufficient to give notice of the contents" },
        { kind := .effect, who := "publication in Federal Register", what := "creates rebuttable presumptions of validity and filing", refs := [⟨UsLaw.Usc.T44.«s1507», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s1507», "2", some 1⟩, ⟨UsLaw.Usc.T44.«s1507», "3", some 2⟩, ⟨UsLaw.Usc.T44.«s1507», "4", some 3⟩], quote := "creates a rebuttable presumption" },
        { kind := .effect, who := "Federal Register contents", what := "be judicially noticed", quote := "contents of the Federal Register shall be judicially noticed" },
        { kind := .permission, who := "any person", what := "cite Federal Register by volume and page", quote := "may be cited by volume and page" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1507», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s1507», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s1507», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s1507», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1508 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1508»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1508», "", none⟩, rules := [{ kind := .effect, who := "notice of hearing published in Federal Register", what := "deemed given to persons in States and DC", exc := ["notice by publication is insufficient in law"], refs := [⟨UsLaw.Usc.T44.«s1508», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s1508», "2", some 1⟩], quote := "deemed to have been given to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1508», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s1508», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1509 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1509»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1509», "a", some 0⟩, rules := [{ kind := .effect, who := "publication costs and GPO expenses", what := "charged to revolving fund", exc := ["covered by subsection (b)"], refs := [⟨UsLaw.Usc.T44.«s309», "", none⟩], quote := "charged to the revolving fund provided" },
        { kind := .duty, who := "Federal agencies", what := "reimburse publication costs and expenses", refs := [⟨UsLaw.Usc.T44.«s309», "b", some 1⟩], quote := "Reimbursements for such costs and expenses" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1509», "b", some 1⟩, rules := [{ kind := .effect, who := "other Federal Register program costs", what := "borne by appropriations to GPO", quote := "borne by the appropriations to the" },
        { kind := .appropriation, who := "Government Publishing Office", what := "authorized additional sums necessary for publications", quote := "authorized to be increased by additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1510 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1510»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1510», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Committee of the Federal Register", what := "require codification of agency documents", quote := "may require, from time to time" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1510», "b", some 1⟩, rules := [{ kind := .duty, who := "Government Publishing Office", what := "publish codification designated Code of Federal Regulations", refs := [⟨UsLaw.Usc.T44.«s1510», "a", some 0⟩], quote := "designated as the “Code of Federal Regulations”" },
        { kind := .power, who := "Administrative Committee of the Federal Register", what := "regulate manner and forms of CFR publication", quote := "regulate the manner and forms of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1510», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Committee of the Federal Register", what := "regulate CFR supplementation, collation, and republication", quote := "regulate the supplementation and the collation" },
        { kind := .duty, who := "Administrative Committee of the Federal Register", what := "supplement and republish each CFR unit annually", when := "once each calendar year", quote := "supplemented and republished at least once" },
        { kind := .power, who := "Office of the Federal Register", what := "create electronic updates and access to CFR", quote := "create updates of each unit of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1510», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Federal Register", what := "prepare and publish CFR codifications and aids", quote := "prepare and publish the codifications, supplements" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1510», "e", some 4⟩, rules := [{ kind := .effect, who := "published CFR documents", what := "prima facie evidence of text and effectiveness", quote := "shall be prima facie evidence of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1510», "f", some 5⟩, rules := [{ kind := .power, who := "Administrative Committee of the Federal Register", what := "issue regulations carrying out section", quote := "issue regulations for carrying out this" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1510», "g", some 6⟩, rules := [{ kind := .exemption, who := "Presidential documents in CFR title 3 supplements", what := "exempt from codification requirement", quote := "does not require codification of the text" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1511 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1511»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1511», "", none⟩, rules := [{ kind := .exemption, who := "international agreements and related proclamations", what := "exempt from chapter 15 provisions", quote := "This chapter does not apply to treaties" }] }],
    worded := [none] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1701», "", none⟩, rules := [{ kind := .prohibition, who := "executive department or Government establishment", what := "spend appropriated funds on dispatching publications in DC", exc := ["maps, weather reports, weather cards"], scope := "District of Columbia", quote := "Money appropriated by any Act may not" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "perform public distribution dispatch work at GPO", quote := "perform this work at the Government" },
        { kind := .duty, who := "executive department or establishment head", what := "furnish mailing lists or penalty slips to GPO", scope := "District of Columbia", quote := "furnish from time to time to" },
        { kind := .permission, who := "Director of the Government Publishing Office", what := "furnish publication copies only per law or head instruction", quote := "furnish copies of a publication only" },
        { kind := .exemption, who := "internal departmental circulars and congressional distribution", what := "exempt from section", quote := "This section does not apply to orders" }] }],
    worded := [none] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1702», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "appoint Superintendent of Documents", quote := "appoint a competent person to act" },
        { kind := .permission, who := "Government officer holding sales publications", what := "turn them over to Superintendent of Documents", quote := "turn them over to the Superintendent" },
        { kind := .duty, who := "Superintendent of Documents", what := "receive and sell turned-over publications", quote := "receive and sell them under this" },
        { kind := .duty, who := "Superintendent of Documents", what := "return sales moneys to Director monthly", when := "first day of each month", quote := "returned to the Director of the" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "cover returned sales moneys into Treasury", when := "monthly", quote := "covered into the Treasury monthly" },
        { kind := .duty, who := "Superintendent of Documents", what := "report monthly receipts and disposition to Director", when := "monthly", quote := "report monthly to the Director of" },
        { kind := .duty, who := "Superintendent of Documents", what := "supervise distribution of all public documents", exc := ["internal executive use", "congressional use"], quote := "general supervision of the distribution of" }] }],
    worded := [none] }

noncomputable def c_s1703 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1703»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1703», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "appoint assistants, furnish blanks, print, bind for Superintendent", quote := "appoint necessary assistants, furnish blanks" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "provide rooms for Superintendent of Documents", quote := "provide convenient office, storage, and distributing" }] }],
    worded := [none] }

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1704», "", none⟩, rules := [{ kind := .permission, who := "Superintendent of Documents", what := "pay employees overtime and holiday pay capped at GPO rates", refs := [⟨UsLaw.Usc.T44.«s305», "", none⟩], quote := "may be paid for night, Sunday" }] }],
    worded := [none] }

noncomputable def c_s1705 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1705»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1705», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print additional copies required for sale", exc := ["confidential publications", "interferes with government printing"], quote := "print additional copies of a Government" }] }],
    worded := [none] }

noncomputable def c_s1706 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1706»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1706», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "furnish up to 250 copies to applicants", cond := ["applicant gives advance notice and prepays"], amt := "<= 250 copies", quote := "furnish to applicants giving notice before" }] }],
    worded := [none] }

noncomputable def c_s1707 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1707»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1707», "", none⟩, rules := [{ kind := .power, who := "Superintendent of Documents", what := "order reprints of public documents for sale", cond := ["approved by originating department head"], quote := "order reprinted, from time to time" },
        { kind := .effect, who := "Revolving Fund", what := "reimbursed for reprint costs from sales receipts", quote := "Revolving Fund shall be reimbursed" }] }],
    worded := [none] }

noncomputable def c_s1708 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1708»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1708», "", none⟩, rules := [{ kind := .effect, who := "public sales price", what := "based on cost determined by Director plus 50 percent", amt := "cost + 50%", quote := "based on the cost as determined" },
        { kind := .power, who := "Superintendent of Documents", what := "allow discounts on sales publications", exc := ["interferes with government work"], quote := "discount may be allowed as determined" },
        { kind := .power, who := "Superintendent of Documents", what := "authorize resale by book dealers and designate sales agents", quote := "prescribe terms and conditions under which" }] }],
    worded := [none] }

noncomputable def c_s1709 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1709»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1709», "", none⟩, rules := [{ kind := .permission, who := "Director of the Government Publishing Office", what := "print additional blank forms for public sale", cond := ["prepaid"], quote := "print for sale by the Superintendent" }] }],
    worded := [none] }

noncomputable def c_s1710 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1710»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1710», "", none⟩, rules := [{ kind := .duty, who := "Superintendent of Documents", what := "prepare comprehensive index at close of congressional session", quote := "prepare and publish a comprehensive index" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "deliver copy of every printed document to Superintendent", when := "immediately upon publication", quote := "deliver to him a copy of" },
        { kind := .duty, who := "executive department and agency heads", what := "deliver copy of every nonconfidential published document", quote := "deliver to him a copy of every" },
        { kind := .duty, who := "Superintendent of Documents", what := "prepare and print consolidated index of Congressional documents", quote := "prepare and print in one volume" },
        { kind := .duty, who := "Government Publishing Office", what := "print and bind 2,000 copies of each index", amt := "2,000 copies", quote := "Two thousand copies each of the" }] }],
    worded := [none] }

noncomputable def c_s1711 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1711»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1711», "", none⟩, rules := [{ kind := .duty, who := "Superintendent of Documents", what := "prepare monthly catalog of Government publications", when := "first day of each month", quote := "prepare a catalog of Government publications" },
        { kind := .duty, who := "Government Publishing Office", what := "print 2,000 pamphlet copies of catalog for distribution", amt := "2,000 copies", quote := "Two thousand copies of the catalog" }] }],
    worded := [none] }

noncomputable def c_s1712 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1712»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1712», "", none⟩, rules := [{ kind := .permission, who := "Director of the Government Publishing Office", what := "retain up to five copies of printed items", amt := "<= 5 copies", quote := "retain out of all documents, bills" }] }],
    worded := [none] }

noncomputable def c_s1713 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1713»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1713», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "deliver two copies of printed items to Executive Mansion", when := "as soon as printed", amt := "2 copies", quote := "deliver to the Executive Mansion two" }] }],
    worded := [none] }

noncomputable def c_s1714 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1714»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1714», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print and deliver three copies of listed publications to NARA", amt := "3 copies", quote := "shall print and deliver to the National" },
        { kind := .duty, who := "Superintendent of Documents", what := "furnish without cost copies of publications available for free distribution", quote := "shall furnish, without cost, copies of" }] }],
    worded := [none] }

noncomputable def c_s1715 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1715»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1715», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "send specified copies of printing done for department or committees", exc := ["withheld by order of the committee"], quote := "two copies shall be sent, unless" },
        { kind := .prohibition, who := "anyone", what := "remove reference copies sent to congressional libraries or document rooms", quote := "these copies may not be removed" }] }],
    worded := [none] }

noncomputable def c_s1716 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1716»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1716», "", none⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "supply public documents to legation or consulate if first designated", quote := "Only books published by the Government" }] }],
    worded := [none] }

noncomputable def c_s1717 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1717»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1717», "", none⟩, rules := [{ kind := .permission, who := "Director of the Government Publishing Office", what := "furnish documents and reports to foreign legations upon request and requisition", quote := "Documents and reports may be furnished" },
        { kind := .prohibition, who := "Secretary of State", what := "make gratuitous distribution unless foreign government reciprocates", exc := ["foreign government furnishes copies desired"], quote := "Gratuitous distribution may only be made" }] }],
    worded := [none] }

noncomputable def c_s1718 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1718»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1718», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print and furnish up to twenty-five bound copies to Library", amt := "max 25 copies", scope := "District of Columbia", quote := "There shall be printed and furnished" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "deliver specified unbound copies, private bills, and slip laws to Library", amt := "10 or 50 copies", quote := "there shall be delivered as printed" }] }],
    worded := [none] }

noncomputable def c_s1719 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1719»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1719», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "supply up to 125 copies of Government publications for exchange", amt := "max 125 copies", quote := "there shall be supplied to the" },
        { kind := .exemption, who := "confidential, administrative, or classified publications", what := "exempt from international exchange requirement", quote := "shall be exempted from this requirement" },
        { kind := .effect, who := "printing, binding, and distribution costs", what := "charged to appropriations provided to Superintendent of Documents", quote := "shall be charged to appropriations provided" }] }],
    worded := [none] }

noncomputable def c_s1720 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1720»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1720», "", none⟩, rules := [{ kind := .duty, who := "executive departments, bureaus, and offices", what := "turn over unneeded public documents annually to Superintendent of Documents", when := "annually", quote := "shall be turned over to the" }] }],
    worded := [none] }

noncomputable def c_s1721 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1721»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1721», "", none⟩, rules := [{ kind := .permission, who := "heads of departments", what := "exchange surplus documents for required documents and books", cond := ["to advantage of public service"], quote := "Heads of departments may exchange surplus" }] }],
    worded := [none] }

noncomputable def c_s1722 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1722»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1722», "", none⟩, rules := [{ kind := .duty, who := "detailed competent person", what := "distribute departmental publications, prevent duplication, and report", exc := ["required to be distributed by Director"], quote := "shall be distributed by a competent" }] }],
    worded := [none] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1901», "", none⟩, rules := [{ kind := .definition, who := "Government publication", what := "informational matter published as individual document at Government expense or required by law", quote := "“Government publication” as used in this" }] }],
    worded := [none] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1902», "", none⟩, rules := [{ kind := .duty, who := "Superintendent of Documents", what := "make Government publications available to depository libraries", exc := ["official use only or classified"], quote := "shall be made available to depository" },
        { kind := .duty, who := "each component of the Government", what := "furnish monthly list of publications obtained outside GPO", when := "monthly", quote := "Each component of the Government shall" }] }],
    worded := [none] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1903», "", none⟩, rules := [{ kind := .duty, who := "components of the Government ordering printing", what := "adjust copies furnished to match number of depository libraries", quote := "shall either increase or decrease the" },
        { kind := .duty, who := "components of the Government", what := "include specified journals, committee publications, bills, and reports", exc := ["cooperative publications sold to be self-sustaining"], quote := "Copies of publications furnished the Superintendent" },
        { kind := .duty, who := "Superintendent of Documents", what := "currently inform Government components of required copies", quote := "shall currently inform the components of" },
        { kind := .effect, who := "cost of printing and binding", what := "borne by issuing component or charged to Superintendent's appropriations", quote := "The cost of printing and binding" }] }],
    worded := [none] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1904», "", none⟩, rules := [{ kind := .duty, who := "Superintendent of Documents", what := "currently issue annotated classified list of Government publications", quote := "shall currently issue a classified list" },
        { kind := .duty, who := "Superintendent of Documents", what := "distribute selected publications to depositories under regulations", cond := ["they fulfill conditions provided by law"], quote := "The selected publications shall be distributed" }] }],
    worded := [none] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1905», "", none⟩, rules := [{ kind := .duty, who := "Superintendent of Documents", what := "distribute selected Government publications to designated depository libraries", quote := "shall be distributed to depository libraries" },
        { kind := .power, who := "Senators, Representatives, and territorial officials", what := "designate additional depository libraries within numerical limits", amt := "max 2 per area/State", quote := "Additional libraries within areas served by" },
        { kind := .procedure, who := "head of library", what := "furnish justification and certification of necessity for designation", quote := "the head of that library shall" },
        { kind := .procedure, who := "Senator, Representative, or Resident Commissioner", what := "transmit justification for additional designation to Superintendent of Documents", quote := "The justification for additional depository library" },
        { kind := .power, who := "Commissioner of DC and territorial Governors", what := "designate depository libraries in their respective jurisdictions", amt := "1 or 2 libraries", quote := "The Commissioner of the District of" }] }],
    worded := [none] }

noncomputable def c_s1906 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1906»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1906», "", none⟩, rules := [{ kind := .establishment, who := "Land-grant colleges", what := "constituted depositories to receive Government publications subject to depository laws", quote := "Land-grant colleges are constituted depositories" }] }],
    worded := [none] }

noncomputable def c_s1907 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1907»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1907», "", none⟩, rules := [{ kind := .establishment, who := "libraries of executive departments and service academies", what := "designated depositories of Government publications", quote := "are designated depositories of Government publications" },
        { kind := .power, who := "Superintendent of Documents", what := "designate depository within independent agency upon certification of need", quote := "A depository library within each independent" },
        { kind := .power, who := "head of department or agency", what := "designate additional depositories not exceeding major bureaus upon certification", quote := "Additional depository libraries within executive departments" },
        { kind := .permission, who := "depository libraries in departments and independent agencies", what := "dispose of unwanted publications after offering to LC and Archivist", quote := "may dispose of unwanted Government publications" }] }],
    worded := [none] }

noncomputable def c_s1908 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1908»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1908», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "transmit one copy of journals and documents for American Antiquarian Society", amt := "1 copy", scope := "Massachusetts", quote := "One copy of the public journals" }] }],
    worded := [none] }

noncomputable def c_s1909 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1909»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1909», "", none⟩, rules := [{ kind := .prohibition, who := "designating officials", what := "designate library not meeting custody, public need, and non-duplication requirements", quote := "Only a library able to provide" },
        { kind := .duty, who := "designated depository libraries", what := "report condition to Superintendent of Documents at least every two years", when := "at least every two years", quote := "shall report to the Superintendent of" },
        { kind := .duty, who := "Superintendent of Documents", what := "investigate conditions and report results annually", when := "annually", quote := "shall make firsthand investigation of conditions" },
        { kind := .duty, who := "Superintendent of Documents", what := "delete library failing to correct unsatisfactory conditions within six months", when := "within six months", quote := "he shall delete the library from" },
        { kind := .duty, who := "Superintendent of Documents", what := "notify designating official when library is deleted", quote := "shall be notified and shall then" },
        { kind := .power, who := "designating official", what := "designate replacement depository library meeting required conditions", quote := "shall then be authorized to designate" }] }],
    worded := [none] }

noncomputable def c_s1910 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1910»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1910», "", none⟩, rules := [{ kind := .prohibition, who := "designating official", what := "designate replacement depository except within limits and upon specified statutory grounds", quote := "may be made only within the" }] }],
    worded := [none] }

noncomputable def c_s1911 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1911»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1911», "", none⟩, rules := [{ kind := .duty, who := "depository libraries", what := "make Government publications available for free public use", quote := "Depository libraries shall make Government publications" },
        { kind := .permission, who := "depository library served by regional depository", what := "dispose of publications after five-year retention", when := "after retention for five years", quote := "may dispose of them after retention" },
        { kind := .duty, who := "regional depositories or unserved depository libraries", what := "retain Government publications permanently in printed or microfacsimile form", exc := ["superseded or later bound publications authorized discarded"], quote := "shall retain Government publications permanently in" }] }],
    worded := [none] }

noncomputable def c_s1912 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1912»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1912», "", none⟩, rules := [{ kind := .power, who := "Senator or Resident Commissioner", what := "designate up to two regional depository libraries per State or PR", amt := "max 2 per State/PR", quote := "Designation of regional depository libraries may" },
        { kind := .duty, who := "regional depository libraries", what := "receive copies and perform interlibrary loan, reference, and disposal assistance", quote := "and shall receive from the Superintendent" },
        { kind := .procedure, who := "Senator or Resident Commissioner", what := "transmit regional depository agreement to Superintendent of Documents upon designation", quote := "The agreement to function as a" },
        { kind := .permission, who := "regional depository libraries", what := "permit served depository libraries to dispose of five-year retained publications", when := "after retention for five years", quote := "The libraries designated as regional depositories" }] }],
    worded := [none] }

noncomputable def c_s1913 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1913»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1913», "", none⟩, rules := [{ kind := .prohibition, who := "Office of Superintendent of Documents", what := "use appropriations to supply unrequested matter to depository libraries", quote := "Appropriations available for the Office of" }] }],
    worded := [none] }

noncomputable def c_s1914 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1914»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1914», "", none⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "use measures considered necessary for implementation with Joint Committee approval", quote := "may use any measures he considers" }] }],
    worded := [none] }

noncomputable def c_s1915 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1915»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1915», "", none⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "designate highest State appellate court library as depository upon request", quote := "is authorized to designate the library" },
        { kind := .exemption, who := "highest State appellate court depository library", what := "exempt from provisions of designated reference", quote := "The provisions of section 1911 of this title shall not" }] }],
    worded := [none] }

noncomputable def c_s1916 : Coverage :=
  { sec := UsLaw.Usc.T44.«s1916»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s1916», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "designate accredited law school library as depository upon request", cond := ["library meets chapter requirements excluding location"], refs := [⟨UsLaw.Usc.T44.«s1909», "", none⟩], quote := "shall designate the library of such" }] },
      { loc := ⟨UsLaw.Usc.T44.«s1916», "b", some 1⟩, rules := [{ kind := .definition, who := "accredited law school", what := "law school accredited by approved agency or State highest appellate court", quote := "“accredited law school” means any law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2101», "1", some 0⟩, rules := [{ kind := .definition, who := "Presidential archival depository", what := "institution operated by US to preserve presidential papers, books, and historical materials", quote := "“Presidential archival depository” means an institution" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2101», "2", some 1⟩, rules := [{ kind := .definition, who := "historical materials", what := "materials including books, correspondence, documents, papers, artwork, recordings, and historical objects", quote := "“historical materials” including books, correspondence, documents" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2101», "3", some 2⟩, rules := [{ kind := .definition, who := "Archivist", what := "Archivist of the United States appointed under specified section", quote := "“Archivist” means the Archivist of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2101», "4", some 3⟩, rules := [{ kind := .definition, who := "Administration", what := "National Archives and Records Administration established under specified section", quote := "“Administration” means the National Archives" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2102», "", none⟩, rules := [{ kind := .establishment, who := "National Archives and Records Administration", what := "independent establishment in executive branch supervised and directed by Archivist", quote := "There shall be an independent establishment" }] }],
    worded := [none] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2103», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint Archivist with Senate advice and consent solely on professional qualifications", quote := "shall be appointed by the President" },
        { kind := .power, who := "President", what := "remove Archivist from office and communicate reasons to Congress", quote := "The Archivist may be removed from" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2103», "b", some 1⟩, rules := [{ kind := .effect, who := "Archivist", what := "compensated at rate for level III of Executive Schedule", quote := "The Archivist shall be compensated at" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2103», "c", some 2⟩, rules := [{ kind := .establishment, who := "Deputy Archivist of the United States", what := "career reserved SES position serving at pleasure of Archivist", quote := "There shall be in the Administration" },
        { kind := .duty, who := "Deputy Archivist of the United States", what := "perform designated functions and act as Archivist during absence, disability, or vacancy", refs := [⟨UsLaw.Usc.T44.«s2103», "a", some 0⟩], quote := "During any absence or disability of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2104», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "prescribe regulations deemed necessary to effectuate Archivist's functions", quote := "The Archivist shall prescribe such regulations" },
        { kind := .duty, who := "head of each executive agency", what := "issue orders and directives necessary to carry out Archivist's regulations", quote := "shall cause to be issued such" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2104», "b", some 1⟩, rules := [{ kind := .power, who := "Archivist", what := "delegate functions to Administration officers and employees and authorize redelegations", quote := "may delegate any of the functions" },
        { kind := .effect, who := "Archivist", what := "delegation of functions does not relieve Archivist of responsibility", quote := "A delegation of functions by the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2104», "c", some 2⟩, rules := [{ kind := .power, who := "Archivist", what := "organize Administration as found necessary or appropriate", quote := "The Archivist may organize the Administration" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2104», "d", some 3⟩, rules := [{ kind := .power, who := "Archivist", what := "establish, maintain, alter, or discontinue field offices", quote := "is authorized to establish, maintain, alter" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2104», "e", some 4⟩, rules := [{ kind := .duty, who := "Archivist", what := "cause approved seal of office to be made for Administration", quote := "shall cause a seal of office" },
        { kind := .effect, who := "seal of office of Administration", what := "judicial notice shall be taken of seal", quote := "Judicial notice shall be taken of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2104», "f", some 5⟩, rules := [{ kind := .power, who := "Archivist", what := "establish advisory committees to provide advice regarding functions", quote := "may establish advisory committees to provide" },
        { kind := .right, who := "advisory committee members", what := "entitled to transportation expenses and per diem in lieu of subsistence", quote := "shall be entitled to transportation expenses" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2104», "g", some 6⟩, rules := [{ kind := .duty, who := "Archivist", what := "advise and consult with interested Federal agencies", quote := "shall advise and consult with interested" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2104», "h", some 7⟩, rules := [{ kind := .power, who := "authorized investigatory officers and employees", what := "administer oaths while conducting investigations", cond := ["authorized by the Archivist"], quote := "are empowered, while engaged in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s101, c_s102, c_s103, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s1117, c_s1118, c_s1119, c_s1120, c_s1121, c_s1122, c_s1123, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s1312, c_s1313, c_s1314, c_s1315, c_s1316, c_s1317, c_s1318, c_s1319, c_s1320, c_s1320A, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327, c_s1328, c_s1329, c_s1330, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1336, c_s1339, c_s1340, c_s1341, c_s1343, c_s1344, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s1510, c_s1511, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709, c_s1710, c_s1711, c_s1712, c_s1713, c_s1714, c_s1715, c_s1716, c_s1717, c_s1718, c_s1719, c_s1720, c_s1721, c_s1722, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s2101, c_s2102, c_s2103, c_s2104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101, c_s102, c_s103, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1110, c_s1111, c_s1112, c_s1113, c_s1114, c_s1115, c_s1116, c_s1117, c_s1118, c_s1119, c_s1120, c_s1121, c_s1122, c_s1123, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1306, c_s1307, c_s1308, c_s1309, c_s1310, c_s1312, c_s1313, c_s1314, c_s1315, c_s1316, c_s1317, c_s1318, c_s1319, c_s1320, c_s1320A, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1327, c_s1328, c_s1329, c_s1330, c_s1331, c_s1332, c_s1333, c_s1334, c_s1335, c_s1336, c_s1339, c_s1340, c_s1341, c_s1343, c_s1344, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s1510, c_s1511, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709, c_s1710, c_s1711, c_s1712, c_s1713, c_s1714, c_s1715, c_s1716, c_s1717, c_s1718, c_s1719, c_s1720, c_s1721, c_s1722, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s2101, c_s2102, c_s2103, c_s2104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T44.N0
