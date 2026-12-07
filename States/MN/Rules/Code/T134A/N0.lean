import UsLaw.Kernel.Norm
import States.MN.Code.T134A.S0
import States.MN.Code.T169.S0

namespace States.MN.Rules.Code.T134A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T134A.«s134A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T134A.«s134A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T134A.«s134A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T134A.«s134A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T134A.«s134A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T134A.«s134A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T134A.«s134A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T134A.«s134A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T134A.«s134A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T134A.«s134A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T134A.«s134A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T134A.«s134A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T134A.«s134A.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T134A.«s134A.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T134A.«s134A.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T134A.«s134A.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T134A.«s134A.17»

noncomputable def c_s134A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "county", "establish county law library", [], [], "upon filing of district court judge order", "", "wherever court sessions required by law", [], "Any county may establish a county"⟩], true⟩],
    [none]⟩

noncomputable def c_s134A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "specified judges, officials, bar members, and county inhabitants", "use law library free of charge", [], [], "", "", "under regulations of board of trustees", [], "use of the library shall be free"⟩], true⟩],
    [none]⟩

noncomputable def c_s134A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "board of trustees", "manage established library without compensation", [], [], "", "", "", [], "shall serve without compensation"⟩,
        ⟨.establishment, "board of five trustees", "include additional judge and additional residing attorney", ["board consists of five trustees"], [], "", "", "", [], "additional members shall be a judge"⟩,
        ⟨.establishment, "board of seven trustees", "provide for additional members in bylaws", ["board consists of seven trustees"], [], "", "", "", [], "additional members shall be provided for"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.establishment, "board of three trustees", "include person appointed by chief judge of judicial district", [], [], "", "", "", [], "appointed by the chief judge"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.establishment, "board of three trustees", "include county board member selected at specified meetings", [], [], "", "", "", [], "member of the county board selected"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.establishment, "board of three trustees", "include residing attorney selected by county attorney", [], [], "", "", "", [], "attorney admitted to the practice"⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "bylaws", "state procedure to increase or decrease board membership", [], [], "", "", "", [], "bylaws shall state the procedure"⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.establishment, "board of trustees", "comprise specified judges, commissioners, and attorneys", ["joint library established or multiple libraries maintained"], [], "", "", "", [], "board of trustees shall consist of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s134A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "trustees", "meet immediately after selection and hold annual meetings thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect president and secretary at each meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "act as board staff, attend meetings, and distribute agenda", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members of board of law library trustees", "hold office for term set in bylaws", [], [], "", "", "", [], "hold office for a term to"⟩], true⟩],
    [none]⟩

noncomputable def c_s134A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board of trustees", "adopt bylaws and regulations and file documents with court administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "exercise powers necessary for library governance and maintenance", [], [], "", "", "", [], "have powers necessary for the governance"⟩,
        ⟨.effect, "county establishing the library", "hold title to library and its property", [], [], "", "", "", [], "title to the library and its"⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board of trustees", "amend bylaws and regulations", [], [], "", "", "", [], "amend its bylaws and regulations"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "board of trustees", "accept gifts, grants, loans, and carry out conditions thereof", [], [], "", "", "", [], "accept any gift, grant, devise"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "board of trustees", "purchase or lease books or facilities with library fund money", [], [], "", "", "", [], "purchase or lease books or library"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "board of trustees", "sell or exchange items of library property", [], [], "", "", "", [], "sell or exchange items of property"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s134A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county auditor", "file annual report of receipts and disbursements with board", [], [], "", "", "", [], "county auditor shall file with the"⟩,
        ⟨.duty, "board of trustees", "file property inventory with county auditor", [], [], "", "", "", [], "board of trustees shall file an"⟩], true⟩],
    [none]⟩

noncomputable def c_s134A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county board", "provide suitable courthouse quarters, utilities, janitor service, and expenses", [], [], "", "", "", [], "county board shall provide suitable quarters"⟩], true⟩],
    [none]⟩

noncomputable def c_s134A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board of trustees", "appoint librarian, assistants, and clerical help, and fix compensation", [], [], "", "", "Hennepin and Ramsey Counties", [], "board of trustees shall appoint a"⟩,
        ⟨.power, "board of trustees", "appoint librarian and staff and, with county approval, fix compensation", ["librarian not employed by county"], [], "", "", "all counties other than Hennepin and Ramsey", [], "may appoint a librarian and necessary"⟩,
        ⟨.power, "board of trustees", "contract with regional library systems for services", ["services cannot be provided by State Law Library"], [], "", "", "", [], "may contract with regional library systems"⟩], true⟩],
    [none]⟩

noncomputable def c_s134A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "district administrator or designee", "collect law library fee from instituting party", [], [], "filing of the first paper", "", "Hennepin and Ramsey Counties", [], "collect in each civil suit"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "district administrator or designee", "collect law library fee from each appearing party", [], [], "filing first paper or appearance entered", "", "Hennepin and Ramsey Counties", [], "collect in each civil suit"⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "district administrator or designee", "collect law library fee from probate petitioner", [], [], "filing of the petition", "", "", [], "collect a law library fee from"⟩], true⟩,
    ⟨⟨x8, "2a/a", some 5⟩, [⟨.power, "district court administrator or designee", "include county law library fee in assessed costs", ["recommended by trustees and standing order"], [], "", "", "Hennepin and Ramsey Counties", [], "include in the costs or disbursements"⟩], true⟩,
    ⟨⟨x8, "2a/b", some 6⟩, [⟨.exemption, "citation under listed sections", "exempt from law library fee", [], [], "beginning August 1, 2025", "", "", [⟨States.MN.Code.T169.«s169.06», "10", some 89⟩, ⟨States.MN.Code.T169.«s169.14», "13", some 78⟩], "fee does not apply to a citation"⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.duty, "law library board of trustees", "set fee amount with commissioners approval", [], [], "", "", "", [], "set the amount of the law library"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s134A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "court administrator", "collect law library fee from instituting party", [], [], "filing of the first paper", "", "counties other than Hennepin and Ramsey", [], "collect in each civil suit"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "court administrator", "collect law library fee from each appearing party", [], [], "filing first paper or appearance entered", "", "counties other than Hennepin and Ramsey", [], "collect in each civil suit"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "judge, probate registrar, or court administrator", "collect law library fee from probate petitioner", [], [], "filing of the petition", "", "", [], "collect a law library fee from"⟩], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.power, "judge of district court", "include county law library fee in assessed costs", [], ["offense committed prior to library establishment"], "", "", "", [], "include in the costs or disbursements"⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.exemption, "citation under listed sections", "exempt from law library fee", [], [], "beginning August 1, 2025", "", "", [⟨States.MN.Code.T169.«s169.06», "10", some 89⟩, ⟨States.MN.Code.T169.«s169.14», "13", some 78⟩], "fee does not apply to citations"⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.duty, "law library board of trustees", "set fee amount with commissioners approval", [], [], "July 1 each year", "", "", [], "set the amount of the law library"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s134A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "specified actions and proceedings", "exempt from sections 134A.09 and 134A.10", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩], "shall not apply to actions or"⟩], true⟩],
    [none]⟩

noncomputable def c_s134A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "law library fee", "taxable as cost and allotted to library", [], [], "", "", "", [], "taxable as such, and is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s134A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "payor", "pay fees to county treasurer or auditor", [], [], "", "", "", [], "paid to the county treasurer or"⟩,
        ⟨.power, "county treasurer or county auditor", "disburse funds only at direction of trustees", [], [], "", "", "", [], "disburse these funds and any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s134A_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county law libraries", "come under provisions of sections 134A.01-134A.15", [], [], "by July 1, 1983", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], ""⟩,
        ⟨.permission, "two or more counties", "unite in establishing joint law library", [], [], "", "", "", [], "unite in the establishment of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s134A_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "county board", "provide additional support for county law library", [], [], "", "", "", [], "provide for additional support and maintenance"⟩], true⟩],
    [none]⟩

noncomputable def c_s134A_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "state law librarian", "advise and assist in operation and maintenance of county law libraries", [], [], "", "", "", [], "state law librarian, under the guidance"⟩], true⟩],
    [none]⟩

noncomputable def c_s134A_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "Sherburne County Law Library", "transfer money in fiscal reserve to Sherburne County", ["reserve projected to sustain operations over 5 years"], [], "", "<= half of reserve, not to exceed $200,000", "", [], "may transfer up to half of"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "Polk County Law Library", "transfer money in fiscal reserve to Polk County", ["reserve projected to sustain operations over 5 years"], [], "", "<= half of reserve, not to exceed $150,000", "", [], "may transfer up to half of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s134A_01, c_s134A_02, c_s134A_03, c_s134A_04, c_s134A_05, c_s134A_06, c_s134A_07, c_s134A_08, c_s134A_09, c_s134A_10, c_s134A_11, c_s134A_12, c_s134A_13, c_s134A_14, c_s134A_15, c_s134A_16, c_s134A_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s134A_01, c_s134A_02, c_s134A_03, c_s134A_04, c_s134A_05, c_s134A_06, c_s134A_07, c_s134A_08, c_s134A_09, c_s134A_10, c_s134A_11, c_s134A_12, c_s134A_13, c_s134A_14, c_s134A_15, c_s134A_16, c_s134A_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T134A.N0
