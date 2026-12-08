import UsLaw.Kernel.Norm
import States.WA.Code.T83.S0

namespace States.WA.Rules.Code.T83.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T83.«s83.100.010»
noncomputable abbrev x1 : Sec := States.WA.Code.T83.«s83.100.020»
noncomputable abbrev x2 : Sec := States.WA.Code.T83.«s83.100.040»
noncomputable abbrev x3 : Sec := States.WA.Code.T83.«s83.100.046»
noncomputable abbrev x4 : Sec := States.WA.Code.T83.«s83.100.047»
noncomputable abbrev x5 : Sec := States.WA.Code.T83.«s83.100.048»
noncomputable abbrev x6 : Sec := States.WA.Code.T83.«s83.100.050»
noncomputable abbrev x7 : Sec := States.WA.Code.T83.«s83.100.060»
noncomputable abbrev x8 : Sec := States.WA.Code.T83.«s83.100.070»
noncomputable abbrev x9 : Sec := States.WA.Code.T83.«s83.100.080»
noncomputable abbrev x10 : Sec := States.WA.Code.T83.«s83.100.090»
noncomputable abbrev x11 : Sec := States.WA.Code.T83.«s83.100.095»
noncomputable abbrev x12 : Sec := States.WA.Code.T83.«s83.100.110»
noncomputable abbrev x13 : Sec := States.WA.Code.T83.«s83.100.120»
noncomputable abbrev x14 : Sec := States.WA.Code.T83.«s83.100.130»
noncomputable abbrev x15 : Sec := States.WA.Code.T83.«s83.100.140»
noncomputable abbrev x16 : Sec := States.WA.Code.T83.«s83.100.150»
noncomputable abbrev x17 : Sec := States.WA.Code.T83.«s83.100.160»
noncomputable abbrev x18 : Sec := States.WA.Code.T83.«s83.100.170»
noncomputable abbrev x19 : Sec := States.WA.Code.T83.«s83.100.180»
noncomputable abbrev x20 : Sec := States.WA.Code.T83.«s83.100.190»
noncomputable abbrev x21 : Sec := States.WA.Code.T83.«s83.100.200»
noncomputable abbrev x22 : Sec := States.WA.Code.T83.«s83.100.210»
noncomputable abbrev x23 : Sec := States.WA.Code.T83.«s83.100.220»
noncomputable abbrev x24 : Sec := States.WA.Code.T83.«s83.100.230»
noncomputable abbrev x25 : Sec := States.WA.Code.T83.«s83.100.900»
noncomputable abbrev x26 : Sec := States.WA.Code.T83.«s83.100.901»
noncomputable abbrev x27 : Sec := States.WA.Code.T83.«s83.100.902»
noncomputable abbrev x28 : Sec := States.WA.Code.T83.«s83.100.903»
noncomputable abbrev x29 : Sec := States.WA.Code.T83.«s83.100.906»
noncomputable abbrev x30 : Sec := States.WA.Code.T83.«s83.110A.010»
noncomputable abbrev x31 : Sec := States.WA.Code.T83.«s83.110A.020»
noncomputable abbrev x32 : Sec := States.WA.Code.T83.«s83.110A.030»
noncomputable abbrev x33 : Sec := States.WA.Code.T83.«s83.110A.040»
noncomputable abbrev x34 : Sec := States.WA.Code.T83.«s83.110A.050»
noncomputable abbrev x35 : Sec := States.WA.Code.T83.«s83.110A.060»
noncomputable abbrev x36 : Sec := States.WA.Code.T83.«s83.110A.070»
noncomputable abbrev x37 : Sec := States.WA.Code.T83.«s83.110A.080»
noncomputable abbrev x38 : Sec := States.WA.Code.T83.«s83.110A.090»
noncomputable abbrev x39 : Sec := States.WA.Code.T83.«s83.110A.100»
noncomputable abbrev x40 : Sec := States.WA.Code.T83.«s83.110A.110»
noncomputable abbrev x41 : Sec := States.WA.Code.T83.«s83.110A.900»
noncomputable abbrev x42 : Sec := States.WA.Code.T83.«s83.110A.902»
noncomputable abbrev x43 : Sec := States.WA.Code.T83.«s83.110A.904»
noncomputable abbrev x44 : Sec := States.WA.Code.T83.«s83.110A.905»

noncomputable def c_s83_100_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Estate and Transfer Tax Act", "short title for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_100_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "definitions", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "applicable exclusion amount", "applicable exclusion amount as of death date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/i", some 2⟩, [⟨.effect, "applicable exclusion amount", "$1500000", [], [], "before January 1 2006", "$1500000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/ii", some 3⟩, [⟨.effect, "applicable exclusion amount", "2000000 dollars", [], [], "January 1 2006 to 2014", "$2000000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/iii", some 4⟩, [⟨.effect, "applicable exclusion amount", "2012000 dollars", [], [], "January 1 2014 to 2015", "$2012000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/iv", some 5⟩, [⟨.effect, "applicable exclusion amount", "2054000 dollars", [], [], "January 1 2015 to 2016", "$2054000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/v", some 6⟩, [⟨.effect, "applicable exclusion amount", "2079000 dollars", [], [], "January 1 2016 to 2017", "$2079000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/vi", some 7⟩, [⟨.effect, "applicable exclusion amount", "2129000 dollars", [], [], "January 1 2017 to 2018", "$2129000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/vii", some 8⟩, [⟨.effect, "applicable exclusion amount", "2193000 dollars", [], [], "July 1 2018 to 2025", "$2193000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/viii", some 9⟩, [⟨.effect, "applicable exclusion amount", "3000000 dollars", [], [], "July 1 2025 to 2026", "$3000000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/ix", some 10⟩, [⟨.effect, "applicable exclusion amount", "3076000 dollars", [], [], "January 1 2026 to July", "$3076000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/x", some 11⟩, [⟨.effect, "applicable exclusion amount", "3000000 dollars", [], [], "on or after July 1 2026", "$3000000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/xi", some 12⟩, [⟨.duty, "department", "adjust amount annually using formula", [], ["adjustment yields lesser or equal amount"], "calendar year 2027 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 13⟩, [⟨.definition, "consumer price index", "CPI-U all items Seattle-Tacoma-Bremerton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 14⟩, [⟨.definition, "decedent", "deceased individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 15⟩, [⟨.definition, "department", "department of revenue director or authorized employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 16⟩, [⟨.definition, "federal return", "tax return required by IRC chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 17⟩, [⟨.definition, "federal tax", "tax under IRC chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 18⟩, [⟨.definition, "federal taxable estate", "taxable estate under IRC chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 21⟩, [⟨.definition, "gross estate", "gross estate under IRC section 2031", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 22⟩, [⟨.definition, "internal revenue code", "US IRC of 1986 as of 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 23⟩, [⟨.definition, "person", "individual estate trust entity or government unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 24⟩, [⟨.definition, "person required to file", "person required to file IRC chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 25⟩, [⟨.definition, "property", "property included in gross estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 26⟩, [⟨.definition, "resident", "decedent domiciled in Washington at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 27⟩, [⟨.definition, "taxpayer", "person upon whom tax is imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 28⟩, [⟨.definition, "transfer", "IRC 2001 transfer including shifting economic benefit", [], ["qualified heir farm property disposal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 29⟩, [⟨.definition, "Washington taxable estate", "federal taxable estate plus additions minus deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s83_100_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "transfer of Washington property", "subject to estate tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident intangible property", "deemed located in Washington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/i", some 3⟩, [⟨.effect, "tax amount", "determined by rate table", [], ["subsection 2b"], "before July 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/ii", some 4⟩, [⟨.effect, "tax amount", "determined by rate table", [], ["subsection 2b"], "July 1 2025 to 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/iii", some 5⟩, [⟨.effect, "tax amount", "determined by rate table", [], ["subsection 2b"], "on or after July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.effect, "tax amount", "table tax times Washington property over gross", ["property located outside Washington"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.effect, "tax imposed", "stand-alone tax independent of federal tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s83_100_046 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.right, "estate", "deduct qualified real property value less 2053(a)(4)", ["decedent US citizen or resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.right, "estate", "deduct qualified tangible personal property value", ["10/h/i/A met", "decedent US citizen or resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.right, "estate", "deduct certain real property value less 2053(a)(4)", ["10/h/i/C met", "decedent US citizen or resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [⟨.effect, "property", "considered acquired or passed from decedent", ["considered under IRC 1014(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.effect, "property", "considered acquired or passed from decedent", ["acquired from estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 7⟩, [⟨.effect, "property", "considered acquired or passed from decedent", ["acquired from trust", "includible in gross estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.effect, "surviving spouse interest", "taken into account consistent with noncommunity property", ["held as community property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.permission, "estate", "deduct value of growing trees", [], [], "", "", "qualified woodland", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.effect, "active management by surviving spouse", "treated as material participation", ["property passed from first decedent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 11⟩, [⟨.right, "estate", "deduct indirectly owned property", ["qualifies under IRC 6166(b)(1) for 5 of 8 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a", some 13⟩, [⟨.procedure, "estate", "substitute continuous period date in 10/h/i/C", ["10/h/i/C/II not met", "decedent received benefits or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b", some 16⟩, [⟨.definition, "disabled", "mental or physical impairment preventing material participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 17⟩, [⟨.permission, "estate", "deduct property without federal 2032A election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property value", "value used to determine gross estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/a", some 19⟩, [⟨.effect, "replaced property periods", "treated as periods for replacement property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/b", some 20⟩, [⟨.exemption, "replacement property", "subsection 9/a does not apply", ["FMV exceeds replaced property FMV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/c", some 21⟩, [], true⟩,
    ⟨⟨x3, "9/c/i/A", some 23⟩, [], true⟩,
    ⟨⟨x3, "9/c/i/A/I", some 24⟩, [⟨.definition, "qualified replacement property", "real property acquired in IRC 1031 exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/c/i/A/II", some 25⟩, [⟨.definition, "qualified replacement property", "real property nonrecognizing gain under IRC 1033", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/c/i/B", some 26⟩, [⟨.definition, "qualified replacement property", "property used for same qualified use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/c/ii", some 27⟩, [], true⟩,
    ⟨⟨x3, "9/c/ii/A", some 28⟩, [⟨.definition, "replaced property", "property transferred in IRC 1031 exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9/c/ii/B", some 29⟩, [⟨.definition, "replaced property", "property converted under IRC 1033", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 30⟩, [], true⟩,
    ⟨⟨x3, "10/a", some 31⟩, [⟨.definition, "active management", "making management decisions other than daily operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/b", some 32⟩, [⟨.definition, "employee of a farm", "hired farm worker on decedent's death date", [], ["self-employed", "independent contractor", "tenant farmer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/c", some 33⟩, [⟨.definition, "farm", "stock, dairy, poultry, fruit, and related operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/d", some 34⟩, [], true⟩,
    ⟨⟨x3, "10/d/i", some 35⟩, [⟨.definition, "farming purposes", "cultivating soil, raising or harvesting commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/d/ii", some 36⟩, [⟨.definition, "farming purposes", "handling or storing commodity where operator produces over half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/d/iii/A", some 38⟩, [⟨.definition, "farming purposes", "planting, cultivating, caring for, or cutting trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/d/iii/B", some 39⟩, [⟨.definition, "farming purposes", "preparation of trees for market, other than milling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/e/i", some 41⟩, [], true⟩,
    ⟨⟨x3, "10/e/i/A", some 42⟩, [⟨.definition, "member of the family", "ancestor of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/e/i/B", some 43⟩, [⟨.definition, "member of the family", "spouse or registered domestic partner of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/e/i/C", some 44⟩, [⟨.definition, "member of the family", "lineal descendant of individual, spouse, or parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/e/i/D", some 45⟩, [⟨.definition, "member of the family", "spouse or domestic partner of lineal descendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/e/ii", some 46⟩, [⟨.effect, "adopted child", "treated as child by blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/f", some 47⟩, [⟨.definition, "qualified heir", "family member acquiring property from decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/g", some 48⟩, [⟨.definition, "qualified nonfamilial heir", "farm employee who materially participated and acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/h/i", some 50⟩, [⟨.definition, "qualified real property", "property passed to qualified heir for qualified use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/h/i/A", some 51⟩, [⟨.effect, "gross estate requirement", "50 percent or more consists of qualified property", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/h/i/A/I", some 52⟩, [], true⟩,
    ⟨⟨x3, "10/h/i/A/II", some 53⟩, [], true⟩,
    ⟨⟨x3, "10/h/i/B", some 54⟩, [⟨.effect, "gross estate requirement", "25 percent or more consists of qualified real property", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/h/i/C", some 55⟩, [⟨.effect, "holding requirement", "owned and materially participated for 5 of 8 years", [], [], "5 years in 8-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/h/i/C/I", some 56⟩, [], true⟩,
    ⟨⟨x3, "10/h/i/C/II", some 57⟩, [], true⟩,
    ⟨⟨x3, "10/h/i/C/II/ii", some 58⟩, [], true⟩,
    ⟨⟨x3, "10/h/i/C/II/ii/A", some 59⟩, [⟨.definition, "adjusted value", "gross estate value less IRC 2053(a)(4) deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/h/i/C/II/ii/B", some 60⟩, [⟨.definition, "adjusted value", "property value less IRC 2053(a)(4) deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/h/i/C/II/i", some 61⟩, [⟨.definition, "qualified use", "use of property as farm for farming purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/h/j", some 62⟩, [⟨.definition, "qualified woodland", "identifiable area of real property in timber operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/h/j/i", some 63⟩, [], true⟩,
    ⟨⟨x3, "10/h/j/ii", some 64⟩, [], true⟩,
    ⟨⟨x3, "10/h/k", some 65⟩, [⟨.definition, "timber operations", "planting, cultivating, caring, cutting, or preparing trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/h/k/i", some 66⟩, [], true⟩,
    ⟨⟨x3, "10/h/k/ii", some 67⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s83_100_047 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "department", "provide by rule for separate Washington election", ["election made or no federal return required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate and beneficiaries", "election is binding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate", "make other elections and valuations consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "department", "rule domestic partner deemed surviving spouse for deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.prohibition, "taxpayer", "deduct amounts deducted under IRC 642(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.procedure, "taxpayer making election", "add 2056(b)(7) deduction; deduct Washington election property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.procedure, "surviving spouse estate", "deduct IRC 2044 amount; add Washington election property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s83_100_048 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "estate", "deduct qualified family-owned business interests value", [], ["exceeds applicable deduction amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "business interests", "must exceed 50 percent of taxable estate", [], [], "", "over 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "business interests", "owned and materially participated for 5 of 8 years", [], [], "5 years in 8-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 5⟩, [⟨.effect, "business interests", "acquired by qualified heir; decedent US citizen or resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 6⟩, [⟨.effect, "business interests", "value not more than $6,000,000", [], [], "", "$6,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 8⟩, [⟨.effect, "deductible amounts", "limited to amounts included in federal taxable estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 9⟩, [⟨.prohibition, "estate", "deduct amounts deductible under RCW 83.100.046", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 11⟩, [⟨.penalty, "qualified heir", "additional estate tax imposed", ["taxable event within 3 years of death"], [], "within 3 years of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/i", some 12⟩, [], true⟩,
    ⟨⟨x5, "3/a/ii", some 13⟩, [], true⟩,
    ⟨⟨x5, "3/a/iii", some 14⟩, [], true⟩,
    ⟨⟨x5, "3/a/iv", some 15⟩, [], true⟩,
    ⟨⟨x5, "3/b", some 16⟩, [⟨.effect, "additional estate tax", "equals amount of tax savings under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 17⟩, [⟨.effect, "tax due", "accrues interest under RCW 83.100.070(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 18⟩, [⟨.duty, "qualified heir", "pay additional tax and report on return", [], [], "6 months after taxable event", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 19⟩, [⟨.duty, "qualified heir", "personally liable for additional tax", [], ["furnished bond satisfactory to department"], "", "", "", [], ""⟩,
        ⟨.right, "qualified heir", "discharge and receipt upon furnishing bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 20⟩, [⟨.effect, "state", "lien on property securing additional tax amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/g", some 23⟩, [⟨.power, "department", "substitute acceptable security for lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/h", some 24⟩, [⟨.procedure, "department", "limitations period begins on return due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/i", some 25⟩, [⟨.exemption, "qualified heir", "not treated as disposing of interest", ["property used by family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 27⟩, [⟨.power, "department", "require taxpayer provide names and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 28⟩, [⟨.power, "department", "require qualified heir submit ongoing information", [], [], "no more than twice per year", "", "", [], ""⟩,
        ⟨.penalty, "qualified heir", "penalty of $500 for failing to provide information", [], [], "within 30 days", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 29⟩, [⟨.effect, "section 2057 references", "refer to IRC section 2057 as of 12/31/2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 30⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 31⟩, [], true⟩,
    ⟨⟨x5, "6/a/i", some 32⟩, [⟨.definition, "applicable deduction amount", "$2,500,000", [], [], "1/1/2014 to before 7/1/2025", "$2,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a/ii", some 33⟩, [⟨.definition, "applicable deduction amount", "$3,000,000", [], [], "7/1/2025 to before 1/1/2026", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a/iii", some 34⟩, [⟨.definition, "applicable deduction amount", "adjusted annually based on consumer price index", [], [], "calendar year 2026 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 35⟩, [⟨.definition, "consumer price index", "meaning in RCW 83.100.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 36⟩, [⟨.definition, "member of the family", "meaning in RCW 83.100.046", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d", some 37⟩, [⟨.definition, "qualified family-owned business interest", "meaning in IRC section 2057(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e", some 38⟩, [⟨.definition, "qualified heir", "meaning in IRC section 2057(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 39⟩, [⟨.effect, "section", "applies to estates of decedents dying 1/1/2014 or after", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s83_100_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "person required", "file Washington return", ["gross estate equals or exceeds exclusion"], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "person filing federal return", "file Washington return with department", [], [], "on or before federal filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "taxpayer not filing federally", "file Washington return with department", [], [], "on or before federal hypothetical date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.effect, "mailed Washington return", "received on postmark date", ["postmark within time allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "person filing return", "file supporting documents and federal return", [], [], "on or before federal filing date", "", "", [], ""⟩,
        ⟨.duty, "person filing return", "file Washington return within federal period", ["obtained federal filing extension"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing return", "file copy of federal extension", [], [], "by return due date or 30d", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.power, "person", "obtain Washington return filing extension", ["no federal return required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.power, "department", "extend Washington return filing time", ["state of emergency declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/a", some 9⟩, [⟨.exemption, "decedent's estate", "not required to file Washington return", ["conditions in 7/a/i to 7/a/iii met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/a/i", some 10⟩, [], true⟩,
    ⟨⟨x6, "7/a/ii", some 11⟩, [], true⟩,
    ⟨⟨x6, "7/a/iii", some 12⟩, [], true⟩,
    ⟨⟨x6, "7/b", some 13⟩, [], true⟩,
    ⟨⟨x6, "7/b/i", some 14⟩, [⟨.definition, "principal place of residence", "occupied by decedent and spouse/partner", [], [], "", ">6 months of 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/i/A", some 15⟩, [⟨.definition, "principal place of residence", "long-term care residence unoccupied", [], [], "", ">6 months of 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/i/B", some 16⟩, [⟨.definition, "principal place of residence", "long-term care residence occupied by spouse/dependent", [], [], "", ">6 months of 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/i/C", some 17⟩, [⟨.definition, "principal place of residence", "long-term care residence rented for care", [], [], "", ">6 months of 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/ii", some 18⟩, [⟨.definition, "qualifying family residence", "principal place of marital community residence", [], [], "at decedent's date of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/iii", some 19⟩, [⟨.definition, "relative", "same meaning as RCW 83.100.046", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/iv", some 20⟩, [⟨.definition, "residence", "single-family dwelling unit including land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/iv/A", some 21⟩, [⟨.definition, "residence", "cooperative housing unit with ownership share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/iv/B", some 22⟩, [⟨.definition, "residence", "dwelling on public or tribal lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/iv/C", some 23⟩, [⟨.definition, "residence", "manufactured/mobile home fixed on foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/iv/D", some 24⟩, [⟨.definition, "residence", "floating home as defined in statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s83_100_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "person filing return", "pay taxes imposed by chapter", [], [], "on or before return due date", "", "", [], ""⟩,
        ⟨.effect, "mailed tax payment", "received on postmark date", ["postmark within allowed time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "person", "elect state payment match federal extension", ["obtained federal extension or installment election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "file copy of federal extension", [], [], "by tax due date or 30d", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "person not filing federally", "obtain extension or pay in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "periods of limitation", "extend three years beyond last installment", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83_100_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "unpaid tax before 1997", "bears interest at 12 percent annually", [], [], "periods before January 2 1997", "12 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "department", "compute interest under RCW 82.32.050(2)", [], [], "periods after January 1 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.exemption, "person filing return", "no penalty imposed", ["voluntarily files before department notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.penalty, "delinquent return filer", "penalty of five percent per month", [], ["lesser of 25% or $1500"], "", "5 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.duty, "department", "waive or cancel penalties", ["delinquency beyond control of responsible person"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for waiver or cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s83_100_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "issue release", ["tax due has been paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property subject to tax", "free of state tax claim", [], [], "upon issuance of release", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_100_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person filing return", "file amended Washington return immediately", ["files amended federal return"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person filing return", "pay additional tax and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "person filing return", "notify department in writing of adjustment", [], [], "within 120 days", "", "", [], ""⟩,
        ⟨.procedure, "person filing return", "pay additional tax and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "department", "assess additional amount due", [], [], "within one year or any time", "", "", [], ""⟩,
        ⟨.permission, "person filing return", "execute written waiver extending assessment limitation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "add interest to assessed tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify taxpayer by mail of assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay additional amount", [], [], "within thirty days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "department", "refund overpayment with interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing return", "provide additional information or supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written waiver", "extends time for making refund", ["application made or refund discovered"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83_100_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "assess deficiency and add interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify taxpayer by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay additional amount", [], [], "within thirty days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "department", "compute interest from original return due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "department", "assess additional taxes after four years", [], ["fraud or misrepresentation"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "assessment period for RCW 83.100.120", "extended additional three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "taxpayer", "extend limitation periods by written waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written waiver", "extends refund period under RCW 83.100.130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s83_100_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "tax due", "lien on property for ten years", [], ["allowed claims or administration expenses"], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "property sold to bona fide purchaser", "divested of lien; transferred to proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "tax lien", "subordinate to court-ordered mortgage or deed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax lien", "attaches to excess proceeds of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.effect, "tax lien", "extended twelve months after extension expiration", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.effect, "tax lien", "extended twelve months after litigation conclusion", ["lis pendens filed with auditor"], [], "", "12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s83_100_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "personal representative", "personally liable for unpaid taxes", ["distributes property without paying or securing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security for taxes", "must equal or exceed property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.exemption, "personal representative", "not liable for IRC 2044 property", ["decedent died before April 9 2006"], ["in Washington or in possession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.effect, "person delivering property outside Washington", "liable for unpaid taxes", ["delivers without paying or securing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "security for taxes", "must equal or exceed delivered property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.definition, "persons not having possession", "anyone not primarily responsible for tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.right, "person delivering property", "rely upon department release certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s83_100_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "refund overpayment with interest", ["determines tax was overpaid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay interest until refund mailed", ["application filed within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay interest only through 120 days", ["application filed after 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "department", "compute interest pursuant to statutory rates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "refund interest from overpayment until mailed", [], ["subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "department", "refund taxes paid over four years prior", [], ["subsection 4 and RCW 83.100.090"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "written waiver", "extends time for making refund", ["application made or refund discovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "taxpayer", "apply for refund on prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s83_100_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person required to file", "gross misdemeanor", ["willfully fails to file or files false"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_100_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "department", "collect estate tax, interest, and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "represent state in tax matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "file findings with superior court clerk", [], [], "after Washington return due", "", "", [], ""⟩,
        ⟨.effect, "superior court acquiring jurisdiction", "retains jurisdiction excluding every other court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_100_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "superior court clerk", "post notice of filing at courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "mail notice of filing to interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department of revenue", "not required to conduct search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "mail notice to known interested persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_100_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "superior court or judge", "confirm findings and fix tax", ["60 days pass from mailing", "no objection filed"], [], "after sixty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_100_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "person interested in property", "file written objections and serve department", [], [], "prior to RCW 83.100.170 order", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "note for trial and hold hearing", [], [], "", "", "RCW 11.96A.080 through 11.96A.200", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_100_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court", "make order deemed proper", [], [], "upon hearing of objections", "", "", [], ""⟩,
        ⟨.effect, "department findings", "presumed correct at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "objector", "proceed in support of objections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_100_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "adopt necessary rules for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rules", "have force and effect of chapter", [], ["declared invalid by court of record"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_100_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "specified chapter 82.32 RCW provisions", "apply to taxes under chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter definitions", "apply to application of chapter 82.32", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "specified chapter 82.32 RCW provisions", "apply to taxes under RCW 83.100.048", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "department", "enter into closing agreements", [], [], "", "", "RCW 82.32.350 and 82.32.360", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_100_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "deposit receipts into education legacy trust account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_100_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "state treasury", "education legacy trust account created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "spend account money only after appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "expend account funds for educational improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_100_900 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "specified RCW chapters", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "repeals", "do not affect existing rights or proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83_100_901 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "section captions", "constitute no part of the law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_100_902 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "RCW 83.100.010 through 83.100.150", "constitute new chapter 83.100 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_100_903 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "state", "act takes effect January 1, 1982", [], [], "January 1, 1982", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_100_906 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "specified marital terms", "apply equally to registered domestic partnerships", [], ["conflict with federal law"], "", "", "", [], ""⟩,
        ⟨.effect, "gender-specific marital terms", "construed gender neutral and applicable to partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_110A_010 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "apportionable estate", "gross estate value reduced by deductions, exemptions", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "apportionable estate", "claim or expense deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "apportionable estate", "qualifying marital/charitable deduction or exempt interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.definition, "apportionable estate", "pre-death gift tax added to gross estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.definition, "estate tax", "death tax including interest and penalties", [], ["inheritance, income, or GST not at death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.definition, "gross estate", "all property interests subject to estate tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.definition, "person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.definition, "ratable", "apportioned pro rata according to relative values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 8⟩, [⟨.definition, "time-limited interest", "interest terminating on time or event", [], ["cotenancy unless time-limited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 9⟩, [⟨.definition, "value", "fair market value reduced by secured debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 10⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986 as amended", [], [], "as of January 1, 2005", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s83_110A_020 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "fiduciary or court", "apportion estate tax per will provision", [], ["subsection (3) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "fiduciary or court", "apportion tax per revocable trust provision", ["not apportioned under (a)"], ["subsection (3) of this section"], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting trust provisions", "provision in most recently dated instrument prevails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/i", some 3⟩, [⟨.definition, "revocable trust", "trust revocable immediately after execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/ii", some 4⟩, [⟨.effect, "trust amendment date", "is date of instrument if containing provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 5⟩, [⟨.duty, "fiduciary or court", "follow other dispositive instrument provision", ["not apportioned under (a) or (b)"], ["subsection (3) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 8⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x31, "2/a/i", some 10⟩, [⟨.duty, "fiduciary or court", "apportion exonerated tax among other instrument recipients", [], ["decedent provides contrary", "subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/ii", some 11⟩, [⟨.duty, "fiduciary or court", "apportion deficiency ratably among unexonerated persons", ["values of other interests insufficient"], ["decedent provides contrary", "subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 12⟩, [⟨.duty, "fiduciary or court", "apportion to non-deductible then deductible portion", [], ["decedent provides contrary", "subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 13⟩, [⟨.duty, "fiduciary or court", "apportion to principal of property", [], ["sub (2)(d)", "RCW 83.110A.060", "contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 14⟩, [⟨.duty, "fiduciary or court", "apportion first to undistributed property interests", [], ["decedent provides contrary", "subsection (3)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "fiduciary or court", "pay tax from specified charitable remainder trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 15⟩, [⟨.exemption, "tangible personal property recipients", "exonerated from apportionment up to small-estate ceiling", [], ["decedent provides contrary", "subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 16⟩, [⟨.exemption, "specific pecuniary gift recipients", "exonerated from apportionment up to half ceiling", [], ["decedent provides contrary", "subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g", some 17⟩, [⟨.effect, "excess gifts", "portion exonerated calculated by statutory formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 18⟩, [⟨.effect, "apportionment provision", "ineffective regarding property decedent lacked power over", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "testamentary power of appointment", "power to transfer property subject to power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s83_110A_030 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "fiduciary or court", "apportion estate tax ratably to interested persons", [], ["subsections (2), (3), and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "generation-skipping transfer tax", "charged to person receiving property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "fiduciary or court", "apportion section 2044 tax difference ratably", [], [], "", "", "holders of property interests", [], ""⟩,
        ⟨.duty, "fiduciary or court", "apportion balance of tax ratably", [], [], "", "", "others with apportionable estate interest", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "fiduciary or court", "apportion tax to principal of property", [], ["RCW 83.110A.020(2)(d)", "RCW 83.110A.060"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "court", "direct equitable apportionment of interest and penalties", ["inequitable because of special circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s83_110A_040 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "gift or prior estate tax credit", "inures ratably to persons apportioned tax", [], ["RCW 83.110A.050", "83.110A.060"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "state or foreign estate tax credit", "inures ratably to persons apportioned tax", [], ["credit for tax paid by beneficiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "tax deferral benefit", "inures ratably to persons apportioned tax", [], ["RCW 83.110A.050", "83.110A.060"], "", "", "", [], ""⟩,
        ⟨.effect, "deferral interest and deductions", "allocated ratably among property interest recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s83_110A_050 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "advanced fraction", "advanced tax divided by insulated property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "advanced tax", "aggregate tax required to be advanced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.definition, "insulated property", "property unavailable for payment of tax", [], ["beneficiary has unilateral distribution right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.definition, "uninsulated holder", "person with interest in uninsulated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.definition, "uninsulated property", "apportionable estate property other than insulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.duty, "uninsulated holders", "advance tax from principal of property", [], ["RCW 83.110A.060 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.duty, "uninsulated holders", "advance tax ratably", [], [], "", "", "RCW 83.110A.080 (2) and (4)", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.power, "court", "require insulated property beneficiary to pay tax", ["substantially more equitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [⟨.power, "court", "require beneficiary to provide repayment security", ["payment of advanced tax by uninsulated holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 10⟩, [⟨.right, "uninsulated holder", "recover ratable portion of advanced fraction", ["distribution made or property uninsulated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s83_110A_060 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.definition, "special elective benefit", "reduction in estate tax obtained by election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 5⟩, [⟨.definition, "specified property", "property for which special benefit elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 6⟩, [⟨.procedure, "fiduciary or court", "compute initial hypothetical tax apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary or court", "allocate tax reduction proportionally among property holders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary or court", "reduce ratably tax apportioned to other persons", ["apportioned tax reduced to zero"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.duty, "liable persons", "pay additional recapture estate tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s83_110A_070 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "fiduciary", "defer distribution of property", [], [], "until adequate payment provision made", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "fiduciary", "withhold apportioned and advanced estate tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "fiduciary", "require distributee provide bond or security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s83_110A_080 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "fiduciary", "collect apportioned and advanced estate tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "fiduciary", "collect uncollected tax from other persons", [], [], "", "", "order of statutory priority", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.other, "fiduciary", "collect first from non-exonerated apportionable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.other, "fiduciary", "collect second from any apportionable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.other, "fiduciary", "collect third from any gross estate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.power, "domiciliary fiduciary", "recover apportioned tax from ancillary personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.prohibition, "fiduciary", "collect tax exceeding value of person's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s83_110A_090 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "overpaying person", "reimbursement from non-paying persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "fiduciary", "enforce right of reimbursement on person's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "take reasonable steps to enforce reimbursement", ["requested by entitled person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83_110A_100 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "chapter 11.96A RCW", "applies to disputes under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "resolve disputes judicially or nonjudicially", [], [], "", "", "chapter 11.96A RCW", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_110A_110 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_110A_900 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "state", "short title: Washington Uniform Estate Tax Apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_110A_902 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "state", "act takes effect January 1, 2006", [], [], "January 1, 2006", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_110A_904 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "act", "applies to decedents dying on or after", [], [], "on or after January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.exemption, "decedent continuously lacking testamentary capacity", "sections 2 through 7 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary or court", "apportion tax under prior law", ["decedent lacked capacity until death"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s83_110A_905 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "specified marital terms", "apply equally to registered domestic partnerships", [], ["conflict with federal law"], "", "", "", [], ""⟩,
        ⟨.effect, "gender-specific marital terms", "construed gender neutral and applicable to partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s83_100_010, c_s83_100_020, c_s83_100_040, c_s83_100_046, c_s83_100_047, c_s83_100_048, c_s83_100_050, c_s83_100_060, c_s83_100_070, c_s83_100_080, c_s83_100_090, c_s83_100_095, c_s83_100_110, c_s83_100_120, c_s83_100_130, c_s83_100_140, c_s83_100_150, c_s83_100_160, c_s83_100_170, c_s83_100_180, c_s83_100_190, c_s83_100_200, c_s83_100_210, c_s83_100_220, c_s83_100_230, c_s83_100_900, c_s83_100_901, c_s83_100_902, c_s83_100_903, c_s83_100_906, c_s83_110A_010, c_s83_110A_020, c_s83_110A_030, c_s83_110A_040, c_s83_110A_050, c_s83_110A_060, c_s83_110A_070, c_s83_110A_080, c_s83_110A_090, c_s83_110A_100, c_s83_110A_110, c_s83_110A_900, c_s83_110A_902, c_s83_110A_904, c_s83_110A_905]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s83_100_010, c_s83_100_020, c_s83_100_040, c_s83_100_046, c_s83_100_047, c_s83_100_048, c_s83_100_050, c_s83_100_060, c_s83_100_070, c_s83_100_080, c_s83_100_090, c_s83_100_095, c_s83_100_110, c_s83_100_120, c_s83_100_130, c_s83_100_140, c_s83_100_150, c_s83_100_160, c_s83_100_170, c_s83_100_180, c_s83_100_190, c_s83_100_200, c_s83_100_210, c_s83_100_220, c_s83_100_230, c_s83_100_900, c_s83_100_901, c_s83_100_902, c_s83_100_903, c_s83_100_906, c_s83_110A_010, c_s83_110A_020, c_s83_110A_030, c_s83_110A_040, c_s83_110A_050, c_s83_110A_060, c_s83_110A_070, c_s83_110A_080, c_s83_110A_090, c_s83_110A_100, c_s83_110A_110, c_s83_110A_900, c_s83_110A_902, c_s83_110A_904, c_s83_110A_905].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T83.N0
