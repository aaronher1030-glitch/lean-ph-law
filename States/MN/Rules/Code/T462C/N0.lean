import UsLaw.Kernel.Norm
import States.MN.Code.T282.S0
import States.MN.Code.T462A.S0
import States.MN.Code.T462C.S0
import States.MN.Code.T469.S0
import States.MN.Code.T47.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T504B.S0

namespace States.MN.Rules.Code.T462C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T462C.«s462C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T462C.«s462C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T462C.«s462C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T462C.«s462C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T462C.«s462C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T462C.«s462C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T462C.«s462C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T462C.«s462C.071»
noncomputable abbrev x8 : Sec := States.MN.Code.T462C.«s462C.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T462C.«s462C.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T462C.«s462C.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T462C.«s462C.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T462C.«s462C.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T462C.«s462C.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T462C.«s462C.16»

noncomputable def c_s462C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "city", "develop and administer single family or multifamily housing loan programs", ["submitted for review pursuant to section 462C.04(2)"], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "2", some 1⟩, ⟨x4, "", none⟩], "A city may develop and administer"⟩], true⟩],
    [none]⟩

noncomputable def c_s462C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Program", "individual component of city housing program proposing revenue bonds or obligations", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "\"Program\" means an individual component"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Single-family housing", "designated 1 to 4 unit dwelling, condo, or cooperative housing", [], [], "", "", "", [], "\"Single-family housing\" means real property"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Multifamily housing development", "apartment facility, cooperative, townhouses with 4+ units, or rental building", [], [], "", "", "", [], "\"Multifamily housing development\" or \"development\" means"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "City", "statutory or home rule charter city, HRA, or authorized public body", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.004», "", none⟩, ⟨States.MN.Code.T469.«s469.090», "", none⟩, ⟨States.MN.Code.T469.«s469.108», "", none⟩, ⟨x0, "", none⟩, ⟨x9, "", none⟩], "\"City\" means any statutory or home"⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.definition, "Adjusted gross income", "gross family income less $750 per adult max 2 and $500 per dependent", [], [], "", "$750, $500", "", [], "\"Adjusted gross income\" means gross family"⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.definition, "Rehabilitation", "improvement of existing housing to improve livability or restore condition", [], [], "", "", "", [], "\"Rehabilitation\" means the improvement of"⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 11⟩, [⟨.definition, "Targeted area", "development district established pursuant to section 469.126", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.126», "", none⟩], "a development district established pursuant"⟩], true⟩,
    ⟨⟨x1, "9/b", some 12⟩, [⟨.definition, "Targeted area", "development district established pursuant to Laws 1971, chapter 677 as amended", [], [], "", "", "", [], "a development district established pursuant"⟩], true⟩,
    ⟨⟨x1, "9/c", some 13⟩, [⟨.definition, "Targeted area", "redevelopment project established pursuant to section 469.028", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.028», "", none⟩], "a redevelopment project established pursuant"⟩], true⟩,
    ⟨⟨x1, "9/d", some 14⟩, [⟨.definition, "Targeted area", "industrial development district established pursuant to section 469.058", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.058», "", none⟩], "an industrial development district established"⟩], true⟩,
    ⟨⟨x1, "9/e", some 15⟩, [⟨.definition, "Targeted area", "census tract with 70% of families at or below 80% median income", [], [], "", "", "", [], "a census tract in which"⟩], true⟩,
    ⟨⟨x1, "9/f", some 16⟩, [⟨.definition, "Targeted area", "area of chronic economic distress designated by Minnesota Housing Finance Agency", [], [], "", "", "", [], "an area of chronic economic distress"⟩], true⟩,
    ⟨⟨x1, "9/g", some 17⟩, [⟨.definition, "Targeted area", "economic development district established pursuant to section 469.101", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.101», "", none⟩], "an economic development district established"⟩], true⟩,
    ⟨⟨x1, "10", some 18⟩, [⟨.definition, "Mortgage credit certificate", "certificate satisfying IRC section 25(c)(1) as amended through July 18, 1984", [], [], "", "", "", [], "\"Mortgage credit certificate\" means any certificate"⟩], true⟩,
    ⟨⟨x1, "11", some 19⟩, [⟨.definition, "Qualified mortgage credit certificate program", "program satisfying IRC section 25(c)(2) as amended through July 18, 1984", [], [], "", "", "", [], "\"Qualified mortgage credit certificate program\" means"⟩], true⟩,
    ⟨⟨x1, "12", some 20⟩, [⟨.definition, "Loan", "owner financing for single-family housing or financing/lease/revenue agreement for multifamily rental", [], [], "", "", "", [], "\"Loan\" means (1) for single-family"⟩], true⟩,
    ⟨⟨x1, "13", some 23⟩, [⟨.definition, "Revenue agreement", "meaning given that term in section 469.153, subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.153», "10", some 26⟩], "\"Revenue agreement\" has the meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23]⟩

noncomputable def c_s462C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1a/a", some 2⟩, [⟨.duty, "city", "set forth general description of program", [], [], "", "", "", [⟨x2, "1a", some 1⟩], "a general description of the program"⟩], true⟩,
    ⟨⟨x2, "1a/b", some 3⟩, [⟨.duty, "city", "set forth geographic location of program", [], [], "", "", "", [⟨x2, "1a", some 1⟩], "a designation of the geographic location"⟩], true⟩,
    ⟨⟨x2, "1a/c", some 4⟩, [⟨.duty, "city", "set forth number and qualifications of lenders", ["program is for single family housing"], [], "", "", "", [⟨x2, "1a", some 1⟩], "the number and qualifications of lenders"⟩], true⟩,
    ⟨⟨x2, "1a/d", some 5⟩, [⟨.duty, "city", "set forth estimated amount of loans", ["program is for single family housing"], [], "", "", "", [⟨x2, "1a", some 1⟩], "estimated amount of mortgage or rehabilitation"⟩], true⟩,
    ⟨⟨x2, "1a/e", some 6⟩, [⟨.duty, "city", "set forth estimated amounts and timing of bond sale", [], [], "", "", "", [⟨x2, "1a", some 1⟩], "estimated amounts and timing of the"⟩], true⟩,
    ⟨⟨x2, "1a/f", some 7⟩, [⟨.duty, "city", "set forth implementation monitoring methods", [], [], "", "", "", [⟨x2, "1a", some 1⟩], "methods for monitoring the implementation by"⟩], true⟩,
    ⟨⟨x2, "1a/g", some 8⟩, [⟨.duty, "city", "set forth needed portion of state bond ceiling", [], [], "", "", "", [⟨x2, "1a", some 1⟩], "portion, if any, of the state"⟩], true⟩,
    ⟨⟨x2, "1a/h", some 9⟩, [⟨.duty, "city", "set forth analysis meeting low moderate income needs", [], [], "", "", "", [⟨x2, "1a", some 1⟩], "analysis of how the program will"⟩], true⟩,
    ⟨⟨x2, "1a/i", some 10⟩, [], true⟩,
    ⟨⟨x2, "1a/i/1", some 11⟩, [⟨.duty, "city", "set forth range of certificate rates", ["mortgage credit certificate program"], [], "", "", "", [⟨x2, "1a", some 1⟩, ⟨x2, "1a/i", some 10⟩], "range of credit certificate rates to"⟩], true⟩,
    ⟨⟨x2, "1a/i/2", some 12⟩, [⟨.duty, "city", "set forth nonissued bond amount", ["mortgage credit certificate program"], [], "", "", "", [⟨x2, "1a", some 1⟩, ⟨x2, "1a/i", some 10⟩], "nonissued bond amount as that term"⟩], true⟩,
    ⟨⟨x2, "1a/i/3", some 13⟩, [⟨.duty, "city", "set forth election form", ["mortgage credit certificate program"], [], "", "", "", [⟨x2, "1a", some 1⟩, ⟨x2, "1a/i", some 10⟩], "form used to elect under section"⟩], true⟩,
    ⟨⟨x2, "1a/i/4", some 14⟩, [⟨.duty, "city", "set forth plan submitted to treasury secretary", ["mortgage credit certificate program"], [], "", "", "", [⟨x2, "1a", some 1⟩, ⟨x2, "1a/i", some 10⟩], "plan submitted to the secretary of"⟩], true⟩,
    ⟨⟨x2, "1a/i/5", some 15⟩, [⟨.duty, "city", "set forth compliance assurance with IRC section 25", ["mortgage credit certificate program"], [], "", "", "", [⟨x2, "1a", some 1⟩, ⟨x2, "1a/i", some 10⟩], "how the city will ensure compliance"⟩], true⟩,
    ⟨⟨x2, "2", some 16⟩, [⟨.duty, "single family housing program", "establish gross income limits for served persons", [], [], "", "", "", [⟨x2, "8", some 24⟩], "establish limits on gross income for"⟩,
        ⟨.prohibition, "single family housing program", "exceed greater of 110% median or 100% agency limits", [], ["provided in subdivision 8"], "", "", "", [⟨x2, "8", some 24⟩], "adjusted gross income may not exceed"⟩,
        ⟨.duty, "Minnesota Housing Finance Agency", "provide relevant income data to requesting city", [], [], "", "", "", [], "Minnesota Housing Finance Agency shall provide"⟩], true⟩,
    ⟨⟨x2, "3", some 19⟩, [⟨.duty, "single family housing program", "establish maximum purchase prices or appraised values", [], [], "", "", "", [⟨x2, "2", some 16⟩], "establish maximum purchase prices or appraised"⟩,
        ⟨.prohibition, "single family housing program", "exceed 3 times income limit per dwelling", [], ["undertaken within a targeted area"], "", "", "", [⟨x2, "2", some 16⟩], "allowable for each dwelling unit shall"⟩,
        ⟨.prohibition, "single family housing program", "exceed 4 times income limit per dwelling", ["undertaken within a targeted area"], [], "", "", "", [⟨x2, "2", some 16⟩], "maximum purchase price for each dwelling"⟩], true⟩,
    ⟨⟨x2, "4", some 20⟩, [⟨.right, "approved financial institution", "be eligible for consideration for loan origination", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.0151», "", none⟩], "eligible for consideration for origination of"⟩,
        ⟨.permission, "single family housing program", "provide eligibility for other lenders", [], [], "", "", "", [], "Other lenders may be eligible as"⟩,
        ⟨.prohibition, "single family housing program", "limit loan origination to single lender", [], ["others not interested", "or public purpose shown"], "", "", "", [], "Origination of loans in the single"⟩], true⟩,
    ⟨⟨x2, "5", some 21⟩, [], true⟩,
    ⟨⟨x2, "6", some 22⟩, [⟨.prohibition, "single family housing program", "make loans or restrict housing to one developer", [], [], "", "", "", [], "Loans under a single family housing"⟩], true⟩,
    ⟨⟨x2, "7", some 23⟩, [⟨.duty, "single family housing program", "reserve 50% loan money for under 90% limit", [], [], "for six months from availability", "50% of available loan money", "", [⟨x2, "2", some 16⟩], "Fifty percent of the money available"⟩], true⟩,
    ⟨⟨x2, "8", some 24⟩, [⟨.permission, "city housing program", "provide 20% of loans without income limits", ["in targeted area", "or economic integration"], ["contributes to urban sprawl"], "", "20% aggregate single family loans", "", [], "Twenty percent of the aggregate amount"⟩,
        ⟨.prohibition, "city", "develop program that contributes to urban sprawl", [], [], "", "", "", [], "No single family housing program shall"⟩,
        ⟨.effect, "housing program", "deemed to contribute to urban sprawl", ["finances housing in certain annexed property"], [], "", "", "", [], "deemed to contribute to urban sprawl"⟩], true⟩,
    ⟨⟨x2, "9", some 27⟩, [⟨.permission, "single family housing program", "include loan assumption limitations inconsistent with section 47.20", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.20», "6", some 44⟩, ⟨States.MN.Code.T47.«s47.20», "6a", some 47⟩, ⟨x6, "", none⟩], "may include limitations or prohibitions on"⟩], true⟩,
    ⟨⟨x2, "10", some 28⟩, [⟨.prohibition, "city", "appropriate over 20% of bond proceeds for higher income housing", [], [], "", "max 20%", "", [⟨x4, "3", some 8⟩, ⟨x2, "2", some 16⟩], "not more than 20 percent"⟩,
        ⟨.prohibition, "city", "expend additional funds", ["20% expended on higher income housing"], ["remaining 80% expended within limit"], "", "", "", [], "no additional funds may be expended"⟩,
        ⟨.permission, "city", "use taxable bond proceeds for single family housing", ["adjusted gross income up to 175%"], [], "", "max 175% median family income", "", [⟨x2, "2", some 16⟩], "city may use taxable bond proceeds"⟩], true⟩,
    ⟨⟨x2, "11", some 29⟩, [⟨.permission, "single family housing program", "provide loans for rehabilitation or acquisition of rehabilitated housing", [], [], "", "", "", [], "program may provide for loans for"⟩], true⟩,
    ⟨⟨x2, "11/a", some 30⟩, [⟨.permission, "single family housing program", "provide loans for acquisition, lien discharge, and rehabilitation", ["mortgagor is first resident after completion", "11/b", "11/c", "11/d"], [], "", "", "", [⟨x2, "11/b", some 31⟩, ⟨x2, "11/c", some 32⟩, ⟨x2, "11/d", some 33⟩], "program may also provide loans for"⟩], true⟩,
    ⟨⟨x2, "11/b", some 31⟩, [], true⟩,
    ⟨⟨x2, "11/c", some 32⟩, [], true⟩,
    ⟨⟨x2, "11/d", some 33⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s462C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "city", "hold public hearing on program after published notice", [], [], "at least 10 days before hearing", "", "", [], "public hearing shall be held on"⟩,
        ⟨.duty, "city", "submit program to reviewing agency for comment", [], [], "on or before notice publication", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "city shall submit the program to"⟩,
        ⟨.permission, "reviewing agency", "conduct review by board or staff", [], [], "", "", "", [], "Review of the program may be"⟩,
        ⟨.duty, "city", "present agency comments at public hearing", [], [], "", "", "", [], "Any comment submitted by the reviewing"⟩,
        ⟨.right, "member or employee of reviewing agency", "present agency comments at public hearing", [], [], "", "", "", [], "shall be permitted to present the"⟩,
        ⟨.permission, "city", "adopt program with or without amendment", ["amendment consistent with comments and not material"], [], "after conducting the public hearing", "", "", [], "program may be adopted with or"⟩,
        ⟨.duty, "city", "resubmit amended program and hold public hearing", ["material change or inconsistent change adopted"], [], "after at least 10 days notice", "", "", [], "amended program shall be resubmitted to"⟩,
        ⟨.procedure, "city", "consider amended program in same manner as initial program", [], [], "after public hearing", "", "", [], "amended program shall be considered after"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "reviewing agency", "comment whether program furthers housing policies", [], [], "", "", "", [⟨x3, "2", some 1⟩], "whether the program furthers local and"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "reviewing agency", "comment on compatibility with city comprehensive plan", [], [], "", "", "", [⟨x3, "2", some 1⟩], "compatibility of the program with the"⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s462C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "city", "include multifamily housing development program in housing plan", [], [], "", "", "", [⟨x4, "2", some 7⟩, ⟨x4, "3", some 8⟩, ⟨x4, "4", some 9⟩, ⟨x4, "7", some 13⟩], "city may also include in the housing"⟩,
        ⟨.power, "city", "make or purchase loans to finance multifamily housing developments", [], [], "", "", "", [⟨x4, "2", some 7⟩, ⟨x4, "3", some 8⟩, ⟨x4, "4", some 9⟩, ⟨x4, "7", some 13⟩], "make or purchase a loan or loans"⟩,
        ⟨.duty, "borrower", "estimate rehabilitation cost at minimum threshold", ["loan made or purchased under 1/b or 1/c"], ["rehabilitation consists primarily of energy conservation improvements"], "", "", "", [⟨x4, "1/b", some 2⟩, ⟨x4, "1/c", some 3⟩], "cost of rehabilitation of an existing building"⟩,
        ⟨.permission, "city", "make rehabilitation loans without regard to cost", ["rehabilitation consists primarily of energy conservation improvements"], [], "", "", "", [], "rehabilitation loans may be made without regard"⟩,
        ⟨.duty, "borrower", "estimate substantial rehabilitation cost for code compliance or energy", ["loan made or purchased under 1/b or 1/c"], [], "", "", "", [⟨x4, "1/b", some 2⟩, ⟨x4, "1/c", some 3⟩], "substantial portion of such rehabilitation cost must"⟩,
        ⟨.duty, "development", "comply with all applicable code requirements upon completion", [], [], "", "", "", [], "Each development upon completion shall comply"⟩,
        ⟨.permission, "city", "make or purchase loans for construction or long-term financing", [], [], "", "", "", [], "loan or loans may be made or"⟩,
        ⟨.duty, "borrower", "use substantially all loan proceeds to pay development costs", [], [], "", "", "", [], "Substantially all of the proceeds of each"⟩,
        ⟨.effect, "development", "may be constructed or acquired with nonhousing facilities", [], [], "", "", "", [], "nothing herein prevents the construction or acquisition"⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "city", "make or purchase loan for site acquisition and new construction", [], [], "", "", "", [], "the acquisition and preparation of a site"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "city", "make or purchase loan for rehabilitation and lien discharge", [], [], "", "", "", [], "rehabilitation of an existing building and site"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.permission, "city", "make or purchase loan for building acquisition and rehabilitation", [], [], "", "", "", [], "acquisition of an existing building and site"⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.permission, "city", "make or purchase loan for conversion to limited equity cooperative", [], [], "", "", "", [], "conversion to limited equity cooperative ownership"⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.permission, "city", "make or purchase loan for nonprofit acquisition for elderly rental", [], [], "", "", "", [], "nonprofit corporation which will operate the building"⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.permission, "city", "make or purchase loan to take out accumulated equity", [], [], "", "", "", [], "taking out of accumulated equity in connection"⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.duty, "development", "be designed affordable to income limits and set aside 20%", [], [], "", "", "", [⟨x2, "2", some 16⟩, ⟨States.MN.Code.T462A.«s462A.02», "6", some 5⟩], "development shall be designed to be affordable"⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.permission, "development", "locate within targeted area exempt from subdivision 2", [], ["dwelling unit value exceeds four times income limit"], "", "", "", [⟨x4, "2", some 7⟩, ⟨x2, "2", some 16⟩, ⟨x2, "10", some 28⟩], "may be located within a targeted area"⟩,
        ⟨.exemption, "development", "exceed value limit if building built before 1900", [], [], "", "", "", [⟨x4, "2", some 7⟩, ⟨x2, "2", some 16⟩], "unless the development is in a building"⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.permission, "development", "be designed for elderly or disabled rental exempt from limits", [], [], "", "", "", [⟨x4, "2", some 7⟩, ⟨x2, "", none⟩], "designed for rental primarily to elderly or"⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [⟨.procedure, "city", "adopt multifamily program after hearing and agency approval", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x0, "", none⟩, ⟨x3, "2", some 1⟩], "Each program for a multifamily housing development"⟩,
        ⟨.power, "city", "include loan assumption limits inconsistent with section 47.20", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.20», "6", some 44⟩, ⟨States.MN.Code.T47.«s47.20», "6a", some 47⟩, ⟨x6, "", none⟩], "program may include limitations or prohibitions on"⟩], true⟩,
    ⟨⟨x4, "6", some 11⟩, [⟨.duty, "program", "demonstrate need, describe financing, and state applicable limitations", [], [], "", "", "", [⟨x4, "2", some 7⟩, ⟨x4, "3", some 8⟩, ⟨x4, "4", some 9⟩], "program shall demonstrate need for the development"⟩], true⟩,
    ⟨⟨x4, "6a", some 12⟩, [⟨.duty, "development", "satisfy qualified allocation plan if applying for IRC 42 credits", [], [], "", "", "", [⟨x4, "1", some 0⟩], "must also satisfy the qualified allocation plan"⟩], true⟩,
    ⟨⟨x4, "7", some 13⟩, [⟨.permission, "development", "combine multifamily housing development and health care facility", ["7/a", "7/b", "7/c"], [], "", "", "", [⟨States.MN.Code.T469.«s469.153», "", none⟩, ⟨x4, "7/a", some 14⟩, ⟨x4, "7/b", some 15⟩, ⟨x4, "7/c", some 16⟩], "consist of a combination of a multifamily"⟩], true⟩,
    ⟨⟨x4, "7/a", some 14⟩, [], true⟩,
    ⟨⟨x4, "7/b", some 15⟩, [], true⟩,
    ⟨⟨x4, "7/c", some 16⟩, [], true⟩,
    ⟨⟨x4, "8", some 17⟩, [⟨.permission, "party to revenue agreement or financing lease", "terminate in accordance with revenue agreement or financing lease", [], [], "", "", "", [], "may be terminated in accordance with"⟩,
        ⟨.exemption, "financing lease of any development", "section 504B.291", [], ["expressly so provided in financing lease"], "", "", "", [⟨States.MN.Code.T504B.«s504B.291», "", none⟩], "No financing lease of any development"⟩,
        ⟨.exemption, "leases of specific dwelling units to tenants", "operation of this subdivision", [], [], "", "", "", [], "Leases of specific dwelling units"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s462C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county housing and redevelopment authority", "exercise powers under sections 462C.01 to 462C.10", ["acting on own behalf, or city authorizes", "county authorized authority or created by special law"], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩, ⟨States.MN.Code.T469.«s469.004», "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩], "may exercise the powers conferred by"⟩], true⟩],
    [none]⟩

noncomputable def c_s462C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "city", "issue and sell revenue bonds or obligations payable from revenues", ["program approved under section 462C.04 subd. 2"], [], "", "", "", [⟨x3, "2", some 1⟩], "issue and sell revenue bonds or"⟩,
        ⟨.power, "city", "exercise chapter 462A powers of Minnesota Housing Finance Agency", [], [], "", "", "within its corporate limits", [], "exercise within its corporate limits, any"⟩,
        ⟨.permission, "cities", "use joint revenue bond proceeds for single-family housing loans", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may be used to make or"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "port authority", "issue revenue bonds solely under Laws 1979, chapter 306", [], [], "after July 1, 1982", "", "", [], "may issue revenue bonds solely in"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "city, trustee, or other mortgagee", "determine mortgage debt composition upon foreclosure", [], [], "", "", "", [], "may determine that the mortgage debt"⟩,
        ⟨.duty, "foreclosing mortgagee", "state in notice or complaint debts enforced", [], [], "", "", "", [], "The notice of sale or complaint"⟩], true⟩,
    ⟨⟨x6, "4/1", some 4⟩, [⟨.effect, "revenue agreement debt", "is mortgage debt under chapters 580, 581, 582, and 583", ["mortgagee determines foreclosure enforces only revenue agreement debt"], [], "", "", "", [], "the revenue agreement debt is the"⟩], true⟩,
    ⟨⟨x6, "4/2", some 5⟩, [⟨.effect, "bond debt", "remains outstanding separate debt not extinguished by foreclosure", ["mortgagee determines foreclosure enforces only revenue agreement debt"], [], "", "", "", [], "the bond debt will remain outstanding"⟩], true⟩,
    ⟨⟨x6, "4/3", some 6⟩, [⟨.permission, "city or mortgagee", "enter revenue agreement with purchaser or transferee for bond satisfaction", ["mortgagee determines foreclosure enforces only revenue agreement debt"], [], "", "", "", [], "city or mortgagee may enter into"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s462C_071 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "\"Existing housing\"", "single-family housing previously occupied or available 12 months", [], [], "", "", "", [], "\"Existing housing\" means single-family housing"⟩], true⟩,
    ⟨⟨x7, "1/c", some 5⟩, [⟨.definition, "\"Metropolitan area\"", "metropolitan area defined in section 473.121, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "\"Metropolitan area\" means the metropolitan area"⟩], true⟩,
    ⟨⟨x7, "1/d", some 6⟩, [⟨.definition, "\"New housing\"", "single-family housing not previously occupied", [], [], "", "", "", [], "\"New housing\" means single-family housing"⟩], true⟩,
    ⟨⟨x7, "1/e", some 7⟩, [⟨.definition, "\"Origination period\"", "period mortgage bond-financed loans are available for housing", [], [], "", "", "", [], "\"Origination period\" means the period that"⟩], true⟩,
    ⟨⟨x7, "1/f", some 8⟩, [⟨.definition, "\"Redevelopment area\"", "compact contiguous area city finds meets statutory conditions", [], [], "", "", "", [], "\"Redevelopment area\" means a compact and"⟩], true⟩,
    ⟨⟨x7, "1/g", some 9⟩, [⟨.definition, "\"Single-family housing\"", "dwelling units eligible under federal qualified mortgage revenue bonds", [], [], "", "", "", [], "\"Single-family housing\" means dwelling units"⟩], true⟩,
    ⟨⟨x7, "1/h", some 10⟩, [⟨.definition, "\"Structurally substandard\"", "defects or deficiencies justifying substantial renovation or clearance", [], [], "", "", "", [], "\"Structurally substandard\" means containing defects"⟩], true⟩,
    ⟨⟨x7, "2", some 11⟩, [⟨.permission, "city", "make loans for existing housing with mortgage bonds", [], [], "during first ten months of origination period", "", "", [], "a city may make loans financed with"⟩,
        ⟨.permission, "city", "make loans for new or existing housing", [], [], "upon expiration of first ten-month period", "", "", [], "a city may make loans financed with the proceeds"⟩], true⟩,
    ⟨⟨x7, "2/1", some 12⟩, [⟨.permission, "city", "make metropolitan new housing loans during first ten months", ["located in redevelopment area"], [], "during first ten months of origination period", "", "metropolitan area", [⟨x7, "1/c", some 5⟩, ⟨x7, "1/f", some 8⟩], "the new housing is located in a"⟩], true⟩,
    ⟨⟨x7, "2/2", some 13⟩, [⟨.permission, "city", "make metropolitan new housing loans during first ten months", ["replacing structurally substandard structure"], [], "during first ten months of origination period", "", "metropolitan area", [⟨x7, "1/c", some 5⟩, ⟨x7, "1/h", some 10⟩], "replacing a structurally substandard structure or"⟩], true⟩,
    ⟨⟨x7, "2/3", some 14⟩, [⟨.permission, "city", "make metropolitan new housing loans during first ten months", ["located on parcel purchased or conveyed under 282.01(1)"], [], "during first ten months of origination period", "", "metropolitan area", [⟨x7, "1/c", some 5⟩, ⟨States.MN.Code.T282.«s282.01», "1", some 0⟩], "located on a parcel purchased by the"⟩], true⟩,
    ⟨⟨x7, "2/4", some 15⟩, [⟨.permission, "city", "make metropolitan new housing loans during first ten months", ["part of qualifying non-bond housing affordability initiative"], [], "during first ten months of origination period", "", "metropolitan area", [⟨x7, "1/c", some 5⟩], "part of a housing affordability initiative,"⟩], true⟩,
    ⟨⟨x7, "2/5", some 16⟩, [⟨.permission, "city", "make metropolitan new housing loans during first ten months", ["city entered housing affordability agreement with Metropolitan Council"], [], "during first ten months of origination period", "", "metropolitan area", [⟨x7, "1/c", some 5⟩], "entered into a housing affordability agreement with"⟩], true⟩,
    ⟨⟨x7, "3", some 17⟩, [⟨.duty, "cities", "initiate steps to encourage loans for existing or new housing", [], [], "", "", "nonmetropolitan areas", [⟨x7, "2", some 11⟩], "Cities shall initiate steps in the nonmetropolitan"⟩], true⟩,
    ⟨⟨x7, "4", some 18⟩, [⟨.duty, "city", "submit redevelopment area resolution and map to Metropolitan Council", [], [], "", "", "metropolitan area", [⟨x7, "1/c", some 5⟩, ⟨x7, "1/f", some 8⟩], "must submit to the Metropolitan Council the"⟩], true⟩,
    ⟨⟨x7, "5", some 19⟩, [⟨.prohibition, "city", "provide mortgage bond proceeds exclusively for builders or developers", [], ["new housing meets subdivision 2 clauses (1)-(3)"], "total origination period", "", "", [⟨x7, "2/1", some 12⟩, ⟨x7, "2/2", some 13⟩, ⟨x7, "2/3", some 14⟩], "A city may not make available, provide"⟩], true⟩,
    ⟨⟨x7, "6", some 20⟩, [⟨.duty, "city", "report new housing bond loan activity annually", [], [], "by January 1 of each year", "", "", [⟨x7, "3", some 17⟩], "shall report to the chairs of the"⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s462C_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "sections 462C.01 to 462C.07", "do not impair obligations or agreements made before June 2, 1979", [], [], "before June 2, 1979", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "do not impair or otherwise affect the"⟩,
        ⟨.effect, "sections 462C.01 to 462C.07", "do not preclude housing programs permitted by June 2, 1979 special laws", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "do not preclude or affect or limit"⟩,
        ⟨.effect, "section 462C.03", "applies to programs under special laws adopted after January 1, 1979", [], [], "after January 1, 1979", "", "", [⟨x2, "", none⟩], "section 462C.03 is applicable to any"⟩,
        ⟨.prohibition, "city or agency", "issue housing program obligations", [], ["plan reviewed by reviewing body and program approved by agency"], "after January 1, 1980", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩], "no such city or agency thereof may"⟩,
        ⟨.effect, "city housing obligations", "subject to limitations in sections 462C.01 to 462C.07", [], [], "issued after January 1, 1980", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "all such obligations issued by such cities"⟩], true⟩],
    [none]⟩

noncomputable def c_s462C_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "city", "issue qualifying pre-April 25, 1979 approved obligations without section 462C.07(2) restrictions", [], [], "", "", "", [⟨x6, "2", some 1⟩], "may be issued without regard to the"⟩,
        ⟨.effect, "exempted issues", "count against cap in section 462C.07, subdivision 2 for subsequent issues", [], [], "", "", "", [⟨x6, "2", some 1⟩], "exempted issues shall count against the cap"⟩], true⟩],
    [none]⟩

noncomputable def c_s462C_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "city", "include program to issue and administer mortgage credit certificates in housing plan", [], [], "", "", "", [], "city may include in the housing plan"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "mortgage credit certificate programs adopted by city", "comply with section 25 of Internal Revenue Code", [], [], "", "", "", [], "shall comply with all of the provisions"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "correction amount", "assessed against qualified mortgage bonds allocated to issuer", ["program fails federal compliance", "allocation exists and is sufficient"], [], "", "", "", [], "shall be assessed against the amount"⟩,
        ⟨.effect, "correction amount in excess of allocation", "assessed against multifamily housing pool", ["program fails federal compliance", "no allocation exists or is insufficient"], [], "", "", "", [], "shall be assessed against the multifamily"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s462C_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "establishment of Minneapolis/St. Paul Housing Finance Board", "ratified and approved", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "is ratified and approved"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.power, "board", "issue obligations and other forms of indebtedness under this section", [], [], "", "", "", [], "board may issue obligations and other"⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.power, "board", "exercise powers of Minneapolis, St. Paul, their authorities, or agency", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.090», "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "authorized to exercise the powers conferred"⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.effect, "territorial jurisdiction of the board", "extends to Minneapolis, St. Paul, and contracting cities", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "territorial jurisdiction of the board shall"⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.effect, "powers granted by this section", "deemed additional and supplemental", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "are in addition and supplemental to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s462C_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "city", "establish Indian housing authority with powers for Indian housing projects", [], [], "", "", "", [], "city may establish an Indian housing"⟩], true⟩],
    [none]⟩

noncomputable def c_s462C_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "a city", "provide housing program and development financial services", [], [], "", "", "", [⟨x1, "6", some 5⟩], "may provide housing program and development"⟩,
        ⟨.effect, "housing program and development financial services", "determined to be for a public purpose", [], [], "", "", "", [], "determined to be for the public purpose"⟩,
        ⟨.power, "a city", "form a corporation and delegate powers granted by this section", [], [], "", "", "", [], "may form a corporation under chapter 302A"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "a city", "provide housing financial services outside its corporate boundaries", [], ["joint powers agreement or contract authorizes"], "", "", "", [], "only within its corporate boundaries, except"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "two or more cities or authorized authorities", "act jointly or delegate powers to a controlled corporation", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may act jointly pursuant to section 471.59"⟩,
        ⟨.power, "a city, political subdivision, or state agency", "contract for housing program and development financial services", [], [], "", "", "", [⟨x1, "6", some 5⟩], "may contract with the city or a"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "the city", "issue bonds or obligations and apply proceeds for financial services", [], [], "", "", "", [], "may issue bonds or other obligations and"⟩,
        ⟨.duty, "the city", "issue specific program bonds in accordance with specified sections", ["required by section 462C.08"], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩, ⟨x8, "", none⟩], "shall be issued only in accordance with"⟩,
        ⟨.permission, "the city", "sell bonds at public or private sale without election", [], [], "", "", "", [], "may be sold at public or private"⟩,
        ⟨.power, "the city or corporation", "purchase or lease property under installment contract or lease agreement", [], [], "", "", "", [], "may purchase real or personal property used"⟩,
        ⟨.power, "the city", "issue bonds secured by installment contract or lease obligations", [], [], "", "", "", [], "may issue bonds or other obligations secured"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s462C_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of Minnesota Housing Finance Agency", [], [], "", "", "", [], "\"Commissioner\" means the commissioner"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "Fund", "local housing trust fund or regional housing trust fund", [], [], "", "", "", [], "\"Fund\" means a local housing"⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "Local government", "statutory or home rule charter city, HRA, or county", [], [], "", "", "", [], "\"Local government\" means any statutory"⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.definition, "Local housing trust fund", "fund established by local government with dedicated public revenue", [], [], "", "", "", [], "\"Local housing trust fund\" means"⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.definition, "Regional housing trust fund", "fund established under joint powers agreement with dedicated revenue", [], [], "", "", "", [], "\"Regional housing trust fund\" means"⟩], true⟩,
    ⟨⟨x14, "2/a", some 8⟩, [⟨.power, "local government", "establish local housing trust fund or participate in joint powers", [], [], "", "", "", [], "local government may establish a local"⟩], true⟩,
    ⟨⟨x14, "2/b", some 9⟩, [⟨.permission, "local or regional housing trust fund", "be administered through a nonprofit organization", [], [], "", "", "", [], "may be, but is not required"⟩,
        ⟨.duty, "nonprofit organization", "encourage private charitable donations to fund", ["administered through a nonprofit organization"], [], "", "", "", [], "organization shall encourage private charitable"⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [], true⟩,
    ⟨⟨x14, "3/1", some 11⟩, [⟨.permission, "local or regional housing trust fund", "pay administrative expenses", [], [], "", "<= 10% of fund balance", "", [], "pay for administrative expenses, but"⟩], true⟩,
    ⟨⟨x14, "3/2", some 12⟩, [⟨.permission, "local or regional housing trust fund", "make grants, loans, and loan guarantees for housing", [], [], "", "", "", [], "make grants, loans, and loan"⟩], true⟩,
    ⟨⟨x14, "3/3", some 13⟩, [⟨.permission, "local or regional housing trust fund", "match other funds for housing projects", [], [], "", "", "", [], "match other funds from federal"⟩], true⟩,
    ⟨⟨x14, "3/4", some 14⟩, [⟨.permission, "local or regional housing trust fund", "provide down payment, rental assistance, and counseling services", [], [], "", "", "", [], "provide down payment assistance, rental"⟩], true⟩,
    ⟨⟨x14, "4/a", some 16⟩, [⟨.power, "local government", "finance fund with any available money", [], ["expressly prohibited by state law"], "", "", "", [], "may finance its local or"⟩], true⟩,
    ⟨⟨x14, "4/a/1", some 17⟩, [⟨.effect, "donations", "may serve as funding source for fund", [], [], "", "", "", [⟨x14, "4/a", some 16⟩], "Sources of these funds include"⟩], true⟩,
    ⟨⟨x14, "4/a/2", some 18⟩, [⟨.effect, "bond proceeds", "may serve as funding source for fund", [], [], "", "", "", [⟨x14, "4/a", some 16⟩], "bond proceeds"⟩], true⟩,
    ⟨⟨x14, "4/a/3", some 19⟩, [⟨.effect, "grants and loans", "may serve as funding source for fund", [], [], "", "", "", [⟨x14, "4/a", some 16⟩], "grants and loans from a"⟩], true⟩,
    ⟨⟨x14, "4/a/4", some 20⟩, [⟨.effect, "local appropriations", "may serve as funding source for fund", [], [], "", "", "", [⟨x14, "4/a", some 16⟩], "appropriations by a local government"⟩], true⟩,
    ⟨⟨x14, "4/a/5", some 21⟩, [⟨.effect, "investment earnings", "may serve as funding source for fund", [], [], "", "", "", [⟨x14, "4/a", some 16⟩], "investment earnings of the fund"⟩], true⟩,
    ⟨⟨x14, "4/a/6", some 22⟩, [⟨.effect, "HRA levies", "may serve as funding source for fund", [], [], "", "", "", [⟨x14, "4/a", some 16⟩], "housing and redevelopment authority levies"⟩], true⟩,
    ⟨⟨x14, "4/b", some 23⟩, [⟨.power, "local government", "alter a source of funding for trust fund", ["sufficient funds exist to cover debts and expenditures"], [], "", "", "", [], "local government may alter a"⟩], true⟩,
    ⟨⟨x14, "5", some 24⟩, [⟨.duty, "local or regional housing trust fund", "report annually to the local government", [], [], "", "", "", [], "must report annually to the"⟩,
        ⟨.duty, "local government", "post report on its public website", [], [], "", "", "", [], "governments must post this report"⟩], true⟩,
    ⟨⟨x14, "6", some 25⟩, [⟨.exemption, "existing housing trust fund", "not alter governing documents or take subdivision 2 actions", [], [], "existing on July 1, 2017", "", "", [⟨x14, "2/a", some 8⟩, ⟨x14, "2/b", some 9⟩], "not required to alter the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s462C_01, c_s462C_02, c_s462C_03, c_s462C_04, c_s462C_05, c_s462C_06, c_s462C_07, c_s462C_071, c_s462C_08, c_s462C_10, c_s462C_11, c_s462C_12, c_s462C_13, c_s462C_14, c_s462C_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s462C_01, c_s462C_02, c_s462C_03, c_s462C_04, c_s462C_05, c_s462C_06, c_s462C_07, c_s462C_071, c_s462C_08, c_s462C_10, c_s462C_11, c_s462C_12, c_s462C_13, c_s462C_14, c_s462C_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T462C.N0
