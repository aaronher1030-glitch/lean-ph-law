import UsLaw.Kernel.Norm
import States.NV.Code.T380.S0

namespace States.NV.Rules.Code.T380.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T380.«s380.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T380.«s380.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T380.«s380.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T380.«s380.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T380.«s380.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T380.«s380.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T380.«s380.065»
noncomputable abbrev x7 : Sec := States.NV.Code.T380.«s380.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T380.«s380.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T380.«s380.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T380.«s380.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T380.«s380.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T380.«s380.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T380.«s380.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T380.«s380.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T380.«s380.153»
noncomputable abbrev x16 : Sec := States.NV.Code.T380.«s380.155»
noncomputable abbrev x17 : Sec := States.NV.Code.T380.«s380.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T380.«s380.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T380.«s380.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T380.«s380.190»

noncomputable def c_s380_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "board of county commissioners", "establish law library governed by trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "board of county commissioners", "establish law library; govern or delegate", ["county population less than 55,000"], [], "", "population under 55,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "law library under subsection 2", "subject to specified statutory sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s380_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "law library under NRS 380.010(1)", "governed by law library trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.establishment, "board of law library trustees", "five to seven members including district judges", [], [], "", "5 to 7 members", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "appoint remaining trustees including two non-attorneys", [], [], "", "at least 2 non-attorneys", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "board of county commissioners", "appoint trustees at first January meeting", [], [], "first January meeting; 2-year terms", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "half of trustee terms expire each year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s380_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "board of law library trustees", "remove trustee neglecting or absent from meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "board of law library trustees", "fill vacancies on board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of law library trustees", "include at least two non-attorneys", [], [], "", "at least 2 non-attorneys", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s380_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board of law library trustees", "adopt and use official seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board of law library trustees", "appoint president from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "board of law library trustees", "elect a secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "secretary", "keep full financial statement and account", [], ["board delegates duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "secretary", "keep record, written minutes, and audio recording", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "certify board proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.power, "board of law library trustees", "define powers and prescribe officer duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.power, "board of law library trustees", "determine and elect subordinate officers and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 7⟩, [⟨.power, "board of law library trustees", "remove any officer or assistant at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 8⟩, [⟨.power, "board of law library trustees", "fix salaries of secretary, officers, and assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s380_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board of law library trustees", "appoint librarian and fix salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "law librarian", "administer library functions and employ assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law librarian", "carry out policies of governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law librarian", "inform governing body of financial status", [], [], "quarterly and as directed", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "law librarian", "recommend policies to governing body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s380_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board of law library trustees", "meet at appointed place", [], [], "at least once each calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "majority of members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s380_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board of law library trustees", "report trust condition to county commissioners", [], [], "first meeting of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "board of law library trustees", "include statement of property and money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "board of law library trustees", "include count of publications on hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "board of law library trustees", "include count of publications added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "board of law library trustees", "include count of lost or missing publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "board of law library trustees", "include other interesting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.duty, "secretary or law librarian", "make annual financial report of receipts and disbursements", [], [], "first meeting of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s380_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board of law library trustees", "make and enforce library rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "board of law library trustees", "purchase books, journals, publications, and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "board of law library trustees", "contract with existing library for public law library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "board of law library trustees", "authorize law librarian to act for board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "board of law library trustees", "carry into effect provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s380_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "ordinance establishing law library", "require county clerk allocate up to $30 fee", [], ["subsection 5", "fees under NRS 19.013"], "", "up to $30", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "county clerk", "pay allocated money to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "keep money separate in law library fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "board of county commissioners", "transfer general funds to law library fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.duty, "law library fund", "expended for law books and publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.duty, "law library fund", "expended for library establishment and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 6⟩, [⟨.duty, "law library fund", "drawn and used only as provided in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.duty, "ordinance establishing law library", "require county clerk allocate $15 to $30", ["county population 700,000 or more"], [], "", "$15 to $30; population 700,000+", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s380_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board of law library trustees", "order payment from law library fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "county auditor or comptroller", "verify and audit board orders and demands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay audited demands from law library fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor or treasurer", "keep complete records of entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "board of law library trustees", "petition county commissioners to use county accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "board of law library trustees", "adopt reasonable accounting procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s380_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "board of county commissioners", "levy special property tax to discharge debt", ["debt not paid or reduced in 5 years"], [], "next annual tax levy; 5 years", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "place tax money in law library fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "use tax money only to pay indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "board of county commissioners", "transfer general funds to pay library debts", ["debts not paid or reduced before March 1, 1959"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s380_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "board of county commissioners", "levy special property tax to replace destroyed library", ["uninsured library destroyed by calamity"], [], "next tax levy", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "county treasurer", "place special tax proceeds in law library fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s380_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board of county commissioners", "provide adequate facility for law library", ["demanded by trustees or need appears"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_153 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "State Library Administrator", "adopt list of primary legal books and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "board of county commissioners", "ensure listed legal books and materials accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.procedure, "board of county commissioners", "make materials available during normal business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.procedure, "board of county commissioners", "provide materials pursuant to agreement with library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "plainly mark area accessible to general public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s380_155 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "board of law library trustees", "pay subscription purchase price in advance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "inhabitants of county", "law library is free", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law library governing body", "prescribe borrowing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law library governing body", "restrict general public accessibility during normal business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Director of Legislative Counsel Bureau", "distribute state publications free to county clerk", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "publication distribution", "copy of publications in NRS 345.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.purpose, "publication distribution", "copy of Statutes of Nevada published", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.purpose, "publication distribution", "copy of other Legislative Counsel Bureau publications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s380_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Supreme Court Law Librarian", "distribute unneeded duplicate books to law libraries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "board of county commissioners", "discontinue law library by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.procedure, "ordinance", "provide for discontinuance of law library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.procedure, "ordinance", "provide for transfer of law library books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.procedure, "ordinance", "provide for keeping books thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.procedure, "ordinance", "provide for transfer of funds to school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.procedure, "ordinance", "provide for abolishment of trustee offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [⟨.prohibition, "county clerk", "set aside NRS 380.110 fees", [], [], "after discontinuance ordinance takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.duty, "board of county commissioners", "provide listed legal books at accessible location", ["after discontinuance of law library"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s380_010, c_s380_020, c_s380_030, c_s380_040, c_s380_050, c_s380_060, c_s380_065, c_s380_080, c_s380_090, c_s380_100, c_s380_110, c_s380_120, c_s380_130, c_s380_140, c_s380_150, c_s380_153, c_s380_155, c_s380_160, c_s380_170, c_s380_180, c_s380_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s380_010, c_s380_020, c_s380_030, c_s380_040, c_s380_050, c_s380_060, c_s380_065, c_s380_080, c_s380_090, c_s380_100, c_s380_110, c_s380_120, c_s380_130, c_s380_140, c_s380_150, c_s380_153, c_s380_155, c_s380_160, c_s380_170, c_s380_180, c_s380_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T380.N0
