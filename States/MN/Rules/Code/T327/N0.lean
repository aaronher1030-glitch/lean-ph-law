import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T144.S1
import States.MN.Code.T157.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T327.S0
import States.MN.Code.T327B.S0
import States.MN.Code.T327C.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T345.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T549.S0
import States.MN.Code.T550.S0
import States.MN.Code.T559.S0
import States.MN.Code.T582.S0

namespace States.MN.Rules.Code.T327.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T327.«s327.10»
noncomputable abbrev x1 : Sec := States.MN.Code.T327.«s327.11»
noncomputable abbrev x2 : Sec := States.MN.Code.T327.«s327.12»
noncomputable abbrev x3 : Sec := States.MN.Code.T327.«s327.13»
noncomputable abbrev x4 : Sec := States.MN.Code.T327.«s327.131»
noncomputable abbrev x5 : Sec := States.MN.Code.T327.«s327.14»
noncomputable abbrev x6 : Sec := States.MN.Code.T327.«s327.15»
noncomputable abbrev x7 : Sec := States.MN.Code.T327.«s327.16»
noncomputable abbrev x8 : Sec := States.MN.Code.T327.«s327.20»
noncomputable abbrev x9 : Sec := States.MN.Code.T327.«s327.201»
noncomputable abbrev x10 : Sec := States.MN.Code.T327.«s327.202»
noncomputable abbrev x11 : Sec := States.MN.Code.T327.«s327.205»
noncomputable abbrev x12 : Sec := States.MN.Code.T327.«s327.23»
noncomputable abbrev x13 : Sec := States.MN.Code.T327.«s327.24»
noncomputable abbrev x14 : Sec := States.MN.Code.T327.«s327.25»
noncomputable abbrev x15 : Sec := States.MN.Code.T327.«s327.26»
noncomputable abbrev x16 : Sec := States.MN.Code.T327.«s327.27»
noncomputable abbrev x17 : Sec := States.MN.Code.T327.«s327.28»
noncomputable abbrev x18 : Sec := States.MN.Code.T327.«s327.30»
noncomputable abbrev x19 : Sec := States.MN.Code.T327.«s327.31»
noncomputable abbrev x20 : Sec := States.MN.Code.T327.«s327.32»
noncomputable abbrev x21 : Sec := States.MN.Code.T327.«s327.33»
noncomputable abbrev x22 : Sec := States.MN.Code.T327.«s327.335»
noncomputable abbrev x23 : Sec := States.MN.Code.T327.«s327.34»
noncomputable abbrev x24 : Sec := States.MN.Code.T327.«s327.35»
noncomputable abbrev x25 : Sec := States.MN.Code.T327.«s327.36»
noncomputable abbrev x26 : Sec := States.MN.Code.T327.«s327.61»
noncomputable abbrev x27 : Sec := States.MN.Code.T327.«s327.62»
noncomputable abbrev x28 : Sec := States.MN.Code.T327.«s327.63»
noncomputable abbrev x29 : Sec := States.MN.Code.T327.«s327.64»
noncomputable abbrev x30 : Sec := States.MN.Code.T327.«s327.65»
noncomputable abbrev x31 : Sec := States.MN.Code.T327.«s327.651»
noncomputable abbrev x32 : Sec := States.MN.Code.T327.«s327.66»
noncomputable abbrev x33 : Sec := States.MN.Code.T327.«s327.665»
noncomputable abbrev x34 : Sec := States.MN.Code.T327.«s327.67»
noncomputable abbrev x35 : Sec := States.MN.Code.T327.«s327.70»
noncomputable abbrev x36 : Sec := States.MN.Code.T327.«s327.71»
noncomputable abbrev x37 : Sec := States.MN.Code.T327.«s327.72»
noncomputable abbrev x38 : Sec := States.MN.Code.T327.«s327.73»
noncomputable abbrev x39 : Sec := States.MN.Code.T327.«s327.731»
noncomputable abbrev x40 : Sec := States.MN.Code.T327.«s327.74»
noncomputable abbrev x41 : Sec := States.MN.Code.T327.«s327.742»
noncomputable abbrev x42 : Sec := States.MN.Code.T327.«s327.75»
noncomputable abbrev x43 : Sec := States.MN.Code.T327.«s327.76»

noncomputable def c_s327_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "person operating lodging establishment", "provide and keep suitable guest register", [], [], "", "", "within this state", [], "shall provide and keep thereat"⟩,
        ⟨.duty, "operator of lodging establishment", "require guest to enter or enter required guest registration details", [], [], "upon arrival of guest", "", "", [], "shall require the guest to enter"⟩,
        ⟨.duty, "person operating lodging establishment", "retain accurate registration for one year for authority inspection", [], [], "for one year", "", "", [], "retained for one year so that"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "arriving person", "furnish required registration information to operator", [], [], "arriving and applying for accommodations", "", "", [⟨x0, "", none⟩], "shall furnish to the operator"⟩,
        ⟨.prohibition, "operator or attendant", "provide accommodations to arriving person", [], ["registration information is furnished"], "", "", "", [], "shall not be provided with accommodations"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "law enforcement officers", "inspect registration records", [], [], "", "", "state and subdivisions", [⟨x0, "", none⟩, ⟨x3, "", none⟩], "shall be open to the inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person violating sections 327.10 to 327.12", "guilty of a misdemeanor", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_131 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person obtaining accommodations with intent to defraud", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩,
        ⟨.penalty, "person obtaining credit by false pretense or unowned effects", "guilty of a misdemeanor", [], [], "", "", "", [], "obtains credit at a recreational camping"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "manufactured home", "meaning specified in section 327.31, subdivision 6", [], [], "", "", "", [⟨x19, "6", some 5⟩], "meaning specified in section 327.31"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "manufactured home park", "site where two or more occupied manufactured homes located", [], [], "", "", "", [], "site, lot, field or tract"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "municipality", "any city, town, or township in this state", [], [], "", "", "", [], "any city, town or township"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩,
    ⟨⟨x5, "7/1", some 7⟩, [⟨.definition, "recreational camping vehicle", "vehicular portable structure on chassis for temporary dwelling", [], [], "", "", "", [⟨x5, "7", some 6⟩], "any vehicular, portable structure built"⟩], true⟩,
    ⟨⟨x5, "7/2", some 8⟩, [⟨.definition, "recreational camping vehicle", "structure designed to mount on truck chassis for temporary dwelling", [], [], "", "", "", [⟨x5, "7", some 6⟩], "structure designed to be mounted"⟩], true⟩,
    ⟨⟨x5, "7/3", some 9⟩, [⟨.definition, "recreational camping vehicle", "portable temporary dwelling integral to self-propelled vehicle", [], [], "", "", "", [⟨x5, "7", some 6⟩], "integral part of a self-propelled"⟩], true⟩,
    ⟨⟨x5, "7/4", some 10⟩, [⟨.definition, "recreational camping vehicle", "folding structure mounted on wheels for travel or vacation", [], [], "", "", "", [⟨x5, "7", some 6⟩], "folding structure, mounted on wheels"⟩], true⟩,
    ⟨⟨x5, "8", some 11⟩, [⟨.definition, "recreational camping area", "area accommodating five or more tents or camping vehicles", [], ["excluded under paragraphs (1) to (8)"], "", "", "", [⟨x5, "8/1", some 12⟩, ⟨x5, "8/2", some 13⟩, ⟨x5, "8/3", some 14⟩, ⟨x5, "8/4", some 15⟩, ⟨x5, "8/5", some 16⟩, ⟨x5, "8/6", some 17⟩, ⟨x5, "8/7", some 18⟩, ⟨x5, "8/8", some 19⟩], "accommodation of five or more"⟩], true⟩,
    ⟨⟨x5, "8/1", some 12⟩, [⟨.exemption, "children's camps", "excluded from definition of recreational camping area", [], [], "", "", "", [⟨x5, "8", some 11⟩], "children's camps"⟩], true⟩,
    ⟨⟨x5, "8/2", some 13⟩, [⟨.exemption, "industrial camps", "excluded from definition of recreational camping area", [], [], "", "", "", [⟨x5, "8", some 11⟩], "industrial camps"⟩], true⟩,
    ⟨⟨x5, "8/3", some 14⟩, [⟨.exemption, "migrant labor camps", "excluded from definition of recreational camping area", [], [], "", "", "", [⟨x5, "8", some 11⟩], "migrant labor camps, as defined"⟩], true⟩,
    ⟨⟨x5, "8/4", some 15⟩, [⟨.exemption, "US Forest Service camps", "excluded from definition of recreational camping area", [], [], "", "", "", [⟨x5, "8", some 11⟩], "United States Forest Service camps"⟩], true⟩,
    ⟨⟨x5, "8/5", some 16⟩, [⟨.exemption, "state forest service camps", "excluded from definition of recreational camping area", [], [], "", "", "", [⟨x5, "8", some 11⟩], "state forest service camps"⟩], true⟩,
    ⟨⟨x5, "8/6", some 17⟩, [⟨.exemption, "state wildlife and public access areas", "picnicking and boat landing areas excluded", [], [], "", "", "", [⟨x5, "8", some 11⟩], "state wildlife management areas"⟩], true⟩,
    ⟨⟨x5, "8/7", some 18⟩, [⟨.exemption, "temporary holding areas", "motor sports facility temporary holding areas excluded", ["chief law enforcement officer determines public safety"], [], "", "", "", [⟨x5, "8", some 11⟩], "temporary holding areas for self-contained"⟩], true⟩,
    ⟨⟨x5, "8/8", some 19⟩, [⟨.exemption, "private club camping area", "private club camping no more than seven consecutive days", [], [], "", "", "", [⟨x5, "8", some 11⟩], "privately owned area used for"⟩], true⟩,
    ⟨⟨x5, "9", some 20⟩, [⟨.definition, "special event recreational camping area", "recreational camping area operating at most twice annually up to 14 days", [], [], "", "", "", [], "operates no more than two"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s327_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person, firm or corporation", "establish or operate park or camp without annual license", [], [], "", "", "within this state", [], "without first obtaining an annual license"⟩,
        ⟨.procedure, "license applicant", "submit application, pay required fee, and receive approval", [], [], "", "", "", [], "shall submit an application, pay the"⟩,
        ⟨.procedure, "license applicant", "use commissioner forms stating owner details and required information", [], [], "", "", "", [], "Application shall be made on forms"⟩,
        ⟨.permission, "operator of both on same site", "obtain only one license", [], [], "", "", "", [], "need only obtain one license"⟩,
        ⟨.duty, "Department of Health", "state allowed sites on license according to approval", [], [], "", "", "", [], "license shall state the number of"⟩,
        ⟨.prohibition, "licensee", "increase licensed sites", [], ["plans submitted and expansion approved by Department"], "", "", "", [], "sites shall not be increased unless"⟩,
        ⟨.duty, "licensee", "conspicuously display license in office", [], [], "", "", "", [], "license shall be conspicuously displayed in"⟩,
        ⟨.effect, "license", "not transferable to another person or place", [], [], "", "", "", [], "license is not transferable to another"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "Department of Health", "issue licenses annually with expiration date", [], [], "", "", "", [], "shall be issued annually and shall"⟩,
        ⟨.penalty, "unlicensed operator", "deemed in violation and subject to enforcement action", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.989», "", none⟩, ⟨States.MN.Code.T144.«s144.993», "", none⟩], "deemed to have violated the provisions"⟩,
        ⟨.penalty, "unlicensed operator", "pay $200 penalty added to license fee", ["operating without license up to 30 days"], [], "", "$200", "", [], "penalty of $200 shall be"⟩,
        ⟨.penalty, "unlicensed operator", "pay $450 late fee added to license fee", ["operating more than 30 days without license"], [], "", "$450", "", [], "late fee of $450 shall be"⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.procedure, "state", "deposit fees collected into state government special revenue fund", [], [], "", "", "", [], "deposited in the state government special"⟩,
        ⟨.duty, "park or camp", "pay highest applicable base fee", [], [], "", "", "", [⟨x6, "3/b", some 4⟩], "shall pay the highest applicable base"⟩,
        ⟨.duty, "new operator", "pay one-half annual license fee plus required penalty", ["previously licensed for same calendar year"], [], "", "", "", [], "previously licensed under this chapter for"⟩,
        ⟨.duty, "operator opening on or after Oct 1", "pay one-half annual license fee plus required penalty", [], [], "opening on or after October 1", "", "", [], "opening on or after October 1"⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/b/1", some 5⟩, [⟨.duty, "manufactured home park", "pay $280 annual base fee", [], [], "", "$280", "", [], "manufactured home park, $280; and"⟩], true⟩,
    ⟨⟨x6, "3/b/2", some 6⟩, [⟨.duty, "park or camp", "pay $8 per licensed site in addition to base fee", [], ["special event recreational camping areas"], "", "$8", "", [], "shall pay $8 for each licensed"⟩,
        ⟨.duty, "park or camp licensed under s157.16", "pay only highest base fee under this section or 157.16", [], [], "", "", "", [⟨States.MN.Code.T157.«s157.16», "", none⟩], "shall pay only one base fee"⟩], true⟩,
    ⟨⟨x6, "3/b/2/i", some 7⟩, [⟨.duty, "recreational camping area", "pay $100 annual base fee", ["24 or less sites"], [], "", "$100", "", [], "24 or less sites, $100;"⟩], true⟩,
    ⟨⟨x6, "3/b/2/ii", some 8⟩, [⟨.duty, "recreational camping area", "pay $410 annual base fee", ["25 to 99 sites"], [], "", "$410", "", [], "25 to 99 sites, $410;"⟩], true⟩,
    ⟨⟨x6, "3/b/2/iii", some 9⟩, [⟨.duty, "recreational camping area", "pay $610 annual base fee", ["100 or more sites"], [], "", "$610", "", [], "100 or more sites, $610."⟩], true⟩,
    ⟨⟨x6, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x6, "3/c/1", some 11⟩, [⟨.duty, "park or camp with pool or spa", "pay appropriate fees specified in section 157.16", [], [], "", "", "", [⟨States.MN.Code.T157.«s157.16», "", none⟩], "shall pay the appropriate fees specified"⟩], true⟩,
    ⟨⟨x6, "3/c/2", some 12⟩, [⟨.duty, "park or camp with private sewer or water", "pay additional annual fee of $85", [], [], "", "$85", "", [], "Individual private sewer or water, $85."⟩,
        ⟨.definition, "individual private water", "fee category with water supply other than community public water supply", [], [], "", "", "", [], "Individual private water\" means a fee"⟩,
        ⟨.definition, "individual private sewer", "fee category with subsurface sewage treatment system", [], [], "", "", "", [], "Individual private sewer\" means a fee"⟩], true⟩,
    ⟨⟨x6, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x6, "3/d/1", some 14⟩, [⟨.duty, "initial construction plan review applicant", "pay $400 fee", ["less than 25 sites"], [], "", "$400", "", [], "initial construction of less than 25 sites, $400;"⟩], true⟩,
    ⟨⟨x6, "3/d/2", some 15⟩, [⟨.duty, "initial construction plan review applicant", "pay $425 fee", ["25 to 99 sites"], [], "", "$425", "", [], "initial construction of 25 to 99 sites, $425;"⟩], true⟩,
    ⟨⟨x6, "3/d/3", some 16⟩, [⟨.duty, "initial construction plan review applicant", "pay $525 fee", ["100 or more sites"], [], "", "$525", "", [], "initial construction of 100 or more sites, $525."⟩], true⟩,
    ⟨⟨x6, "3/e", some 17⟩, [], true⟩,
    ⟨⟨x6, "3/e/1", some 18⟩, [⟨.duty, "expansion plan review applicant", "pay $300 fee", ["expansion of less than 25 sites"], [], "", "$300", "", [], "expansion of less than 25 sites, $300;"⟩], true⟩,
    ⟨⟨x6, "3/e/2", some 19⟩, [⟨.duty, "expansion plan review applicant", "pay $350 fee", ["expansion of 25 to 99 sites"], [], "", "$350", "", [], "expansion of 25 to 99 sites, $350;"⟩], true⟩,
    ⟨⟨x6, "3/e/3", some 20⟩, [⟨.duty, "expansion plan review applicant", "pay $500 fee", ["expansion of 100 or more sites"], [], "", "$500", "", [], "expansion of 100 or more sites, $500."⟩], true⟩,
    ⟨⟨x6, "3/f", some 21⟩, [⟨.penalty, "plan review applicant", "pay additional late fee of 50 percent of original fee", ["submitted less than 30 days prior to construction"], [], "", "", "", [], "additional late fee equal to 50"⟩], true⟩,
    ⟨⟨x6, "4/a", some 23⟩, [], true⟩,
    ⟨⟨x6, "4/b", some 24⟩, [⟨.duty, "special event recreational camping area", "pay annual fee of $250 plus $4 per licensed site", [], [], "", "$250 + $4", "", [], "annual fee of $250 plus $4"⟩], true⟩,
    ⟨⟨x6, "4/c", some 25⟩, [⟨.penalty, "special event recreational camping area", "pay late fee of $450", ["failing to obtain license prior to operating"], [], "", "$450", "", [], "late fee of $450 for failing"⟩], true⟩,
    ⟨⟨x6, "4/d", some 26⟩, [], true⟩,
    ⟨⟨x6, "4/d/1", some 27⟩, [⟨.duty, "special event initial plan review applicant", "pay $475 fee", ["less than 25 sites"], [], "", "$475", "", [], "less than 25 special event recreational camping sites, $475;"⟩], true⟩,
    ⟨⟨x6, "4/d/2", some 28⟩, [⟨.duty, "special event initial plan review applicant", "pay $500 fee", ["25 to 99 sites"], [], "", "$500", "", [], "initial construction of 25 to 99 sites, $500;"⟩], true⟩,
    ⟨⟨x6, "4/d/3", some 29⟩, [⟨.duty, "special event initial plan review applicant", "pay $600 fee", ["100 or more sites"], [], "", "$600", "", [], "initial construction of 100 or more sites, $600."⟩], true⟩,
    ⟨⟨x6, "4/e", some 30⟩, [], true⟩,
    ⟨⟨x6, "4/e/1", some 31⟩, [⟨.duty, "special event expansion plan review applicant", "pay $300 fee", ["expansion of less than 25 sites"], [], "", "$300", "", [], "expansion of less than 25 sites, $300;"⟩], true⟩,
    ⟨⟨x6, "4/e/2", some 32⟩, [⟨.duty, "special event expansion plan review applicant", "pay $350 fee", ["expansion of 25 to 99 sites"], [], "", "$350", "", [], "expansion of 25 to 99 sites, $350;"⟩], true⟩,
    ⟨⟨x6, "4/e/3", some 33⟩, [⟨.duty, "special event expansion plan review applicant", "pay $500 fee", ["expansion of 100 or more sites"], [], "", "$500", "", [], "expansion of 100 or more sites, $500."⟩], true⟩,
    ⟨⟨x6, "4/f", some 34⟩, [⟨.penalty, "special event plan review applicant", "pay additional late fee of 50 percent of original fee", ["submitted less than 30 days prior to construction"], [], "", "", "", [], "additional late fee equal to 50"⟩], true⟩,
    ⟨⟨x6, "5", some 35⟩, [⟨.duty, "manufactured home parks, recreational camping areas, and special event camping areas", "pay a $5 technology fee", [], [], "initial licensing and each renewal", "$5", "", [], "must pay a $5 technology fee"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s327_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant", "make plan review application to Department of Health", [], [], "", "", "", [], "application for a manufactured home park"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.duty, "applicant", "state names and addresses on application form", [], [], "", "", "", [], "full name and address of the applicant"⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.duty, "applicant", "provide legal description of site on application form", [], [], "", "", "", [], "legal description of the site"⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.duty, "applicant", "describe proposed and existing facilities on application form", [], ["only homes with toilet facilities permitted"], "", "", "", [], "proposed and existing facilities on and about"⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.duty, "applicant", "state proposed method of lighting on application form", [], [], "", "", "", [], "proposed method of lighting the structures"⟩], true⟩,
    ⟨⟨x7, "2/5", some 6⟩, [⟨.duty, "applicant", "state calendar months of operation on application form", [], [], "", "", "", [], "calendar months of the year which"⟩], true⟩,
    ⟨⟨x7, "2/6", some 7⟩, [⟨.duty, "applicant", "include plans and drawings for new construction or alteration", [], [], "", "", "", [], "Plans and drawings for new construction"⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.duty, "applicant", "submit application with plans, specifications, and zoning permit or statement", [], [], "", "", "", [⟨x7, "2", some 1⟩], "submitted with all plans and specifications"⟩,
        ⟨.effect, "the state", "retains plan review fee if project not approved", [], [], "", "", "", [], "retained by the state even though"⟩,
        ⟨.duty, "state commissioner of health", "inspect park or camping area promptly", [], [], "after construction completed per approved plans", "", "", [], "promptly cause the manufactured home park"⟩,
        ⟨.duty, "state commissioner of health", "issue license in name of state", ["inspection shows all statutory requirements met"], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x5, "", none⟩, ⟨x17, "", none⟩], "forthwith issue the license in the name"⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.duty, "manufactured home park or recreational camping area operator", "construct and operate per applicable state electrical, fire, plumbing, building codes", [], [], "", "", "", [], "must be constructed and operated according"⟩], true⟩,
    ⟨⟨x7, "5", some 10⟩, [⟨.duty, "state Department of Health", "issue approval report permitting construction or alterations", [], [], "plans and specifications approved", "", "", [], "shall issue an approval report permitting"⟩,
        ⟨.effect, "approval report", "does not relieve applicant from securing municipal building permits", [], [], "", "", "", [], "does not relieve the applicant from"⟩], true⟩,
    ⟨⟨x7, "6", some 11⟩, [⟨.duty, "state commissioner of health", "state denial in writing giving reasons", ["application or license denied"], [], "", "", "", [], "commissioner shall so state in writing"⟩,
        ⟨.permission, "applicant", "amend application and resubmit for approval", ["objections can be corrected"], [], "", "", "", [], "applicant may amend the application"⟩,
        ⟨.right, "applicant", "appeal from decision of state commissioner of health", ["denied"], [], "", "", "", [⟨States.MN.Code.T144.«s144.99», "10", some 26⟩], "applicant may appeal from the decision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s327_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "occupants", "not allow pets to run at large or commit nuisances", [], [], "", "", "", [], "No domestic animals or house pets"⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "park or camping area", "maintain responsible attendant or caretaker in charge", [], [], "", "", "", [], "A responsible attendant or caretaker shall"⟩,
        ⟨.duty, "attendant, caretaker, or responsible employee", "be readily available at all times for emergencies", ["park contains more than 50 lots"], [], "", "", "", [], "attendant, caretaker, or other responsible park employee"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "manufactured home parks", "be well drained and not endanger water supply", [], [], "", "", "", [], "All manufactured home parks shall be"⟩,
        ⟨.prohibition, "anyone", "not deposit wastewater on surface of ground", [], [], "", "", "", [], "No wastewater from manufactured homes or"⟩,
        ⟨.duty, "manufactured home parks", "discharge wastes into municipal sewage system or acceptable system", [], [], "", "", "", [], "All sewage and other water carried"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.prohibition, "manufactured home owner", "not locate home within specified setback distances", [], ["variance granted by commissioner of health"], "", "", "manufactured home parks", [], "No manufactured home shall be located"⟩,
        ⟨.duty, "manufactured home park", "ensure each site abuts 16-foot driveway or space", [], ["variance granted by commissioner of health"], "", "", "manufactured home parks", [], "Each individual site shall abut or face"⟩,
        ⟨.duty, "manufactured home owner", "maintain required spacing between adjacent manufactured homes", [], ["variance granted by commissioner of health"], "", "", "manufactured home parks", [], "There shall be a space of"⟩,
        ⟨.permission, "occupants", "use space between homes for parking property", [], [], "", "", "manufactured home parks", [], "The space between manufactured homes may"⟩,
        ⟨.power, "state commissioner of health", "grant variances from spacing requirements upon written application", [], [], "", "", "manufactured home parks", [], "variances may be granted by the state"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.duty, "manufactured home park or camping area", "furnish adequate safe sanitary water supply approved by department", [], [], "", "", "", [], "An adequate supply of water of"⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.duty, "installers", "install all plumbing per rules and Plumbing Code", [], [], "", "", "", [], "All plumbing shall be installed in"⟩], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [⟨.duty, "manufactured home park owner", "develop, post, and distribute severe weather evacuation plan", ["park has less than ten homes"], [], "", "", "", [⟨States.MN.Code.T327C.«s327C.025», "", none⟩], "In the case of a manufactured"⟩], true⟩,
    ⟨⟨x8, "1/7", some 7⟩, [⟨.duty, "manufactured home park owner", "provide severe weather shelter or approved evacuation plan", ["licensed prior to March 1, 1988", "has ten or more manufactured homes"], [], "", "", "", [⟨States.MN.Code.T327C.«s327C.025», "", none⟩], "licensed prior to March 1, 1988"⟩,
        ⟨.power, "municipality", "require park owner to construct a shelter", ["safe shelter unavailable within reasonable distance"], [], "", "", "", [], "The municipality may require the park"⟩,
        ⟨.duty, "manufactured home park owner", "submit copy of approval and plan to department", ["licensed prior to March 1, 1988", "has ten or more manufactured homes"], [], "", "", "", [], "A copy of the municipal approval"⟩,
        ⟨.duty, "manufactured home park owner", "provide each resident copy of approved plan", ["licensed prior to March 1, 1988", "has ten or more manufactured homes"], [], "", "", "", [⟨States.MN.Code.T327C.«s327C.025», "", none⟩], "The park owner shall provide each"⟩], true⟩,
    ⟨⟨x8, "1/8", some 8⟩, [⟨.duty, "manufactured home park", "provide shelter required by section 327.205", ["initial license after March 1, 1988", "has ten or more manufactured homes"], ["temporary emergency housing in declared disaster area"], "", "", "", [⟨x11, "", none⟩], "receiving an initial license after March"⟩], true⟩,
    ⟨⟨x8, "1/9", some 9⟩, [⟨.definition, "park owner", "defined as in section 327C.015", [], [], "", "", "", [⟨States.MN.Code.T327C.«s327C.015», "", none⟩], "\"park owner\" and \"resident\" have"⟩,
        ⟨.definition, "resident", "defined as in section 327C.015", [], [], "", "", "", [⟨States.MN.Code.T327C.«s327C.015», "", none⟩], "\"park owner\" and \"resident\" have"⟩], true⟩,
    ⟨⟨x8, "2", some 10⟩, [⟨.power, "state Department of Health", "prescribe rules for operation, maintenance, and safety", [], [], "", "", "", [], "Department of Health may prescribe such"⟩,
        ⟨.effect, "rules pertaining to health and safety", "have force and effect of law", [], [], "", "", "", [], "Such rules pertaining to health and"⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.duty, "manufactured home park owner", "maintain streets and roadways for emergency and travel", [], [], "", "", "", [], "A manufactured home park owner shall"⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [⟨.effect, "special event camping area", "subject to provisions of section", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x5, "", none⟩], "Each special event camping area licensed"⟩], true⟩,
    ⟨⟨x8, "4/1", some 13⟩, [⟨.duty, "special event camping area", "separate vehicles and tents by at least seven feet", [], [], "", "", "", [], "Recreational camping vehicles and tents, including"⟩], true⟩,
    ⟨⟨x8, "4/2", some 14⟩, [⟨.duty, "special event camping area", "provide minimum 300 square feet per site", [], [], "", "300 sq ft", "", [], "A minimum area of 300 square"⟩], true⟩,
    ⟨⟨x8, "4/3", some 15⟩, [⟨.duty, "special event camping area", "provide 16-foot driveway or space abutting each site", [], [], "", "16 ft", "", [], "Each site must abut or face"⟩], true⟩,
    ⟨⟨x8, "4/4", some 16⟩, [⟨.permission, "special event camping area", "use hauled water complying with rules if needed", [], [], "", "", "", [], "hauled water may be used, provided"⟩], true⟩,
    ⟨⟨x8, "4/5", some 17⟩, [⟨.permission, "special event camping area", "use nonburied approved watertight properly maintained sewer lines", [], [], "", "", "", [], "Nonburied sewer lines may be permitted"⟩], true⟩,
    ⟨⟨x8, "4/6", some 18⟩, [⟨.duty, "special event camping area", "arrange sewage pumper if no sanitary dumping station", ["sanitary dumping station not provided on site"], [], "", "", "", [], "arrangements must be made with a"⟩], true⟩,
    ⟨⟨x8, "4/7", some 19⟩, [⟨.duty, "special event camping area", "provide compliant toilet facilities", [], [], "", "", "", [], "Toilet facilities must be provided consisting"⟩], true⟩,
    ⟨⟨x8, "4/8", some 20⟩, [⟨.duty, "special event camping area", "provide one toilet per sex per 150 sites", [], [], "", "150 sites", "", [], "Toilets must be provided in the"⟩], true⟩,
    ⟨⟨x8, "4/9", some 21⟩, [⟨.duty, "special event camping area", "locate toilets within 400 feet from any site", [], [], "", "400 ft", "", [], "Toilets must be not more than"⟩], true⟩,
    ⟨⟨x8, "4/10", some 22⟩, [⟨.duty, "special event camping area", "provide toilets and lavatories in central running-water buildings", ["central building provided with running water"], [], "", "", "", [], "toilets and handwashing lavatories must be"⟩], true⟩,
    ⟨⟨x8, "4/11", some 23⟩, [⟨.duty, "special event camping area", "provide one shower per sex per 250 sites", ["showers provided"], [], "", "250 sites", "", [], "Showers, if provided, must be"⟩,
        ⟨.duty, "special event camping area", "provide showerheads when running water available", ["camping event exceeds two nights"], [], "", "", "", [], "Showerheads must be provided, where running"⟩], true⟩,
    ⟨⟨x8, "4/12", some 24⟩, [⟨.duty, "special event camping area", "construct central toilet and shower buildings per standards", ["central toilet and shower buildings provided"], [], "", "", "", [], "Central toilet and shower buildings, if"⟩], true⟩,
    ⟨⟨x8, "4/13", some 25⟩, [⟨.duty, "special event camping area", "provide durable covered watertight containers and collect refuse", [], [], "", "", "", [], "An adequate number of durable, covered"⟩], true⟩,
    ⟨⟨x8, "4/14", some 26⟩, [⟨.duty, "special event camping area", "locate campgrounds free of detrimental weeds and drained", [], [], "", "", "", [], "Campgrounds must be located in areas"⟩], true⟩,
    ⟨⟨x8, "4/15", some 27⟩, [⟨.prohibition, "special event camping area", "not locate campsites on inclines exceeding specified grade", [], [], "", "", "", [], "Campsites for recreational vehicles may not"⟩], true⟩,
    ⟨⟨x8, "4/16", some 28⟩, [⟨.duty, "attendant or caretaker", "be available on site at all times during operation", ["camping area has 50 or more sites"], [], "", "50 sites", "", [], "attendant or caretaker must be available"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s327_201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "State Agricultural Society", "operate and maintain camping area on State Fairgrounds", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x17, "", none⟩], "State Agricultural Society must operate and"⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.duty, "State Agricultural Society", "separate vehicles, tents, and structures by seven feet", [], [], "", "7 feet", "", [], "separated from each other and from"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.duty, "State Agricultural Society", "provide 300 square feet per site", [], [], "", "300 sq ft", "", [], "minimum area of 300 square feet"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.duty, "State Agricultural Society", "ensure sites face 16-foot driveway with roadway access", [], [], "", "16 feet", "", [], "each site must face a driveway"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "county agricultural society", "comply with conditions specified in subdivision 1", [], [], "", "", "", [⟨x9, "1/1", some 1⟩, ⟨x9, "1/2", some 2⟩, ⟨x9, "1/3", some 3⟩, ⟨x5, "", none⟩, ⟨x17, "", none⟩], "subject to the conditions specified in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s327_202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "person", "sleep in vehicle in designated parking lot", ["vehicle displays valid exhibitor parking permit"], [], "during State Fair", "", "State Fairgrounds", [], "person may sleep in a vehicle"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_205 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner of labor and industry", "adopt minimum standards for park storm shelters", [], [], "by March 1, 1988", "", "", [], "commissioner of labor and industry shall adopt"⟩,
        ⟨.duty, "person constructing shelter", "construct storm shelters in accordance with adopted standards", [], [], "after March 1, 1988", "", "", [], "constructed in accordance with these standards"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "sections 327.10, 327.11, and 327.14 to 327.28", "not include any state parks in Minnesota", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x5, "", none⟩, ⟨x17, "", none⟩], "construed to include any of the"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.exemption, "work project structures", "excluded from manufactured home park definition", ["used exclusively to house personnel on project"], [], "", "", "", [⟨x12, "2/a", some 2⟩], "used exclusively to house labor or"⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.exemption, "agricultural homes", "excluded from manufactured home park definition", ["two or fewer homes", "2/a/2/i", "2/a/2/ii", "2/a/2/iii"], [], "", "2 homes", "", [⟨x12, "2/a", some 2⟩, ⟨x12, "2/a/2/i", some 5⟩, ⟨x12, "2/a/2/ii", some 6⟩, ⟨x12, "2/a/2/iii", some 7⟩], "two or fewer manufactured homes maintained"⟩], true⟩,
    ⟨⟨x12, "2/a/2/i", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/a/2/ii", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/a/2/iii", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 8⟩, [⟨.power, "Department of Health", "prescribe sanitary facilities for work project structures", [], [], "", "", "", [], "Department of Health may by rule"⟩], true⟩,
    ⟨⟨x12, "2a", some 9⟩, [⟨.exemption, "seasonal agricultural homes", "excluded from manufactured home park definition", ["up to four homes", "2a/1", "2a/2", "2a/3", "2a/4", "2a/5"], [], "", "4 homes", "", [⟨x12, "2a/1", some 10⟩, ⟨x12, "2a/2", some 11⟩, ⟨x12, "2a/3", some 12⟩, ⟨x12, "2a/4", some 13⟩, ⟨x12, "2a/5", some 14⟩], "up to four manufactured homes maintained"⟩], true⟩,
    ⟨⟨x12, "2a/1", some 10⟩, [], true⟩,
    ⟨⟨x12, "2a/2", some 11⟩, [], true⟩,
    ⟨⟨x12, "2a/3", some 12⟩, [], true⟩,
    ⟨⟨x12, "2a/4", some 13⟩, [], true⟩,
    ⟨⟨x12, "2a/5", some 14⟩, [], true⟩,
    ⟨⟨x12, "3", some 15⟩, [⟨.duty, "municipality or political subdivision", "comply with sanitary, safety, inspection, fees, reporting requirements", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x5, "", none⟩, ⟨x17, "", none⟩], "shall meet all sanitary and safety"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s327_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "injured person", "bring private action in court of competent jurisdiction", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x17, "", none⟩], "may bring a private action in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s327_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "applicant", "pay annual license fee", ["operating park only from May to October"], [], "", "", "", [], "applicant shall pay the above mentioned"⟩,
        ⟨.power, "state Department of Health", "modify sanitary and facility requirements for seasonal parks", [], [], "", "", "", [], "department may in writing or by"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "municipality", "impose license on licensed park, area, or occupant", [], [], "", "", "", [], "No municipality may impose any license"⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.power, "municipality", "enforce safety and protection laws within parks or areas", [], [], "", "", "", [], "empowered to enforce the laws or"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s327_27 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "manufactured home owner", "provide manufactured home with approved usable fire extinguisher", [], [], "", "", "", [], "Each manufactured home owner shall provide"⟩,
        ⟨.prohibition, "person", "park manufactured home without usable fire extinguisher", [], [], "more than three days", "", "", [], "No manufactured home may be parked"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "any type vehicle", "travel at speed exceeding ten miles per hour", [], ["as provided in subdivision 2a"], "", "", "manufactured home park or recreational camping area", [⟨x16, "2a", some 2⟩], "unlawful for any type vehicle to travel"⟩,
        ⟨.duty, "park or area operator", "clearly post ten miles per hour limit", [], [], "", "", "manufactured home park or recreational camping area", [], "limit shall be clearly posted throughout"⟩,
        ⟨.power, "municipality", "enforce ten miles per hour speed limit", [], [], "", "", "in which the park or area is", [], "may be enforced by the municipality"⟩], true⟩,
    ⟨⟨x16, "2a", some 2⟩, [⟨.power, "municipality", "set and enforce speed limit by ordinance", [], [], "", "10 mph to 30 mph", "manufactured home park", [], "municipality may, by ordinance, set and enforce"⟩,
        ⟨.duty, "municipality", "clearly post local speed limit", [], [], "", "", "throughout the manufactured home park", [], "local speed limit shall be clearly posted"⟩], true⟩,
    ⟨⟨x16, "3", some 3⟩, [], true⟩,
    ⟨⟨x16, "4", some 4⟩, [⟨.prohibition, "person", "conduct animal washing, car washing, or slop creating practices", [], [], "", "", "building or place not designated for such purposes", [], "No animal washing, car washing, or other slop"⟩,
        ⟨.prohibition, "person", "allow pets or domesticated animals into sanitary or washing buildings", [], [], "", "", "manufactured home park", [], "No pets or domesticated animals shall be allowed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s327_28 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "occupy manufactured home outside licensed park", ["licensed manufactured home park reasonably available"], ["adequate 24-hour sanitary and water facilities provided", "parked under section 327.23 subdivision 2"], "", "", "", [⟨x12, "2", some 1⟩], "unlawful for any person to occupy any manufactured home"⟩,
        ⟨.exemption, "manufactured homes parked under section 327.23, subdivision 2", "exempt from section", [], [], "", "", "", [⟨x12, "2", some 1⟩], "section shall not apply to manufactured homes"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "chronically homeless", "individual who is homeless, meets residency history, and has qualifying condition", [], [], "", "", "", [⟨x18, "1/b/1", some 3⟩, ⟨x18, "1/b/2", some 4⟩, ⟨x18, "1/b/3", some 5⟩], "\"Chronically homeless\" means an individual who"⟩], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 6⟩, [⟨.definition, "designated volunteers", "persons not previously homeless approved to live in sacred community", [], [], "", "", "", [], "\"Designated volunteers\" means persons who"⟩], true⟩,
    ⟨⟨x18, "1/d", some 7⟩, [⟨.definition, "extremely low income", "income at or below 30 percent of area median income", [], [], "", "", "", [], "\"Extremely low income\" means an income"⟩], true⟩,
    ⟨⟨x18, "1/e", some 8⟩, [⟨.definition, "micro unit", "mobile residential dwelling providing permanent housing meeting subdivision 4 requirements", [], [], "", "", "", [⟨x18, "4", some 25⟩], "\"Micro unit\" means a mobile"⟩], true⟩,
    ⟨⟨x18, "1/f", some 9⟩, [⟨.definition, "religious institution", "church, synagogue, mosque, or religious organization organized under chapter 315", [], [], "", "", "", [], "\"Religious institution\" means a church"⟩], true⟩,
    ⟨⟨x18, "1/g", some 10⟩, [⟨.definition, "sacred community", "residential settlement at primary worship location providing housing under subdivision 3", [], [], "", "", "", [⟨x18, "3", some 12⟩], "\"Sacred community\" means a residential"⟩], true⟩,
    ⟨⟨x18, "2", some 11⟩, [⟨.power, "religious institutions", "provide permanent housing in micro units to chronically homeless, low-income, or volunteers", [], [], "", "", "", [], "Religious institutions are authorized to provide"⟩,
        ⟨.duty, "religious institution", "annually certify compliance with sacred community resident eligibility requirements to municipality", [], [], "", "", "", [], "must annually certify to the local"⟩], true⟩,
    ⟨⟨x18, "3/a", some 13⟩, [⟨.duty, "sacred community", "provide micro unit residents access to water and electric utilities", [], [], "", "", "", [], "must provide residents of micro units"⟩], true⟩,
    ⟨⟨x18, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x18, "3/b/1", some 15⟩, [⟨.duty, "sacred community", "maintain appropriate insurance", [], [], "", "", "", [], "be appropriately insured"⟩], true⟩,
    ⟨⟨x18, "3/b/2", some 16⟩, [⟨.duty, "sacred community", "maintain between one-third and 40 percent occupancy by designated volunteers", [], [], "", "", "", [], "have between one-third and 40 percent"⟩], true⟩,
    ⟨⟨x18, "3/b/3", some 17⟩, [⟨.duty, "sacred community", "provide municipality an approved written plan covering utilities, access, security, and weather", [], [], "", "", "", [⟨x18, "3/b/3/i", some 18⟩, ⟨x18, "3/b/3/ii", some 19⟩, ⟨x18, "3/b/3/iii", some 20⟩, ⟨x18, "3/b/3/iv", some 21⟩, ⟨x18, "3/b/3/v", some 22⟩], "provide the municipality with a written"⟩], true⟩,
    ⟨⟨x18, "3/b/3/i", some 18⟩, [], true⟩,
    ⟨⟨x18, "3/b/3/ii", some 19⟩, [], true⟩,
    ⟨⟨x18, "3/b/3/iii", some 20⟩, [], true⟩,
    ⟨⟨x18, "3/b/3/iv", some 21⟩, [], true⟩,
    ⟨⟨x18, "3/b/3/v", some 22⟩, [], true⟩,
    ⟨⟨x18, "3/c", some 23⟩, [⟨.duty, "municipality", "approve and regulate sacred community as conditional use without additional standards", [], ["municipality designated sacred communities as permitted uses"], "", "", "", [], "shall be approved and regulated as"⟩,
        ⟨.effect, "micro units", "additional permitting is not required for individual units", [], [], "sacred community is approved", "", "", [], "additional permitting is not required for"⟩], true⟩,
    ⟨⟨x18, "3/d", some 24⟩, [⟨.effect, "sacred communities", "are subject to landlord and tenant laws under chapter 504B", [], [], "", "", "", [], "are subject to the laws governing"⟩], true⟩,
    ⟨⟨x18, "4/a", some 26⟩, [⟨.duty, "micro unit", "meet ANSI Code 119.5 and specified technical requirements", [], [], "", "", "", [⟨x18, "4/a/1", some 27⟩, ⟨x18, "4/a/2", some 28⟩, ⟨x18, "4/a/3", some 29⟩, ⟨x18, "4/a/4", some 30⟩, ⟨x18, "4/a/5", some 31⟩, ⟨x18, "4/a/6", some 32⟩, ⟨x18, "4/a/7", some 33⟩, ⟨x18, "4/a/8", some 34⟩], "must be built to the requirements"⟩], true⟩,
    ⟨⟨x18, "4/a/1", some 27⟩, [], true⟩,
    ⟨⟨x18, "4/a/2", some 28⟩, [], true⟩,
    ⟨⟨x18, "4/a/3", some 29⟩, [], true⟩,
    ⟨⟨x18, "4/a/4", some 30⟩, [], true⟩,
    ⟨⟨x18, "4/a/5", some 31⟩, [], true⟩,
    ⟨⟨x18, "4/a/6", some 32⟩, [], true⟩,
    ⟨⟨x18, "4/a/7", some 33⟩, [], true⟩,
    ⟨⟨x18, "4/a/8", some 34⟩, [], true⟩,
    ⟨⟨x18, "4/b", some 35⟩, [⟨.duty, "micro unit", "be inspected and certified by licensed engineer or accredited inspector", [], [], "", "", "", [], "must be inspected and certified for"⟩], true⟩,
    ⟨⟨x18, "4/c", some 36⟩, [⟨.duty, "micro unit", "obtain permits and inspections required by municipality or utility for connections", ["connecting to water, sewer, gas, or electric"], [], "", "", "", [], "must obtain any permits or inspections"⟩], true⟩,
    ⟨⟨x18, "4/d", some 37⟩, [⟨.duty, "micro unit", "comply with municipal setback requirements for manufactured homes", ["municipality has manufactured home setback ordinance"], [], "", "", "", [], "must comply with municipal setback requirements"⟩,
        ⟨.duty, "micro unit", "maintain setback on all sides of at least ten feet", [], ["municipality established manufactured home setback requirements"], "", "10 ft", "", [], "must be set back on all"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s327_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "context", "determines when terms defined herein do not have given meanings", [], [], "", "", "", [], "Unless clearly indicated otherwise"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Authorized representative", "person, firm, corporation, or employee approved or hired for inspection services", [], [], "", "", "", [], "\"Authorized representative\" means any person"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Manufactured Home Building Code", "ANSI A119.1/NFPA 501B pre-June 15, 1976, or HUD standards thereafter", [], [], "", "", "", [], "\"Manufactured Home Building Code\" means"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Commissioner", "commissioner of labor and industry", [], [], "", "", "", [], "\"Commissioner\" means the commissioner"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Dealer", "person engaged in sale, leasing, or distribution primarily for non-resale", [], [], "", "", "", [], "\"Dealer\" means any person"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "Manufactured home", "meaning provided in 24 CFR 3280.2", [], [], "", "", "", [], "\"Manufactured home\" has the meaning"⟩], true⟩,
    ⟨⟨x19, "6a", some 6⟩, [⟨.definition, "Individual", "a human being", [], [], "", "", "", [], "\"Individual\" means a human being"⟩], true⟩,
    ⟨⟨x19, "7", some 7⟩, [⟨.definition, "Person", "individual, LLC, corporation, partnership, association, sole proprietorship, or entity", [], [], "", "", "", [], "\"Person\" means any individual"⟩], true⟩,
    ⟨⟨x19, "8", some 8⟩, [⟨.definition, "Seal", "device or insignia issued by commissioner evidencing building code compliance", [], [], "", "", "", [], "\"Seal\" means a device"⟩], true⟩,
    ⟨⟨x19, "9", some 9⟩, [⟨.definition, "Support system", "foundation system or structural method supporting home at occupancy site", [], [], "", "", "", [], "\"Support system\" means any foundation"⟩], true⟩,
    ⟨⟨x19, "10", some 10⟩, [⟨.definition, "Anchoring system", "method securing manufactured home to foundation system or ground", [], [], "", "", "", [], "\"Anchoring system\" means any method"⟩], true⟩,
    ⟨⟨x19, "11", some 11⟩, [⟨.definition, "Manufactured home installer", "person, firm, or corporation installing or repairing home for others", [], [], "", "", "", [], "\"Manufactured home installer\" means"⟩], true⟩,
    ⟨⟨x19, "12", some 12⟩, [⟨.definition, "Installation seal", "insignia issued to installer evidencing compliance with commissioner installation rules", [], [], "", "", "", [], "\"Installation seal\" means a device"⟩], true⟩,
    ⟨⟨x19, "13", some 13⟩, [⟨.definition, "Label", "certification affixed to each section of home manufactured after June 14, 1976", [], [], "", "", "", [], "\"Label\" means the approved form"⟩], true⟩,
    ⟨⟨x19, "14", some 14⟩, [⟨.definition, "Manufacturer", "person manufacturing, assembling, or importing manufactured homes for sale", [], [], "", "", "", [], "\"Manufacturer\" means any person engaged"⟩], true⟩,
    ⟨⟨x19, "15", some 15⟩, [⟨.definition, "Purchaser", "first individual purchasing home in good faith for non-resale purposes", [], [], "", "", "", [], "\"Purchaser\" means the first individual"⟩], true⟩,
    ⟨⟨x19, "16", some 16⟩, [⟨.definition, "Distributor", "person engaged in sale and distribution of manufactured homes for resale", [], [], "", "", "", [], "\"Distributor\" means any person engaged"⟩], true⟩,
    ⟨⟨x19, "17", some 17⟩, [⟨.definition, "Installation", "installation or reinstallation at occupancy site including utility and support connections", [], [], "", "", "", [], "\"Installation\" of a manufactured home"⟩], true⟩,
    ⟨⟨x19, "18", some 18⟩, [⟨.definition, "Secretary", "secretary of HUD or head of successor federal enforcement agency", [], [], "", "", "", [], "\"Secretary\" means the secretary"⟩], true⟩,
    ⟨⟨x19, "19", some 19⟩, [⟨.definition, "Manufactured home accessory structure", "factory built building or structure that becomes part of manufactured home", [], [], "", "", "", [], "\"Manufactured home accessory structure\" means"⟩], true⟩,
    ⟨⟨x19, "20", some 20⟩, [⟨.definition, "Foundation system", "permanent foundation constructed in conformance with State Building Code", [], [], "", "", "", [], "\"Foundation system\" means a permanent"⟩], true⟩,
    ⟨⟨x19, "21", some 21⟩, [⟨.definition, "Used manufactured home", "home offered for sale at least 24 months after first purchase", [], [], "", "", "", [], "\"Used manufactured home\" means"⟩], true⟩,
    ⟨⟨x19, "22", some 22⟩, [⟨.definition, "Seller", "homeowner, manufactured home retailer or dealer, broker, or limited dealer/retailer", [], [], "", "", "", [], "\"Seller\" means either the homeowner"⟩], true⟩,
    ⟨⟨x19, "23", some 23⟩, [⟨.definition, "modular home", "dwelling constructed per Minnesota Rules chapter 1360/1361 on designed foundation", [], [], "", "", "/us/mn/code/t327/s327.31", [], "\"modular home\" means a one-"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s327_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "sell, offer, or manufacture manufactured home", [], ["complies with code", "bears label required by secretary"], "", "", "Minnesota", [⟨x19, "1", some 0⟩], "No person shall sell or offer for sale"⟩], true⟩,
    ⟨⟨x20, "1a", some 1⟩, [⟨.procedure, "purchaser and seller", "complete and sign Notice of Compliance Form", [], [], "before parties transfer ownership", "", "", [], "This notice must be completed and signed"⟩,
        ⟨.duty, "licensed retailer or limited retailer", "retain at least one copy of form", [], [], "", "", "", [⟨States.MN.Code.T327B.«s327B.06», "", none⟩], "a licensed retailer or limited retailer shall retain"⟩,
        ⟨.power, "state of Minnesota or local building official", "inspect home prior to or after sale", [], [], "", "", "", [⟨x21, "", none⟩], "has the authority to inspect the home"⟩], true⟩,
    ⟨⟨x20, "1a/a", some 2⟩, [⟨.prohibition, "person", "sell or install used manufactured home", ["manufactured after June 14, 1976"], ["complies with Notice of Compliance Form"], "", "", "Minnesota", [], "No person shall sell in this state"⟩,
        ⟨.duty, "manufactured home", "bear label or data plate required by secretary", ["manufactured after June 14, 1976"], [], "", "", "", [], "the home must bear a label or"⟩,
        ⟨.duty, "seller and purchaser", "sign Notice of Compliance Form indicating responsibility", [], [], "", "", "", [], "The Notice of Compliance Form shall be signed"⟩], true⟩,
    ⟨⟨x20, "1a/b", some 3⟩, [], true⟩,
    ⟨⟨x20, "1a/b/1", some 4⟩, [⟨.prohibition, "licensee", "sell or install used manufactured home", ["manufactured after June 14, 1976"], ["completed and submitted Notice of Compliance Form", "1a/b/2"], "", "", "Minnesota", [⟨States.MN.Code.T327B.«s327B.01», "11a", some 17⟩], "completed and submitted to the commissioner the"⟩], true⟩,
    ⟨⟨x20, "1a/b/2", some 5⟩, [⟨.prohibition, "licensee", "sell or install used manufactured home", ["manufactured after June 14, 1976"], ["paid filing fee", "1a/b/1"], "", "", "Minnesota", [⟨States.MN.Code.T327B.«s327B.01», "11a", some 17⟩], "paid the Notice of Compliance Form for"⟩], true⟩,
    ⟨⟨x20, "1a/c", some 6⟩, [⟨.prohibition, "person", "lease or sublease used manufactured home", [], ["complies with Notice of Compliance Form"], "", "", "", [⟨x5, "3", some 2⟩], "No person shall lease or sublease any"⟩,
        ⟨.duty, "owner of used manufactured home", "cover cost or complete necessary compliance work", [], [], "prior to occupancy", "", "", [], "It is the responsibility of the owner"⟩,
        ⟨.duty, "owner of used manufactured home", "complete new form every three years or new lease", [], [], "", "", "", [], "The owner of the used manufactured home"⟩,
        ⟨.duty, "owner of used manufactured home", "provide copy of executed form to renter", [], [], "prior to occupancy", "", "", [], "A copy of the fully executed Notice"⟩], true⟩,
    ⟨⟨x20, "1a/_1", some 7⟩, [⟨.duty, "commissioner", "make available modified version of form", [], [], "", "", "", [], "the commissioner, in consultation with industry stakeholders,"⟩], true⟩,
    ⟨⟨x20, "1b", some 8⟩, [⟨.duty, "approving authority", "issue permit or approval", [], [], "within 10 days of receipt", "", "", [], "shall be issued a permit or approval"⟩], true⟩,
    ⟨⟨x20, "1c", some 9⟩, [⟨.duty, "installer", "install new manufactured homes compliant with instructions or building code", [], [], "", "", "", [], "All new single-section manufactured homes"⟩], true⟩,
    ⟨⟨x20, "1d", some 10⟩, [⟨.duty, "installer", "install used multisection manufactured homes compliant with instructions or code", [], [], "", "", "", [], "All used multisection manufactured homes shall"⟩], true⟩,
    ⟨⟨x20, "1e/a", some 12⟩, [⟨.duty, "installer", "reinstall used manufactured home compliant with subdivision 1c", ["reinstalled under 24 months from installation"], [], "", "", "", [⟨x20, "1c", some 9⟩], "must be reinstalled in compliance with"⟩,
        ⟨.permission, "installer", "reinstall without frost-protected foundation", ["reinstalled over 24 months", "complies with rules", "notice complied with"], [], "", "", "", [⟨x20, "1f", some 15⟩], "may be reinstalled without a frost-protected"⟩], true⟩,
    ⟨⟨x20, "1e/b", some 13⟩, [⟨.duty, "installer or contractor", "affix installation seal to outside of home", [], [], "", "", "", [], "The installer or licensed residential building"⟩,
        ⟨.duty, "installer of record", "state on certificate home reinstalled with above frost-line foundation", [], [], "", "", "", [], "The certificate of installation issued by"⟩,
        ⟨.duty, "approving authority", "charge fees following statutory requirements", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.802», "", none⟩, ⟨States.MN.Code.T326B.«s326B.885», "", none⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T326B.«s326B.153», "1/c", some 13⟩, ⟨States.MN.Code.T326B.«s326B.154», "2", some 12⟩, ⟨States.MN.Code.T326B.«s326B.154», "3", some 13⟩], "Fees for inspection of a reinstallation"⟩,
        ⟨.duty, "seller", "disclose nonfrost-protected foundation and recommend inspection in purchase agreement", [], [], "certificate issued for home listed for sale", "", "", [], "the purchase agreement must disclose that"⟩], true⟩,
    ⟨⟨x20, "1e/c", some 14⟩, [⟨.permission, "commissioner", "issue installation seal to licensed residential building contractor", ["qualifying person completed approved three-hour course"], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.805», "", none⟩], "An installation seal may be issued"⟩,
        ⟨.duty, "residential building contractor", "submit course completion certificate to commissioner", [], [], "", "", "", [], "The course completion certificate shall be"⟩,
        ⟨.definition, "qualifying person", "meaning given in section 326B.802, subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.802», "10", some 9⟩], "qualifying person\" has the meaning given"⟩], true⟩,
    ⟨⟨x20, "1f", some 15⟩, [⟨.duty, "seller of used manufactured home", "provide notice and secure signatures", [], [], "on or before signing purchase agreement", "", "", [⟨x20, "1e", some 11⟩], "seller of the used manufactured home"⟩,
        ⟨.exemption, "current owner reinstalling home", "comply with notice requirement under this subdivision", [], [], "", "", "", [⟨x20, "1e", some 11⟩], "current owner is not required"⟩,
        ⟨.effect, "notice", "becomes a part of purchase agreement", [], [], "", "", "", [], "notice becomes a part of the"⟩], true⟩,
    ⟨⟨x20, "2", some 16⟩, [⟨.duty, "commissioner", "issue seals for manufactured home manufactured July 1, 1972-June 15, 1976", ["evidence establishes compliance with Building Code"], [], "", "", "", [], "commissioner shall issue seals for any"⟩], true⟩,
    ⟨⟨x20, "3", some 17⟩, [⟨.prohibition, "person", "alter manufactured home causing violation of Building Code", ["seal or label has been affixed"], [], "", "", "", [], "No person shall alter any manufactured"⟩,
        ⟨.power, "commissioner", "make rules regarding alterations and permits therefor", [], [], "", "", "", [], "commissioner may make rules regarding alterations"⟩], true⟩,
    ⟨⟨x20, "4", some 18⟩, [], true⟩,
    ⟨⟨x20, "5", some 19⟩, [⟨.exemption, "manufactured home bearing seal or label", "comply with other building codes or other inspections", [], ["rule provides for alterations, accessory structures, installations"], "", "", "", [], "No manufactured home which bears a"⟩,
        ⟨.exemption, "manufactured home installation or accessory structure", "comply with other installation standards", [], [], "", "", "", [], "No manufactured home installation or manufactured"⟩,
        ⟨.permission, "agency or political subdivision", "apply zoning, subdivision, architectural, or esthetic requirements", [], [], "", "", "", [], "application of zoning, subdivision, architectural, or"⟩], true⟩,
    ⟨⟨x20, "6", some 20⟩, [⟨.prohibition, "person", "install home or accessory structure in violation of commissioner rules", [], [], "", "", "", [], "No person shall install any manufactured home"⟩,
        ⟨.duty, "commissioner", "issue installation seals upon application with required evidence", [], [], "", "", "", [], "The commissioner shall issue installation seals"⟩,
        ⟨.prohibition, "person", "install home in park without compliant anchoring system", ["local ordinance requires anchoring system"], [], "", "", "", [⟨x5, "3", some 2⟩], "No person shall install a manufactured home"⟩], true⟩,
    ⟨⟨x20, "7", some 21⟩, [⟨.duty, "jurisdictions enforcing State Building Code", "administer and enforce manufactured home installation rules", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.101», "", none⟩, ⟨States.MN.Code.T326B.«s326B.151», "", none⟩], "shall undertake or provide for the administration"⟩,
        ⟨.permission, "municipalities adopting State Building Code", "provide installation inspection and plan review services", [], [], "", "", "areas without local building code enforcement", [], "Municipalities which have adopted the State Building"⟩], true⟩,
    ⟨⟨x20, "8", some 22⟩, [⟨.duty, "manufacturer, distributor, and dealer", "maintain records, report, and provide information required", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x24, "", none⟩], "establish and maintain records, make reports"⟩,
        ⟨.duty, "manufacturer, distributor, and dealer", "permit designated person to inspect records and documents", [], [], "upon request of designated person", "", "", [⟨x19, "", none⟩, ⟨x24, "", none⟩], "permit that person to inspect appropriate books"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s327_33 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "commissioner", "inspect manufacturing premises and manufactured homes", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x24, "", none⟩], "commissioner shall, through the department's inspectors"⟩,
        ⟨.right, "commissioner", "have exclusive right to conduct inspections", [], ["inspections conducted or authorized by secretary"], "", "", "", [], "shall have the exclusive right"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "commissioner", "establish reasonable fees for seals and inspections", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x24, "", none⟩], "establish reasonable fees for seals"⟩,
        ⟨.duty, "commissioner", "establish monitoring inspection fee complying with federal program", [], [], "", "", "", [], "establish by rule a monitoring inspection fee"⟩,
        ⟨.duty, "manufacturer", "pay monitoring inspection fee to the secretary", [], [], "", "", "", [], "shall be paid by the manufacturer"⟩,
        ⟨.effect, "rules of fee distribution program", "require secretary to distribute fees among approved states", [], [], "", "", "", [], "require the secretary to distribute the fees"⟩,
        ⟨.duty, "commissioner", "set non-code area inspection fees equal to code area fees", [], [], "", "", "areas not adopting State Building Code", [], "must be equal to the fees"⟩,
        ⟨.permission, "third-party vendors", "charge usual and normal charge for inspections", [], [], "", "", "", [], "may charge their usual and normal charge"⟩], true⟩,
    ⟨⟨x21, "2a", some 2⟩, [⟨.effect, "replacement seal fee", "is $70 per seal including certificates", [], [], "", "$70", "", [], "including certificates, are $70 per seal"⟩], true⟩,
    ⟨⟨x21, "2b", some 3⟩, [⟨.effect, "installation seal fee", "is $325 including anchoring, support, and certificates", [], [], "", "$325", "", [], "including certificates, are $325"⟩], true⟩,
    ⟨⟨x21, "2c", some 4⟩, [⟨.effect, "temporary certificate fee", "is $15 per certificate", [], [], "", "$15", "", [], "temporary certificate fee is $15 per certificate"⟩], true⟩,
    ⟨⟨x21, "2d", some 5⟩, [⟨.duty, "manufacturer", "pay HUD label fee to the secretary", [], [], "", "", "", [], "label fee shall be paid by the manufacturer"⟩], true⟩,
    ⟨⟨x21, "2e", some 6⟩, [⟨.effect, "shipping and handling fee", "is current postage plus $3 handling fee", [], [], "", "$3 plus postage", "", [], "current postage rate plus a $3 handling"⟩], true⟩,
    ⟨⟨x21, "2f", some 7⟩, [⟨.effect, "Notice of Compliance Form filing fee", "is $100 for each form submitted", [], [], "", "$100", "", [], "filing fee is $100 for each form"⟩], true⟩,
    ⟨⟨x21, "2g", some 8⟩, [⟨.effect, "plan review and inspection fee", "is $1,200 in areas without local code enforcement", [], [], "", "$1,200", "areas without local building code enforcement", [], "inspection of new or reinstalled manufactured homes"⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.power, "commissioner", "adopt rules to administer and enforce sections 327.31 to 327.35", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x24, "", none⟩, ⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "may adopt other rules as may be necessary"⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.duty, "commissioner", "adopt rules governing manufactured home installation in State Building Code", [], [], "", "", "", [], "adopt rules governing the installation of manufactured homes"⟩,
        ⟨.permission, "commissioner", "include safety items to inspect at installation in rules", [], [], "", "", "", [], "rules may include a list of specific safety"⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.duty, "commissioner", "adopt rules governing accessory structure construction and installation", [], [], "", "", "", [], "adopt rules governing the construction and installation"⟩,
        ⟨.power, "commissioner", "exempt out-of-state certified structures from state certification", ["other state certification standards equal commissioner standards"], [], "", "", "", [], "structure bearing certification affixed under the authority"⟩], true⟩,
    ⟨⟨x21, "6", some 12⟩, [⟨.duty, "commissioner", "apply to secretary for approval as administrative agency", [], [], "", "", "", [], "shall apply to the secretary for approval"⟩,
        ⟨.power, "commissioner", "make rules for state administrative agency responsibilities", [], [], "", "", "", [], "may make rules for the administration and enforcement"⟩,
        ⟨.duty, "commissioner", "deposit money received for services in construction code fund", [], [], "", "", "", [], "deposited in the construction code fund"⟩,
        ⟨.duty, "commissioner", "adopt, administer, and enforce Manufactured Home Construction and Safety Standards", [], [], "", "", "", [], "charged with the adoption, administration, and enforcement"⟩,
        ⟨.power, "commissioner", "adopt rules, codes, and standards to enforce standards", [], [], "", "", "", [], "adopt the rules, codes, and standards necessary"⟩,
        ⟨.power, "commissioner", "conduct hearings and presentations of views consistent with HUD regulations", [], [], "", "", "", [], "authorized to conduct hearings and presentations of views"⟩], true⟩,
    ⟨⟨x21, "7", some 13⟩, [⟨.power, "commissioner", "appoint Department of Labor and Industry employees", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x24, "", none⟩], "may appoint such employees within the Department"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s327_335 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "owner of modular home", "place modular home in manufactured home park", ["prior written approval of park owner"], [], "", "", "", [⟨x5, "3", some 2⟩], "modular home may be placed in a manufactured"⟩,
        ⟨.effect, "modular home placed in park", "deemed a manufactured home under chapters 327, 327C, and 504B", [], [], "", "", "", [], "is a manufactured home for purposes of chapters"⟩,
        ⟨.prohibition, "person", "place modular home in manufactured home park without owner approval", [], [], "", "", "", [], "may not be placed in a manufactured home"⟩,
        ⟨.other, "modular home placement", "does not inhibit application of local zoning and subdivision laws", [], [], "", "", "", [], "Nothing in this section shall be construed to inhibit"⟩,
        ⟨.effect, "modular home placed in park", "assessed and taxed as a manufactured home", [], [], "", "", "", [], "assessed and taxed as a manufactured home"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_34 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.penalty, "any person", "guilty of a misdemeanor", [], ["action subject to section 327.35"], "", "", "", [⟨x19, "", none⟩, ⟨x24, "", none⟩], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.penalty, "any person", "guilty of a misdemeanor", [], ["action subject to section 327.35"], "", "", "", [⟨x24, "", none⟩], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.penalty, "any person", "guilty of a misdemeanor", [], [], "", "", "", [⟨x19, "", none⟩], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.penalty, "any person", "guilty of a misdemeanor", [], ["correction subject to section 327.35"], "within 40 days of written order", "", "", [⟨x24, "", none⟩], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.effect, "manufactured home seals", "remain property of Department of Labor and Industry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "remove seals from noncompliant manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3a", some 7⟩, [⟨.prohibition, "person", "not install noncompliant manufactured home or accessory structure", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "violation is a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 8⟩, [⟨.penalty, "manufactured home installer", "guilty of misdemeanor for installing without affixing seals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s327_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "any person", "liable to state for civil monetary penalty", [], [], "", "max $1,000 per violation; max $1,000,000 per series per year", "", [⟨States.MN.Code.T326B.«s326B.082», "7", some 24⟩, ⟨States.MN.Code.T326B.«s326B.082», "12", some 75⟩], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.penalty, "individual, director, officer, or agent", "guilty of a gross misdemeanor", ["knowingly, willfully threatens health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "person", "not manufacture, sell, lease, or introduce noncompliant home", [], ["/us/mn/code/t327/s327.35/3/a", "/us/mn/code/t327/s327.35/3/b", "/us/mn/code/t327/s327.35/3/c", "/us/mn/code/t327/s327.35/3/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.exemption, "sale or offer for sale", "exempt from subdivision 3", ["after first purchase in good faith"], [], "", "", "", [⟨x24, "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.exemption, "person", "exempt from subdivision 3", ["no reason to know nonconformity"], [], "", "", "", [⟨x24, "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [⟨.exemption, "person", "exempt from subdivision 3", ["holds compliance certificate prior to first purchase"], ["person knows manufactured home does not conform"], "", "", "", [⟨x24, "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 6⟩, [⟨.exemption, "manufactured home", "exempt from subdivision 3", ["intended solely for export and labeled accordingly"], [], "", "", "", [⟨x24, "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.prohibition, "person", "not deny access, copying, records, information, or inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 8⟩, [⟨.duty, "manufacturer, dealer, or distributor", "notify purchaser of defect within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 9⟩, [⟨.duty, "person", "comply with final order under federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 10⟩, [⟨.duty, "person", "issue label if required under federal Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "not issue false or misleading compliance label", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s327_36 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "mobile homes", "includes manufactured homes under cited sections", [], [], "adopted before August 1, 1981", "", "", [⟨x19, "", none⟩, ⟨x24, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327_61 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "sections 327.61 to 327.67", "cited as Manufactured Home Repossession Security Act", [], [], "", "", "", [⟨x34, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327_62 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "UCC terms", "have meanings given them", [], [], "", "", "/us/mn/code/t327/s327.61 to /us/mn/code/t327/s327.67", [], "terms defined in the Uniform Commercial Code"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Manufactured home", "manufactured home under section 327.31, subdivision 6 located in state", [], [], "", "", "", [⟨x19, "6", some 5⟩], "\"Manufactured home\" means a manufactured home"⟩,
        ⟨.definition, "Manufactured home", "includes manufactured home not principal residence of occupant", [], [], "", "", "/us/mn/code/t327/s327.63/2", [], "the term also includes a manufactured home"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s327_63 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "sections 327.61 to 327.67", "supersede the UCC and govern repossession of manufactured home", ["procedures differ from UCC repossession procedures"], [], "", "", "", [], "shall supersede the code and shall govern"⟩,
        ⟨.duty, "secured party", "satisfy procedures in sections 327.61 to 327.67 before acting", [], [], "", "", "", [], "must be satisfied before a secured party"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "security interest", "is not extinguished by affixing manufactured home to real estate", [], [], "", "", "", [], "Affixing a manufactured home to real estate"⟩,
        ⟨.effect, "unencumbered manufactured home", "treated as improvement to real estate exempt from sections 327.61-327.67", ["affixed to real estate while unencumbered"], [], "", "", "", [], "shall be treated as an improvement"⟩,
        ⟨.effect, "home presence on real estate", "does not necessitate changed or additional foreclosure or cancellation procedures", ["unencumbered home affixed as improvement"], [], "", "", "", [⟨States.MN.Code.T559.«s559.21», "", none⟩], "does not necessitate any changed or additional"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s327_64 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "secured party", "commence repossession in manner authorized by this section", ["default occurs and secured party desires repossession"], [], "", "", "", [⟨x29, "", none⟩], "secured party shall commence the repossession"⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.permission, "secured party", "commence repossession by serving or mailing notice to occupant and debtor", [], [], "", "", "", [⟨x32, "", none⟩], "A secured party may commence repossession"⟩,
        ⟨.duty, "secured party", "provide affidavit explaining belief debtor reached at mailing address", ["notice is mailed to debtor"], [], "", "", "", [], "secured party by affidavit shall set forth"⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "notice", "include the specified statutory text", [], [], "", "", "", [], "The notice must state: \"Your loan is"⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.permission, "secured party", "proceed under statute as though debtor's signature secured", ["debtor does not sign within 7 calendar days"], [], "within 7 calendar days of delivery", "", "", [], "secured party may proceed with all permissible"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s327_65 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "secured party", "apply to district court for order directing seizure and delivery", [], ["voluntary repossession"], "upon expiration of 30-day period", "", "", [⟨x29, "", none⟩, ⟨x33, "", none⟩], "secured party must apply to the district"⟩,
        ⟨.duty, "secured party", "accompany application with security agreement, notices, and affidavit of service", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x33, "", none⟩], "application shall be accompanied by a copy"⟩,
        ⟨.effect, "notices required under sections 327.64 and 327.665", "do not satisfy chapter 565 notice requirements", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x33, "", none⟩], "shall not be considered as satisfying any"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_651 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "secured party, debtor, and occupant", "agree in writing on voluntary surrender of title and possession", [], [], "", "", "", [⟨x29, "", none⟩], "may agree in writing on a voluntary"⟩,
        ⟨.permission, "secured party", "file agreement and documents necessary to transfer title", [], [], "", "", "", [], "secured party may file the agreement and"⟩,
        ⟨.exemption, "notice under section 327.64, subdivision 2", "does not apply when voluntary surrender is agreed to", [], [], "", "", "", [⟨x29, "2", some 1⟩], "notice under section 327.64, subdivision 2"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_66 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "debtor or occupant", "cure default by paying arrears and reasonable enforcement costs", [], [], "within 30-day period under section 327.64", "up to $100", "", [⟨x29, "", none⟩], "may within the 30-day period"⟩,
        ⟨.effect, "cure of default", "suspend secured party's right to seek repossession", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x34, "", none⟩], "shall suspend the secured party's right"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_665 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "secured party", "send registered or certified letter and concurrent notice", ["debtor does not cure default"], [], "", "", "", [⟨x32, "", none⟩], "secured party must send a registered"⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.permission, "secured party", "proceed with permissible actions as though signature secured", ["debtor does not sign notice within 7 days"], [], "", "", "", [], "may proceed with all permissible actions"⟩], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/a/1", some 5⟩, [⟨.duty, "notice", "contain specified party names, assignees, and principal amount", [], [], "", "", "", [⟨x33, "2/a", some 4⟩], "the name of the secured party"⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 6⟩, [⟨.duty, "notice", "contain date of loan", [], [], "", "", "", [⟨x33, "2/a", some 4⟩], "the date of the loan"⟩], true⟩,
    ⟨⟨x33, "2/a/3", some 7⟩, [⟨.duty, "notice", "contain amount in arrears as of notice date", [], [], "", "", "", [⟨x33, "2/a", some 4⟩], "the amount in arrears on the"⟩], true⟩,
    ⟨⟨x33, "2/a/4", some 8⟩, [⟨.duty, "notice", "contain description conforming substantially to loan documents", [], [], "", "", "", [⟨x33, "2/a", some 4⟩], "a description of the manufactured home"⟩], true⟩,
    ⟨⟨x33, "2/a/5", some 9⟩, [⟨.duty, "notice", "contain amount of allowable fees incurred prior to order", [], [], "", "", "", [⟨x33, "2/a", some 4⟩], "the amount of allowable fees incurred"⟩], true⟩,
    ⟨⟨x33, "2/b", some 10⟩, [⟨.duty, "notice", "state mandatory repossession and counseling disclosure text", [], [], "", "", "", [], "The notice must also state"⟩], true⟩,
    ⟨⟨x33, "3", some 11⟩, [⟨.permission, "creditor", "proceed with court action under section 327.65", ["right to reinstate has not been exercised"], [], "after 30-day period under section 327.64", "", "", [⟨x29, "", none⟩, ⟨x30, "", none⟩], "creditor may proceed with a court"⟩,
        ⟨.effect, "right to reinstatement", "suspend repossession right and terminate court action", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x34, "", none⟩], "suspend the secured party's right to seek"⟩], true⟩,
    ⟨⟨x33, "4", some 12⟩, [⟨.definition, "allowable costs", "listed expenses and attorney fees incurred in repossession", [], [], "", "up to greater of $150 or 0.5 * fees under section 582.01", "", [⟨States.MN.Code.T582.«s582.01», "", none⟩], "allowable costs that can be recovered"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s327_67 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "secured party", "record certified copy of repossession order under UCC", [], ["voluntary repossession"], "", "", "", [], "secured party shall, in the manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_70 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "guest", "registered hotel occupant assigned bedroom, and accompanying family", [], [], "", "", "", [⟨x35, "1", some 0⟩], "\"Guest\" means a person who is"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "hotel", "building where accommodations are supplied for pay for transient occupancy", [], [], "", "", "", [⟨x35, "1", some 0⟩], "\"Hotel\" means a hotel, motel"⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "innkeeper", "owner or operator of hotel", [], [], "", "", "", [⟨x35, "1", some 0⟩], "\"Innkeeper\" means an owner or"⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "transient occupancy", "occupancy intended by the parties to be temporary", [], [], "", "", "", [⟨x35, "1", some 0⟩], "\"Transient occupancy\" means occupancy when"⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "valuables", "specified monetary instruments, precious items, and papers of value", [], [], "", "", "", [⟨x35, "1", some 0⟩], "\"Valuables\" includes money, bank notes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s327_71 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "innkeeper with safe and posted notices", "not liable for loss or injury to guest valuables", [], ["guest offered valuables and innkeeper refused receipt"], "", "", "", [], "No innkeeper who has in the establishment"⟩,
        ⟨.effect, "innkeeper", "liability for guest valuables capped at $1,000", [], ["subdivision 6 applies"], "", "$1,000", "", [⟨x36, "6", some 11⟩], "shall not exceed $1,000"⟩,
        ⟨.exemption, "innkeeper", "not required to accept valuables exceeding $1,000 value", [], ["acceptance is in writing"], "", "$1,000", "", [], "No innkeeper shall be required to accept"⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.exemption, "innkeeper", "not liable for loss or damage to delivered property", [], ["innkeeper gave written check or receipt"], "", "", "", [], "No innkeeper shall be liable for the"⟩,
        ⟨.effect, "innkeeper", "liability for custody property capped at $1,000", [], ["subdivision 6 applies"], "", "$1,000", "", [⟨x36, "6", some 11⟩], "under this subdivision shall not exceed $1,000"⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.exemption, "innkeeper", "not liable for loss or damage to special value receptacles", [], ["delivered, inventoried, inspected, and receipted"], "", "", "", [], "No innkeeper shall be liable for the"⟩,
        ⟨.effect, "innkeeper", "liability capped at actual value or actual injury", [], [], "", "", "", [], "shall not exceed the actual value"⟩], true⟩,
    ⟨⟨x36, "4", some 9⟩, [⟨.effect, "innkeeper", "liability for personal property in bedroom capped at $1,000", [], ["subdivision 6 applies"], "", "$1,000", "", [⟨x36, "6", some 11⟩], "no innkeeper shall be liable in an"⟩], true⟩,
    ⟨⟨x36, "5", some 10⟩, [⟨.exemption, "innkeeper", "not liable for property left after or sent before stay", [], ["subdivision 6 applies"], "", "", "", [⟨x36, "6", some 11⟩], "no innkeeper shall be liable for the"⟩,
        ⟨.right, "innkeeper", "deposit unclaimed property in storage warehouse in owner name", ["property unclaimed for at least ten days"], [], "", "", "", [], "innkeeper has the right to deposit"⟩,
        ⟨.duty, "innkeeper", "hold and deliver warehouse receipt on demand and payment", [], [], "", "", "", [], "shall hold the warehouse receipt for the"⟩,
        ⟨.permission, "innkeeper", "dispose of abandoned unclaimed property under sections 345.01 to 345.07", [], [], "", "", "", [⟨States.MN.Code.T345.«s345.01», "", none⟩, ⟨States.MN.Code.T345.«s345.07», "", none⟩], "may also dispose of abandoned, unclaimed property"⟩], true⟩,
    ⟨⟨x36, "6", some 11⟩, [⟨.effect, "innkeeper", "liable for actual value or injury caused intentionally or negligently", [], [], "", "", "", [⟨x36, "1", some 0⟩, ⟨x36, "2", some 3⟩, ⟨x36, "4", some 9⟩, ⟨x36, "5", some 10⟩], "shall be liable to the guest for"⟩], true⟩],
    [some 0, some 3, some 4, some 9, some 10, some 11]⟩

noncomputable def c_s327_72 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "guest intentionally overstaying scheduled departure date without approval", "deemed to be a trespasser", [], [], "", "", "", [], "shall be deemed to be a trespasser"⟩], true⟩],
    [none]⟩

noncomputable def c_s327_73 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/a/1", some 2⟩, [⟨.permission, "innkeeper", "remove guest or person", ["person refuses or cannot pay"], [], "", "", "", [], "may remove or cause to be"⟩], true⟩,
    ⟨⟨x38, "1/a/2", some 3⟩, [⟨.permission, "innkeeper", "remove guest or person", ["person acts disorderly, destroys property, disturbs"], [], "", "", "", [], "may remove or cause to be"⟩], true⟩,
    ⟨⟨x38, "1/a/3", some 4⟩, [⟨.permission, "innkeeper", "remove guest or person", ["reasonably believes unlawful drug or underage drinking"], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.503», "", none⟩], "reasonably believes is using the premises"⟩], true⟩,
    ⟨⟨x38, "1/a/4", some 5⟩, [⟨.permission, "innkeeper", "remove guest or person", ["reasonably believes person brought dangerous property"], [], "", "", "", [], "reasonably believes has brought property"⟩], true⟩,
    ⟨⟨x38, "1/a/5", some 6⟩, [⟨.permission, "innkeeper", "remove guest or person", ["person violates laws relating to hotel"], [], "", "", "", [], "violates any federal, state, or"⟩], true⟩,
    ⟨⟨x38, "1/a/6", some 7⟩, [⟨.permission, "innkeeper", "remove guest or person", ["person violates posted hotel rule"], [], "", "", "", [], "violates a rule of the hotel"⟩], true⟩,
    ⟨⟨x38, "1/b", some 8⟩, [⟨.duty, "innkeeper", "tender unused portion of advance payment", ["guest paid in advance"], [], "at time of removal", "", "", [], "shall tender to the guest any"⟩], true⟩,
    ⟨⟨x38, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x38, "2/a/1", some 11⟩, [⟨.permission, "innkeeper", "refuse to admit or serve person", ["person acts disorderly, destroys property, disturbs"], [], "", "", "", [], "may refuse to admit or refuse"⟩], true⟩,
    ⟨⟨x38, "2/a/2", some 12⟩, [⟨.permission, "innkeeper", "refuse to admit or serve person", ["reasonably believes drug or underage drinking intent"], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.503», "", none⟩], "reasonably believes is seeking accommodations"⟩], true⟩,
    ⟨⟨x38, "2/a/3", some 13⟩, [⟨.permission, "innkeeper", "refuse to admit or serve person", ["reasonably believes person bringing dangerous property"], [], "", "", "", [], "reasonably believes is bringing property"⟩], true⟩,
    ⟨⟨x38, "2/b", some 14⟩, [⟨.permission, "innkeeper", "refuse to admit or serve person", ["person refuses or cannot pay"], [], "", "", "", [], "may refuse to admit or refuse"⟩,
        ⟨.permission, "innkeeper", "require prospective guest demonstrate payment ability", [], [], "", "", "", [], "require the prospective guest to demonstrate"⟩,
        ⟨.permission, "innkeeper", "require minor's parent accept liability and card", [], [], "", "", "", [], "require a parent or guardian of"⟩,
        ⟨.permission, "innkeeper", "require parent advance cash and damage deposit", ["parent cannot provide credit card"], [], "", "max $100 damage deposit", "", [], "require the parent or guardian to"⟩,
        ⟨.duty, "innkeeper", "refund unused damage deposit", [], [], "", "", "", [], "shall refund the damage deposit"⟩], true⟩,
    ⟨⟨x38, "2/c", some 15⟩, [⟨.permission, "innkeeper", "limit guest room occupancy", [], [], "", "", "", [], "may limit the number of persons"⟩], true⟩,
    ⟨⟨x38, "3", some 16⟩, [⟨.penalty, "guest or person", "misdemeanor", ["remains after requested to leave under section"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x38, "4", some 17⟩, [⟨.prohibition, "innkeeper", "base removal or refusal on unlawful discrimination", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.11», "", none⟩, ⟨States.MN.Code.T363A.«s363A.19», "", none⟩], "shall not be based on a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s327_731 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "person causing damage", "liable for hotel damages and lost revenue", ["damage caused negligently or intentionally"], [], "", "", "", [], "is liable for damages sustained by"⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "person causing injury", "liable for injury or personal property damage", ["injury or damage caused negligently or intentionally"], [], "", "", "", [], "is liable for the injury or"⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.effect, "parent or guardian", "liable for minor's acts under paragraphs (a)-(b)", ["provided credit card or cash deposit"], [], "", "", "", [⟨x38, "2/b", some 14⟩, ⟨x39, "1/a", some 1⟩, ⟨x39, "1/b", some 2⟩], "also is liable for acts of"⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.duty, "innkeeper", "post copy of sections conspicuously", [], [], "", "", "front desk and inside guest doors", [⟨x38, "", none⟩, ⟨x39, "", none⟩], "shall keep a copy of section"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s327_74 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.penalty, "person in hotel", "gross misdemeanor", ["smoking negligence sets fire endangering life or property"], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "hotel", "post notice advising occupant of this section", [], [], "", "", "every sleeping room", [⟨x40, "", none⟩], "a notice shall be posted in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s327_742 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "person", "not smoke in designated nonsmoking hotel sleeping room", [], [], "", "", "", [], "No person shall smoke cigarettes"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.penalty, "person who violates section", "guilty of petty misdemeanor", [], [], "", "", "", [], "guilty of a petty misdemeanor"⟩,
        ⟨.power, "court", "require violator to reimburse innkeeper for restoration costs", [], [], "upon conviction", "", "", [], "court may require a person"⟩], true⟩,
    ⟨⟨x41, "2a", some 2⟩, [⟨.effect, "person who violates section", "liable for restoration costs and $30 service charge", [], ["court orders reimbursement under subdivision 2"], "", "$30", "", [⟨x41, "2", some 1⟩], "liable to the innkeeper for the cost"⟩,
        ⟨.power, "innkeeper", "impose service charge immediately", ["notice displayed according to subdivision 3"], [], "upon mailing notice under subdivision 4", "", "", [⟨x41, "3", some 5⟩, ⟨x41, "4", some 6⟩], "service charge may be imposed immediately"⟩,
        ⟨.right, "innkeeper", "seek civil judgment for restoration, service charge, civil penalty", ["person does not reimburse within 30 days"], [], "after innkeeper mailed notice", "max $100", "", [⟨x41, "4", some 6⟩], "may seek a civil judgment"⟩,
        ⟨.prohibition, "court", "not impose civil penalty under 30 days after notice", [], [], "", "", "", [⟨x41, "4", some 6⟩], "court may not impose a civil"⟩], true⟩,
    ⟨⟨x41, "2a/1", some 3⟩, [⟨.duty, "court", "order payment of interest at legal rate for judgments", ["innkeeper prevails"], [], "", "", "", [⟨x41, "2a", some 2⟩, ⟨States.MN.Code.T549.«s549.09», "", none⟩], "interest at the legal rate"⟩], true⟩,
    ⟨⟨x41, "2a/2", some 4⟩, [⟨.duty, "court", "order payment of reasonable attorney fees", ["innkeeper prevails"], [], "", "max $500", "", [⟨x41, "2a", some 2⟩], "reasonable attorney fees, not to"⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [⟨.duty, "innkeepers", "post conspicuous signs stating smoking is not permitted and rules", [], [], "", "", "all nonsmoking sleeping rooms", [], "Innkeepers shall post signs conspicuously"⟩], true⟩,
    ⟨⟨x41, "4", some 6⟩, [⟨.duty, "innkeeper", "send notice of nonpayment with citation and penalty description", [], [], "", "", "", [], "Notice of nonpayment that includes"⟩,
        ⟨.effect, "person", "failure to receive notice of damage is not a defense", [], [], "", "", "", [], "Failure of the person to receive"⟩,
        ⟨.duty, "innkeeper", "include statement that civil penalties imposed if unpaid in 30 days", [], [], "", "", "", [], "notice must include a statement"⟩,
        ⟨.effect, "innkeeper", "only one service charge may be imposed per incident", [], [], "", "", "", [], "Only one service charge may be"⟩], true⟩,
    ⟨⟨x41, "5", some 7⟩, [⟨.power, "innkeeper", "collect restoration cost and civil penalties only under court judgment", ["violator sends written dispute within 30 days"], [], "", "", "", [⟨x41, "2a", some 2⟩], "collect the cost of restoring"⟩,
        ⟨.duty, "innkeeper", "cease all collection efforts", [], [], "upon receipt of notice of dispute", "", "", [], "innkeeper shall cease all collection"⟩], true⟩,
    ⟨⟨x41, "6", some 8⟩, [⟨.effect, "person", "civil liability does not preclude criminal liability under subdivision 2", [], [], "", "", "", [⟨x41, "2", some 1⟩], "Civil liability under this section does"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s327_75 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["obtains food, lodging, or credit with fraudulent intent"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.effect, "fraudulent intent", "shown prima facie by false pretense or fictitious baggage", [], [], "", "", "", [⟨x42, "1", some 0⟩], "proof that the person obtained the"⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.effect, "fraudulent intent", "shown prima facie by refusal or neglect to pay", [], [], "", "", "", [⟨x42, "1", some 0⟩], "proof that the person refused or"⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.effect, "fraudulent intent", "shown prima facie by giving refused negotiable paper", [], [], "", "", "", [⟨x42, "1", some 0⟩], "proof that the person gave in"⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.effect, "fraudulent intent", "shown prima facie by absconding without offering payment", [], [], "", "", "", [⟨x42, "1", some 0⟩], "proof that the person absconded without"⟩], true⟩,
    ⟨⟨x42, "2/e", some 6⟩, [⟨.effect, "fraudulent intent", "shown prima facie by surreptitious removal of baggage", [], [], "", "", "", [⟨x42, "1", some 0⟩], "proof that the person surreptitiously removed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s327_76 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "innkeeper", "have lien on guest property brought into hotel", [], [], "", "", "", [⟨x43, "2", some 1⟩, ⟨x43, "3", some 2⟩], "shall have a lien upon the valuables"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "plaintiff", "enforce lien only after final judgment in action", [], [], "", "", "", [⟨x43, "1", some 0⟩, ⟨States.MN.Code.T550.«s550.18», "", none⟩, ⟨States.MN.Code.T550.«s550.20», "", none⟩], "may be enforced only after final judgment"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "plaintiff", "return property and pay defense costs to defendant", ["final judgment entered for defendant on merits"], [], "", "", "", [], "shall return possession of the valuables"⟩,
        ⟨.permission, "plaintiff", "sell property at public auction through sheriff", ["final judgment for plaintiff not satisfied within 30 days"], [], "", "", "", [⟨States.MN.Code.T550.«s550.18», "", none⟩, ⟨States.MN.Code.T550.«s550.20», "", none⟩], "may be sold at public auction"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s327_10, c_s327_11, c_s327_12, c_s327_13, c_s327_131, c_s327_14, c_s327_15, c_s327_16, c_s327_20, c_s327_201, c_s327_202, c_s327_205, c_s327_23, c_s327_24, c_s327_25, c_s327_26, c_s327_27, c_s327_28, c_s327_30, c_s327_31, c_s327_32, c_s327_33, c_s327_335, c_s327_34, c_s327_35, c_s327_36, c_s327_61, c_s327_62, c_s327_63, c_s327_64, c_s327_65, c_s327_651, c_s327_66, c_s327_665, c_s327_67, c_s327_70, c_s327_71, c_s327_72, c_s327_73, c_s327_731, c_s327_74, c_s327_742, c_s327_75, c_s327_76]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s327_10, c_s327_11, c_s327_12, c_s327_13, c_s327_131, c_s327_14, c_s327_15, c_s327_16, c_s327_20, c_s327_201, c_s327_202, c_s327_205, c_s327_23, c_s327_24, c_s327_25, c_s327_26, c_s327_27, c_s327_28, c_s327_30, c_s327_31, c_s327_32, c_s327_33, c_s327_335, c_s327_34, c_s327_35, c_s327_36, c_s327_61, c_s327_62, c_s327_63, c_s327_64, c_s327_65, c_s327_651, c_s327_66, c_s327_665, c_s327_67, c_s327_70, c_s327_71, c_s327_72, c_s327_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s327_731, c_s327_74, c_s327_742, c_s327_75, c_s327_76].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T327.N0
