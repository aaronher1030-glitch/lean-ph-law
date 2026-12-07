import UsLaw.Kernel.Norm
import States.MN.Code.T116L.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T13.S0
import States.MN.Code.T142A.S0
import States.MN.Code.T142D.S0
import States.MN.Code.T142E.S0
import States.MN.Code.T142G.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T152.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T176.S0
import States.MN.Code.T211B.S0
import States.MN.Code.T245.S0
import States.MN.Code.T254A.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T256G.S0
import States.MN.Code.T256P.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T261.S0
import States.MN.Code.T268.S0
import States.MN.Code.T270A.S0
import States.MN.Code.T290.S0
import States.MN.Code.T393.S0
import States.MN.Code.T471.S0
import States.MN.Code.T504B.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T142G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T142G.«s142G.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T142G.«s142G.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T142G.«s142G.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T142G.«s142G.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T142G.«s142G.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T142G.«s142G.10»
noncomputable abbrev x6 : Sec := States.MN.Code.T142G.«s142G.11»
noncomputable abbrev x7 : Sec := States.MN.Code.T142G.«s142G.12»
noncomputable abbrev x8 : Sec := States.MN.Code.T142G.«s142G.13»
noncomputable abbrev x9 : Sec := States.MN.Code.T142G.«s142G.14»
noncomputable abbrev x10 : Sec := States.MN.Code.T142G.«s142G.15»
noncomputable abbrev x11 : Sec := States.MN.Code.T142G.«s142G.16»
noncomputable abbrev x12 : Sec := States.MN.Code.T142G.«s142G.17»
noncomputable abbrev x13 : Sec := States.MN.Code.T142G.«s142G.18»
noncomputable abbrev x14 : Sec := States.MN.Code.T142G.«s142G.19»
noncomputable abbrev x15 : Sec := States.MN.Code.T142G.«s142G.20»
noncomputable abbrev x16 : Sec := States.MN.Code.T142G.«s142G.21»
noncomputable abbrev x17 : Sec := States.MN.Code.T142G.«s142G.22»
noncomputable abbrev x18 : Sec := States.MN.Code.T142G.«s142G.25»
noncomputable abbrev x19 : Sec := States.MN.Code.T142G.«s142G.26»
noncomputable abbrev x20 : Sec := States.MN.Code.T142G.«s142G.27»
noncomputable abbrev x21 : Sec := States.MN.Code.T142G.«s142G.31»
noncomputable abbrev x22 : Sec := States.MN.Code.T142G.«s142G.32»
noncomputable abbrev x23 : Sec := States.MN.Code.T142G.«s142G.33»
noncomputable abbrev x24 : Sec := States.MN.Code.T142G.«s142G.34»
noncomputable abbrev x25 : Sec := States.MN.Code.T142G.«s142G.35»
noncomputable abbrev x26 : Sec := States.MN.Code.T142G.«s142G.36»
noncomputable abbrev x27 : Sec := States.MN.Code.T142G.«s142G.37»
noncomputable abbrev x28 : Sec := States.MN.Code.T142G.«s142G.38»
noncomputable abbrev x29 : Sec := States.MN.Code.T142G.«s142G.40»
noncomputable abbrev x30 : Sec := States.MN.Code.T142G.«s142G.41»
noncomputable abbrev x31 : Sec := States.MN.Code.T142G.«s142G.42»
noncomputable abbrev x32 : Sec := States.MN.Code.T142G.«s142G.45»
noncomputable abbrev x33 : Sec := States.MN.Code.T142G.«s142G.50»
noncomputable abbrev x34 : Sec := States.MN.Code.T142G.«s142G.51»
noncomputable abbrev x35 : Sec := States.MN.Code.T142G.«s142G.52»
noncomputable abbrev x36 : Sec := States.MN.Code.T142G.«s142G.53»
noncomputable abbrev x37 : Sec := States.MN.Code.T142G.«s142G.54»
noncomputable abbrev x38 : Sec := States.MN.Code.T142G.«s142G.55»
noncomputable abbrev x39 : Sec := States.MN.Code.T142G.«s142G.56»
noncomputable abbrev x40 : Sec := States.MN.Code.T142G.«s142G.57»
noncomputable abbrev x41 : Sec := States.MN.Code.T142G.«s142G.58»
noncomputable abbrev x42 : Sec := States.MN.Code.T142G.«s142G.59»
noncomputable abbrev x43 : Sec := States.MN.Code.T142G.«s142G.60»
noncomputable abbrev x44 : Sec := States.MN.Code.T142G.«s142G.61»
noncomputable abbrev x45 : Sec := States.MN.Code.T142G.«s142G.62»
noncomputable abbrev x46 : Sec := States.MN.Code.T142G.«s142G.63»
noncomputable abbrev x47 : Sec := States.MN.Code.T142G.«s142G.64»
noncomputable abbrev x48 : Sec := States.MN.Code.T142G.«s142G.65»
noncomputable abbrev x49 : Sec := States.MN.Code.T142G.«s142G.70»
noncomputable abbrev x50 : Sec := States.MN.Code.T142G.«s142G.71»
noncomputable abbrev x51 : Sec := States.MN.Code.T142G.«s142G.75»
noncomputable abbrev x52 : Sec := States.MN.Code.T142G.«s142G.76»
noncomputable abbrev x53 : Sec := States.MN.Code.T142G.«s142G.77»
noncomputable abbrev x54 : Sec := States.MN.Code.T142G.«s142G.78»
noncomputable abbrev x55 : Sec := States.MN.Code.T142G.«s142G.79»
noncomputable abbrev x56 : Sec := States.MN.Code.T142G.«s142G.85»
noncomputable abbrev x57 : Sec := States.MN.Code.T142G.«s142G.95»

noncomputable def c_s142G_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "this chapter and chapter 256K", "may be cited as Minnesota family investment program", [], [], "", "", "", [], "may be cited as the Minnesota"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "state", "convert eligible recipients to MFIP program and process applications under chapter", [], [], "", "", "", [], "converted to the MFIP program"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "MFIP", "replaces general assistance eligibility for families with children and pregnant women", [], [], "", "", "", [⟨States.MN.Code.T256D.«s256D.01», "", none⟩, ⟨States.MN.Code.T256D.«s256D.17», "", none⟩], "MFIP replaces eligibility for families with"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "commissioner of children, youth, and families", "negotiate, obtain changes in, or terminate federal waivers", [], [], "", "", "", [], "may negotiate and obtain changes in"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.prohibition, "commissioner of children, youth, and families", "move MFIP or TANF MOE funded programs without legislative approval", [], ["legislative approval is granted"], "", "", "", [], "shall not move programs or activities"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "administering agencies", "involve other sectors in community in administering MFIP program", [], [], "", "", "", [], "must be administered in a way"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.duty, "county agency", "cooperate with Tribal governments and share MFIP duties", [], [], "", "", "", [], "must cooperate with Tribal governments in"⟩,
        ⟨.duty, "county agency", "encourage Tribal governments to assume duties and expand requested responsibilities", [], [], "", "", "", [], "shall encourage Tribal governments to assume"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.effect, "children receiving assistance without caregiver in unit", "become part of program established under this chapter", [], [], "", "", "", [], "shall become part of the program"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s142G_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Absent parent\"", "minor child's parent not living in the same home as child", [], [], "", "", "", [], "\"Absent parent\" means a minor child's"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Agency\"", "meaning given in section 256P.01, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "2", some 1⟩], "\"Agency\" has the meaning given in"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Agency error\"", "error causing overpayment or underpayment not caused by client's failure", [], [], "", "", "", [], "\"Agency error\" means an error that"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"Appeal\"", "written statement from applicant or participant requesting hearing under section 142G.21", [], [], "", "", "", [⟨x16, "", none⟩], "\"Appeal\" means a written statement from"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "\"Applicant\"", "person submitting application to county agency not yet resolved", [], [], "", "", "", [], "\"Applicant\" means a person who has"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "\"Application\"", "submission of prescribed completed form indicating desire to receive assistance", [], [], "", "", "", [], "\"Application\" means the submission by or"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "\"Assistance unit\" or \"MFIP assistance unit\"", "group receiving or applying for MFIP benefits together", [], [], "", "", "", [], "\"Assistance unit\" or \"MFIP assistance unit\""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "\"Authorized representative\"", "person authorized in writing to act on applicant's or participant's behalf", [], [], "", "", "", [], "\"Authorized representative\" means a person who"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "\"Basic needs\"", "minimum personal requirements of subsistence restricted to specified essential items", [], [], "", "", "", [], "\"Basic needs\" means the minimum personal"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "\"Caregiver\"", "child's resident parent, stepparent, or specified adult relative caregiver", [], [], "", "", "", [], "\"Caregiver\" means a minor child's birth"⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "\"Child only case\"", "case that would be part of child only TANF program", [], [], "", "", "", [⟨x0, "8", some 7⟩], "\"Child only case\" means a case"⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "\"Client error\"", "error causing overpayment or underpayment due to client's failure", [], [], "", "", "", [], "\"Client error\" means an error that"⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "\"Commissioner\"", "commissioner of children, youth, and families or designated representative", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of children,"⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "\"Commissioner of education-selected high school equivalency\"", "equivalency certification issued by commissioner of education under section 124D.549", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.549», "", none⟩], "\"Commissioner of education-selected high school equivalency\""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "\"Corrective payment\"", "assistance payment made to correct an underpayment", [], [], "", "", "", [], "\"Corrective payment\" means an assistance payment"⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.definition, "\"Countable income\"", "earned and unearned income described or disregarded in specified sections", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.06», "3", some 11⟩, ⟨x11, "1", some 0⟩, ⟨States.MN.Code.T256P.«s256P.03», "", none⟩], "\"Countable income\" means earned and unearned"⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.definition, "\"Counted earnings\"", "earned income remaining after applicable disregards subtracted from gross earnings", [], [], "", "", "", [⟨x11, "2", some 8⟩], "\"Counted earnings\" means the earned income"⟩], true⟩,
    ⟨⟨x1, "20", some 19⟩, [⟨.definition, "\"County agency\"", "designated county agency implementing financial assistance or administering MFIP", [], [], "", "", "", [⟨States.MN.Code.T393.«s393.01», "7", some 6⟩, ⟨States.MN.Code.T393.«s393.07», "2", some 13⟩], "\"County agency\" means the agency designated"⟩], true⟩,
    ⟨⟨x1, "21", some 20⟩, [⟨.definition, "\"County board\"", "board of commissioners, local services agency, joint board, or human services board", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"County board\" means a board of"⟩], true⟩,
    ⟨⟨x1, "22", some 21⟩, [⟨.definition, "\"County of financial responsibility\"", "county having financial responsibility for public assistance under chapter 256G", [], [], "", "", "", [], "\"County of financial responsibility\" means the"⟩], true⟩,
    ⟨⟨x1, "23", some 22⟩, [⟨.definition, "\"County of residence\"", "county where caregiver has established a home", [], [], "", "", "", [], "\"County of residence\" means the county"⟩], true⟩,
    ⟨⟨x1, "24", some 23⟩, [⟨.definition, "\"Date of application\"", "meaning given in section 256P.01, subdivision 2b", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "2b", some 3⟩], "\"Date of application\" has the meaning"⟩], true⟩,
    ⟨⟨x1, "25", some 24⟩, [⟨.definition, "\"Deem\"", "treat income of financially responsible nonmember as available to assistance unit", [], [], "", "", "", [], "\"Deem\" means to treat all or"⟩], true⟩,
    ⟨⟨x1, "26", some 25⟩, [⟨.definition, "\"Department\"", "Minnesota Department of Children, Youth, and Families", [], [], "", "", "", [], "\"Department\" means the Minnesota Department of"⟩], true⟩,
    ⟨⟨x1, "27", some 26⟩, [⟨.definition, "\"Disqualified\"", "being ineligible to receive MFIP due to noncooperation with program requirements", [], [], "", "", "", [], "\"Disqualified\" means being ineligible to receive"⟩], true⟩,
    ⟨⟨x1, "28", some 27⟩, [], true⟩,
    ⟨⟨x1, "29", some 28⟩, [⟨.definition, "\"Documentation\"", "written statement or record substantiating assertion or action", [], [], "", "", "", [], "\"Documentation\" means a written statement or"⟩], true⟩,
    ⟨⟨x1, "30", some 29⟩, [⟨.definition, "\"Earned income\"", "meaning given in section 256P.01, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "3", some 5⟩], "\"Earned income\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "31", some 30⟩, [⟨.definition, "\"Earned income tax credit\"", "payment obtainable by qualified person from employer or IRS under specified laws", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.0671», "", none⟩], "\"Earned income tax credit\" means the"⟩], true⟩,
    ⟨⟨x1, "32", some 31⟩, [⟨.definition, "\"Encumbrance\"", "legal claim against property payable upon sale of property", [], [], "", "", "", [], "\"Encumbrance\" means a legal claim against"⟩], true⟩,
    ⟨⟨x1, "33", some 32⟩, [⟨.definition, "Employable", "capable of performing existing positions in the local labor market", [], [], "", "", "", [], "\"Employable\" means a person is capable of"⟩], true⟩,
    ⟨⟨x1, "34", some 33⟩, [⟨.definition, "Equity value", "equity in property determined by subtracting outstanding encumbrances from FMV", [], [], "", "", "", [], "\"Equity value\" means the amount of"⟩], true⟩,
    ⟨⟨x1, "35", some 34⟩, [⟨.definition, "Excluded time", "meaning given in section 256G.02", [], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "", none⟩], "\"Excluded time\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "36", some 35⟩, [⟨.definition, "Expedited issuance of the SNAP benefit portion", "issuance to eligible units on day of application under 393.07", [], [], "", "", "", [⟨States.MN.Code.T393.«s393.07», "10a", some 42⟩], "\"Expedited issuance of the SNAP benefit portion\""⟩], true⟩,
    ⟨⟨x1, "37", some 36⟩, [⟨.definition, "Fair hearing", "evidentiary hearing conducted by human services judge to resolve disputes", [], [], "", "", "", [⟨x32, "", none⟩, ⟨States.MN.Code.T142A.«s142A.20», "", none⟩], "\"Fair hearing\" or \"hearing\" means the"⟩], true⟩,
    ⟨⟨x1, "38", some 37⟩, [⟨.definition, "Fair market value", "price item would sell for on open market in area", [], [], "", "", "", [], "\"Fair market value\" means the price that"⟩], true⟩,
    ⟨⟨x1, "39", some 38⟩, [], true⟩,
    ⟨⟨x1, "39/1", some 39⟩, [⟨.definition, "Family", "co-residing minor children and their natural, adoptive parents, stepparents, or caregiver", [], [], "", "", "", [⟨x1, "12", some 11⟩], "the following individuals who live together: a"⟩], true⟩,
    ⟨⟨x1, "39/2", some 40⟩, [⟨.definition, "Family", "pregnant woman with no other children", [], [], "", "", "", [], "a pregnant woman with no other children."⟩], true⟩,
    ⟨⟨x1, "40/a", some 42⟩, [], true⟩,
    ⟨⟨x1, "40/a/1", some 43⟩, [⟨.definition, "Family violence", "physical harm, bodily injury, or assault by family or household member", [], [], "", "", "", [], "physical harm, bodily injury, or assault;"⟩], true⟩,
    ⟨⟨x1, "40/a/2", some 44⟩, [⟨.definition, "Family violence", "infliction of fear of physical harm, bodily injury, or assault", [], [], "", "", "", [], "the infliction of fear of physical harm,"⟩], true⟩,
    ⟨⟨x1, "40/a/3", some 45⟩, [⟨.definition, "Family violence", "terroristic threats, criminal sexual conduct, or interference with emergency call", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.713», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.78», "2", some 7⟩], "terroristic threats, within the meaning of section"⟩], true⟩,
    ⟨⟨x1, "40/b", some 46⟩, [], true⟩,
    ⟨⟨x1, "40/b/1", some 47⟩, [⟨.definition, "family or household member", "spouses and former spouses", [], [], "", "", "", [], "spouses and former spouses;"⟩], true⟩,
    ⟨⟨x1, "40/b/2", some 48⟩, [⟨.definition, "family or household member", "parents and children", [], [], "", "", "", [], "parents and children;"⟩], true⟩,
    ⟨⟨x1, "40/b/3", some 49⟩, [⟨.definition, "family or household member", "persons related by blood", [], [], "", "", "", [], "persons related by blood;"⟩], true⟩,
    ⟨⟨x1, "40/b/4", some 50⟩, [⟨.definition, "family or household member", "persons residing together or who have resided together in past", [], [], "", "", "", [], "persons who are residing together or who"⟩], true⟩,
    ⟨⟨x1, "40/b/5", some 51⟩, [⟨.definition, "family or household member", "persons who have a child in common", [], [], "", "", "", [], "persons who have a child in common"⟩], true⟩,
    ⟨⟨x1, "40/b/6", some 52⟩, [⟨.definition, "family or household member", "man and woman if woman is pregnant and man allegedly father", [], [], "", "", "", [], "a man and woman if the woman"⟩], true⟩,
    ⟨⟨x1, "40/b/7", some 53⟩, [⟨.definition, "family or household member", "persons in current or past significant romantic or sexual relationship", [], [], "", "", "", [], "persons involved in a current or past"⟩], true⟩,
    ⟨⟨x1, "41", some 54⟩, [⟨.definition, "Family violence waiver", "waiver of 60-month limit for qualifying victims complying with plan", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x39, "3", some 25⟩], "\"Family violence waiver\" means a waiver of"⟩], true⟩,
    ⟨⟨x1, "42", some 55⟩, [⟨.effect, "Family wage level", "1.10 * transitional standard specified in section 142G.17, subdivision 7", [], [], "", "", "", [⟨x12, "7", some 28⟩], "\"Family wage level\" means 110 percent"⟩], true⟩,
    ⟨⟨x1, "43", some 56⟩, [⟨.definition, "Federal Insurance Contribution Act", "federal law under 26 USC 3101-3126 requiring withholding from earned income", [], [], "", "", "", [], "\"Federal Insurance Contribution Act\" or \"FICA\""⟩], true⟩,
    ⟨⟨x1, "44", some 57⟩, [⟨.definition, "Financial case record", "assistance unit's financial eligibility file", [], [], "", "", "", [], "\"Financial case record\" means an assistance unit's"⟩], true⟩,
    ⟨⟨x1, "45", some 58⟩, [⟨.definition, "Full-time student", "enrolled student meeting school's standard for full-time attendance", [], [], "", "", "", [], "\"Full-time student\" means a person who"⟩], true⟩,
    ⟨⟨x1, "46", some 59⟩, [⟨.definition, "Gross earned income", "earned income from employment before mandatory and voluntary deductions", [], [], "", "", "", [], "\"Gross earned income\" means earned income from"⟩], true⟩,
    ⟨⟨x1, "47", some 60⟩, [⟨.effect, "Gross income", "gross earned income + unearned income", [], [], "", "", "", [], "\"Gross income\" is the sum of"⟩], true⟩,
    ⟨⟨x1, "48", some 61⟩, [⟨.definition, "Half-time student", "enrolled student meeting school's standard of half-time attendance", [], [], "", "", "", [], "\"Half-time student\" means a person who"⟩], true⟩,
    ⟨⟨x1, "49", some 62⟩, [⟨.definition, "Home", "primary place of residence used as base for day-to-day living", [], [], "", "", "", [], "\"Home\" means the primary place of"⟩], true⟩,
    ⟨⟨x1, "50", some 63⟩, [⟨.definition, "Homestead", "owned home that is usual residence together with nonseparated surrounding property", [], [], "", "", "", [], "\"Homestead\" means the home that is"⟩], true⟩,
    ⟨⟨x1, "51", some 64⟩, [⟨.definition, "Household", "group of persons who live together", [], [], "", "", "", [], "\"Household\" means a group of persons who"⟩], true⟩,
    ⟨⟨x1, "52", some 65⟩, [⟨.definition, "Income", "cash or in-kind benefit received or available not property under 256P.02", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.02», "", none⟩], "\"Income\" means cash or in-kind benefit,"⟩], true⟩,
    ⟨⟨x1, "53", some 66⟩, [⟨.definition, "Initial eligibility", "determination of eligibility for an MFIP applicant", [], [], "", "", "", [], "\"Initial eligibility\" means the determination of eligibility"⟩], true⟩,
    ⟨⟨x1, "54", some 67⟩, [⟨.definition, "In-kind income", "income, benefits, or payments provided in form other than money", [], [], "", "", "", [], "\"In-kind income\" means income, benefits, or"⟩], true⟩,
    ⟨⟨x1, "55", some 68⟩, [⟨.definition, "\"Inquiry\"", "communication requesting information about public assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "treat communication indicating public assistance eligibility as inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "56", some 69⟩, [⟨.definition, "\"Learning disabled\"", "disorder in psychological processes perceiving, understanding, or using concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "57", some 70⟩, [⟨.definition, "\"Legal custodian\"", "person legally obligated to and in fact providing care for minor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "\"custodian\"", "Indian person having legal custody under Tribal, state law or transfer", [], [], "", "", "Indian child", [⟨States.MN.Code.T260.«s260.755», "10", some 33⟩], ""⟩], true⟩,
    ⟨⟨x1, "58", some 71⟩, [⟨.definition, "\"Legally available\"", "person's right to secure, possess, dispose of, control property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "59", some 72⟩, [⟨.definition, "\"LIHEAP\"", "program authorized under 42 USC 8621 to 8629", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "60", some 73⟩, [⟨.definition, "\"Medical assistance\"", "program established under chapter 256B and Title XIX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "61", some 74⟩, [⟨.definition, "\"MFIP household report form\"", "commissioner-prescribed form reporting income changes and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "62", some 75⟩, [⟨.definition, "\"Migrant worker\"", "person traveling regularly to seek agriculturally related employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "63", some 76⟩, [⟨.definition, "\"MFIP\"", "assistance program authorized in this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "64", some 77⟩, [⟨.definition, "\"Minnesota supplemental aid\"", "program established under sections 256D.33 to 256D.54", [], [], "", "", "", [⟨States.MN.Code.T256D.«s256D.33», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "65", some 78⟩, [⟨.definition, "\"Minor caregiver\"", "unmarried, unemancipated minor who is parent or pregnant woman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "65/1", some 79⟩, [], true⟩,
    ⟨⟨x1, "65/2", some 80⟩, [], true⟩,
    ⟨⟨x1, "65/3", some 81⟩, [], true⟩,
    ⟨⟨x1, "66", some 82⟩, [], true⟩,
    ⟨⟨x1, "67", some 83⟩, [⟨.definition, "\"Monthly income test\"", "test to determine ongoing eligibility and assistance payment", [], [], "", "", "", [⟨x11, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "68", some 84⟩, [⟨.definition, "\"Noncustodial parent\"", "minor child's parent not living in same home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "69", some 85⟩, [⟨.definition, "\"Overpayment\"", "portion of assistance payment greater than eligible amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "70", some 86⟩, [⟨.definition, "\"Parent\"", "child's biological or adoptive parent legally obligated to support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "71/a", some 88⟩, [], true⟩,
    ⟨⟨x1, "71/a/1", some 89⟩, [⟨.definition, "\"Participant\"", "person currently receiving MFIP cash assistance or food portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "71/a/2", some 90⟩, [⟨.definition, "\"Participant\"", "person withdrawing payment or cashing check later determined ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "71/a/3", some 91⟩, [⟨.definition, "\"Participant\"", "caregiver relative and minor child whose needs are included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "71/a/4", some 92⟩, [⟨.definition, "\"Participant\"", "person in assistance unit whose case is suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "71/a/5", some 93⟩, [⟨.definition, "\"Participant\"", "person receiving cash payments under family stabilization services", [], [], "", "", "", [⟨x51, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "71/b", some 94⟩, [⟨.exemption, "person", "excluded from \"participant\" upon non-access, cancellation, or return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "72", some 95⟩, [⟨.definition, "\"Participation requirements of TANF\"", "activities and hourly requirements allowed under title IV-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "73", some 96⟩, [⟨.definition, "\"Payee\"", "person to whom an assistance payment is made payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "74", some 97⟩, [⟨.definition, "\"Payment month\"", "calendar month for which assistance payment is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "75", some 98⟩, [⟨.definition, "\"Person trained in domestic violence\"", "worker of designated organization, trained county staff, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "76", some 99⟩, [⟨.definition, "\"Personal property\"", "item of value that is not real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "77", some 100⟩, [⟨.definition, "\"Probable fraud\"", "level of evidence establishing assistance was wrongfully obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "78", some 101⟩, [⟨.definition, "\"Prospective budgeting\"", "meaning given in section 256P.01, subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "9", some 20⟩], ""⟩], true⟩,
    ⟨⟨x1, "79", some 102⟩, [⟨.definition, "protective payee", "person receiving monthly assistance payment on assistance unit's behalf", [], [], "", "", "", [], "\"Protective payee\" means a person other"⟩], true⟩,
    ⟨⟨x1, "80", some 103⟩, [], true⟩,
    ⟨⟨x1, "80/1", some 104⟩, [⟨.definition, "qualified noncitizen", "person lawfully admitted for permanent residence under title 8", [], [], "", "", "", [], "lawfully admitted for permanent residence according"⟩], true⟩,
    ⟨⟨x1, "80/2", some 105⟩, [⟨.definition, "qualified noncitizen", "person admitted to US as refugee", [], [], "", "", "", [], "admitted to the United States as"⟩], true⟩,
    ⟨⟨x1, "80/3", some 106⟩, [⟨.definition, "qualified noncitizen", "person whose deportation is being withheld under specified provisions", [], [], "", "", "", [], "deportation is being withheld according to"⟩], true⟩,
    ⟨⟨x1, "80/4", some 107⟩, [⟨.definition, "qualified noncitizen", "person paroled for at least one year", [], [], "", "", "", [], "paroled for a period of at"⟩], true⟩,
    ⟨⟨x1, "80/5", some 108⟩, [⟨.definition, "qualified noncitizen", "person granted conditional entry under title 8", [], [], "", "", "", [], "granted conditional entry according to United"⟩], true⟩,
    ⟨⟨x1, "80/6", some 109⟩, [⟨.definition, "qualified noncitizen", "Cuban or Haitian entrant under Refugee Education Assistance Act", [], [], "", "", "", [], "Cuban or Haitian entrant as defined"⟩], true⟩,
    ⟨⟨x1, "80/7", some 110⟩, [⟨.definition, "qualified noncitizen", "person granted asylum under title 8", [], [], "", "", "", [], "granted asylum according to United States"⟩], true⟩,
    ⟨⟨x1, "80/8", some 111⟩, [⟨.definition, "qualified noncitizen", "battered noncitizen under title 8", [], [], "", "", "", [], "battered noncitizen according to United States"⟩], true⟩,
    ⟨⟨x1, "80/9", some 112⟩, [⟨.definition, "qualified noncitizen", "parent or child of battered noncitizen under title 8", [], [], "", "", "", [], "parent or child of a battered"⟩], true⟩,
    ⟨⟨x1, "81", some 113⟩, [⟨.definition, "qualified professional", "individual as defined in section 256P.01 subdivision 6a", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "6a", some 10⟩], "\"Qualified professional\" means an individual as"⟩], true⟩,
    ⟨⟨x1, "82", some 114⟩, [⟨.definition, "real property", "land and fixtures, mines, minerals, fossils, and trees", [], [], "", "", "", [], "\"Real property\" means land and all"⟩], true⟩,
    ⟨⟨x1, "83", some 115⟩, [⟨.definition, "reasonable compensation", "value received for transferred property meeting fair market value criteria", [], [], "", "", "", [], "\"Reasonable compensation\" means the value received"⟩], true⟩,
    ⟨⟨x1, "84", some 116⟩, [⟨.definition, "recertification", "periodic review of eligibility factors for continued assistance", [], [], "", "", "", [], "\"Recertification\" means the periodic review of"⟩], true⟩,
    ⟨⟨x1, "85", some 117⟩, [⟨.definition, "recoupment", "county agency action reducing assistance payment to recover overpayments", [], [], "", "", "", [], "\"Recoupment\" means the action of the"⟩], true⟩,
    ⟨⟨x1, "86", some 118⟩, [⟨.definition, "recovery", "actions by county agency to reclaim overpayment values", [], [], "", "", "", [], "\"Recovery\" means actions taken by a"⟩], true⟩,
    ⟨⟨x1, "87", some 119⟩, [], true⟩,
    ⟨⟨x1, "88", some 120⟩, [⟨.definition, "retrospective budgeting", "method where payment month is second month after budget month", [], [], "", "", "", [], "\"Retrospective budgeting\" means a method of"⟩], true⟩,
    ⟨⟨x1, "89", some 121⟩, [⟨.definition, "sanction", "reduction of assistance payment by specified percentage for noncompliance", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x50, "", none⟩], "\"Sanction\" means the reduction of a"⟩], true⟩,
    ⟨⟨x1, "90", some 122⟩, [⟨.definition, "severe forms of trafficking in persons", "severe forms of sex or labor trafficking", [], [], "", "", "", [], "\"Severe forms of trafficking in persons\""⟩], true⟩,
    ⟨⟨x1, "91", some 125⟩, [], true⟩,
    ⟨⟨x1, "92", some 126⟩, [⟨.definition, "significant change", "decline in gross income equal to disregard or more", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.03», "", none⟩], "\"Significant change\" means a decline in"⟩], true⟩,
    ⟨⟨x1, "93", some 127⟩, [⟨.definition, "Supplemental Security Income", "program authorized under title XVI of the Social Security Act", [], [], "", "", "", [], "\"Supplemental Security Income\" or \"SSI\" means"⟩], true⟩,
    ⟨⟨x1, "94", some 128⟩, [⟨.definition, "SSI recipient", "person receiving at least $1 SSI benefit or suspended as specified", [], [], "", "$1", "", [], "\"SSI recipient\" means a person who"⟩], true⟩,
    ⟨⟨x1, "95", some 129⟩, [⟨.definition, "transitional standard", "basic standard for family without earned income combining cash and food", [], [], "", "", "", [⟨x12, "5", some 23⟩], "\"Transitional standard\" means the basic standard"⟩], true⟩,
    ⟨⟨x1, "96", some 130⟩, [⟨.definition, "unearned income", "meaning given in section 256P.01 subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "8", some 19⟩], "\"Unearned income\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "97", some 131⟩, [⟨.definition, "unemployment benefits", "insurance benefit paid to unemployed worker under sections 268.03 to 268.23", [], [], "", "", "", [⟨States.MN.Code.T268.«s268.03», "", none⟩, ⟨States.MN.Code.T268.«s268.23», "", none⟩], "\"Unemployment benefits\" means the insurance benefit"⟩], true⟩,
    ⟨⟨x1, "98", some 132⟩, [⟨.definition, "unrelated member", "household individual not meeting definition of eligible caregiver", [], [], "", "", "", [], "\"Unrelated member\" means an individual in"⟩], true⟩,
    ⟨⟨x1, "99", some 133⟩, [⟨.definition, "vendor", "provider of goods or services", [], [], "", "", "", [], "\"Vendor\" means a provider of goods"⟩], true⟩,
    ⟨⟨x1, "100", some 134⟩, [⟨.definition, "vendor payment", "payment authorized by county agency to vendor", [], [], "", "", "", [], "\"Vendor payment\" means a payment authorized"⟩], true⟩,
    ⟨⟨x1, "101", some 135⟩, [⟨.definition, "verification", "process county agency uses to establish information accuracy or completeness", [], [], "", "", "", [], "\"Verification\" means the process a county"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135]⟩

noncomputable def c_s142G_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "commissioner of children, youth, and families", "receive, administer, and expend TANF block grant funds", [], [], "", "", "", [], "is authorized to receive, administer, and expend"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.duty, "state money and TANF money users", "use funds for financial assistance to eligible resident minor children", [], [], "", "", "", [⟨x7, "", none⟩], "financial assistance to or on behalf"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.duty, "state money and TANF money users", "use funds for training and retention program costs for qualifying families", [], [], "", "", "", [], "the health care and human services training"⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.duty, "state money and TANF money users", "use funds for pathways program", [], [], "", "", "", [⟨States.MN.Code.T116L.«s116L.04», "1a", some 8⟩], "the pathways program under section 116L.04"⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.duty, "state money and TANF money users", "use funds for welfare to work transportation", [], [], "", "", "", [], "welfare to work transportation authorized under"⟩], true⟩,
    ⟨⟨x2, "2/5", some 6⟩, [⟨.duty, "state money and TANF money users", "use funds for child support collections pass-through reimbursements", [], [], "", "", "", [], "reimbursements for the federal share of child"⟩], true⟩,
    ⟨⟨x2, "2/6", some 7⟩, [⟨.duty, "state money and TANF money users", "use funds for program administration under this chapter", [], [], "", "", "", [], "program administration under this chapter"⟩], true⟩,
    ⟨⟨x2, "2/7", some 8⟩, [⟨.duty, "state money and TANF money users", "use funds for MFIP consolidated fund", [], [], "", "", "", [⟨x52, "", none⟩], "the MFIP consolidated fund under section"⟩], true⟩,
    ⟨⟨x2, "2/8", some 9⟩, [⟨.duty, "state money and TANF money users", "use funds for Minnesota Department of Health consolidated fund", [], [], "", "", "", [], "the Minnesota Department of Health consolidated"⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.power, "legislature", "transfer money from TANF block grant to child care or Title XX", [], [], "", "", "", [], "legislature may transfer money from the TANF"⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.effect, "indirect cost liability", "limited to no more than amount received in fiscal year 1996", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.127», "", none⟩], "shall be limited to no more than"⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.duty, "any person", "expend TANF block grant funds per part A Title IV requirements", [], [], "", "", "", [], "shall be expended in accordance with the"⟩,
        ⟨.duty, "commissioner", "ensure expenditures comply with federal law and reporting requirements", [], [], "prior to any expenditure", "", "", [], "commissioner shall ensure that funds are expended"⟩,
        ⟨.duty, "entity receiving appropriation", "implement memorandum of understanding with commissioner providing compliance assurance", [], [], "prior to any expenditure", "", "", [], "implement a memorandum of understanding with the"⟩,
        ⟨.duty, "commissioner", "receipt TANF funds and coordinate interagency accounting transactions", [], [], "", "", "", [], "commissioner shall receipt TANF funds appropriated"⟩,
        ⟨.effect, "unexpended TANF funds", "cancel at end of state fiscal year", [], ["appropriating or statutory language permits otherwise"], "at the end of the state fiscal year", "", "", [], "cancel at the end of the state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s142G_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "families receiving assistance", "comply with all applicable requirements in this chapter", [], [], "", "", "", [], "shall comply with all applicable requirements"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commissioner", "treat two-parent MFIP expenditures as separately funded state program", [], [], "", "", "", [⟨x2, "2/1", some 2⟩], "commissioner must treat MFIP expenditures made"⟩,
        ⟨.effect, "two-parent MFIP expenditures", "excluded from state TANF maintenance of effort requirements", [], [], "", "", "", [], "shall not count toward the state's"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "commissioner", "treat qualifying household MFIP expenditures as separately funded state program", [], [], "", "", "", [⟨x51, "3", some 4⟩, ⟨x51, "7", some 32⟩], "commissioner shall treat MFIP expenditures made"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142G_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "person", "submit signed application to county agency where living", [], [], "", "", "", [], "person must submit a signed application"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "county agency", "explain eligibility requirements and application process for assistance", [], [], "person inquires about assistance", "", "", [], "explain the eligibility requirements of, and"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "county agency", "offer commissioner-approved brochures describing application process", [], [], "person inquires about assistance", "", "", [], "offer the person brochures developed or"⟩], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.duty, "county agency", "offer prescribed application forms in person or mail", [], [], "person makes written or oral inquiry", "", "", [], "offer, in person or by mail"⟩], true⟩,
    ⟨⟨x4, "3/a/1", some 6⟩, [⟨.duty, "county agency", "inform that assistance begins on application date or eligibility date", [], [], "inquiry made", "", "", [], "inform the person that assistance begins"⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 7⟩, [⟨.duty, "county agency", "inform application may be submitted by telephone or Internet telepresence", [], [], "inquiry made", "", "", [], "inform a person that the person"⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 8⟩, [⟨.duty, "county agency", "inform of application submission requirements in section 256P.04", [], [], "inquiry made", "", "", [⟨States.MN.Code.T256P.«s256P.04», "1a", some 1⟩], "inform a person of the application"⟩], true⟩,
    ⟨⟨x4, "3/a/4", some 9⟩, [⟨.duty, "county agency", "inform that delay in submission reduces monthly assistance paid", [], [], "inquiry made", "", "", [], "delay in submitting the application will"⟩], true⟩,
    ⟨⟨x4, "3/a/5", some 10⟩, [⟨.duty, "county agency", "inform application may be submitted before an interview", [], [], "inquiry made", "", "", [], "person may submit the application before"⟩], true⟩,
    ⟨⟨x4, "3/a/6", some 11⟩, [⟨.duty, "county agency", "explain verified information under section 142G.10 subdivision 2", [], [], "inquiry made", "", "", [⟨x5, "2", some 1⟩], "explain the information that will be"⟩], true⟩,
    ⟨⟨x4, "3/a/7", some 12⟩, [⟨.duty, "county agency", "inform average processing time and explain subdivision 7 processing", [], [], "inquiry made", "", "", [⟨x4, "7", some 29⟩], "average application processing time and explain"⟩], true⟩,
    ⟨⟨x4, "3/a/8", some 13⟩, [⟨.duty, "county agency", "explain how to report changes and withdraw application", [], [], "inquiry made", "", "", [], "explain how to contact the county"⟩], true⟩,
    ⟨⟨x4, "3/a/9", some 14⟩, [⟨.duty, "county agency", "inform interview is next step and state post-approval duties", [], [], "inquiry made", "", "", [⟨x20, "", none⟩, ⟨x34, "", none⟩, ⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x42, "", none⟩, ⟨x50, "", none⟩], "next step in the application process"⟩], true⟩,
    ⟨⟨x4, "3/a/10", some 15⟩, [⟨.duty, "county agency", "inform interview must be conducted and explain formats", [], [], "inquiry made", "", "", [], "inform the person that an interview"⟩], true⟩,
    ⟨⟨x4, "3/a/11", some 16⟩, [⟨.duty, "county agency", "explain available child care and transportation services under paragraph (c)", [], [], "inquiry made", "", "", [⟨x4, "3/c", some 19⟩], "explain the child care and transportation"⟩], true⟩,
    ⟨⟨x4, "3/a/12", some 17⟩, [⟨.duty, "county agency", "identify language barriers and arrange translation assistance during appointments", [], [], "inquiry made", "", "", [⟨x4, "4", some 20⟩, ⟨x20, "", none⟩, ⟨x39, "", none⟩], "identify any language barriers and arrange"⟩], true⟩,
    ⟨⟨x4, "3/b", some 18⟩, [⟨.duty, "county agency", "stamp date of receipt on face of signed application", [], [], "upon receipt of signed application", "", "", [], "stamp the date of receipt on"⟩,
        ⟨.duty, "county agency", "process application within period required under subdivision 7", [], [], "", "", "", [⟨x4, "7", some 29⟩], "process the application within the time"⟩,
        ⟨.permission, "applicant", "withdraw application at any time by written or oral notice", [], [], "", "", "", [], "applicant may withdraw the application at"⟩,
        ⟨.duty, "county agency", "issue written notice confirming withdrawal containing required statements", [], [], "application withdrawn", "", "", [], "issue a written notice confirming the"⟩,
        ⟨.duty, "county agency", "reinstate and finish processing application", ["applicant informs agency in writing", "within 10 days of notice date"], [], "", "", "", [], "reinstate the application and finish processing"⟩], true⟩,
    ⟨⟨x4, "3/c", some 19⟩, [⟨.duty, "county agency", "arrange or reimburse transportation and child care for screening/orientation", ["participant requests"], [], "", "", "", [⟨x4, "4", some 20⟩, ⟨x20, "", none⟩], "arrange for transportation and child care"⟩], true⟩,
    ⟨⟨x4, "4", some 20⟩, [⟨.duty, "county agency", "screen applicant to determine immediate needs and eligibility for programs", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x14, "1", some 0⟩], "screen each applicant to determine immediate"⟩,
        ⟨.duty, "county agency", "make referral to appropriate program", ["applicant appears eligible for another program"], [], "", "", "", [], "make a referral to the appropriate"⟩], true⟩,
    ⟨⟨x4, "5", some 21⟩, [], true⟩,
    ⟨⟨x4, "5/1", some 22⟩, [⟨.duty, "county agency", "identify under-20 applicant without diploma and explain assessment/employment plan", ["applicant not diverted", "applicant meets MFIP eligibility"], [], "", "", "", [⟨x40, "", none⟩], "identify an applicant who is under"⟩], true⟩,
    ⟨⟨x4, "5/2", some 23⟩, [⟨.duty, "county agency", "explain family violence waiver eligibility criteria and employment plan development", ["applicant not diverted", "applicant meets MFIP eligibility"], [], "", "", "", [⟨x36, "", none⟩], "explain to the applicant the eligibility"⟩], true⟩,
    ⟨⟨x4, "5/3", some 24⟩, [⟨.duty, "county agency", "explain employment plan adjustments, change reporting, and volunteering rules", ["applicant not diverted", "applicant meets MFIP eligibility"], [], "", "", "", [⟨x35, "1/d", some 4⟩, ⟨x35, "", none⟩], "activities and hourly requirements of the"⟩], true⟩,
    ⟨⟨x4, "5/4", some 25⟩, [⟨.duty, "county agency", "arrange orientation under section 142G.27 and assessment under 142G.56", ["applicant not diverted", "applicant meets MFIP eligibility"], ["applicant exempt from orientation requirement"], "", "", "", [⟨x20, "", none⟩, ⟨x39, "", none⟩], "arrange for an orientation under section"⟩], true⟩,
    ⟨⟨x4, "5/5", some 26⟩, [⟨.duty, "county agency", "inform nonexempt applicant failure to attend orientation triggers sanction", ["applicant not diverted", "applicant meets MFIP eligibility"], ["applicant exempt from orientation requirement"], "", "", "", [⟨x49, "", none⟩], "inform an applicant who is not"⟩], true⟩,
    ⟨⟨x4, "5/6", some 27⟩, [⟨.duty, "county agency", "explain how to contact county agency regarding compliance questions", ["applicant not diverted", "applicant meets MFIP eligibility"], [], "", "", "", [], "explain how to contact the county"⟩], true⟩,
    ⟨⟨x4, "6", some 28⟩, [⟨.duty, "county agency", "verify applicant information", [], [], "", "", "", [⟨x5, "2", some 1⟩], "verify information provided by an applicant"⟩], true⟩,
    ⟨⟨x4, "7", some 29⟩, [⟨.duty, "county agency", "determine eligibility, approve or deny, inform applicant, and issue payment", [], [], "", "", "", [⟨x16, "", none⟩], "determine the applicant's eligibility, approve or deny"⟩,
        ⟨.duty, "county agency", "inform applicant of delay in writing", [], [], "unable to process within 30 days", "", "", [], "inform the applicant of the reason"⟩,
        ⟨.prohibition, "county agency", "deny application based on expiration of processing period", ["applicant unable to provide required verification"], [], "within 30-day processing period", "", "", [], "not use the expiration of that period"⟩], true⟩,
    ⟨⟨x4, "8", some 30⟩, [], true⟩,
    ⟨⟨x4, "8/1", some 31⟩, [⟨.prohibition, "county agency", "delay eligibility decision or payment issuance by treating period as waiting period", [], ["establishing state residence under section 142G.12"], "", "", "", [⟨x7, "", none⟩], "treating the 30-day processing period as"⟩], true⟩,
    ⟨⟨x4, "8/2", some 32⟩, [⟨.prohibition, "county agency", "delay approval or payment pending county board decision", [], ["establishing state residence under section 142G.12"], "", "", "", [⟨x7, "", none⟩], "delaying approval or issuance of the assistance"⟩], true⟩,
    ⟨⟨x4, "8/3", some 33⟩, [⟨.prohibition, "county agency", "delay decision or payment awaiting result of inter-county referral", [], ["establishing state residence under section 142G.12"], "", "", "", [⟨x7, "", none⟩], "awaiting the result of a referral to"⟩], true⟩,
    ⟨⟨x4, "9", some 34⟩, [⟨.effect, "subdivisions 7 and 8", "apply regardless of applicant's county residency duration or intent", [], [], "", "", "", [⟨x4, "7", some 29⟩, ⟨x4, "8", some 30⟩], "apply without regard to the length"⟩,
        ⟨.permission, "county agency", "request additional information regarding move-related changes", ["applicant moves counties within state"], [], "", "", "", [⟨x54, "", none⟩], "may request additional information from the applicant"⟩], true⟩,
    ⟨⟨x4, "10", some 35⟩, [⟨.effect, "additional applications", "are void until notice of approval or denial issues", [], [], "", "", "", [], "additional applications submitted by an applicant are"⟩,
        ⟨.permission, "applicant", "submit concurrent applications for section 142G.76 benefits and emergency general assistance", [], [], "", "", "", [⟨x52, "", none⟩], "may exist concurrently"⟩,
        ⟨.permission, "applicant", "have multiple concurrent applications for monthly assistance or emergency general assistance", ["earlier decisions appealed and circumstances changed"], [], "", "", "", [], "More than one application for monthly assistance"⟩,
        ⟨.duty, "county agency", "require additional or supplemental forms", ["payee name changes or person added to unit"], [], "", "", "", [], "must require additional application forms or supplemental"⟩], true⟩,
    ⟨⟨x4, "11/a", some 37⟩, [⟨.duty, "applicant or agency", "use addendum to add persons to assistance unit", [], [], "", "", "", [], "An addendum to an existing application must"⟩,
        ⟨.effect, "person added by addendum", "eligibility begins on first of month addendum filed", [], ["section 142G.26, subdivision 2, clause (1) applies"], "", "", "", [], "eligibility for that person begins on the"⟩], true⟩,
    ⟨⟨x4, "11/b", some 38⟩, [⟨.duty, "county agency", "determine overpayment from month of change", ["household composition change not reported timely"], [], "", "", "", [⟨x12, "2", some 1⟩, ⟨x15, "8", some 7⟩], "An overpayment must be determined when a"⟩,
        ⟨.duty, "county agency", "consider income and assets of non-unit individuals", [], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "2", some 4⟩, ⟨x21, "3", some 8⟩, ⟨x21, "4", some 11⟩], "must have their income and assets considered"⟩], true⟩,
    ⟨⟨x4, "12", some 39⟩, [⟨.duty, "county agency", "determine SNAP or health care eligibility and inform of emergency resources", ["applicant ineligible for MFIP"], [], "", "", "", [], "must determine whether the applicant is eligible"⟩], true⟩,
    ⟨⟨x4, "13/a", some 41⟩, [⟨.duty, "commissioner", "provide domestic violence informational brochure to all MFIP applicants", [], [], "", "", "", [], "shall provide a domestic violence informational brochure"⟩], true⟩,
    ⟨⟨x4, "13/b", some 42⟩, [⟨.effect, "brochure", "must be funded with TANF funds", [], [], "", "", "", [], "brochure must be funded with TANF funds"⟩], true⟩,
    ⟨⟨x4, "13/c", some 43⟩, [⟨.duty, "commissioner", "collaborate with commissioner of human services to create brochure", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.029», "", none⟩], "must work with the commissioner of human"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43]⟩

noncomputable def c_s142G_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "applicant", "meet general, property, and income eligibility requirements", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨States.MN.Code.T256P.«s256P.02», "", none⟩, ⟨States.MN.Code.T256P.«s256P.06», "", none⟩], "To be eligible for MFIP, applicants"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "agency", "apply section 256P.04 for documentation, verification, and recertification", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.04», "", none⟩], "must apply section 256P.04 when documenting"⟩,
        ⟨.prohibition, "agency", "require verification of information not necessary for MFIP eligibility or payment", [], [], "", "", "", [], "must only require verification of information necessary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142G_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "member of the assistance unit", "be a citizen, qualified noncitizen, or lawfully residing noncitizen", [], [], "", "", "", [⟨x1, "", none⟩], "must be a citizen of the United"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.right, "qualified noncitizen entering on or after August 22, 1996", "be eligible for MFIP", [], [], "entered on or after August 22, 1996", "", "", [], "eligible for MFIP. However, TANF dollars"⟩,
        ⟨.prohibition, "state", "use TANF dollars to fund MFIP benefits for qualified noncitizen", [], ["1/b/1", "1/b/2", "1/b/3", "1/b/4", "1/b/5"], "five years after date of entry", "", "", [⟨x6, "1/b/1", some 3⟩, ⟨x6, "1/b/2", some 4⟩, ⟨x6, "1/b/3", some 5⟩, ⟨x6, "1/b/4", some 6⟩, ⟨x6, "1/b/5", some 7⟩], "TANF dollars cannot be used to fund"⟩], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 8⟩, [⟨.right, "noncitizen residing lawfully but not a qualified noncitizen", "be eligible for MFIP", [], [], "", "", "", [], "is eligible for MFIP. However, TANF"⟩,
        ⟨.prohibition, "state", "use TANF dollars to fund MFIP benefits for individual under paragraph", [], [], "", "", "", [], "TANF dollars cannot be used to fund"⟩], true⟩,
    ⟨⟨x6, "1/d", some 9⟩, [⟨.prohibition, "nonimmigrant under listed classes or undocumented immigrant", "receive MFIP benefits", [], [], "", "", "", [], "is not eligible for MFIP."⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [⟨.duty, "state", "fund food portion of noncitizen MFIP benefits with state dollars", [], [], "SNAP dollars cannot fund benefits", "", "", [], "State dollars shall fund the food portion"⟩,
        ⟨.duty, "commissioner", "disregard assistance under subdivision as income in qualifying programs", [], [], "", "", "", [], "must be disregarded as income in all"⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.duty, "legal adult noncitizen", "satisfy one citizenship-related condition", [], ["residing in licensed facility"], "", "", "", [⟨x6, "3/1", some 12⟩, ⟨x6, "3/2", some 13⟩, ⟨x6, "3/3", some 14⟩, ⟨x6, "3/4", some 15⟩, ⟨x6, "3/5", some 16⟩], "must, as a condition of eligibility:"⟩,
        ⟨.effect, "legal adult noncitizen", "impose clause 1 or 2 requirements after three years residence", ["requiring over one year English training"], [], "", "", "", [⟨x6, "3/1", some 12⟩, ⟨x6, "3/2", some 13⟩], "requirements of clause (1) or (2)"⟩,
        ⟨.exemption, "individual in facility licensed under listed chapters", "exempt from requirements of subdivision", [], [], "", "", "", [], "are exempt from the requirements of"⟩], true⟩,
    ⟨⟨x6, "3/1", some 12⟩, [⟨.duty, "legal adult noncitizen", "be enrolled in literacy, ESL, or citizen class", [], [], "", "", "", [], "be enrolled in a literacy class, English"⟩], true⟩,
    ⟨⟨x6, "3/2", some 13⟩, [⟨.duty, "legal adult noncitizen", "be applying for admission and on waiting list", [], [], "", "", "", [], "be applying for admission to a literacy"⟩], true⟩,
    ⟨⟨x6, "3/3", some 14⟩, [⟨.duty, "legal adult noncitizen", "apply for citizenship test English or civics waiver", [], [], "", "", "", [], "be in the process of applying for"⟩], true⟩,
    ⟨⟨x6, "3/4", some 15⟩, [⟨.duty, "legal adult noncitizen", "submit citizenship application and await testing date or ceremony", [], [], "", "", "", [], "have submitted an application for citizenship"⟩], true⟩,
    ⟨⟨x6, "3/5", some 16⟩, [⟨.effect, "legal adult noncitizen", "have been denied citizenship due to test failure or inability", [], [], "", "", "", [], "have been denied citizenship due to a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s142G_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "residency in this state", "assistance unit is present and intends to remain", [], [], "", "", "", [], "established residency in this state which means"⟩,
        ⟨.effect, "person living in state", "meets criteria of this subdivision", ["entered with job commitment or to seek employment"], [], "", "", "", [], "meets the criteria in this subdivision"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "assistance unit", "considered to have established residency", ["child or caregiver resided at least 30 consecutive days", "intends to make home here"], [], "", "", "", [], "considered to have established residency in this state"⟩,
        ⟨.effect, "other members of unit", "child's birth in Minnesota does not automatically establish residency", [], [], "", "", "", [], "does not automatically establish the residency"⟩,
        ⟨.effect, "30-day residency requirement", "time in domestic abuse victims shelter counts toward requirement", [], [], "", "", "", [], "Time spent in a shelter for domestic abuse"⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "county", "waive the 30-day residency requirement", ["unusual hardship would result from denial"], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3/b", some 4⟩], "shall waive the 30-day residency requirement"⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/b/1", some 5⟩, [⟨.definition, "unusual hardship", "assistance unit is without alternative shelter", [], [], "", "", "", [⟨x7, "3/c", some 7⟩], "is without alternative shelter"⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 6⟩, [⟨.definition, "unusual hardship", "assistance unit is without available resources for food", [], [], "", "", "", [], "is without available resources for food"⟩], true⟩,
    ⟨⟨x7, "3/c", some 7⟩, [⟨.definition, "metropolitan statistical area", "as defined by the U.S. Census Bureau", [], [], "", "", "", [], "is as defined by the U.S. Census Bureau"⟩,
        ⟨.definition, "alternative shelter", "shelter located within metropolitan statistical area family is eligible for", ["travel is at most 20 miles", "assistance unit has access to transportation"], ["counties in Minneapolis-St. Paul metropolitan statistical area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x7, "3/d/1", some 11⟩, [⟨.effect, "applicants", "considered to meet residency requirement under subdivision 2", ["once resided in Minnesota", "joined armed services", "returned within 30 days of leaving", "intend to remain in Minnesota"], [], "", "", "", [⟨x7, "2", some 1⟩], "Applicants are considered to meet the residency requirement"⟩], true⟩,
    ⟨⟨x7, "3/d/2", some 12⟩, [⟨.effect, "applicants", "considered to meet residency requirement under subdivision 2", ["once resided in Minnesota", "left to attend out-of-state school", "paid nonresident or reciprocity tuition", "returned within 30 days of graduation", "intend to remain in Minnesota"], [], "", "", "", [⟨x7, "2", some 1⟩], "left to attend school in another state"⟩], true⟩,
    ⟨⟨x7, "3/e", some 13⟩, [], true⟩,
    ⟨⟨x7, "3/e/1", some 14⟩, [], true⟩,
    ⟨⟨x7, "3/e/2", some 15⟩, [], true⟩,
    ⟨⟨x7, "3/e/2/i", some 16⟩, [⟨.effect, "assistance unit", "30-day residence requirement is met", ["minor child or minor caregiver moves to relative caregiver's residence", "relative caregiver resided in Minnesota at least 30 consecutive days", "minor caregiver applies for and receives MFIP"], [], "", "", "", [⟨x7, "3/e/1", some 14⟩], "The 30-day residence requirement is met"⟩], true⟩,
    ⟨⟨x7, "3/e/2/ii", some 17⟩, [⟨.effect, "assistance unit", "30-day residence requirement is met", ["minor child or minor caregiver moves to relative caregiver's residence", "relative caregiver resided in Minnesota at least 30 consecutive days", "relative caregiver applies for child without joining unit"], [], "", "", "", [⟨x7, "3/e/1", some 14⟩], "applies for assistance for the minor child"⟩], true⟩,
    ⟨⟨x7, "4", some 18⟩, [⟨.exemption, "migrant workers and immediate families", "exempt from requirements of subdivisions 1 and 2", ["worker worked in state within last 12 months", "earned at least $1,000 in gross wages"], [], "", "$1,000", "", [⟨x1, "", none⟩, ⟨x7, "1", some 0⟩, ⟨x7, "2", some 1⟩], "are exempt from the requirements of subdivisions 1 and 2"⟩], true⟩,
    ⟨⟨x7, "5", some 19⟩, [⟨.effect, "remaining subdivisions", "remain valid and given full effect", ["any subdivision is enjoined or found unconstitutional"], [], "", "", "", [], "the remaining subdivisions shall remain valid"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s142G_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "assistance unit", "include at least one minor child or a pregnant woman", [], [], "", "", "", [], "The assistance unit must include at"⟩,
        ⟨.effect, "assistance unit", "eligible for MFIP", ["minor child receives SSI or Minnesota supplemental aid"], [], "", "", "", [], "the assistance unit is eligible for MFIP"⟩,
        ⟨.prohibition, "county agency", "take into account needs of minor child receiving SSI/MSA", [], [], "determining assistance payment amount", "", "", [], "must not be taken into account when"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "minor child and caregiver", "live together", [], ["provided in following paragraphs"], "", "", "", [], "minor child and a caregiver must live together"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "physical presence requirement", "met", ["child lives away for approved educational curricula", "home maintained for return", "caregiver maintains responsibility"], [], "", "", "", [], "physical presence requirement is met when a minor"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [⟨.effect, "physical presence requirement", "met", ["away due to illness or hospitalization", "home maintained", "absence under six months beyond departure month", "lived together prior", "caregiver responsible", "reported at application"], [], "", "", "", [], "physical presence requirement is met when an applicant"⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [⟨.effect, "physical presence requirement", "met", ["away due to illness or hospitalization", "home maintained", "absence under six months beyond departure month", "pregnant mother hospitalized or away due to pregnancy"], [], "", "", "", [], "when the pregnant mother is hospitalized"⟩], true⟩,
    ⟨⟨x8, "2/b/3", some 6⟩, [⟨.effect, "physical presence requirement", "met", ["away due to illness or hospitalization", "home maintained", "absence under six months beyond departure month", "newborn and mother hospitalized at birth"], [], "", "", "", [], "newborn child and mother are hospitalized"⟩], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [⟨.effect, "caregiver or minor child absence", "does not affect eligibility for departure month", ["received assistance for month", "lived together immediately prior"], [], "", "", "", [], "does not affect eligibility for the month"⟩,
        ⟨.effect, "assistance unit", "eligible in month following departure", ["absence ends on or before tenth day"], [], "", "", "", [], "Eligibility also exists in the following month"⟩], true⟩,
    ⟨⟨x8, "2/c/1", some 8⟩, [⟨.effect, "temporary absence beyond departure month", "does not affect eligibility", ["home maintained", "caregiver maintains responsibility", "absent due to illness/hospitalization", "absence under six months beyond departure month"], [], "", "", "", [], "temporary absence of a caregiver or a minor"⟩], true⟩,
    ⟨⟨x8, "2/c/2", some 9⟩, [⟨.effect, "temporary absence beyond departure month", "does not affect eligibility", ["home maintained", "caregiver maintains responsibility", "child in non-title IV-E foster care", "absence under six months beyond departure month"], [], "", "", "", [], "out of the home due to placement"⟩], true⟩,
    ⟨⟨x8, "2/c/3", some 10⟩, [⟨.effect, "temporary absence beyond departure month", "does not affect eligibility", ["home maintained", "caregiver maintains responsibility", "child on vacation not with absent parent", "absence under two months beyond departure month"], [], "", "", "", [], "out of the home for a vacation"⟩], true⟩,
    ⟨⟨x8, "2/c/4", some 11⟩, [⟨.effect, "temporary absence beyond departure month", "does not affect eligibility", ["home maintained", "caregiver maintains responsibility", "child visiting absent parent", "absence under two months beyond departure month"], [], "", "", "", [], "due to a visit or vacation with"⟩], true⟩,
    ⟨⟨x8, "2/c/5", some 12⟩, [⟨.effect, "temporary absence beyond departure month", "does not affect eligibility", ["home maintained", "caregiver maintains responsibility", "caregiver away for relative illness/death/incarceration/training/job search", "child care arranged or child incarcerated", "absence under two months"], [], "", "", "", [], "caregiver is out of the home due"⟩], true⟩,
    ⟨⟨x8, "2/c/6", some 13⟩, [⟨.effect, "temporary absence beyond departure month", "does not affect eligibility", ["home maintained", "caregiver maintains responsibility", "both absent from Minnesota per clause (5)", "absence under one month beyond departure month"], [], "", "", "", [⟨x8, "2/c/5", some 12⟩], "both absent from Minnesota due to"⟩], true⟩,
    ⟨⟨x8, "2/c/7", some 14⟩, [⟨.effect, "assistance", "continue for no more than two months following departure month", ["home maintained", "caregiver maintains responsibility", "child ran away", "no other person applied for child"], [], "", "", "", [], "assistance must continue for no more than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s142G_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/1/i", some 2⟩, [⟨.definition, "household of a parent, legal guardian, or other adult relative", "place of residence of a natural or adoptive parent", [], [], "", "", "", [⟨x9, "a/1", some 1⟩], "\"Household of a parent, legal guardian, or other adult relative\" means"⟩], true⟩,
    ⟨⟨x9, "a/1/ii", some 3⟩, [⟨.definition, "household of a parent, legal guardian, or other adult relative", "place of residence of an appointed or accepted legal guardian", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.325», "", none⟩, ⟨States.MN.Code.T524.«s524.5-201», "", none⟩, ⟨States.MN.Code.T524.«s524.5-317», "", none⟩, ⟨x9, "a/1", some 1⟩], "a legal guardian according to appointment"⟩], true⟩,
    ⟨⟨x9, "a/1/iii", some 4⟩, [⟨.definition, "household of a parent, legal guardian, or other adult relative", "place of residence of a defined caregiver", [], [], "", "", "", [⟨x1, "12", some 11⟩, ⟨x9, "a/1", some 1⟩], "a caregiver as defined in section 142G.02"⟩], true⟩,
    ⟨⟨x9, "a/1/iv", some 5⟩, [⟨.definition, "household of a parent, legal guardian, or other adult relative", "place of residence of designated appropriate adult relative", [], [], "", "", "", [⟨x9, "a/1", some 1⟩], "an appropriate adult relative designated by"⟩], true⟩,
    ⟨⟨x9, "a/2", some 6⟩, [⟨.definition, "adult supervised supportive living arrangement", "private family setting or licensed supportive living arrangement", [], [], "", "", "", [], "\"Adult supervised supportive living arrangement\" means a private"⟩], true⟩,
    ⟨⟨x9, "b", some 7⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 8⟩, [⟨.duty, "minor parent and minor child", "reside in relative household or adult supervised supportive living arrangement", [], ["whereabouts of living parent, relative, guardian unknown"], "", "", "", [], "must reside in the household of a parent"⟩], true⟩,
    ⟨⟨x9, "b/2", some 9⟩, [⟨.duty, "minor parent and minor child", "reside in relative household or adult supervised supportive living arrangement", [], ["no parent, relative, guardian allows minor to live there"], "", "", "", [], "must reside in the household of a parent"⟩], true⟩,
    ⟨⟨x9, "b/3", some 10⟩, [⟨.duty, "minor parent and minor child", "reside in relative household or adult supervised supportive living arrangement", [], ["minor lived apart from parent or guardian for year"], "", "", "", [], "must reside in the household of a parent"⟩], true⟩,
    ⟨⟨x9, "b/4", some 11⟩, [⟨.duty, "minor parent and minor child", "reside in relative household or adult supervised supportive living arrangement", [], ["health or safety would be jeopardized residing together"], "", "", "", [], "must reside in the household of a parent"⟩], true⟩,
    ⟨⟨x9, "b/5", some 12⟩, [⟨.duty, "minor parent and minor child", "reside in adult supervised supportive living arrangement", ["arrangement becomes available within the county"], ["supportive living arrangement not available in county"], "", "", "", [], "must reside in that arrangement"⟩], true⟩,
    ⟨⟨x9, "c", some 13⟩, [⟨.duty, "county agency", "inform minor applicants of eligibility, rights, and obligations", [], [], "", "", "", [⟨x40, "5", some 6⟩], "The county agency shall inform minor applicants"⟩], true⟩,
    ⟨⟨x9, "d", some 14⟩, [⟨.duty, "county worker", "refer to child protective services regarding health or safety", ["worker suspects health or safety jeopardized"], ["determination made within last six months without significant change"], "", "", "", [⟨x9, "b/4", some 11⟩], "county worker must make a referral to child"⟩], true⟩,
    ⟨⟨x9, "e", some 15⟩, [⟨.duty, "minor parent", "reside in adult supervised supportive living arrangement when possible", ["minor parent not living with relative under b1, b2, b4"], [], "", "", "", [⟨x9, "b/1", some 8⟩, ⟨x9, "b/2", some 9⟩, ⟨x9, "b/4", some 11⟩, ⟨x9, "a/2", some 6⟩], "the minor parent must reside, when possible"⟩], true⟩,
    ⟨⟨x9, "f", some 16⟩, [⟨.duty, "county agency", "pay MFIP as protective payment when possible", [], [], "", "", "", [⟨x25, "2", some 6⟩, ⟨x25, "3", some 13⟩, ⟨x25, "4", some 14⟩], "MFIP must be paid, when possible"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s142G_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county agency", "determine absence based on actual facts", [], [], "", "", "", [⟨x10, "1/a", some 1⟩, ⟨x10, "1/b", some 2⟩, ⟨x10, "1/c", some 3⟩], "Absence must be determined based"⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "minor child's home", "is home where majority of time is spent", [], [], "time spent in each parent's home", "", "", [], "minor child's home shall be considered"⟩,
        ⟨.effect, "minor child's home", "is with parent applying for MFIP", ["time equal or parents alternate homes", "other parent not assisted that month"], [], "", "", "", [], "minor child's home shall be with"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.right, "each parent", "receive assistance for full payment months child resides", ["physical custody alternates for monthly periods"], ["conditions in paragraph c apply"], "", "", "", [⟨x10, "1/c", some 3⟩], "each parent shall be eligible for"⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "minor child's home", "remains with first parent during temporary visit", ["child resided 9 consecutive months", "visits other parent under s142G.13"], [], "", "", "", [⟨x8, "", none⟩], "minor child's home remains with"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "assistance unit", "have been receiving or eligible for MFIP pre-strike", ["unit member or s142G.31 individual strikes"], [], "", "", "", [⟨x21, "", none⟩], "assistance unit must have been receiving"⟩,
        ⟨.duty, "county agency", "count striker's prestrike earnings as current earnings", [], [], "", "", "", [], "county agency must count the striker's"⟩,
        ⟨.prohibition, "assistance unit", "invoke significant change", ["unit member or s142G.31 individual strikes"], [], "", "", "", [⟨x21, "", none⟩], "significant change cannot be invoked"⟩,
        ⟨.exemption, "person", "deemed not a striker", ["not in bargaining unit", "fears personal injury crossing picket line"], [], "", "", "", [⟨x21, "", none⟩], "not considered a striker when that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s142G_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "agency", "determine initial eligibility considering all income", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.06», "", none⟩], "agency shall determine initial eligibility"⟩,
        ⟨.duty, "assistance unit", "have countable income below family wage level", [], [], "", "", "", [⟨x11, "1/b", some 2⟩, ⟨States.MN.Code.T256P.«s256P.03», "", none⟩, ⟨x12, "7", some 28⟩], "countable income minus the earned income"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.duty, "agency", "disregard earned income disregard under section 256P.03", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.03», "", none⟩], "earned income disregard as determined in"⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.duty, "agency", "deduct actual paid dependent care costs", [], [], "", "up to $200 or $175 per child monthly", "", [], "dependent care costs must be deducted"⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [⟨.duty, "agency", "disregard court-ordered support payments from obligor's income", [], [], "", "", "", [], "payments made according to a court"⟩], true⟩,
    ⟨⟨x11, "1/b/4", some 6⟩, [⟨.duty, "agency", "disregard allocation for unmet need under section 142G.33", [], [], "", "", "", [⟨x23, "", none⟩], "allocation for the unmet need of"⟩], true⟩,
    ⟨⟨x11, "1/c", some 7⟩, [⟨.effect, "income test", "covers six-month period", [], [], "", "", "", [], "income test is for a six-month"⟩,
        ⟨.effect, "assistance payment calculation", "based on prospective budgeting under section 256P.09", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.09», "", none⟩], "assistance payment calculation is based on"⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [⟨.duty, "assistance unit", "have prospective budgeting computation result of at least $1", [], [], "", "at least $1", "", [⟨x11, "2/a", some 9⟩, ⟨x11, "2/b", some 10⟩, ⟨x11, "2/c", some 11⟩, ⟨x11, "2/d", some 12⟩, ⟨x11, "2/e", some 13⟩], "prospective budgeting must be at least"⟩], true⟩,
    ⟨⟨x11, "2/a", some 9⟩, [⟨.procedure, "agency", "calculate assistance payment using earned income disregard", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.03», "", none⟩], "Apply an income disregard as defined"⟩], true⟩,
    ⟨⟨x11, "2/b", some 10⟩, [⟨.duty, "agency", "disregard court-ordered support payments from obligor's income", [], [], "", "", "", [], "payments made according to a court"⟩], true⟩,
    ⟨⟨x11, "2/c", some 11⟩, [⟨.duty, "agency", "allocate for unmet need according to section 142G.33", [], [], "", "", "", [⟨x23, "", none⟩], "allocation for the unmet need of"⟩], true⟩,
    ⟨⟨x11, "2/d", some 12⟩, [⟨.procedure, "agency", "subtract unearned income dollar for dollar from standard", [], [], "", "", "", [], "Subtract unearned income dollar for dollar"⟩], true⟩,
    ⟨⟨x11, "2/e", some 13⟩, [⟨.procedure, "agency", "calculate payment when both earned and unearned income", [], [], "", "", "", [⟨x11, "2/a", some 9⟩], "amount of the assistance payment must"⟩], true⟩,
    ⟨⟨x11, "3/a", some 15⟩, [⟨.duty, "agency", "count income of all assistance unit members", [], [], "", "", "", [⟨x11, "3/b", some 16⟩, ⟨x11, "3/c", some 17⟩], "income of all members of the"⟩,
        ⟨.permission, "agency", "deem income from ineligible persons to assistance unit", [], [], "", "", "", [], "Income may also be deemed from"⟩], true⟩,
    ⟨⟨x11, "3/b", some 16⟩, [⟨.effect, "jointly owned property income", "divided equally among owners", [], ["terms of ownership provide different distribution"], "", "", "", [], "divided equally among property owners unless"⟩], true⟩,
    ⟨⟨x11, "3/c", some 17⟩, [⟨.prohibition, "assistance unit or member", "deduct amounts from gross income for debts", [], [], "", "", "", [], "Deductions are not allowed from the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s142G_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "MFIP assistance unit", "group with minor child or pregnant woman with spouse", [], [], "", "", "", [], "An MFIP assistance unit is"⟩,
        ⟨.duty, "county agency", "include subdivision 2 individuals in MFIP assistance unit", [], [], "", "", "", [⟨x12, "2", some 1⟩], "Individuals identified in subdivision 2 must"⟩,
        ⟨.effect, "individuals under subdivision 3", "are ineligible to receive MFIP", [], [], "", "", "", [⟨x12, "3", some 6⟩], "Individuals identified in subdivision 3 are ineligible"⟩,
        ⟨.permission, "individuals under subdivision 4", "may be included in unit at their option", [], [], "", "", "", [⟨x12, "4", some 15⟩], "Individuals identified in subdivision 4 may be"⟩,
        ⟨.duty, "county agency", "consider income and assets of specified nonincluded individuals", [], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x21, "2", some 4⟩, ⟨x21, "3", some 8⟩, ⟨x21, "4", some 11⟩], "must have their income and assets considered"⟩,
        ⟨.duty, "county agency", "include all living together members in single assistance unit", [], [], "", "", "", [], "must be included in a single assistance unit."⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "minor caregivers and children", "be in separate assistance unit from household", [], [], "", "", "", [], "must be in a separate assistance unit"⟩,
        ⟨.duty, "minor child", "have a caregiver to be included in unit", [], [], "", "", "", [], "A minor child must have a caregiver"⟩], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.duty, "county agency", "include minor child in assistance unit", ["living together with specified individuals"], ["minor caregivers and children"], "", "", "", [], "a minor child, including a pregnant minor;"⟩], true⟩,
    ⟨⟨x12, "2/2", some 3⟩, [⟨.duty, "county agency", "include minor siblings in assistance unit", ["living together with specified individuals"], ["minor caregivers and children"], "", "", "", [], "the minor child's minor siblings, minor"⟩], true⟩,
    ⟨⟨x12, "2/3", some 4⟩, [⟨.duty, "county agency", "include minor child's parents in assistance unit", ["living together with specified individuals"], ["minor caregivers and children"], "", "", "", [], "the minor child's birth parents, adoptive"⟩], true⟩,
    ⟨⟨x12, "2/4", some 5⟩, [⟨.duty, "county agency", "include pregnant woman's spouse in assistance unit", ["living together with specified individuals"], ["minor caregivers and children"], "", "", "", [], "the spouse of a pregnant woman."⟩], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/a/1", some 8⟩, [⟨.effect, "SSI or MSA recipients", "ineligible to receive MFIP", [], [], "", "", "", [], "individuals who are recipients of Supplemental Security"⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 9⟩, [⟨.effect, "disqualified individuals", "ineligible to receive MFIP", [], [], "until the disqualification ends", "", "", [], "individuals disqualified from the Supplemental Nutrition Assistance"⟩], true⟩,
    ⟨⟨x12, "3/a/3", some 10⟩, [⟨.effect, "foster care payment recipients", "ineligible to receive MFIP", [], ["provided in section 142G.13 subd. 2 or 142G.26 subd. 2"], "", "", "", [⟨x8, "2", some 1⟩, ⟨x19, "2", some 1⟩], "children on whose behalf federal, state or"⟩], true⟩,
    ⟨⟨x12, "3/a/4", some 11⟩, [⟨.effect, "kinship assistance recipients", "ineligible to receive MFIP", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.60», "", none⟩, ⟨States.MN.Code.T142A.«s142A.612», "", none⟩], "children receiving ongoing Northstar kinship assistance payments"⟩], true⟩,
    ⟨⟨x12, "3/a/5", some 12⟩, [⟨.effect, "adoption assistance recipients", "ineligible to receive MFIP", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.60», "", none⟩, ⟨States.MN.Code.T142A.«s142A.612», "", none⟩], "children receiving ongoing monthly adoption assistance payments"⟩], true⟩,
    ⟨⟨x12, "3/a/6", some 13⟩, [⟨.effect, "disqualified individuals", "ineligible to receive MFIP", [], [], "until that disqualification ends", "", "", [], "individuals disqualified from the work participation cash"⟩], true⟩,
    ⟨⟨x12, "3/b", some 14⟩, [⟨.effect, "exclusion under subdivision 3", "does not alter mandatory assistance unit composition", [], [], "", "", "", [⟨x12, "3/a", some 7⟩], "does not alter the mandatory assistance unit"⟩], true⟩,
    ⟨⟨x12, "4/a", some 16⟩, [⟨.permission, "eligible caregiver", "choose to be in assistance unit", [], ["required to be in unit under subdivision 2"], "", "", "", [⟨x12, "2", some 1⟩], "eligible caregiver may choose to be in"⟩,
        ⟨.duty, "caregiver's spouse", "be included in assistance unit", ["eligible caregiver chooses to be in unit"], [], "", "", "", [], "that person's spouse must also be in"⟩], true⟩,
    ⟨⟨x12, "4/b", some 17⟩, [⟨.permission, "non-sibling minor child", "elect to be in assistance unit", ["there is an eligible caregiver"], [], "", "", "", [], "may elect to be in the unit."⟩], true⟩,
    ⟨⟨x12, "4/c", some 18⟩, [⟨.permission, "foster care provider", "elect to receive MFIP", ["provider meets definition of caregiver"], [], "", "", "", [⟨x1, "12", some 11⟩], "may elect to receive MFIP if the"⟩,
        ⟨.duty, "provider's spouse", "be included in assistance unit", ["provider chooses to receive MFIP"], [], "", "", "", [], "spouse of the provider must also be"⟩,
        ⟨.right, "provider and spouse", "eligible for assistance even if only child receives foster care", [], [], "", "", "", [], "The provider and spouse are eligible for"⟩], true⟩,
    ⟨⟨x12, "4/d", some 19⟩, [⟨.right, "adult caregivers of minor parent", "eligible to be separate assistance unit from minor parent", ["4/d/1", "4/d/2", "4/d/3"], [], "", "", "", [⟨x12, "4/d/1", some 20⟩, ⟨x12, "4/d/2", some 21⟩, ⟨x12, "4/d/3", some 22⟩], "are eligible to be a separate assistance"⟩], true⟩,
    ⟨⟨x12, "4/d/1", some 20⟩, [], true⟩,
    ⟨⟨x12, "4/d/2", some 21⟩, [], true⟩,
    ⟨⟨x12, "4/d/3", some 22⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 24⟩, [⟨.effect, "transitional standard", "based on persons eligible for food and cash assistance", [], [], "", "", "", [], "The MFIP transitional standard is based on"⟩,
        ⟨.duty, "Department of Children, Youth, and Families", "publish amount of transitional standard annually", [], [], "", "", "", [], "published annually by the Department of Children,"⟩], true⟩,
    ⟨⟨x12, "5/b", some 25⟩, [⟨.effect, "cash assistance portion", "increased $100 per month per household", [], [], "", "$100/month", "", [], "is increased $100 per month per"⟩,
        ⟨.duty, "commissioner", "reflect increase in published transitional standard", [], [], "", "", "", [], "This increase shall be reflected in the"⟩], true⟩,
    ⟨⟨x12, "5/c", some 26⟩, [⟨.duty, "commissioner of children, youth, and families", "adjust cash assistance portion for inflation", [], [], "on October 1 of each year", "", "", [⟨x12, "5/a", some 24⟩], "commissioner of children, youth, and families shall"⟩], true⟩,
    ⟨⟨x12, "6", some 27⟩, [⟨.duty, "commissioner", "adjust food portion of transitional standard", [], [], "", "", "", [], "commissioner shall adjust the food portion of"⟩,
        ⟨.duty, "commissioner", "publish transitional standard breakdown in State Register", [], [], "whenever an adjustment is made", "", "", [], "commissioner shall publish the transitional standard including"⟩], true⟩,
    ⟨⟨x12, "7", some 28⟩, [⟨.effect, "family wage level", "110 percent of transitional standard", [], [], "", "110%", "", [⟨x12, "5", some 23⟩], "The family wage level is 110"⟩,
        ⟨.effect, "assistance payment", "earned income subtracted from family wage level", [], [], "", "", "", [⟨x11, "", none⟩], "earned income is subtracted from the family"⟩,
        ⟨.prohibition, "county agency", "pay assistance exceeding transitional standard", [], [], "", "", "", [⟨x12, "5", some 23⟩], "assistance payment may not exceed the transitional"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s142G_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.duty, "county", "pay entire assistance unit benefits in vendor form", ["applicant convicted of felony drug offense", "applicant is part of assistance unit"], [], "during any time applicant in unit", "", "", [], "must be paid in vendor form"⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.power, "county", "subject convicted applicant or participant to random drug testing", ["applicant or participant convicted of felony drug offense"], [], "", "", "", [], "may be subject to random drug testing"⟩,
        ⟨.duty, "county", "provide information about substance use disorder treatment programs", [], [], "following any positive test", "", "", [], "county must provide information about substance"⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.permission, "applicant or participant", "receive SNAP benefits if otherwise eligible", ["requesting or receiving only SNAP benefits", "convicted of felony drug offense"], [], "", "", "", [], "may, if otherwise eligible, receive SNAP"⟩,
        ⟨.power, "county", "subject convicted applicant or participant to random drug testing", ["requesting or receiving only SNAP", "convicted of felony drug offense"], [], "", "", "", [], "may be subject to random drug testing"⟩,
        ⟨.duty, "county", "provide information about substance use disorder treatment programs", [], [], "following a positive test", "", "", [], "county must provide information about substance"⟩], true⟩,
    ⟨⟨x13, "1/c", some 5⟩, [⟨.definition, "drug offense", "conviction of specified sections or equivalent out-of-state felony", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.021», "", none⟩, ⟨States.MN.Code.T152.«s152.025», "", none⟩, ⟨States.MN.Code.T152.«s152.0261», "", none⟩, ⟨States.MN.Code.T152.«s152.0262», "", none⟩, ⟨States.MN.Code.T152.«s152.096», "", none⟩, ⟨States.MN.Code.T152.«s152.137», "", none⟩], "\"drug offense\" means a conviction"⟩], true⟩,
    ⟨⟨x13, "1/d", some 6⟩, [⟨.exemption, "subdivision 1", "not apply for convictions or tests regarding cannabis", [], [], "", "", "", [], "This subdivision does not apply for"⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.effect, "individual", "disqualified from receiving MFIP", ["violating probation, parole, or supervised release condition"], [], "", "", "", [], "is disqualified from receiving MFIP"⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.effect, "individual", "disqualified from receiving MFIP", ["fleeing to avoid prosecution, custody, or confinement"], [], "", "", "", [], "is disqualified from receiving MFIP"⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.effect, "individual", "disqualified from receiving MFIP for ten years", ["convicted of fraudulent residence statement for simultaneous assistance"], [], "beginning on date of conviction", "", "", [], "disqualified from receiving MFIP for ten"⟩], true⟩,
    ⟨⟨x13, "5", some 10⟩, [⟨.duty, "county", "notify landlord to return vendor-paid rent", [], [], "upon discovery unit deemed uninhabitable", "", "", [⟨States.MN.Code.T504B.«s504B.131», "", none⟩], "county shall immediately notify the landlord"⟩,
        ⟨.duty, "county", "cease future rent payments for uninhabitable housing units", [], ["landlord demonstrates premises fit for intended use"], "", "", "", [], "county shall cease future rent payments"⟩,
        ⟨.prohibition, "landlord", "take eviction action against anyone in assistance unit", ["required to return rent or prohibited from receiving"], [], "", "", "", [], "may not take an eviction action"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s142G_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "individual", "not eligible for MFIP food portion", [], [], "for any month individual receives expedited SNAP", "", "", [], "individual is not eligible for the"⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "county agency", "determine separate SNAP benefit based on USDA regulations", ["household member purchases food with but outside unit"], [], "", "", "", [], "county agency must determine a separate"⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.procedure, "person", "fair hearings governed by section 142A.20 and 7 CFR 273.15", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩], "Fair hearing requirements for persons who"⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.definition, "food assistance portion of the assistance payment", "predetermined portion varying by family profile", [], [], "", "", "", [], "food assistance portion of the assistance"⟩], true⟩,
    ⟨⟨x14, "3/1", some 5⟩, [⟨.duty, "housing subsidy programs", "disregard designated MFIP food portion as income", [], [], "", "", "", [], "must be disregarded as income in"⟩], true⟩,
    ⟨⟨x14, "3/2", some 6⟩, [⟨.duty, "low-income home energy assistance program", "disregard designated MFIP food portion as income", [], [], "", "", "", [], "must be disregarded as income in"⟩], true⟩,
    ⟨⟨x14, "3/3", some 7⟩, [⟨.duty, "Supplemental Security Income", "disregard designated MFIP food portion when determining interim assistance", [], [], "", "", "", [], "must be disregarded as income in"⟩], true⟩,
    ⟨⟨x14, "3/4", some 8⟩, [⟨.duty, "other programs not counting SNAP as income", "disregard designated MFIP food portion as income", [], [], "", "", "", [], "must be disregarded as income in"⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.permission, "members of MFIP assistance unit", "receive SNAP benefits or food portion twice in month", ["residing in domestic abuse shelter", "initial unit included alleged abuser"], [], "", "", "", [], "may receive SNAP benefits or the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s142G_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "applicant", "provide information on application and supplemental forms", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.07», "", none⟩], "An applicant must provide information on"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "applicant or participant", "apply for, accept, and appeal denials of offsetting benefits", [], [], "", "", "", [], "applicant or participant must apply for"⟩,
        ⟨.effect, "assistance", "denied or terminated for failure to apply without good cause", [], [], "", "", "", [], "failure to complete application for these benefits"⟩,
        ⟨.definition, "good cause", "circumstances beyond control preventing application", [], [], "", "", "", [], "Good cause for failure to apply for"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "applicant or participant", "contact county agency if unsure about impact of change", [], [], "", "", "", [], "must contact the county agency for information"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "participant", "complete recertification forms prescribed by commissioner", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.04», "8", some 26⟩, ⟨States.MN.Code.T256P.«s256P.04», "9", some 30⟩], "participant must complete forms prescribed by"⟩,
        ⟨.duty, "county agency", "end benefits when participant fails to complete recertification", [], [], "before end of certification period", "", "", [], "county agency must end benefits when"⟩,
        ⟨.permission, "county agency", "reinstate benefits back to date of closing", ["form submitted by last day", "completed first month after benefits ended"], [], "", "", "", [], "benefits may be reinstated back to"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.duty, "caregiver", "report changes", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.07», "", none⟩], "caregiver must report changes as specified"⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.effect, "assistance unit", "ineligible for MFIP", [], ["caregiver assigns child support and maintenance rights"], "", "", "", [⟨States.MN.Code.T518A.«s518A.81», "", none⟩], "assistance unit is ineligible for MFIP unless"⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.duty, "member of assistance unit", "provide Social Security number to county agency", [], ["qualified noncitizen domestic violence victim"], "", "", "", [⟨x1, "80/8", some 111⟩, ⟨x1, "80/9", some 112⟩], "Each member of the assistance unit must"⟩,
        ⟨.effect, "requirement", "satisfied when member cooperates with established verification procedures", ["Social Security number not provided"], [], "", "", "", [], "this requirement is satisfied when each member"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s142G_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "applicant or participant", "obtain public assistance program information from county agency", [], [], "", "", "", [], "right to obtain from the county"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "applicant or participant", "designate an authorized representative to act on their behalf", [], [], "", "", "", [], "right to designate an authorized representative"⟩,
        ⟨.right, "applicant or participant", "be assisted or represented by an authorized representative", [], [], "", "", "", [], "right to be assisted or represented"⟩,
        ⟨.duty, "county agency", "designate staff member to assist applicant or participant", ["necessary for person to assist them"], [], "", "", "", [], "must designate a staff member"⟩,
        ⟨.duty, "county agency", "provide contact info of low-cost legal services organizations", ["requested by applicant or participant"], [], "", "", "", [], "must provide addresses and telephone numbers"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "county agency", "notify applicant in writing of disposition of application", [], [], "", "", "", [], "notify an applicant of the disposition"⟩,
        ⟨.duty, "county agency", "mail disposition notice to last known mailing address", [], [], "", "", "", [], "must mail the notice to the"⟩,
        ⟨.duty, "county agency", "notify applicant of reasons, right to appeal, and reapplication", ["application is denied"], [], "", "", "", [], "notify the applicant in writing of"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "county agency", "give participant written notice of all adverse actions", [], [], "", "", "", [], "give a participant written notice of"⟩,
        ⟨.duty, "county agency", "use approved form understandable at seventh grade reading level", [], [], "", "", "", [], "understandable at a seventh grade reading"⟩,
        ⟨.duty, "county agency", "mail adverse action notice to last known mailing address", [], [], "", "", "", [], "must be mailed to the last"⟩,
        ⟨.duty, "county agency", "include Department language block in English notices to participants", [], [], "", "", "", [], "must include the Department of Children"⟩,
        ⟨.duty, "county agency", "state intended action, reasons, appeal rights, and consequences", [], [], "", "", "", [], "must state on the notice of"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 5⟩, [⟨.procedure, "county agency", "mail adverse action notice at least ten days before effective date", [], ["provided in paragraphs (b) to (d)"], "", "", "", [], "mailed at least ten days before"⟩], true⟩,
    ⟨⟨x16, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x16, "5/b/1", some 7⟩, [⟨.procedure, "county agency", "mail adverse action notice four working days before month end", ["informed of death of only caregiver or payee"], [], "", "", "", [], "mailed no later than four working"⟩], true⟩,
    ⟨⟨x16, "5/b/2", some 8⟩, [⟨.procedure, "county agency", "mail adverse action notice four working days before month end", ["caregiver signs statement that assistance not wanted"], [], "", "", "", [], "receives a signed statement from the"⟩], true⟩,
    ⟨⟨x16, "5/b/3", some 9⟩, [⟨.procedure, "county agency", "mail adverse action notice four working days before month end", ["factual information to change assistance for failure to report"], [], "", "", "", [], "factual information to reduce, suspend, or"⟩], true⟩,
    ⟨⟨x16, "5/b/4", some 10⟩, [⟨.procedure, "county agency", "mail adverse action notice four working days before month end", ["member entered regional treatment or residential facility"], [], "", "", "", [], "verifies that a member of the"⟩], true⟩,
    ⟨⟨x16, "5/b/5", some 11⟩, [⟨.procedure, "county agency", "mail adverse action notice four working days before month end", ["member judicially removed or placed in foster care"], ["section 142G.13 subd. 2 (c) (2) applies"], "", "", "", [⟨x8, "2/c/2", some 9⟩], "judicial determination or placed in foster"⟩], true⟩,
    ⟨⟨x16, "5/b/6", some 12⟩, [⟨.procedure, "county agency", "mail adverse action notice four working days before month end", ["county agency cannot locate caregiver"], [], "", "", "", [], "cannot locate a caregiver"⟩], true⟩,
    ⟨⟨x16, "5/c", some 13⟩, [⟨.procedure, "county agency", "mail adverse action notice for payment month", ["caregiver requests closure before first of payment month"], [], "", "", "", [], "mailed for a payment month when"⟩], true⟩,
    ⟨⟨x16, "5/d", some 14⟩, [⟨.procedure, "county agency", "mail adverse action notice before effective date", ["report form requires payment reduction, suspension, termination"], [], "", "", "", [], "mailed before the effective date of"⟩], true⟩,
    ⟨⟨x16, "6", some 15⟩, [⟨.right, "applicant, participant, or former participant", "request fair hearing when aggrieved by agency action or inaction", [], [], "", "", "", [⟨x32, "", none⟩], "right to request a fair hearing"⟩], true⟩,
    ⟨⟨x16, "7", some 16⟩, [⟨.duty, "county agency", "make financial case records available within five business days", [], [], "", "", "", [], "make financial case records available to"⟩,
        ⟨.duty, "county agency", "provide one copy of requested case record pages free", [], [], "", "", "", [], "provide one copy of each page"⟩], true⟩,
    ⟨⟨x16, "8", some 17⟩, [⟨.right, "participant", "manage their own affairs", [], ["protective payment provisions under section 142G.35 apply"], "", "", "", [⟨x25, "", none⟩], "right to manage their own affairs"⟩], true⟩,
    ⟨⟨x16, "9", some 18⟩, [⟨.right, "minor caregiver", "protection", [], [], "", "", "", [], "Minor caregivers have the right to"⟩,
        ⟨.duty, "county agency", "refer minor caregiver to social service unit within 30 days", [], [], "within 30 days of application approval", "", "", [], "refer a minor caregiver to the"⟩,
        ⟨.duty, "social service unit", "assist minor caregiver to develop plan", [], [], "", "", "", [⟨x40, "", none⟩], "assist the caregiver who is less"⟩], true⟩,
    ⟨⟨x16, "10", some 19⟩, [⟨.exemption, "caregiver", "MFIP grants and earnings protected from garnishment", [], [], "earnings protected 6 months after termination", "", "", [], "shall be protected from garnishment"⟩], true⟩,
    ⟨⟨x16, "11", some 20⟩, [⟨.duty, "county agency", "retain financial case and employment records under chapter 13", [], [], "", "", "", [], "retain financial case records and employment"⟩], true⟩,
    ⟨⟨x16, "12", some 21⟩, [⟨.permission, "participant", "discontinue MFIP cash portion and retain child care assistance", [], ["participant is in vendor payment status"], "", "", "", [⟨States.MN.Code.T142E.«s142E.08», "", none⟩], "discontinue receipt of the cash assistance"⟩,
        ⟨.effect, "assistance unit", "accrues child care eligibility months during cash portion discontinuance", [], [], "", "", "", [⟨States.MN.Code.T142E.«s142E.08», "", none⟩], "accrues months of eligibility to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s142G_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "county agency", "determine MFIP eligibility prospectively", [], [], "", "", "", [], "determine MFIP eligibility prospectively based on"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "county agency", "calculate assistance payment using prospective budgeting and applying countable income", [], [], "", "", "", [⟨x21, "5", some 15⟩, ⟨x21, "12", some 28⟩, ⟨States.MN.Code.T256P.«s256P.06», "", none⟩, ⟨x21, "1", some 0⟩, ⟨x21, "4", some 11⟩, ⟨States.MN.Code.T256P.«s256P.06», "1", some 0⟩], "calculate the amount of the assistance payment"⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "county agency", "apply countable income to standard of need or family wage level", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x23, "", none⟩, ⟨States.MN.Code.T256P.«s256P.06», "3", some 11⟩], "income must be applied to the MFIP"⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.effect, "assistance unit", "not eligible", ["countable income equals or exceeds standard or family wage"], [], "", "", "", [], "assistance unit is not eligible when the"⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "agency", "determine prospectively whether assistance unit meets eligibility requirements", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩, ⟨States.MN.Code.T256P.«s256P.02», "", none⟩], "determine whether the eligibility requirements that pertain"⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [], true⟩,
    ⟨⟨x17, "4", some 7⟩, [], true⟩,
    ⟨⟨x17, "5", some 8⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s142G_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "commissioner of children, youth, and families", "develop reporting requirements for county agencies and employment service providers", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.01», "2/o", some 27⟩], "shall develop reporting requirements for county agencies"⟩], true⟩],
    [none]⟩

noncomputable def c_s142G_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "county agency", "refer participant for social services offered in county", [], [], "", "", "", [], "refer a participant for social services that"⟩,
        ⟨.prohibition, "county agency", "not restrict MFIP eligibility or reduce payment due to specified funds", [], [], "", "", "", [], "must not restrict MFIP eligibility or reduce"⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.effect, "individual", "ineligible to receive MFIP for the month", ["needs provided for in another state during month"], [], "", "", "", [], "ineligible to receive MFIP for the month"⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.prohibition, "county agency", "not count person in more than one unit in month", [], ["2/b/1", "2/b/2"], "", "", "", [], "must not count an applicant or participant"⟩], true⟩,
    ⟨⟨x19, "2/b/1", some 4⟩, [⟨.right, "participant", "be included in second assistance unit", [], [], "month after month joining second unit", "", "", [], "eligible to be included in a second"⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 5⟩, [⟨.right, "applicant", "receive assistance for remaining part of month", ["needs met by foster care in first part"], [], "", "", "", [], "eligible to receive assistance for the remaining"⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.effect, "individual", "not eligible for MFIP food portion", ["individual receives SNAP benefits for month"], ["provided under section 142G.19, subdivision 4"], "", "", "", [⟨x14, "4", some 9⟩], "not eligible for the MFIP food portion"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s142G_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "county agency", "provide orientation to each MFIP caregiver", [], ["caregiver exempt under 1/1 or 1/2"], "", "", "", [⟨x20, "1/1", some 1⟩, ⟨x20, "1/2", some 2⟩], "provide an orientation to each MFIP"⟩,
        ⟨.duty, "county agency", "inform nonexempt caregivers failure to attend orientation causes sanction", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x20, "1/1", some 1⟩, ⟨x20, "1/2", some 2⟩], "must inform caregivers who are not exempt"⟩,
        ⟨.duty, "county agency", "lift orientation sanction", ["client complies before month of grant reduction"], [], "", "", "", [], "orientation sanction shall be lifted"⟩], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.exemption, "single or two-parent caregiver", "exempt from orientation", ["employed at least 35 hours per week"], [], "", "", "", [], "single parent, or one parent in"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.exemption, "second parent", "exempt from orientation", ["employed 20+ hours and first employed 35+"], [], "", "", "", [], "second parent in a two-parent family"⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.exemption, "pregnant and parenting minors", "exempt from orientation requirement", ["complying with section 142G.57"], [], "", "", "", [⟨x40, "", none⟩, ⟨x20, "1", some 0⟩], "exempt from the requirement under subdivision 1"⟩,
        ⟨.duty, "county agency", "provide information to minor under section 142G.14", [], [], "", "", "", [⟨x9, "", none⟩], "provide information to the minor as required"⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 5⟩, [⟨.duty, "county agency", "inform caregivers of necessity to obtain immediate employment", [], [], "", "", "", [], "necessity to obtain immediate employment"⟩], true⟩,
    ⟨⟨x20, "3/2", some 6⟩, [⟨.duty, "county agency", "inform caregivers of work incentives under MFIP", [], [], "", "", "", [], "work incentives under MFIP, including"⟩], true⟩,
    ⟨⟨x20, "3/3", some 7⟩, [⟨.duty, "county agency", "inform caregivers of employment plan requirements and allowable activities", [], [], "", "", "", [], "requirement to comply with the employment plan"⟩], true⟩,
    ⟨⟨x20, "3/4", some 8⟩, [⟨.duty, "county agency", "inform caregivers of noncompliance consequences and good cause exceptions", [], [], "", "", "", [⟨x20, "4", some 19⟩], "consequences for failing to comply with"⟩], true⟩,
    ⟨⟨x20, "3/5", some 9⟩, [⟨.duty, "county agency", "inform caregivers of rights, responsibilities, and obligations", [], [], "", "", "", [], "rights, responsibilities, and obligations of participants"⟩], true⟩,
    ⟨⟨x20, "3/6", some 10⟩, [⟨.duty, "county agency", "inform caregivers of types and locations of child care", [], [], "", "", "", [], "types and locations of child care services"⟩], true⟩,
    ⟨⟨x20, "3/7", some 11⟩, [⟨.duty, "county agency", "inform caregivers of early childhood health and developmental screening", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.02», "16", some 36⟩, ⟨States.MN.Code.T123B.«s123B.10», "", none⟩, ⟨States.MN.Code.T142D.«s142D.09», "", none⟩], "availability and the benefits of the early"⟩], true⟩,
    ⟨⟨x20, "3/8", some 12⟩, [⟨.duty, "county agency", "inform caregivers of transition year child care eligibility", [], [], "", "", "", [⟨States.MN.Code.T142E.«s142E.08», "", none⟩], "eligibility for transition year child care assistance"⟩], true⟩,
    ⟨⟨x20, "3/9", some 13⟩, [⟨.duty, "county agency", "inform caregivers of availability of all health care programs", [], [], "", "", "", [], "availability of all health care programs"⟩], true⟩,
    ⟨⟨x20, "3/10", some 14⟩, [⟨.duty, "county agency", "inform caregivers of employment provider choice and provider details", [], [], "", "", "", [], "caregiver's option to choose an employment"⟩], true⟩,
    ⟨⟨x20, "3/11", some 15⟩, [⟨.duty, "county agency", "inform caregivers of option to request education plan approval", [], [], "", "", "", [⟨x41, "", none⟩], "option to request approval of an education"⟩], true⟩,
    ⟨⟨x20, "3/12", some 16⟩, [⟨.duty, "county agency", "inform caregivers of higher education work study programs", [], [], "", "", "", [], "work study programs available under the"⟩], true⟩,
    ⟨⟨x20, "3/13", some 17⟩, [⟨.duty, "county agency", "inform caregivers of 60-month time limit exemptions and domestic shelters", [], [], "", "", "", [], "information about the 60-month time limit"⟩], true⟩,
    ⟨⟨x20, "3/14", some 18⟩, [⟨.duty, "county agency", "inform caregivers of income exclusions under section 256P.06, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.06», "2", some 1⟩], "information about the income exclusions under section"⟩], true⟩,
    ⟨⟨x20, "4/a", some 20⟩, [⟨.prohibition, "county agency", "impose sanction under section 142G.70", ["participant has good cause for orientation absence"], [], "", "", "", [⟨x49, "", none⟩], "shall not impose the sanction under section"⟩], true⟩,
    ⟨⟨x20, "4/a/1", some 21⟩, [⟨.effect, "participant", "has good cause", ["appropriate child care is not available"], [], "", "", "", [], "appropriate child care is not available"⟩], true⟩,
    ⟨⟨x20, "4/a/2", some 22⟩, [⟨.effect, "participant", "has good cause", ["participant is ill or injured"], [], "", "", "", [], "participant is ill or injured"⟩], true⟩,
    ⟨⟨x20, "4/a/3", some 23⟩, [⟨.effect, "participant", "has good cause", ["family member illness prevents attendance or qualifying care is interrupted"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0659», "", none⟩, ⟨States.MN.Code.T245.«s245.4871», "6", some 45⟩, ⟨States.MN.Code.T245.«s245.462», "20/c", some 86⟩], "family member is ill and needs care"⟩], true⟩,
    ⟨⟨x20, "4/a/4", some 24⟩, [⟨.effect, "caregiver", "has good cause", ["unable to secure necessary transportation"], [], "", "", "", [], "caregiver is unable to secure necessary transportation"⟩], true⟩,
    ⟨⟨x20, "4/a/5", some 25⟩, [⟨.effect, "caregiver", "has good cause", ["in emergency situation preventing orientation attendance"], [], "", "", "", [], "caregiver is in an emergency situation that"⟩], true⟩,
    ⟨⟨x20, "4/a/6", some 26⟩, [⟨.effect, "caregiver", "has good cause", ["orientation conflicts with work, training, or school"], [], "", "", "", [], "orientation conflicts with the caregiver's work"⟩], true⟩,
    ⟨⟨x20, "4/a/7", some 27⟩, [⟨.effect, "caregiver", "has good cause", ["caregiver documents other verifiable impediments beyond control"], [], "", "", "", [], "documents other verifiable impediments to orientation"⟩], true⟩,
    ⟨⟨x20, "4/b", some 28⟩, [⟨.duty, "counties", "work with clients to provide necessary child care and transportation", [], [], "", "", "", [], "work with clients to provide child care"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s142G_31 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.duty, "agency", "deem income allowing earned income disregard", [], ["identified in section 142G.17(3)(a)(1)"], "", "", "", [⟨x12, "3/a/1", some 8⟩, ⟨States.MN.Code.T256P.«s256P.03», "", none⟩], "income of ineligible assistance unit members"⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.duty, "agency", "deem income allowing court-ordered spousal or child support payments", [], ["identified in section 142G.17(3)(a)(1)"], "", "", "", [⟨x12, "3/a/1", some 8⟩], "all payments made by the ineligible"⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.duty, "agency", "deem income allowing amount for unmet needs of ineligible household members", [], ["identified in section 142G.17(3)(a)(1)"], "", "", "", [⟨x12, "2", some 1⟩, ⟨x12, "4/b", some 17⟩], "an amount for the unmet needs"⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 5⟩, [⟨.duty, "agency", "deem disqualified members' income allowing earned income disregard", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.03», "", none⟩], "income of disqualified members must be"⟩], true⟩,
    ⟨⟨x21, "2/2", some 6⟩, [⟨.duty, "agency", "deem disqualified members' income allowing court-ordered support payments", [], [], "", "", "", [], "payments made by the disqualified member"⟩], true⟩,
    ⟨⟨x21, "2/3", some 7⟩, [⟨.duty, "agency", "deem disqualified members' income allowing unmet needs of other ineligible persons", [], [], "", "", "", [⟨x12, "2", some 1⟩, ⟨x12, "4/b", some 17⟩], "unmet needs of other ineligible persons"⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [], true⟩,
    ⟨⟨x21, "3/1", some 9⟩, [⟨.duty, "agency", "deem parents' or stepparent's income allowing 200 percent poverty guideline amount", [], [], "", "200% federal poverty guideline", "", [], "income of the parents equal to"⟩], true⟩,
    ⟨⟨x21, "3/2", some 10⟩, [⟨.duty, "agency", "deem parents' or stepparent's income allowing court-ordered support payments", [], [], "", "", "", [], "payments made by parents according to"⟩], true⟩,
    ⟨⟨x21, "4/a", some 12⟩, [⟨.duty, "agency", "deem income and assets of noncitizen's sponsor and spouse", ["noncitizen applies for or receives MFIP"], [], "", "", "", [⟨x21, "4/b", some 13⟩, ⟨x21, "4/c", some 14⟩], "deem the income and assets of"⟩], true⟩,
    ⟨⟨x21, "4/b", some 13⟩, [⟨.duty, "agency", "deem sponsor and spouse income and assets to noncitizen", ["sponsor signed affidavit under title IV of PL 104-193"], [], "", "", "", [⟨x21, "4/a", some 12⟩], "signed an affidavit of support under"⟩], true⟩,
    ⟨⟨x21, "4/c", some 14⟩, [⟨.duty, "agency", "deem sponsor and spouse income and assets under Balanced Budget Act", [], ["provisions of paragraph (b) apply"], "", "", "", [⟨x21, "4/a", some 12⟩, ⟨x21, "4/b", some 13⟩], "provisions of paragraph (b) do not"⟩], true⟩,
    ⟨⟨x21, "5", some 15⟩, [⟨.duty, "agency", "include gross earned income less disregards and prorate contract income", [], [], "", "", "", [], "include gross earned income less any"⟩], true⟩,
    ⟨⟨x21, "6/a", some 17⟩, [⟨.duty, "agency", "count HUD rental subsidy up to $50 as unearned income", [], [], "", "$50", "", [⟨States.MN.Code.T256P.«s256P.09», "", none⟩], "count $50 of the value of"⟩], true⟩,
    ⟨⟨x21, "6/b", some 18⟩, [⟨.exemption, "assistance unit", "6/a does not apply to assistance unit with qualifying participant", ["participant meets 6/b/1, 6/b/2, or 6/b/3"], [], "", "", "", [⟨x21, "6/a", some 17⟩, ⟨x21, "6/b/1", some 19⟩, ⟨x21, "6/b/2", some 20⟩, ⟨x21, "6/b/3", some 21⟩], "provisions of this subdivision shall not"⟩], true⟩,
    ⟨⟨x21, "6/b/1", some 19⟩, [], true⟩,
    ⟨⟨x21, "6/b/2", some 20⟩, [], true⟩,
    ⟨⟨x21, "6/b/3", some 21⟩, [], true⟩,
    ⟨⟨x21, "6/c", some 22⟩, [⟨.exemption, "assistance unit", "6/a does not apply where parental caregiver is SSI participant", [], [], "", "", "", [⟨x21, "6/a", some 17⟩], "parental caregiver is an SSI participant"⟩], true⟩,
    ⟨⟨x21, "7", some 23⟩, [⟨.definition, "self-employment", "definition given in section 256P.01, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "7", some 15⟩], "Self-employment has the meaning given in"⟩], true⟩,
    ⟨⟨x21, "8", some 24⟩, [⟨.duty, "agency", "determine self-employment income according to section 256P.05, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.05», "2", some 1⟩], "determine self-employment income according to"⟩], true⟩,
    ⟨⟨x21, "9", some 25⟩, [⟨.duty, "agency", "budget self-employment earned income according to section 256P.05, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.05», "3", some 4⟩], "budget self-employment earned income according"⟩], true⟩,
    ⟨⟨x21, "10", some 26⟩, [⟨.duty, "agency", "treat and budget farm income as self-employment income", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.05», "2", some 1⟩, ⟨States.MN.Code.T256P.«s256P.05», "3", some 4⟩], "Farm income shall be treated as"⟩], true⟩,
    ⟨⟨x21, "11", some 27⟩, [⟨.effect, "rental income", "rental income is subject to requirements of section 256P.05", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.05», "", none⟩], "Rental income is subject to the"⟩], true⟩,
    ⟨⟨x21, "12/a", some 29⟩, [⟨.duty, "agency", "apply unearned income to transitional standard deducting necessary securing costs", [], [], "", "", "", [], "apply unearned income to the MFIP"⟩], true⟩,
    ⟨⟨x21, "12/b", some 30⟩, [⟨.duty, "agency", "prorate periodic unearned income monthly starting in month received", [], [], "", "", "", [], "convert unearned income received on a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30]⟩

noncomputable def c_s142G_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "assistance payment", "equal standard of need or wage level minus countable income", [], ["paragraphs (a) to (e) apply"], "", "", "", [⟨x12, "", none⟩, ⟨x22, "1/a", some 1⟩, ⟨x22, "1/b", some 4⟩, ⟨x22, "1/c", some 5⟩, ⟨x22, "1/d", some 6⟩, ⟨x22, "1/e", some 7⟩], "amount of an assistance payment is equal"⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.right, "MFIP assistance units", "receive MFIP housing assistance grant", [], ["receiving HUD rental subsidies", "assistance unit is child-only case"], "", "$110 per month", "", [⟨x21, "6", some 16⟩, ⟨x0, "8", some 7⟩], "eligible for an MFIP housing assistance grant"⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 4⟩, [⟨.duty, "commissioner", "adjust MFIP housing assistance grant for inflation", [], [], "October 1 of each year", "", "", [⟨x22, "1/a", some 1⟩], "shall adjust the MFIP housing assistance grant"⟩], true⟩,
    ⟨⟨x22, "1/c", some 5⟩, [⟨.duty, "commissioner", "prorate assistance payment from application or eligibility date", ["eligibility exists for month of application", "applicant loses at least one day eligibility"], [], "", "", "", [], "must be prorated from the date of"⟩], true⟩,
    ⟨⟨x22, "1/d", some 6⟩, [⟨.duty, "commissioner", "recoup MFIP overpayments according to section 256P.08, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.08», "6", some 23⟩], "overpayments to an assistance unit must be"⟩], true⟩,
    ⟨⟨x22, "1/e", some 7⟩, [⟨.prohibition, "commissioner", "make initial assistance payment to applicant ineligible on payment date", [], [], "", "", "", [], "payment must not be made to an"⟩], true⟩,
    ⟨⟨x22, "2", some 8⟩, [⟨.establishment, "housing assistance grants", "be a forecasted program", [], [], "", "", "", [⟨x22, "1/a", some 1⟩], "must be a forecasted program"⟩,
        ⟨.permission, "commissioner", "transfer unencumbered appropriation balances within fiscal years of biennium", [], [], "", "", "", [⟨x22, "1/a", some 1⟩], "may transfer unencumbered appropriation balances"⟩,
        ⟨.duty, "commissioner", "inform chairs and ranking minority members quarterly about transfers", [], [], "quarterly", "", "", [⟨x22, "1/a", some 1⟩], "shall inform the chairs and ranking minority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s142G_33 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "caregiver", "allocate income to meet unmet need of ineligible cohabiting spouse or child", [], ["prohibited in paragraphs (a) and (b)"], "", "", "", [⟨x23, "a", some 0⟩, ⟨x23, "b", some 1⟩], "allocation of income is allowed from the"⟩,
        ⟨.effect, "allocation", "up to difference between standards of need with and without person", [], ["prohibited in paragraphs (a) and (b)"], "", "", "", [⟨x23, "a", some 0⟩, ⟨x23, "b", some 1⟩], "allowed in an amount up to the"⟩,
        ⟨.duty, "commissioner", "deduct allocations from caregiver's counted earnings and unearned income", [], ["prohibited in paragraphs (a) and (b)"], "", "", "", [⟨x23, "a", some 0⟩, ⟨x23, "b", some 1⟩], "allocations must be deducted from the caregiver's"⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "minor child's income", "be allocated to meet need of ineligible person", [], [], "", "", "", [], "must not be allocated to meet the"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "caregiver's income", "be allocated to meet needs of disqualified person", [], [], "", "", "", [], "must not be allocated to meet the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s142G_34 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "minor caregiver and dependent child", "meet criteria in section 142G.14", [], [], "", "", "living outside home of parent", [⟨x9, "", none⟩], "must meet the criteria in section"⟩,
        ⟨.effect, "outside parent", "is financially responsible for minor caregiver", [], ["recipient of public assistance", "court order does not provide support"], "", "", "", [], "is financially responsible for that minor"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "county agency", "determine support according to paragraphs (a) to (f)", [], ["parent specified in subdivision 4"], "", "", "", [⟨x24, "4", some 16⟩], "must be determined according to paragraphs"⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "minor caregiver", "provide information to identify whereabouts of absent parents", [], [], "", "", "", [], "must provide information required by the"⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/b/1", some 4⟩, [⟨.duty, "county agency", "notify absent parent and request previous tax year income", [], [], "", "", "", [], "must notify an absent parent of"⟩], true⟩,
    ⟨⟨x24, "2/b/2", some 5⟩, [⟨.duty, "county agency", "notify absent parent and request current month income", [], [], "", "", "", [], "amount of the parent's earned and"⟩], true⟩,
    ⟨⟨x24, "2/b/3", some 6⟩, [⟨.duty, "county agency", "notify absent parent and request dependents information", [], [], "", "", "", [], "number and names of dependents who"⟩], true⟩,
    ⟨⟨x24, "2/b/4", some 7⟩, [⟨.duty, "county agency", "notify absent parent and request annual medical bills", [], [], "", "", "", [], "amount of annual medical bills paid"⟩], true⟩,
    ⟨⟨x24, "2/b/5", some 8⟩, [⟨.duty, "county agency", "notify absent parent and request annual housing costs", [], [], "", "", "", [], "amount of annual housing costs paid"⟩], true⟩,
    ⟨⟨x24, "2/b/6", some 9⟩, [⟨.duty, "county agency", "notify absent parent and request utility and repair costs", [], [], "", "", "", [], "costs for utilities and repairs to"⟩], true⟩,
    ⟨⟨x24, "2/b/7", some 10⟩, [⟨.duty, "county agency", "notify absent parent and request annual educational costs", [], [], "", "", "", [], "amount of annual educational costs for"⟩], true⟩,
    ⟨⟨x24, "2/c", some 11⟩, [⟨.duty, "county agency", "refer matter to county attorney", [], [], "parent does not provide requested information", "", "", [⟨x24, "2/b", some 3⟩], "must refer the matter to the"⟩,
        ⟨.prohibition, "county agency", "deny, delay, reduce, or end minor's assistance", [], [], "parent fails to cooperate", "", "", [], "must not be denied, delayed, reduced"⟩], true⟩,
    ⟨⟨x24, "2/d", some 12⟩, [⟨.duty, "county agency", "compare parent's income against scale in subdivision 2", [], [], "requested information is received", "", "", [⟨x24, "2", some 1⟩, ⟨x24, "2/b", some 3⟩, ⟨x24, "2/e", some 13⟩], "must compare the parent's income against"⟩], true⟩,
    ⟨⟨x24, "2/e", some 13⟩, [⟨.definition, "parent's income", "parent's gross earned income plus unearned income", [], [], "", "", "", [⟨x11, "", none⟩], "parent's gross earned income plus unearned"⟩,
        ⟨.procedure, "county agency", "include in family size dependents exclusive of minor caregiver", [], [], "", "", "", [], "each person claimed or who could"⟩,
        ⟨.effect, "parent", "allow deduction for medical, educational, housing costs exceeding 30%", [], [], "", "", "", [], "deduction from income must be allowed"⟩,
        ⟨.effect, "parent", "liable for one-third of excess over guideline amount", [], [], "net income exceeds guideline level", "", "", [], "liable to pay one-third of the"⟩,
        ⟨.duty, "parent", "pay support monthly to minor caregiver or county agency", [], [], "", "", "", [], "must be paid monthly to the"⟩], true⟩,
    ⟨⟨x24, "2/f", some 14⟩, [⟨.duty, "county agency", "notify parents of liability for determined support", [], [], "", "", "", [⟨x24, "2/e", some 13⟩], "must notify the parents of the"⟩,
        ⟨.effect, "assistance unit", "treat support received by minor caregiver as unearned income", [], [], "", "", "", [], "must be treated as unearned income"⟩,
        ⟨.duty, "county agency", "refer matter to county attorney", [], [], "support not received or lesser amount received", "", "", [], "must refer the matter to the"⟩], true⟩,
    ⟨⟨x24, "3", some 15⟩, [⟨.duty, "county agency", "review financial responsibility every 12 months", [], [], "minor caregiver under 18 and unemancipated", "", "", [], "must review financial responsibility every 12"⟩,
        ⟨.duty, "county agency", "review payment amount within ten calendar days", [], [], "parent reports change in circumstances", "", "", [], "must review the required amount of"⟩], true⟩,
    ⟨⟨x24, "4", some 16⟩, [⟨.effect, "parent with existing court order", "subject to court order instead of subdivision 2", [], [], "", "", "", [⟨x24, "2", some 1⟩], "subject to the conditions of that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s142G_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.permission, "commissioner", "issue grants by warrant, EBT, or direct deposit", [], [], "", "", "", [], "grant payments may be issued in"⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.duty, "commissioner", "mail assistance payment checks to caregiver address", [], ["county agency approves alternate arrangement"], "", "", "", [], "commissioner shall mail assistance payment checks"⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.duty, "commissioner", "mail checks timely, date first day, ensure access", [], [], "no later than first of month", "", "", [], "commissioner shall mail monthly assistance payment"⟩], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [⟨.duty, "commissioner", "issue replacement checks promptly within seven calendar days", [], [], "within seven calendar days", "", "", [⟨States.MN.Code.T16A.«s16A.46», "", none⟩, ⟨States.MN.Code.T142A.«s142A.03», "5", some 63⟩, ⟨States.MN.Code.T471.«s471.415», "", none⟩], "commissioner shall issue replacement checks promptly"⟩], true⟩,
    ⟨⟨x25, "1/5", some 5⟩, [⟨.permission, "commissioner", "issue cash assistance payments up to three days early", ["advance approval of commissioner of management and budget"], [], "", "up to three percent", "", [], "may issue cash assistance grant payments"⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [⟨.duty, "director of county agency", "approve protective or vendor payment proposal", ["pattern of mismanagement under clause (6)"], [], "", "", "", [⟨x25, "2/6", some 12⟩], "director of a county agency, or"⟩,
        ⟨.duty, "county agency", "provide services designed to alleviate mismanagement causes", [], [], "during protective or vendor payment", "", "", [], "county agency must provide services designed"⟩,
        ⟨.duty, "county agency", "document and review payment need and method every 12 months", [], [], "every 12 months", "", "", [], "continuing need for and method of"⟩,
        ⟨.duty, "director of county agency", "approve continuation of protective or vendor payments", [], [], "", "", "", [], "must approve the continuation of protective"⟩,
        ⟨.duty, "county agency", "seek judicial appointment of legal guardian or representative", ["need likely to continue beyond two years"], [], "", "", "", [], "judicial appointment of a legal guardian"⟩], true⟩,
    ⟨⟨x25, "2/1", some 7⟩, [⟨.permission, "county agency", "use alternatives to direct assistance payment", ["vendor payment resolves emergency basic needs"], [], "", "", "", [], "Alternatives to paying assistance directly"⟩], true⟩,
    ⟨⟨x25, "2/2", some 8⟩, [⟨.permission, "county agency", "use alternatives to direct assistance payment", ["caregiver requests protective or vendor payment"], [], "", "", "", [], "caregiver makes a written request to"⟩,
        ⟨.right, "caregiver", "withdraw request for protective or vendor payment", [], [], "at any time", "", "", [], "caregiver may withdraw this request in"⟩], true⟩,
    ⟨⟨x25, "2/3", some 9⟩, [⟨.permission, "county agency", "use alternatives to direct assistance payment", ["vendor payment is sanction under section 142G.70"], [], "", "", "", [⟨x49, "", none⟩], "vendor payment is part of a"⟩], true⟩,
    ⟨⟨x25, "2/4", some 10⟩, [⟨.permission, "county agency", "use alternatives to direct assistance payment", ["vendor payment is required under section 142G.18"], [], "", "", "", [⟨x13, "", none⟩], "vendor payment is required under section"⟩], true⟩,
    ⟨⟨x25, "2/5", some 11⟩, [⟨.permission, "county agency", "use alternatives to direct assistance payment", ["protective payments required under section 142G.14"], [], "", "", "", [⟨x9, "", none⟩], "protective payments are required for minor"⟩], true⟩,
    ⟨⟨x25, "2/6", some 12⟩, [⟨.permission, "county agency", "use alternatives to direct assistance payment", ["caregiver exhibits continuing pattern of mismanaging funds"], [], "", "", "", [], "caregiver has exhibited a continuing pattern"⟩], true⟩,
    ⟨⟨x25, "3", some 13⟩, [⟨.duty, "county agency", "consult caregiver regarding payment form, payee, distribution", [], [], "", "", "", [], "county agency shall consult with a"⟩,
        ⟨.duty, "county agency", "notify caregiver of consultation date", [], [], "choosing a protective payee", "", "", [], "county agency shall notify the caregiver"⟩,
        ⟨.duty, "county agency", "choose protective payee if caregiver fails to respond", ["caregiver fails to respond by effective date"], [], "", "", "", [], "must choose a protective payee for"⟩,
        ⟨.duty, "county agency", "notify caregiver of right to appeal determination and payee", [], [], "", "", "", [], "county agency must notify the caregiver"⟩,
        ⟨.permission, "county agency staff member", "serve as protective payee", ["county agency cannot find another protective payee"], [], "", "", "", [], "county agency staff member may serve"⟩,
        ⟨.prohibition, "specified persons", "serve as protective payees", [], [], "", "", "", [], "following persons may not serve as"⟩], true⟩,
    ⟨⟨x25, "4", some 14⟩, [⟨.duty, "county agency", "discontinue protective or vendor payments", [], [], "in two years or unapproved management plan", "", "", [], "county agency shall discontinue protective or"⟩,
        ⟨.duty, "county agency", "review performance of protective payee at least annually", [], [], "at least once every 12 months", "", "", [⟨x25, "2/3", some 9⟩], "review the performance of a protective"⟩,
        ⟨.duty, "county agency", "review protective payee performance within 30 calendar days", ["participant complains about payee performance"], [], "within 30 calendar days", "", "", [], "review shall occur within 30 calendar"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s142G_36 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.power, "county", "assume utility cost is average of actual monthly cost", ["vendor payment required under chapter or chapter 256D"], [], "", "", "", [⟨x26, "1/a", some 1⟩], "the average of the actual monthly"⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.power, "county", "assume utility cost is local utility monthly plan amount", ["vendor payment required under chapter or chapter 256D"], [], "", "", "", [⟨x26, "1/a", some 1⟩], "the monthly plan amount, if any"⟩], true⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [⟨.power, "county", "assume utility cost is estimated monthly dwelling cost", ["vendor payment required under chapter or chapter 256D"], [], "", "", "", [⟨x26, "1/a", some 1⟩], "the estimated monthly utility costs for"⟩], true⟩,
    ⟨⟨x26, "1/b", some 5⟩, [⟨.definition, "utility", "municipal water and sewer, electric, gas, heating fuel, or wood", [], [], "", "", "", [], "\"utility\" means any of the following"⟩], true⟩,
    ⟨⟨x26, "1/c", some 6⟩, [⟨.duty, "county social services agency", "institute proceedings to collect improperly directed vendored rent payment", [], [], "", "", "", [⟨States.MN.Code.T270A.«s270A.03», "5", some 4⟩], "county social services agency shall immediately institute proceedings"⟩], true⟩,
    ⟨⟨x26, "2/a", some 8⟩, [⟨.duty, "county agency", "notify participant of intent to terminate assistance by mail", ["participant fails to give vendor payment information"], [], "at least ten days before adverse action", "", "", [⟨x26, "1", some 0⟩], "county agency shall notify the participant of the intent"⟩], true⟩,
    ⟨⟨x26, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x26, "2/b/1", some 10⟩, [⟨.duty, "county agency", "request information about participant's shelter costs or utilities", [], [], "", "", "", [⟨x26, "2/a", some 8⟩], "notice of action shall include a request"⟩], true⟩,
    ⟨⟨x26, "2/b/2", some 11⟩, [⟨.duty, "county agency", "request information about due date of costs or utilities", [], [], "", "", "", [⟨x26, "2/a", some 8⟩], "due date of the shelter costs"⟩], true⟩,
    ⟨⟨x26, "2/b/3", some 12⟩, [⟨.duty, "county agency", "request name and address of housing or utility vendor", [], [], "", "", "", [⟨x26, "2/a", some 8⟩], "name and address of the landlord"⟩], true⟩,
    ⟨⟨x26, "2/c", some 13⟩, [⟨.duty, "county", "terminate MFIP grant", ["participant fails to provide requested information by effective date"], ["applicant or participant verifies no shelter or utility obligations"], "", "", "", [], "county must terminate the MFIP grant"⟩,
        ⟨.prohibition, "county", "terminate assistance", ["applicant or participant verifies no shelter or utility obligations", "assistance unit is otherwise eligible"], [], "", "", "", [], "county shall not terminate assistance if"⟩], true⟩,
    ⟨⟨x26, "3", some 14⟩, [⟨.duty, "county agency", "discontinue vendor payments for shelter costs", [], [], "vendor payment interferes with lawful right to withhold rent", "", "", [], "county agency shall discontinue vendor payments"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s142G_37 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "county", "assess eligibility for work participation cash benefits", [], [], "within 30 days of exiting MFIP with earnings", "$25 per month", "", [], "county must assess eligibility for work"⟩,
        ⟨.procedure, "county", "begin payment effective first of month following exit or termination", [], [], "", "", "", [], "Payment begins effective the first of"⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.right, "participant", "receive work participation cash benefits for up to 24 months", ["terminated from MFIP", "eligible and meeting work requirements"], [], "", "", "", [], "work participation cash benefits are available"⟩], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.duty, "participant", "be employed at least 87 hours per month", ["single caregiver with child under six years old"], [], "", "", "", [], "participant must be employed at least 87"⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.duty, "participant", "be employed at least 130 hours per month", ["single caregiver without child under six years old"], [], "", "", "", [], "participant must be employed at least 130"⟩], true⟩,
    ⟨⟨x27, "1/b/3", some 5⟩, [⟨.duty, "at least one parent", "be employed 130 hours per month", ["household is two-parent family"], [], "", "", "", [], "at least one of the parents must"⟩], true⟩,
    ⟨⟨x27, "1/c", some 6⟩, [⟨.effect, "expenditures for 1/b/1 and 1/b/2", "constitute maintenance of effort state funds", [], [], "", "", "", [⟨x27, "1/b/1", some 3⟩, ⟨x27, "1/b/2", some 4⟩], "Expenditures on the program are maintenance"⟩,
        ⟨.effect, "expenditures for 1/b/3", "constitute nonmaintenance of effort funds", [], [], "", "", "", [⟨x27, "1/b/3", some 5⟩], "Expenditures for participants under paragraph (b), clause"⟩,
        ⟨.effect, "months receiving work participation cash benefits", "do not count toward participant's MFIP 60-month limit", [], [], "", "", "", [], "do not count toward the participant's"⟩], true⟩,
    ⟨⟨x27, "2/a", some 8⟩, [⟨.effect, "work participation cash benefits program", "suspended effective December 1, 2014", [], [], "effective December 1, 2014", "", "", [], "work participation cash benefits program shall be suspended"⟩], true⟩,
    ⟨⟨x27, "2/b", some 9⟩, [⟨.power, "commissioner of children, youth, and families", "reinstate work participation cash benefits program", ["US DHHS gives penalty notice for missed TANF rate"], [], "", "", "", [], "commissioner of children, youth, and families may reinstate"⟩], true⟩,
    ⟨⟨x27, "2/c", some 10⟩, [⟨.duty, "commissioner", "notify legislative committee chairs and ranking minority members", [], [], "within 30 days of notice of failure", "", "", [], "commissioner shall notify the chairs and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s142G_38 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "cash benefits not accessed within 90 days of issuance", "canceled", [], ["SNAP benefits under chapter 142F"], "", "", "", [], "accessed within 90 days of issuance shall be canceled"⟩,
        ⟨.power, "county", "replace canceled cash benefits", ["failure to replace would place client or family at risk"], [], "within one year after date of issuance", "", "", [], "Cash benefits may be replaced after"⟩,
        ⟨.definition, "accessed", "cashing a warrant or making at least one benefit withdrawal", [], [], "", "", "", [], "\"accessed\" means cashing a warrant or"⟩], true⟩],
    [none]⟩

noncomputable def c_s142G_40 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "assistance unit", "be ineligible to receive MFIP", ["adult caregiver received 60 months of assistance"], ["otherwise provided for in this section"], "", "", "", [⟨x29, "4", some 5⟩], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.exemption, "assistance unit", "assistance received during field trials does not count toward limit", [], [], "before July 1998", "", "", [], "are not included in the 60-month"⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "county agency", "disregard assistance months when adult lived in Indian country", ["at least 50 percent adults unemployed"], [], "", "", "", [], "county agency must disregard any month"⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.exemption, "assistance unit", "assistance does not count toward limit", ["caregiver complied with safety or employment plan"], [], "", "", "", [⟨x39, "3", some 25⟩], "does not count toward the 60-month"⟩], true⟩,
    ⟨⟨x29, "4/a", some 6⟩, [⟨.exemption, "assistance unit", "assistance does not count toward limit", ["caregiver is age 60 or older"], [], "", "", "", [], "does not count toward the 60-month"⟩], true⟩,
    ⟨⟨x29, "4/b", some 7⟩, [⟨.exemption, "minor caregiver", "assistance does not count toward limit", ["complying with requirements of sections"], [], "", "", "", [⟨x9, "", none⟩, ⟨x40, "", none⟩], "does not count towards the 60-month"⟩], true⟩,
    ⟨⟨x29, "4/c", some 8⟩, [⟨.exemption, "assistance unit", "diversionary or emergency assistance does not count toward limit", [], [], "prior to July 1, 2003", "", "", [], "does not count toward the 60-month"⟩], true⟩,
    ⟨⟨x29, "4/d", some 9⟩, [⟨.exemption, "caregiver", "assistance does not count toward limit", ["age 18 or 19 and complying with plan"], [], "", "", "", [⟨x40, "", none⟩], "does not count toward the 60-month"⟩], true⟩,
    ⟨⟨x29, "4/e", some 10⟩, [⟨.exemption, "assistance unit", "payments under section 142G.76 do not count toward limit", [], [], "", "", "", [⟨x52, "", none⟩], "do not count toward the 60-month"⟩], true⟩,
    ⟨⟨x29, "5/a", some 12⟩, [⟨.duty, "county agency or job counselor", "review participant's case and attempt face-to-face meeting", [], [], "60 to 180 days before month 60", "", "", [], "must review the participant's case"⟩], true⟩,
    ⟨⟨x29, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x29, "5/b/1", some 14⟩, [⟨.duty, "county agency or job counselor", "inform participant of accrued counted assistance and expected 60th month", [], [], "during face-to-face meeting", "", "", [], "inform the participant how many months"⟩], true⟩,
    ⟨⟨x29, "5/b/2", some 15⟩, [⟨.duty, "county agency or job counselor", "explain hardship extension criteria under section 142G.42", [], [], "during face-to-face meeting", "", "", [⟨x31, "", none⟩], "explain the hardship extension criteria"⟩], true⟩,
    ⟨⟨x29, "5/b/3", some 16⟩, [⟨.duty, "county agency or job counselor", "identify other resources available to participant", [], [], "during face-to-face meeting", "", "", [], "identify other resources that may be"⟩], true⟩,
    ⟨⟨x29, "5/b/4", some 17⟩, [⟨.duty, "county agency or job counselor", "inform participant of right to appeal case closure", [], [], "during face-to-face meeting", "", "", [⟨x32, "", none⟩], "inform the participant of the right"⟩], true⟩,
    ⟨⟨x29, "5/c", some 18⟩, [⟨.duty, "county agency", "send participant notice of adverse action", ["face-to-face meeting is not possible"], [], "", "", "", [⟨x16, "4", some 3⟩, ⟨x16, "5", some 4⟩], "county agency must send the participant"⟩], true⟩,
    ⟨⟨x29, "5/d", some 19⟩, [], true⟩,
    ⟨⟨x29, "5/d/1", some 20⟩, [⟨.duty, "county", "ensure supervisor or review team reviewed case for hardship extension", [], [], "before participant's case is closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/d/2", some 21⟩, [⟨.duty, "county", "ensure attempted face-to-face meeting occurred", [], [], "before participant's case is closed", "", "", [], "county agency or the job counselor"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s142G_41 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "county agency", "mail monthly notice when 12 months of TANF remain", [], [], "", "", "", [], "county agency shall mail a notice"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "county agency", "notify applicant of remaining months and begin notice process", ["applicant has less than 12 months remaining"], [], "when application is approved", "", "", [⟨x30, "a", some 0⟩], "county agency shall notify the applicant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142G_42 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "participant in assistance unit", "develop and comply with an appropriate employment or family stabilization plan", ["seeking hardship extension eligibility"], [], "", "", "", [⟨x29, "1", some 0⟩], "must develop and comply with either"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "county", "offer option to disqualify ineligible participant from MFIP", ["one participant in two-parent unit is ineligible"], [], "", "", "", [], "the county shall give the assistance unit"⟩,
        ⟨.effect, "assistance unit", "treated as a one-parent assistance unit", ["ineligible participant is disqualified from MFIP"], [], "", "", "", [], "assistance unit shall be treated as"⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "county agency", "review hardship extension case every six or 12 months", ["hardship extension granted"], [], "", "", "", [], "shall review the case every six"⟩,
        ⟨.duty, "county agency", "conduct reviews more frequently than every six months", ["extension condition subject to change in under six months"], [], "", "", "", [], "More frequent reviews shall be required"⟩], true⟩,
    ⟨⟨x31, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x31, "3/a/1", some 6⟩, [⟨.right, "assistance unit", "receive assistance under hardship extension", ["participant has certified illness, injury, or incapacity lasting over 30 days"], [], "", "", "", [⟨x29, "1", some 0⟩], "eligible to receive months of assistance"⟩,
        ⟨.duty, "participant", "follow treatment recommendations of certifying qualified professional", ["granted extension under this clause"], [], "", "", "", [], "must follow the treatment recommendations"⟩], true⟩,
    ⟨⟨x31, "3/a/2", some 7⟩, [⟨.right, "assistance unit", "receive assistance under hardship extension", ["participant required as caregiver for member, relative, or foster child"], [], "", "", "", [⟨x29, "1", some 0⟩], "eligible to receive months of assistance"⟩], true⟩,
    ⟨⟨x31, "3/a/3", some 8⟩, [⟨.right, "assistance unit", "receive assistance under hardship extension", ["caregiver resides with child or adult meeting specified disability criteria"], [], "", "", "", [⟨x29, "1", some 0⟩, ⟨States.MN.Code.T256B.«s256B.0651», "1/c", some 3⟩, ⟨States.MN.Code.T245.«s245.4871», "6", some 45⟩, ⟨States.MN.Code.T245.«s245.462», "20/c", some 86⟩], "eligible to receive months of assistance"⟩,
        ⟨.effect, "caregiver", "presumed prevented from obtaining or maintaining suitable employment", [], [], "", "", "", [], "Caregivers in this category are presumed"⟩], true⟩,
    ⟨⟨x31, "3/b", some 9⟩, [⟨.right, "assistance unit", "continue to receive hardship extension assistance", ["participant meets criteria in paragraph (a) clause (1), (2), or (3)"], [], "", "", "", [⟨x31, "3/a/1", some 6⟩, ⟨x31, "3/a/2", some 7⟩, ⟨x31, "3/a/3", some 8⟩], "may continue to receive assistance as"⟩], true⟩,
    ⟨⟨x31, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x31, "4/a/1", some 12⟩, [⟨.right, "assistance unit", "receive assistance under hardship extension", ["participant diagnosed developmentally disabled or mentally ill severely limiting employment"], [], "", "", "", [⟨x29, "1", some 0⟩], "eligible to receive months of assistance"⟩], true⟩,
    ⟨⟨x31, "4/a/2", some 13⟩, [], true⟩,
    ⟨⟨x31, "4/a/2/i", some 14⟩, [⟨.right, "assistance unit", "receive assistance under hardship extension", ["participant assessed by vocational specialist or county as unemployable"], [], "", "", "", [⟨x29, "1", some 0⟩], "eligible to receive months of assistance"⟩], true⟩,
    ⟨⟨x31, "4/a/2/ii", some 15⟩, [⟨.right, "assistance unit", "receive assistance under hardship extension", ["participant has IQ below 80 severely limiting employment"], [], "", "", "", [⟨x29, "1", some 0⟩], "eligible to receive months of assistance"⟩,
        ⟨.duty, "qualified professional", "determine IQ level", [], [], "", "", "", [], "determination of IQ level must be"⟩,
        ⟨.duty, "qualified professional", "have experience in culturally appropriate assessments, whenever possible", ["participant is non-English-speaking"], [], "", "", "", [], "determination must be made by a"⟩,
        ⟨.permission, "county", "accept reports identifying an IQ range", ["participant is non-English-speaking"], [], "", "", "", [], "county may accept reports that identify"⟩,
        ⟨.duty, "non-English assessment report", "include a statement of confidence in the results", [], [], "", "", "", [], "reports must include a statement of"⟩], true⟩,
    ⟨⟨x31, "4/a/3", some 16⟩, [⟨.right, "assistance unit", "receive assistance under hardship extension", ["participant learning disabled severely limiting employment", "determined within past 12 months"], [], "", "", "", [⟨x29, "1", some 0⟩], "eligible to receive months of assistance"⟩,
        ⟨.duty, "qualified professional", "have experience in culturally appropriate assessments, whenever possible", ["participant is non-English-speaking"], [], "", "", "", [], "determination must be made by a"⟩,
        ⟨.duty, "non-English assessment report", "include a statement of confidence in the results", [], [], "", "", "", [], "reports must include a statement of"⟩,
        ⟨.duty, "county agency", "incorporate rehabilitation plan into employment plan", ["rehabilitation plan is developed or approved"], [], "", "", "", [⟨x39, "", none⟩], "plan must be incorporated into the"⟩], true⟩,
    ⟨⟨x31, "4/a/4", some 19⟩, [⟨.right, "assistance unit", "receive assistance under hardship extension", ["participant granted family violence waiver and complying with employment plan"], [], "", "", "", [⟨x29, "1", some 0⟩, ⟨x39, "3", some 25⟩], "eligible to receive months of assistance"⟩], true⟩,
    ⟨⟨x31, "4/b", some 20⟩, [], true⟩,
    ⟨⟨x31, "4/b/1", some 21⟩, [⟨.definition, "severely limits the person's ability to obtain or maintain suitable employment", "condition prevents person from working 20 or more hours per week", [], [], "", "", "/us/mn/code/t142G", [], "\"severely limits the person's ability"⟩], true⟩,
    ⟨⟨x31, "4/b/2", some 22⟩, [], true⟩,
    ⟨⟨x31, "4/b/2/i", some 23⟩, [⟨.definition, "severely limits the person's ability to obtain or maintain suitable employment", "condition significantly restricts range of employment person can perform", [], [], "", "", "/us/mn/code/t142G", [⟨x31, "4/a/2/ii", some 15⟩, ⟨x31, "4/a/3", some 16⟩], "significantly restricts the range of employment"⟩], true⟩,
    ⟨⟨x31, "4/b/2/ii", some 24⟩, [⟨.definition, "severely limits the person's ability to obtain or maintain suitable employment", "condition significantly interferes with employment for 20+ hours per week", [], [], "", "", "/us/mn/code/t142G", [⟨x31, "4/a/2/ii", some 15⟩, ⟨x31, "4/a/3", some 16⟩], "significantly interferes with the person's ability"⟩], true⟩,
    ⟨⟨x31, "5/a", some 26⟩, [], true⟩,
    ⟨⟨x31, "5/a/1", some 27⟩, [⟨.right, "assistance unit", "receive assistance under hardship extension", ["one-parent unit participating in work 30+ hours/week with 25+ hours employment"], [], "", "30 hours, 25 hours", "", [⟨x29, "1", some 0⟩], "eligible to receive assistance under a"⟩], true⟩,
    ⟨⟨x31, "5/a/2", some 28⟩, [⟨.right, "assistance unit", "receive assistance under hardship extension", ["two-parent unit participating in work 55+ hours/week with 45+ hours employment"], [], "", "55 hours, 45 hours", "", [⟨x29, "1", some 0⟩], "eligible to receive assistance under a"⟩], true⟩,
    ⟨⟨x31, "5/a/3", some 29⟩, [⟨.right, "assistance unit", "receive assistance under hardship extension", ["participant works certified limited hours, follows treatment, and meets requirements"], [], "", "", "", [⟨x29, "1", some 0⟩], "eligible to receive assistance under a"⟩,
        ⟨.duty, "participant", "follow treatment recommendations of certifying qualified professional", [], [], "", "", "", [], "participant must be following the treatment"⟩,
        ⟨.duty, "commissioner", "develop form documenting diagnosis and functional limitations", [], [], "", "", "", [], "commissioner shall develop a form to"⟩,
        ⟨.effect, "other parent", "treated as one-parent unit for work requirements under this subdivision", ["participant is in a two-parent assistance unit"], [], "", "", "", [], "other parent must be treated as"⟩], true⟩,
    ⟨⟨x31, "5/b", some 30⟩, [], true⟩,
    ⟨⟨x31, "5/b/1", some 31⟩, [⟨.definition, "employment", "unsubsidized employment under section 142G.50, subdivision 11, paragraph (a), clause (1)", [], [], "", "", "", [⟨x33, "11/a/1", some 19⟩], ""⟩], true⟩,
    ⟨⟨x31, "5/b/2", some 32⟩, [⟨.definition, "employment", "subsidized employment under section 142G.50, subdivision 11, paragraph (a), clause (2)", [], [], "", "", "", [⟨x33, "11/a/2", some 20⟩], "subsidized employment under section 142G.50"⟩], true⟩,
    ⟨⟨x31, "5/b/3", some 33⟩, [⟨.definition, "employment", "on-the-job training under section 142G.50, subdivision 11, paragraph (a), clause (2)", [], [], "", "", "", [⟨x33, "11/a/2", some 20⟩], "on-the-job training under section 142G.50"⟩], true⟩,
    ⟨⟨x31, "5/b/4", some 34⟩, [⟨.definition, "employment", "an apprenticeship under section 142G.50, subdivision 11, paragraph (a), clause (1)", [], [], "", "", "", [⟨x33, "11/a/1", some 19⟩], "an apprenticeship under section 142G.50"⟩], true⟩,
    ⟨⟨x31, "5/b/5", some 35⟩, [⟨.definition, "employment", "supported work under section 142G.50, subdivision 11, paragraph (a), clause (2)", [], [], "", "", "", [⟨x33, "11/a/2", some 20⟩], "supported work under section 142G.50"⟩], true⟩,
    ⟨⟨x31, "5/b/6", some 36⟩, [⟨.definition, "employment", "a combination of clauses (1) to (5)", [], [], "", "", "", [⟨x31, "5/b/1", some 31⟩, ⟨x31, "5/b/2", some 32⟩, ⟨x31, "5/b/3", some 33⟩, ⟨x31, "5/b/4", some 34⟩, ⟨x31, "5/b/5", some 35⟩], "a combination of clauses (1)"⟩], true⟩,
    ⟨⟨x31, "5/b/7", some 37⟩, [⟨.definition, "employment", "child care under section 142G.50, subdivision 11, combined with paid employment", [], [], "", "", "", [⟨x33, "11/a/7", some 27⟩], "child care under section 142G.50"⟩], true⟩,
    ⟨⟨x31, "5/c", some 38⟩, [⟨.effect, "hours required under child protection plan", "count toward hours required under this subdivision", ["participant complies with child protection plan under chapter 260C"], [], "", "", "", [], "count toward the number of hours"⟩], true⟩,
    ⟨⟨x31, "5/d", some 39⟩, [⟨.duty, "county", "provide subsidized employment opportunity within available appropriations", ["participants need that type of employment"], [], "", "", "", [], "county shall provide the opportunity for"⟩], true⟩,
    ⟨⟨x31, "5/e", some 40⟩, [⟨.duty, "county", "include at least minimum hours specified in paragraph (a)", [], [], "", "", "", [⟨x31, "5/a", some 26⟩, ⟨x39, "2", some 8⟩], "must contain at least the minimum"⟩,
        ⟨.duty, "job counselor and participant", "sign employment plan to indicate agreement", [], [], "", "", "", [], "job counselor and the participant must"⟩], true⟩,
    ⟨⟨x31, "5/f", some 41⟩, [⟨.penalty, "participant", "subject to sanction or case closure", ["participant fails paragraph (a) requirements without other extension or good cause"], [], "", "", "", [⟨x31, "5/a", some 26⟩, ⟨x50, "", none⟩], "shall be subject to sanction or"⟩,
        ⟨.duty, "participant", "meet all remaining requirements in approved employment plan", [], [], "", "", "", [], "Participants must meet all remaining requirements"⟩], true⟩,
    ⟨⟨x31, "5/g", some 42⟩, [⟨.exemption, "participant", "exempt from hourly employment requirement for one month", ["noncompliance is due to involuntary loss of employment"], [], "", "", "", [], "exempt from the hourly employment requirement"⟩,
        ⟨.duty, "participant", "meet all remaining requirements in approved employment plan", [], ["ineligible for another extension and subject to sanction/closure"], "", "", "", [], "Participants must meet all remaining requirements"⟩], true⟩,
    ⟨⟨x31, "6", some 43⟩, [⟨.power, "county agency", "extend participant pending receipt of documentation", ["documentation not available by 60th month", "likely qualifies and is cooperating"], [], "", "", "", [], "county agency may extend the participant"⟩,
        ⟨.effect, "participant", "may be responsible for overpayment", ["found not eligible for extension"], [], "", "", "", [], "participant may be responsible for an"⟩], true⟩,
    ⟨⟨x31, "7/a", some 45⟩, [⟨.right, "participant", "receive hardship extension for accrued months", ["not eligible under other hardship extension"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0651», "1/c", some 3⟩, ⟨States.MN.Code.T245.«s245.4871», "6", some 45⟩, ⟨States.MN.Code.T245.«s245.462», "20/c", some 86⟩, ⟨x35, "1", some 0⟩], "shall be eligible for a hardship"⟩], true⟩,
    ⟨⟨x31, "7/b", some 46⟩, [⟨.right, "participant", "receive hardship extension for accrued exempt months", [], [], "", "", "", [⟨x29, "3", some 4⟩, ⟨x29, "4", some 5⟩], "eligible for assistance under a hardship"⟩], true⟩,
    ⟨⟨x31, "7/c", some 47⟩, [⟨.duty, "county agency", "determine eligibility under another extension category", [], [], "after accrued months exhausted", "", "", [⟨x31, "3", some 4⟩, ⟨x31, "4", some 10⟩, ⟨x31, "5", some 25⟩], "county agency must determine if the"⟩], true⟩,
    ⟨⟨x31, "7/d", some 48⟩, [⟨.duty, "county agency", "explain basis for hardship extension to participant", [], [], "at time of case review", "", "", [], "county agency must explain to the"⟩,
        ⟨.duty, "participant", "provide documentation or authorize verification", [], [], "", "", "", [], "participant must provide documentation necessary to"⟩], true⟩,
    ⟨⟨x31, "8", some 49⟩, [], true⟩,
    ⟨⟨x31, "9/a", some 51⟩, [⟨.permission, "assistance unit", "be approved for MFIP", ["complies with requirements for up to month"], [], "", "", "", [⟨x49, "", none⟩], "may be approved for MFIP if"⟩,
        ⟨.prohibition, "assistance unit", "receive assistance during compliance period", [], [], "", "", "", [], "No assistance shall be paid during"⟩], true⟩,
    ⟨⟨x31, "9/b", some 52⟩, [⟨.effect, "assistance unit", "is subject to sanction", [], [], "", "", "", [⟨x49, "1/c", some 3⟩], "subject to sanction under section 142G.70"⟩], true⟩,
    ⟨⟨x31, "9/c", some 53⟩, [⟨.duty, "county agency", "review case and attempt face-to-face meeting", [], [], "prior to case closure", "", "", [], "county agency must review the participant's"⟩,
        ⟨.duty, "county agency", "send notice of adverse action", ["face-to-face meeting not conducted"], [], "", "", "", [⟨x16, "", none⟩], "county agency must send the participant"⟩], true⟩,
    ⟨⟨x31, "9/c/1", some 54⟩, [⟨.duty, "county agency", "determine whether preemployment activity mitigates noncompliance", [], [], "during face-to-face meeting", "", "", [⟨x33, "11/a/9", some 29⟩], "determine whether the continued noncompliance can"⟩], true⟩,
    ⟨⟨x31, "9/c/2", some 55⟩, [⟨.duty, "county agency", "determine if participant qualifies for good cause", [], [], "during face-to-face meeting", "", "", [⟨x50, "", none⟩], "determine whether the participant qualifies for"⟩], true⟩,
    ⟨⟨x31, "9/c/3", some 56⟩, [⟨.duty, "county agency", "inform participant of waiver criteria and refer", [], [], "during face-to-face meeting", "", "", [], "inform the participant of the family"⟩], true⟩,
    ⟨⟨x31, "9/c/4", some 57⟩, [⟨.duty, "county agency", "inform participant of sanction status and consequences", [], [], "during face-to-face meeting", "", "", [], "inform the participant of the participant's"⟩], true⟩,
    ⟨⟨x31, "9/c/5", some 58⟩, [⟨.duty, "county agency", "identify other resources available to participant", [], [], "during face-to-face meeting", "", "", [], "identify other resources that may be"⟩], true⟩,
    ⟨⟨x31, "9/c/6", some 59⟩, [⟨.duty, "county agency", "inform participant of right to appeal", [], [], "during face-to-face meeting", "", "", [⟨x32, "", none⟩], "inform the participant of the right"⟩], true⟩,
    ⟨⟨x31, "10", some 60⟩, [⟨.power, "county", "request extension for participant category from commissioner", [], [], "", "", "", [], "county may make a request to"⟩,
        ⟨.power, "commissioner", "grant extension for participant category", ["category consistent with extension policy"], [], "", "", "", [], "commissioner may grant, an extension for"⟩,
        ⟨.duty, "commissioner", "report granted extensions to specified legislative committees", [], [], "by January 15 each year", "", "", [], "commissioner must report to the chairs"⟩,
        ⟨.effect, "granted extensions", "expire on June 30", ["legislature fails to act by session end"], [], "", "", "", [], "extensions granted under this section during"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s142G_45 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "caregivers", "request a fair hearing", ["receiving notice of intent to sanction or adverse action"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "a participant or former participant", "submit fair hearing request in writing to agency or commissioner", [], [], "within 30 days or 90 days for good cause", "", "", [], ""⟩,
        ⟨.right, "a former participant", "appeal adverse action according to this section", ["receiving notice of adverse action due to overpayment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "a county agency", "reduce, suspend, or terminate payment", ["aggrieved participant requests fair hearing timely"], ["participant requests in writing not to receive continued assistance"], "", "", "", [], "must not reduce, suspend, or terminate"⟩,
        ⟨.effect, "assistance issued pending a fair hearing", "is subject to recovery under section 256P.08", ["hearing determines participant ineligible or overpaid"], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.08», "", none⟩], "is subject to recovery under section 256P.08"⟩,
        ⟨.permission, "a county agency", "adjust assistance payment while appeal is pending", ["participant circumstances change unrelated to appeal issue"], [], "", "", "", [], "may increase or reduce an assistance payment"⟩,
        ⟨.effect, "the commissioner's order", "is binding on a county agency", [], [], "", "", "", [], "The commissioner's order is binding on"⟩,
        ⟨.effect, "the commissioner's order", "requires no additional notice to enforce", [], [], "", "", "", [], "No additional notice is required to enforce"⟩,
        ⟨.duty, "a county agency", "reimburse appellants for reasonable attendance and witness transportation expenses", [], [], "", "", "", [], "shall reimburse appellants for reasonable and necessary"⟩,
        ⟨.definition, "reasonable and necessary expenses", "does not include legal fees", [], [], "", "", "", [], "Reasonable and necessary expenses do not include"⟩,
        ⟨.duty, "an impartial human services judge", "conduct fair hearings at reasonable time and date", [], [], "", "", "", [], "Fair hearings must be conducted at a"⟩,
        ⟨.permission, "the department", "conduct hearing by telephone or at accessible site", [], [], "", "", "", [], "The hearing may be conducted by telephone"⟩,
        ⟨.right, "the appellant", "introduce new or additional evidence relevant to issues", [], [], "", "", "", [], "The appellant may introduce new or additional"⟩,
        ⟨.duty, "judge and commissioner", "base recommendations and decisions on hearing record evidence", [], [], "", "", "", [], "must be based on evidence in the"⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "an appellant", "appeal the amount of assistance payment", [], [], "", "", "", [], "the amount of the assistance payment"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "an appellant", "appeal suspension, reduction, denial, or termination of assistance", [], [], "", "", "", [], "a suspension, reduction, denial, or termination"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.right, "an appellant", "appeal overpayment basis, amount, or recoupment level", [], [], "", "", "", [], "the basis for an overpayment, the calculated"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.right, "an appellant", "appeal eligibility for an assistance payment", [], [], "", "", "", [], "the eligibility for an assistance payment"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.right, "an appellant", "appeal use of protective or vendor payments", [], [], "", "", "", [⟨x25, "2", some 6⟩], "the use of protective or vendor payments"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s142G_50 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "\"Employment and training services\"", "programs, activities, and services assisting participants to obtain and retain employment", [], [], "", "", "", [], "\"Employment and training services\" means programs"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "employment and training services provider", "deliver employment and training services under this chapter", ["meeting this definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1", some 3⟩, [⟨.definition, "\"Employment and training service provider\"", "public, private, or nonprofit agency contracted by county in service agreement", [], [], "", "", "", [⟨x52, "4", some 19⟩], ""⟩], true⟩,
    ⟨⟨x33, "3/2", some 4⟩, [⟨.definition, "\"Employment and training service provider\"", "county agency if county opted to provide services in service agreement", [], [], "", "", "", [⟨x52, "4", some 19⟩], ""⟩], true⟩,
    ⟨⟨x33, "3/3", some 5⟩, [⟨.definition, "\"Employment and training service provider\"", "designated local public health department included in county's service agreement", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.17», "4a", some 48⟩, ⟨x52, "4", some 19⟩], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.definition, "\"Employment plan\"", "plan developed by job counselor and participant identifying steps toward employment", [], [], "", "", "", [], "\"Employment plan\" means a plan developed"⟩,
        ⟨.duty, "job counselor and participant", "develop plan with domestic violence consultant following specified provisions", ["participant requests and qualifies for family violence waiver"], [], "", "", "", [⟨x39, "3", some 25⟩], ""⟩], true⟩,
    ⟨⟨x33, "5", some 7⟩, [⟨.definition, "\"Functional work literacy\"", "intensive work-focused English as second language program with minimum class time", [], [], "", ">= 20 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 8⟩, [⟨.definition, "\"Job counselor\"", "staff person delivering specified employment and training services", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x36, "", none⟩, ⟨x42, "", none⟩, ⟨x48, "", none⟩], ""⟩], true⟩,
    ⟨⟨x33, "7", some 9⟩, [⟨.definition, "\"Participant\"", "recipient of MFIP assistance participating or required to participate in services", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x42, "", none⟩, ⟨x50, "", none⟩], ""⟩], true⟩,
    ⟨⟨x33, "8", some 10⟩, [⟨.definition, "\"Provider\"", "employment and training service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 11⟩, [], true⟩,
    ⟨⟨x33, "9/1", some 12⟩, [⟨.definition, "\"Suitable employment\"", "employment within participant's physical and mental abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/2", some 13⟩, [⟨.definition, "\"Suitable employment\"", "employment paying hourly gross wages not less than minimum wage", [], [], "", ">= applicable minimum wage", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/3", some 14⟩, [⟨.definition, "\"Suitable employment\"", "employment meeting health and safety standards set by agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/4", some 15⟩, [⟨.definition, "\"Suitable employment\"", "employment complying with antidiscrimination laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 16⟩, [⟨.definition, "\"Supported work\"", "subsidized or unsubsidized work experience placement with employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/a", some 18⟩, [⟨.definition, "\"Work activity\"", "any activity in participant's approved employment plan leading to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/a/1", some 19⟩, [⟨.definition, "\"Work activity\"", "unsubsidized employment including work study and paid apprenticeships or internships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/a/2", some 20⟩, [⟨.definition, "\"Work activity\"", "subsidized private or public sector employment including specified options", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x43, "", none⟩], ""⟩], true⟩,
    ⟨⟨x33, "11/a/3", some 21⟩, [⟨.effect, "uncompensated work experience", "is an option", ["unable to obtain paid competitive employment", "no paid work experience programs available"], [], "", "", "", [⟨x44, "", none⟩], ""⟩,
        ⟨.duty, "county", "inform participant that participant will be notified if paid position opens", [], [], "prior to placing participant in uncompensated work", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/a/3/i", some 22⟩, [⟨.definition, "\"Work activity\"", "uncompensated work experience providing specific unavailable skills or experience", [], ["participant consents in writing to participate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/a/3/ii", some 23⟩, [⟨.definition, "\"Work activity\"", "uncompensated work experience whose gained skills or experience will result in higher wages", [], ["participant consents in writing to participate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/a/4", some 24⟩, [⟨.definition, "\"Work activity\"", "job search including job readiness assistance, clubs, placement, and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/a/5", some 25⟩, [⟨.definition, "\"Work activity\"", "job readiness education including ESL, literacy, and diploma course work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/a/6", some 26⟩, [⟨.definition, "\"Work activity\"", "job skills training directly related to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/a/7", some 27⟩, [⟨.definition, "\"Work activity\"", "providing child care services to community service program participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/a/8", some 28⟩, [⟨.definition, "\"Work activity\"", "activities included in employment plan developed under section 142G.56, subdivision 3", [], [], "", "", "", [⟨x39, "3", some 25⟩], ""⟩], true⟩,
    ⟨⟨x33, "11/a/9", some 29⟩, [⟨.definition, "\"Work activity\"", "preemployment activities designed to enhance employability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/b", some 30⟩, [⟨.definition, "\"Work activity\"", "excludes activities done for political purposes under section 211B.01, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T211B.«s211B.01», "6", some 5⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s142G_51 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "caregiver", "participate in employment services", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x50, "", none⟩], "All caregivers must participate in employment"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "participant", "develop and comply with an employment plan", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x40, "", none⟩], "Participants under paragraph (a) must develop"⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "participant", "meet higher of TANF or listed hourly requirements", [], ["participant under age 20 meeting section 142G.57"], "", "", "", [⟨x34, "1/c/1", some 4⟩, ⟨x34, "1/c/2", some 5⟩, ⟨x34, "1/c/3", some 6⟩, ⟨x40, "", none⟩], "all participants must meet the hourly"⟩], true⟩,
    ⟨⟨x34, "1/c/1", some 4⟩, [⟨.duty, "job counselor and caregiver", "develop employment plan including 130 hours per month", ["single-parent family without children under age six"], [], "", "130 hours per month", "", [], "the job counselor and the caregiver"⟩], true⟩,
    ⟨⟨x34, "1/c/2", some 5⟩, [⟨.duty, "job counselor and caregiver", "develop employment plan including 87 hours per month", ["single-parent family with child under six"], [], "", "87 hours per month", "", [], "the job counselor and the caregiver"⟩], true⟩,
    ⟨⟨x34, "1/c/3", some 6⟩, [⟨.duty, "job counselor and caregivers", "develop employment plans totaling at least 55 hours weekly", ["two-parent family"], [], "", "55 hours per week", "", [], "the job counselor and the caregivers"⟩], true⟩,
    ⟨⟨x34, "1/d", some 7⟩, [⟨.penalty, "participant", "face imposition of sanction under section 142G.70", ["failing to participate without good cause"], [], "", "", "", [⟨x49, "", none⟩, ⟨x50, "", none⟩], "shall result in the imposition of"⟩], true⟩,
    ⟨⟨x34, "2", some 8⟩, [⟨.duty, "participant", "inform job counselor regarding employment status changes", [], [], "within ten working days", "", "", [], "The participant must inform the job"⟩], true⟩,
    ⟨⟨x34, "3", some 9⟩, [], false⟩,
    ⟨⟨x34, "4", some 10⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s142G_52 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "MFIP caregiver", "develop individualized employment plan", [], ["meeting criteria in subdivision 2"], "", "", "", [⟨x35, "2", some 6⟩], "must develop an individualized employment plan"⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "participant", "develop family stabilization services plan", ["meeting eligibility in section 142G.75 subdivision 3"], [], "", "", "", [⟨x51, "3", some 4⟩, ⟨x51, "4", some 12⟩], "must develop a family stabilization services"⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "minor caregiver or caregiver under 20", "develop education plan meeting section 142G.57", ["not completed high school or equivalency certification"], [], "", "", "", [⟨x40, "", none⟩], "must develop an education plan that"⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.duty, "participant with family violence waiver", "develop employment plan meeting section 142G.56", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x51, "4", some 12⟩], "must develop an employment plan that"⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.duty, "participant", "develop employment plan with required participation hours", [], [], "", "", "", [⟨x33, "11", some 17⟩, ⟨x34, "1", some 0⟩, ⟨x39, "2", some 8⟩], "All other participants must develop an"⟩], true⟩,
    ⟨⟨x35, "2/a", some 7⟩, [⟨.exemption, "participant", "exempt from participating in employment services", ["natural child under 12 months", "lifetime exemption unused", "one parent per month"], [], "until child reaches 12 months of age", "12 months lifetime maximum", "", [], "is not required to participate in"⟩], true⟩,
    ⟨⟨x35, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x35, "3", some 9⟩, [⟨.exemption, "parent", "exempt from participating in employment services", ["meets subdivision 1 criteria", "receives chapter 268B benefits"], [], "", "", "", [⟨x35, "1", some 0⟩], "is not required to participate in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s142G_53 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "individual", "provide documentation of family violence", ["seeking family violence waiver"], [], "", "", "", [], "an individual must provide documentation of"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.effect, "police, government agency, or court records", "acceptable documentation or verification of family violence", [], [], "", "", "", [⟨x36, "b", some 1⟩], "police, government agency, or court"⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.effect, "statement from domestic abuse shelter staff", "acceptable documentation or verification of family violence", [], [], "", "", "", [⟨x36, "b", some 1⟩], "a statement from domestic abuse shelter"⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.effect, "statement from sexual assault or domestic violence advocate", "acceptable documentation or verification of family violence", [], [], "", "", "", [⟨x36, "b", some 1⟩], "a statement from a sexual assault"⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.effect, "statement from professionals consulted for abuse", "acceptable documentation or verification of family violence", [], [], "", "", "", [⟨x36, "b", some 1⟩], "a statement from professionals from whom"⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.effect, "client sworn statement with witness sworn statement or evidence", "acceptable documentation of family violence", [], [], "", "", "", [], "A claim of family violence may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s142G_54 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "county", "develop and provide employment and training services component", [], [], "", "", "", [], "Each county must develop and provide"⟩,
        ⟨.duty, "MFIP caregivers", "participate in employment and training services", [], [], "", "", "", [], "Participation in these services is mandatory"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "county", "provide employment and training services", [], [], "within 30 days after eligibility determination", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x27, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x43, "", none⟩, ⟨x44, "", none⟩, ⟨x45, "", none⟩, ⟨x46, "", none⟩, ⟨x47, "", none⟩, ⟨x50, "", none⟩, ⟨x51, "", none⟩, ⟨x52, "", none⟩, ⟨x53, "", none⟩], "A county must provide employment"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "county", "select at least two employment and training service providers", [], ["subdivision 4 applies"], "", "", "", [⟨x37, "4", some 7⟩], "a county must select at least"⟩,
        ⟨.permission, "county", "provide services on its own as one provider", [], [], "", "", "", [], "A county may opt to provide"⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [], true⟩,
    ⟨⟨x37, "3/1", some 5⟩, [⟨.duty, "county", "explain and provide materials regarding TANF 60-month limit", [], [], "", "", "", [], "explain to applicants and recipients and"⟩], true⟩,
    ⟨⟨x37, "3/2", some 6⟩, [⟨.duty, "county", "assist applicants and recipients to minimize TANF month use", [], [], "", "", "", [], "provide assistance to applicants and recipients"⟩], true⟩,
    ⟨⟨x37, "4", some 7⟩, [⟨.duty, "county or group of counties", "make available choice of at least two providers", [], ["workforce center provides multiple collaborative options with choice"], "", "", "", [⟨x33, "3", some 2⟩], "shall make available to participants the"⟩], true⟩,
    ⟨⟨x37, "5", some 8⟩, [⟨.exemption, "county showing financial hardship in service agreement", "need not make available more than one provider", [], [], "", "", "", [⟨x52, "4", some 19⟩, ⟨x37, "4", some 7⟩], "is not required to make available"⟩], true⟩,
    ⟨⟨x37, "6", some 9⟩, [⟨.procedure, "county agencies and contractors", "give notification in writing and orally at specified times", [], [], "", "", "", [], "Notification must be in writing and orally"⟩], true⟩,
    ⟨⟨x37, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x37, "6/a/1", some 11⟩, [⟨.duty, "county agencies and contractors", "notify MFIP applicants and recipients of family violence services", [], [], "", "", "", [], "referrals to counseling and supportive services"⟩], true⟩,
    ⟨⟨x37, "6/a/2", some 12⟩, [⟨.duty, "county agencies and contractors", "notify battered individuals of VAWA petition eligibility and legal referrals", [], [], "", "", "", [], "nonpermanent resident battered individuals married to"⟩], true⟩,
    ⟨⟨x37, "6/a/3", some 13⟩, [⟨.duty, "county agencies and contractors", "notify that family violence victims are exempt from 60-month limit", ["complying with employment plan under section 142G.56, subdivision 3"], [], "", "", "", [⟨x39, "3", some 25⟩], "victims of family violence are exempt"⟩], true⟩,
    ⟨⟨x37, "6/a/4", some 14⟩, [⟨.duty, "county agencies and contractors", "notify that family violence victims may waive work requirements", ["complying with employment plan under section 142G.56, subdivision 3"], [], "", "", "", [⟨x39, "3", some 25⟩], "victims of family violence may choose"⟩], true⟩,
    ⟨⟨x37, "6/b", some 15⟩, [⟨.duty, "county or job counselor", "provide reasons and safety documentation if plan denied", ["employment plan under section 142G.56, subdivision 3, denied"], [], "", "", "", [⟨x39, "3", some 25⟩], "county or a job counselor must"⟩], true⟩,
    ⟨⟨x37, "7", some 16⟩, [⟨.duty, "county agency and providers", "consult and coordinate with other employment and training providers", [], [], "", "", "", [], "must consult and coordinate with other"⟩,
        ⟨.duty, "county agency and providers", "coordinate with JTPA providers and other relevant programs", [], [], "", "", "", [], "county agency and its providers must"⟩], true⟩,
    ⟨⟨x37, "8", some 17⟩, [⟨.duty, "county without trained staff", "work with domestic violence organization to develop access process", ["county lacks staff trained in domestic violence"], [], "", "", "", [⟨x1, "75", some 98⟩], "county must work with the nearest"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s142G_55 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "job counselors", "ensure overview stresses necessity of immediate employment", [], [], "during first meeting with participants", "", "", [], "stresses the necessity and opportunity of"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "job counselors", "ensure overview outlines offered job search resources", [], [], "during first meeting with participants", "", "", [], "outlines the job search resources offered"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "job counselors", "ensure overview outlines education or training opportunities", [], [], "during first meeting with participants", "", "", [], "outlines education or training opportunities available"⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "job counselors", "ensure overview describes allowable MFIP work activities", [], [], "during first meeting with participants", "", "", [⟨x33, "11/a", some 18⟩], "describes the range of work activities"⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "job counselors", "ensure overview explains employment plan compliance requirements", [], [], "during first meeting with participants", "", "", [], "explains the requirements to comply with"⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "job counselors", "ensure overview explains failure to comply consequences", [], [], "during first meeting with participants", "", "", [], "explains the consequences for failing to"⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.duty, "job counselors", "ensure overview explains available support services", [], [], "during first meeting with participants", "", "", [], "explains the services that are available"⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.duty, "job counselors", "ensure overview provides family violence referral and exemption info", [], [], "during first meeting with participants", "", "", [], "provides referral information about shelters and"⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.duty, "job counselors", "ensure overview explains probationary periods and retention services", [], [], "during first meeting with participants", "", "", [], "explains the probationary employment periods new"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s142G_56 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.definition, "assessment", "continuing process of gathering information related to employability", [], [], "", "", "", [], "assessment is a continuing process of gathering"⟩,
        ⟨.duty, "job counselor", "use assessment info to develop or update plan and determine waivers", [], [], "", "", "", [⟨x39, "2", some 8⟩, ⟨x39, "3", some 25⟩, ⟨x51, "", none⟩], "job counselor must use information from the assessment"⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x39, "1/b/1", some 3⟩, [⟨.duty, "job counselor", "cover basic ability information in assessment", [], [], "", "", "", [], "basic information about the participant's ability"⟩], true⟩,
    ⟨⟨x39, "1/b/2", some 4⟩, [⟨.duty, "job counselor", "cover personal and family circumstances impacting employment in assessment", [], [], "", "", "", [], "identification of personal and family circumstances"⟩], true⟩,
    ⟨⟨x39, "1/b/3", some 5⟩, [⟨.duty, "commissioner", "approve screening tools for mental, chemical health, and learning needs", [], [], "", "", "", [], "must be approved by the commissioner"⟩,
        ⟨.duty, "job counselor", "administer screening tools only if trained", [], [], "", "", "", [], "may only be administered by job counselors"⟩,
        ⟨.duty, "job counselor", "inform participants of screen purpose and use of info", [], [], "", "", "", [], "Participants must be told of the purpose"⟩,
        ⟨.duty, "participant", "complete mental and chemical health and learning needs screening", [], [], "three months after initial plan or earlier", "", "", [⟨x49, "", none⟩], "must be completed by participants three months"⟩], true⟩,
    ⟨⟨x39, "1/b/4", some 6⟩, [⟨.duty, "job counselor", "comprehensively review progress of long-term nonworking participants", [], [], "past 12 months without unsubsidized employment", "", "", [⟨x33, "11", some 17⟩, ⟨x51, "", none⟩], "comprehensive review of participation and progress"⟩], true⟩,
    ⟨⟨x39, "1/c", some 7⟩, [⟨.permission, "job counselor", "require professional chemical use or psychological assessment", ["reasonable belief based on objective evidence"], [], "", "", "", [⟨States.MN.Code.T254A.«s254A.03», "3", some 14⟩], "may require the participant to complete"⟩,
        ⟨.permission, "job counselor", "assist participant with arranging assessment-identified services", [], [], "", "", "", [], "may assist the participant with arranging"⟩,
        ⟨.duty, "job counselor", "classify and disclose professional assessment data under section 13.46", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.46», "", none⟩], "must be classified and disclosed according"⟩], true⟩,
    ⟨⟨x39, "2/a", some 9⟩, [⟨.duty, "job counselor and participant", "develop employment plan meeting section 142G.51 subdivision 1", [], [], "", "", "", [⟨x39, "1", some 0⟩, ⟨x39, "2/a/1", some 10⟩, ⟨x39, "2/a/2", some 11⟩, ⟨x39, "2/a/3", some 12⟩, ⟨x39, "2/a/4", some 13⟩, ⟨x39, "2/a/5", some 14⟩, ⟨x39, "2/a/6", some 15⟩, ⟨x34, "1", some 0⟩], "must develop an employment plan that includes"⟩], true⟩,
    ⟨⟨x39, "2/a/1", some 10⟩, [], true⟩,
    ⟨⟨x39, "2/a/2", some 11⟩, [], true⟩,
    ⟨⟨x39, "2/a/3", some 12⟩, [], true⟩,
    ⟨⟨x39, "2/a/4", some 13⟩, [], true⟩,
    ⟨⟨x39, "2/a/5", some 14⟩, [], true⟩,
    ⟨⟨x39, "2/a/6", some 15⟩, [], true⟩,
    ⟨⟨x39, "2/b", some 16⟩, [⟨.duty, "participant", "job search 30 hours weekly for up to three months", ["likely to succeed in unsubsidized employment"], [], "", "", "", [⟨x39, "2/a", some 9⟩, ⟨x33, "11", some 17⟩, ⟨x34, "1", some 0⟩], "must job search at least 30 hours"⟩], true⟩,
    ⟨⟨x39, "2/c", some 20⟩, [⟨.duty, "participant", "work with counselor to develop barrier-addressing plan", ["barriers will not be overcome during job search"], ["compelling reason noted in participant file"], "", "", "", [⟨x39, "2/a/1", some 10⟩, ⟨x39, "2/a/2", some 11⟩, ⟨x39, "2/a/3", some 12⟩, ⟨x39, "2/a/4", some 13⟩, ⟨x39, "2/a/5", some 14⟩, ⟨x39, "2/a/6", some 15⟩, ⟨x39, "2/b", some 16⟩, ⟨x34, "1", some 0⟩], "must work with the job counselor to"⟩], true⟩,
    ⟨⟨x39, "2/d", some 21⟩, [⟨.duty, "job counselor and participant", "sign employment plan indicating agreement", [], [], "", "", "", [], "must sign the employment plan to indicate"⟩], true⟩,
    ⟨⟨x39, "2/e", some 22⟩, [⟨.penalty, "participant", "sanction under section 142G.70", ["noncompliance or quitting suitable employment without good cause"], ["under paragraph (f)"], "", "", "", [⟨x39, "2/f", some 23⟩, ⟨x49, "", none⟩], "will result in the imposition of a"⟩], true⟩,
    ⟨⟨x39, "2/f", some 23⟩, [⟨.prohibition, "job counselor", "sanction or increase participation hours to offset closed holiday", ["ineligible for holiday pay and workplace closed"], [], "", "", "", [], "shall not impose a sanction or increase"⟩], true⟩,
    ⟨⟨x39, "2/g", some 24⟩, [⟨.duty, "job counselor", "review employment plans at least every three months", [], [], "at least every three months", "", "", [], "must be reviewed at least every three"⟩], true⟩,
    ⟨⟨x39, "3/a", some 26⟩, [⟨.duty, "participant", "develop or revise employment plan with counselor and domestic violence specialist", ["participant requests and qualifies for family violence waiver"], [], "", "", "", [⟨x38, "", none⟩], "shall develop or revise the employment plan"⟩,
        ⟨.duty, "county or job counselor", "approve revised or new employment plan", [], [], "", "", "", [⟨x39, "3", some 25⟩], "must be approved by the county or"⟩], true⟩,
    ⟨⟨x39, "3/b", some 27⟩, [⟨.prohibition, "county or job counselor", "automatically require order for protection or counseling attendance", [], [], "", "", "", [⟨x39, "3", some 25⟩], "may not automatically include a provision that"⟩], true⟩,
    ⟨⟨x39, "3/c", some 28⟩, [⟨.duty, "county or job counselor", "provide domestic violence specialist assistance during disagreement or noncompliance", [], [], "", "", "", [⟨x39, "3", some 25⟩], "participant must receive the assistance of a"⟩,
        ⟨.duty, "county or job counselor", "approve plan or provide written denial reasons and safety documentation", ["domestic violence specialist recommends activities are appropriate"], [], "", "", "", [⟨x39, "3", some 25⟩], "must approve the activities in the plan"⟩], true⟩,
    ⟨⟨x39, "4/a", some 30⟩, [⟨.permission, "job counselor", "include self-employment activities in plan contingent on business plan", [], [], "", "", "", [], "may be included in an employment plan"⟩,
        ⟨.duty, "participant", "develop business plan with small business expert", [], [], "", "", "", [], "must be developed with assistance from an"⟩], true⟩,
    ⟨⟨x39, "4/b", some 31⟩, [⟨.duty, "participant", "meet section 142G.51 subdivision 1 participation requirements", ["plan includes self-employment"], [], "", "", "", [⟨x34, "1", some 0⟩], "must meet the participation requirements in section"⟩], true⟩,
    ⟨⟨x39, "4/c", some 32⟩, [⟨.duty, "job counselor", "review self-employment plans every three months", [], [], "every three months", "", "", [], "must be reviewed every three months"⟩,
        ⟨.duty, "participant", "revise employment plan to replace self-employment", ["failing satisfactory business plan progress without good cause"], [], "", "", "", [], "must revise the employment plan to replace"⟩], true⟩,
    ⟨⟨x39, "5", some 33⟩, [⟨.duty, "participants eligible for MFIP after completing DWP", "comply with all requirements of subdivisions 1 and 2", [], [], "", "", "", [⟨States.MN.Code.T142G.«s142G.90», "", none⟩, ⟨x39, "1", some 0⟩, ⟨x39, "2", some 8⟩], "must comply with all requirements of subdivisions"⟩,
        ⟨.duty, "participants eligible for MFIP unable to benefit from DWP", "comply with requirements of subdivisions 1 and 2", [], ["subdivision 2, paragraph (b) applies"], "", "", "", [⟨x39, "1", some 0⟩, ⟨x39, "2", some 8⟩], "must comply with the requirements of subdivisions"⟩], true⟩,
    ⟨⟨x39, "6", some 34⟩, [⟨.duty, "participants separated from employment through specified reasons", "meet with job counselor to ascertain reason and revise plan", [], [], "within ten working days", "", "", [], "must meet with the job counselor within"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s142G_57 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "county agency", "document educational level and determine diploma status of caregiver under 20", [], [], "", "", "", [], "document the educational level of each MFIP"⟩,
        ⟨.duty, "county agency", "complete individual assessment for caregiver under 20 lacking diploma", [], ["5", "1/b"], "within 30 days of eligibility", "", "", [⟨x40, "5", some 6⟩, ⟨x40, "1/b", some 2⟩, ⟨x39, "2", some 8⟩, ⟨States.MN.Code.T256B.«s256B.0625», "58", some 825⟩], "complete an individual assessment for the caregiver"⟩,
        ⟨.duty, "county agency", "advise caregiver regarding education goal, review options, and assist", [], [], "", "", "", [⟨x40, "1/a", some 1⟩], "advise the caregiver that the caregiver's"⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "county agency", "offer caregiver age 18 or 19 choice of employment plans", ["lacking high school diploma or equivalent"], [], "", "", "", [⟨x40, "3", some 4⟩, ⟨x39, "2", some 8⟩], "give a caregiver, who is age 18"⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.duty, "social services agency", "complete assessment and employment plan for caregiver under 18 lacking diploma", [], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨x40, "3", some 4⟩, ⟨States.MN.Code.T142A.«s142A.03», "34", some 146⟩], "completed by the social services agency under"⟩,
        ⟨.duty, "job counselor or social services agency", "complete assessment and employment plan for age 18 or 19", ["caregiver chooses education option"], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨x40, "3", some 4⟩, ⟨States.MN.Code.T142A.«s142A.03», "34", some 146⟩], "completed by the job counselor or"⟩,
        ⟨.right, "caregiver age 18 or 19", "choose between social services agency or MFIP service provider", ["received prior services lacking diploma"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.03», "34", some 146⟩], "has the option to choose whether to"⟩,
        ⟨.duty, "social services agency or job counselor", "consult with participant's school when developing educational plan", [], [], "", "", "", [], "shall consult with the participant's school"⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.duty, "job counselor or county social services agency", "develop employment plan reflecting identified appropriate education option", [], [], "", "", "", [⟨x40, "3", some 4⟩], "develop an employment plan which reflects"⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.duty, "job counselor", "develop standard employment plan if no appropriate educational option exists", ["caregiver age 18 or 19"], [], "", "", "", [⟨x33, "4", some 6⟩], "develop an employment plan, as defined"⟩,
        ⟨.duty, "county agency", "refer caregiver to social services if school attendance not appropriate", ["caregiver under age 18"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.03», "34", some 146⟩], "refer the caregiver to social services"⟩], true⟩,
    ⟨⟨x40, "5/a", some 7⟩, [⟨.duty, "minor or eligible 18- or 19-year-old parent", "attend school", [], ["5/a/1", "5/a/2", "5/a/3", "5/a/4"], "", "", "", [⟨x40, "5/a/1", some 8⟩, ⟨x40, "5/a/2", some 9⟩, ⟨x40, "5/a/3", some 10⟩, ⟨x40, "5/a/4", some 11⟩], "must attend school unless"⟩], true⟩,
    ⟨⟨x40, "5/a/1", some 8⟩, [⟨.exemption, "minor or eligible 18- or 19-year-old parent", "exempt from attending school", ["transportation services needed are unavailable"], [], "", "", "", [⟨x40, "5/a", some 7⟩], "transportation services needed to enable"⟩], true⟩,
    ⟨⟨x40, "5/a/2", some 9⟩, [⟨.exemption, "minor or eligible 18- or 19-year-old parent", "exempt from attending school", ["appropriate child care services are unavailable"], [], "", "", "", [⟨x40, "5/a", some 7⟩], "appropriate child care services needed to"⟩], true⟩,
    ⟨⟨x40, "5/a/3", some 10⟩, [⟨.exemption, "minor or eligible 18- or 19-year-old parent", "exempt from attending school", ["ill or incapacitated seriously preventing attendance"], [], "", "", "", [⟨x40, "5/a", some 7⟩], "caregiver is ill or incapacitated seriously"⟩], true⟩,
    ⟨⟨x40, "5/a/4", some 11⟩, [⟨.exemption, "minor or eligible 18- or 19-year-old parent", "exempt from attending school", ["needed at home for ill household member"], [], "", "", "", [⟨x40, "5/a", some 7⟩], "needed in the home because of"⟩], true⟩,
    ⟨⟨x40, "5/b", some 12⟩, [⟨.duty, "caregiver", "enroll in secondary school and meet school's attendance requirements", [], [], "", "", "", [⟨x40, "5/a", some 7⟩], "enrolled in a secondary school and meeting"⟩,
        ⟨.duty, "county, social service agency, or job counselor", "verify caregiver attendance compliance at least quarterly", [], [], "", "", "", [⟨x40, "5/b", some 12⟩], "verify at least once per quarter"⟩,
        ⟨.effect, "enrolled caregiver", "deemed meeting attendance requirements when school not in regular session", [], [], "", "", "", [⟨x40, "5/b", some 12⟩], "considered to be meeting the attendance"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s142G_58 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.effect, "postsecondary education or training program", "qualifies as approved work activity", ["lasts four years or less", "participant meets subdivisions 2, 3, and 4"], [], "", "", "", [⟨x33, "11/a/6", some 26⟩, ⟨x41, "2", some 3⟩, ⟨x41, "3", some 12⟩, ⟨x41, "4", some 15⟩], "program lasting four years or less"⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "job counselor or agency", "inform qualifying participants of opportunity for postsecondary education", [], [], "", "", "", [], "must be informed of the opportunity"⟩], true⟩,
    ⟨⟨x41, "2/a", some 4⟩, [⟨.duty, "interested participants", "discuss education plans with job counselor", [], [], "", "", "", [], "must discuss their education plans with"⟩], true⟩,
    ⟨⟨x41, "2/a/1", some 5⟩, [⟨.duty, "job counselors", "evaluate options by advising on suitable employment opportunities", [], [], "", "", "", [], "advising whether there are suitable employment"⟩], true⟩,
    ⟨⟨x41, "2/a/2", some 6⟩, [⟨.duty, "job counselors", "evaluate options by assisting participant in exploring admission requirements", [], [], "", "", "", [], "assisting the participant in exploring whether"⟩], true⟩,
    ⟨⟨x41, "2/a/3", some 7⟩, [⟨.duty, "job counselors", "evaluate options by discussing participant's strengths and challenges", [], [], "", "", "", [], "discussing the participant's strengths and challenges"⟩], true⟩,
    ⟨⟨x41, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x41, "2/b/1", some 9⟩, [⟨.exemption, "participants in career pathway program", "exempt from requirements of subdivision 2", [], [], "", "", "", [⟨x41, "2", some 3⟩], "The requirements of this subdivision do not"⟩], true⟩,
    ⟨⟨x41, "2/b/2", some 10⟩, [⟨.exemption, "participants in short training program", "exempt from requirements of subdivision 2", [], [], "", "", "", [⟨x41, "2", some 3⟩], "training program lasting 12 weeks"⟩], true⟩,
    ⟨⟨x41, "2/b/3", some 11⟩, [⟨.exemption, "participants in final year of program", "exempt from requirements of subdivision 2", [], [], "", "", "", [⟨x41, "2", some 3⟩], "final year of a multiyear postsecondary"⟩], true⟩,
    ⟨⟨x41, "3", some 12⟩, [⟨.duty, "participant", "maintain satisfactory progress in education or training program", [], [], "", "", "", [], "participant must maintain satisfactory progress"⟩,
        ⟨.definition, "satisfactory progress", "remaining in good standing or making progress per employment plan", [], [], "", "", "", [], "\"Satisfactory progress\" in an education or"⟩], true⟩,
    ⟨⟨x41, "4", some 15⟩, [⟨.duty, "participant completing program", "participate in job search if participation requirements not met", [], [], "", "", "", [⟨x34, "1", some 0⟩], "must participate in job search"⟩,
        ⟨.duty, "participant after 3 months job search", "accept full-time suitable employment or meet to revise plan", [], [], "after three months of job search", "", "", [], "must accept any offer of full-time"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s142G_59 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.right, "participant lacking diploma or equivalent", "pursue credentials as approved work activity while making satisfactory progress", [], [], "", "", "", [], "must be allowed to pursue these credentials"⟩,
        ⟨.duty, "job counselor or agency", "inform eligible participants of opportunity to participate in credential program", [], [], "", "", "", [], "must be informed of the opportunity"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "English as a second language classes", "approved work activity in employment plan", ["participant is below spoken language SPL6"], [], "", "", "", [], "must be below a spoken language proficiency"⟩,
        ⟨.duty, "job counselor", "give preference to functional work literacy program over regular ESL", ["functional work literacy program is available"], [], "", "", "", [], "must give preference to enrollment in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142G_60 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.permission, "county agencies", "develop on-the-job training programs for participating MFIP caregivers", [], [], "", "", "", [], "County agencies may develop on-the-job training"⟩,
        ⟨.permission, "county agency providing on-the-job training", "make payments to employers for training costs up to 50% of wages", [], [], "", "not exceed 50 percent of wages", "", [], "may make payments to employers for"⟩,
        ⟨.effect, "employer payments", "deemed compensation for extraordinary training costs and lower productivity", [], [], "", "", "", [], "payments are deemed to be in compensation"⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "employers", "compensate participants at same rates as similarly situated employees", [], [], "", "at least higher of federal or state minimum wage", "", [], "Employers must compensate participants in on-the-job"⟩], true⟩,
    ⟨⟨x43, "2/a", some 4⟩, [⟨.duty, "county agencies", "limit training length based on job complexity and caregiver experience", [], [], "", "", "", [], "County agencies shall limit the length of"⟩,
        ⟨.purpose, "on-the-job training placement", "training and employment with employer agreeing to retain person", [], [], "", "", "", [], "is for the purpose of training"⟩], true⟩,
    ⟨⟨x43, "2/b", some 5⟩, [⟨.duty, "placing entity", "ensure on-the-job training position is compatible with assessment and plan", [], [], "", "", "", [⟨x39, "", none⟩], "must be compatible with the participant's assessment"⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s142G_61 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "each county agency", "establish and operate community work experience component", ["resources are available"], [], "", "", "", [], "may establish and operate a community"⟩,
        ⟨.purpose, "community work experience component", "enhance employability and self-sufficiency and provide meaningful work", [], [], "", "", "", [], "The purpose of the community work"⟩,
        ⟨.duty, "county", "use program for individual after exhausting other opportunities", [], [], "", "", "", [], "The county shall use this program"⟩,
        ⟨.prohibition, "county agency", "require participation in community work experience program", [], ["caregiver given opportunity for other work"], "", "", "", [], "shall not require a caregiver to participate"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "commissioner", "assist counties in design and implementation of components", [], [], "", "", "", [], "commissioner shall assist counties in the"⟩], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.effect, "work sites developed under section", "limited to projects that serve useful public service", [], [], "", "", "", [], "Work sites developed under this section"⟩,
        ⟨.duty, "county agency", "consider prior training skills and experience when assigning", [], [], "", "", "", [], "must be considered in making appropriate"⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.permission, "county agency", "use structured supervised uncompensated work as placement", [], [], "", "", "", [], "may, with the approval of the"⟩], true⟩,
    ⟨⟨x44, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x44, "3/c/1", some 6⟩, [⟨.duty, "county agency", "provide opportunity for placement in suitable subsidized employment", [], [], "", "", "", [], "As a condition of placing a"⟩], true⟩,
    ⟨⟨x44, "3/c/2", some 7⟩, [⟨.duty, "county agency", "provide opportunity for placement in on-the-job training", ["such employment is available"], [], "", "", "", [], "for placement in suitable employment through"⟩], true⟩,
    ⟨⟨x44, "4/a", some 9⟩, [⟨.duty, "caretaker", "include specified items in employment plan", [], [], "", "", "", [], "The caretaker's employment plan must include"⟩], true⟩,
    ⟨⟨x44, "4/b", some 10⟩, [⟨.duty, "county agency", "reassess and revise caregiver employment plan", [], [], "after each six months and at conclusion", "", "", [], "county agency shall reassess and revise"⟩], true⟩,
    ⟨⟨x44, "4/c", some 11⟩, [⟨.right, "caregiver", "claim good cause for failure to cooperate", [], [], "", "", "", [⟨x50, "1", some 0⟩], "may claim good cause under section"⟩], true⟩,
    ⟨⟨x44, "4/d", some 12⟩, [⟨.duty, "county agency", "limit maximum work hours to standard of need formula", [], ["would prevent counting toward work participation rate"], "", "MFIP standard of need / max(federal, state minimum wage)", "", [], "limit the maximum number of hours"⟩,
        ⟨.prohibition, "participant", "continue in assignment after nine months", [], ["would prevent counting toward work participation rate"], "after nine months in assignment", "MFIP standard of need / site occupation pay rate", "", [], "participant may not continue in that"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s142G_62 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "county agency or Tribe", "determine claim payments under this section", [], [], "", "", "county or Tribal uncompensated work programs", [⟨x33, "11/a/3", some 21⟩, ⟨x45, "1/a/1", some 2⟩, ⟨x45, "1/a/2", some 3⟩, ⟨x45, "1/a/3", some 4⟩, ⟨x45, "1/a/4", some 5⟩], "This section must be used to"⟩], true⟩,
    ⟨⟨x45, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x45, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x45, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x45, "1/b", some 6⟩, [⟨.effect, "uncompensated work experience programs", "be governed by this section if approved by commissioner", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x52, "4", some 19⟩], "This section applies to the community"⟩], true⟩,
    ⟨⟨x45, "2", some 7⟩, [⟨.duty, "county agency or Tribe", "investigate claims subject to this section", [], [], "", "", "", [], "Claims that are subject to this"⟩,
        ⟨.duty, "county agency or Tribe", "submit claim to appropriate insurance entity", ["insurance coverage is established"], [], "", "", "", [], "If insurance coverage is established, the"⟩,
        ⟨.duty, "investigating county agency or Tribe", "submit remaining claims net of insurance to department", [], [], "", "", "", [], "The investigating county agency or Tribe"⟩], true⟩,
    ⟨⟨x45, "3", some 8⟩, [⟨.duty, "commissioner", "submit claims for permanent partial disability to labor commissioner", [], [], "", "", "", [], "The commissioner shall submit all claims"⟩,
        ⟨.duty, "commissioner of labor and industry", "recommend disability compensation comparable to section 176.101 schedule", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.101», "2a", some 24⟩], "The commissioner of labor and industry"⟩], true⟩,
    ⟨⟨x45, "4", some 9⟩, [⟨.duty, "commissioner", "approve claim of $1,000 or less", ["funds available", "required determinations made", "safety provisions met"], [], "", "<= $1000", "", [], "The commissioner shall approve a claim"⟩,
        ⟨.duty, "commissioner", "pay noncovered portion of approved claim", [], [], "within three months of submission", "<= $1000", "", [], "The commissioner shall pay the portion"⟩,
        ⟨.duty, "commissioner", "submit annual list of paid claims to legislative committees", [], [], "on or before February 1 annually", "<= $1000", "", [], "On or before February 1 of"⟩,
        ⟨.right, "commissioner", "be reimbursed by legislative appropriation for excess claims", [], [], "", "", "", [], "shall be reimbursed by legislative appropriation"⟩,
        ⟨.effect, "unspent money", "carry over to second year of biennium", [], [], "", "", "", [], "Any unspent money from this appropriation"⟩,
        ⟨.duty, "commissioner", "return second-year unspent money to state general fund", [], [], "at end of second year", "", "", [], "remaining at the end of the"⟩], true⟩,
    ⟨⟨x45, "5", some 10⟩, [⟨.duty, "commissioner", "submit unpaid and over-$1,000 claims list to legislative committees", [], [], "on or before February 1 annually", "> $1000", "", [], "On or before February 1 of"⟩,
        ⟨.procedure, "legislative committees", "hear, determine, and pay approved claims via legislative claims", [], [], "", "", "", [], "These claims shall be heard and"⟩], true⟩,
    ⟨⟨x45, "6", some 11⟩, [⟨.effect, "compensation", "limited to reasonable medical expenses and permanent partial disability", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.101», "2a", some 24⟩], "Compensation paid under this section is"⟩,
        ⟨.effect, "death compensation", "include medical and burial expenses plus estate payment", [], [], "", "<= $200000", "", [], "Compensation for injuries resulting in death"⟩,
        ⟨.prohibition, "commissioner", "pay compensation for pain, suffering, lost wages, or chapter 176 benefits", [], [], "", "", "", [], "No compensation shall be paid under"⟩,
        ⟨.effect, "payments", "reduced by claimant proceeds from covering insurance policy", [], [], "", "", "", [], "Payments made under this section shall"⟩,
        ⟨.definition, "insurance policy", "does not include chapter 256B medical assistance program", [], [], "", "", "", [], "\"insurance policy\" does not include"⟩], true⟩,
    ⟨⟨x45, "7", some 12⟩, [⟨.effect, "procedures", "exclusive of all other legal, equitable, and statutory remedies", [], [], "", "", "", [⟨x45, "1", some 0⟩, ⟨States.MN.Code.T13.«s13.02», "11", some 15⟩], "The procedures established by this section"⟩,
        ⟨.prohibition, "claimant", "seek damages from state, county, Tribal, or reservation insurance", [], [], "", "", "", [], "The claimant shall not be entitled"⟩,
        ⟨.prohibition, "provider", "require any payment from individual after accepting injury protection payment", [], [], "", "", "", [], "A provider who accepts or agrees"⟩], true⟩,
    ⟨⟨x45, "8", some 13⟩, [], true⟩,
    ⟨⟨x45, "8/1", some 14⟩, [⟨.effect, "claim", "invalid if county or Tribe fails to verify safety training", [], [], "", "", "", [⟨x45, "8", some 13⟩], "A claim is invalid for purposes"⟩], true⟩,
    ⟨⟨x45, "8/2", some 15⟩, [⟨.effect, "claim", "invalid if county or Tribe fails to verify safety standards", [], [], "", "", "", [⟨x45, "8", some 13⟩, ⟨x45, "1", some 0⟩], "that all programs under subdivision 1"⟩,
        ⟨.prohibition, "Department of Children, Youth, and Families", "pay invalid claim", [], [], "", "", "", [], "An invalid claim due to a"⟩,
        ⟨.duty, "county agency or Tribe", "hear, decide, and pay appropriate invalid claim", [], [], "", "", "", [], "must be heard, decided, and paid"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s142G_63 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "county agency", "notify and obtain written concurrence of exclusive bargaining representatives", [], [], "", "", "", [], "county agency must provide written notification"⟩,
        ⟨.procedure, "county agency", "provide written notice at least 14 days before placement", [], [], "at least 14 days in advance", "", "", [], "written notification must be provided to"⟩,
        ⟨.duty, "county agency", "include specified details about individuals, tasks, and supervision", [], [], "", "", "", [], "notice must include the number of"⟩], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.prohibition, "county agency", "ensure no work assignment causes employee termination, layoff, or reduced hours", [], [], "", "", "", [], "termination, layoff, or reduction of the"⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.prohibition, "county agency", "ensure no work assignment hires when another person is on layoff", [], [], "", "", "", [], "hiring of an individual if any"⟩], true⟩,
    ⟨⟨x46, "1/3", some 3⟩, [⟨.prohibition, "county agency", "ensure no work assignment infringes promotional opportunities of current employee", [], [], "", "", "", [], "any infringement of the promotional opportunities"⟩], true⟩,
    ⟨⟨x46, "1/4", some 4⟩, [⟨.prohibition, "county agency", "ensure no work assignment impairs existing contract or collective bargaining agreement", [], [], "", "", "", [], "impairment of existing contract for services"⟩], true⟩,
    ⟨⟨x46, "1/5", some 5⟩, [⟨.prohibition, "county agency", "ensure participant does not fill unfilled position vacancy", [], ["on-the-job training"], "", "", "", [], "participant filling an established unfilled position"⟩], true⟩,
    ⟨⟨x46, "2/a", some 7⟩, [⟨.permission, "exclusive bargaining representative, county, provider, or employer", "petition Bureau of Mediation Services to determine collective bargaining unit scope", [], [], "", "", "", [], "may petition the Bureau of Mediation"⟩,
        ⟨.duty, "Bureau of Mediation Services", "render a binding decision on scope of collective bargaining unit", [], [], "", "", "", [], "bureau shall render a binding decision"⟩], true⟩,
    ⟨⟨x46, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x46, "2/b/1", some 9⟩, [⟨.permission, "parties", "use collective bargaining agreement grievance procedure to process nondisplacement dispute", [], [], "", "", "", [], "use a grievance and arbitration procedure"⟩], true⟩,
    ⟨⟨x46, "2/b/2", some 10⟩, [⟨.permission, "either party", "submit dispute to Bureau of Mediation Services", ["no grievance and arbitration procedure"], [], "", "", "", [], "either party may submit the dispute"⟩,
        ⟨.duty, "commissioner of Bureau of Mediation Services", "establish procedure for neutral, binding resolution of dispute", ["no grievance and arbitration procedure"], [], "", "", "", [], "commissioner of the Bureau of Mediation"⟩], true⟩,
    ⟨⟨x46, "3", some 11⟩, [⟨.prohibition, "participant", "work in temporary public or community service over 67 days/536 hours", [], [], "", "67 working days, 536 hours", "", [], "participant may not work in a"⟩,
        ⟨.effect, "participant", "deemed a public employee under chapter 179A", ["participant exceeds time limits"], [], "", "", "", [], "is a public employee, as that"⟩,
        ⟨.duty, "county or public service employer", "report hours worked by participants upon written request", [], [], "upon written request", "", "", [], "shall make available to the affected"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s142G_64 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.permission, "county agencies", "develop grant diversion programs for MFIP participants", [], [], "", "", "", [], "County agencies may develop grant diversion"⟩,
        ⟨.permission, "county agency", "divert MFIP cash payment to an employer", ["chooses to provide grant diversion"], [], "", "", "", [], "may divert to an employer part"⟩,
        ⟨.purpose, "county agency", "subsidize employment for MFIP participants as alternative to public assistance", [], [], "", "", "", [], "to subsidize employment for MFIP participants"⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.permission, "county agency", "use employment and training funds to subsidize grant diversion placement", [], [], "", "", "", [], "funds may be used to subsidize"⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.right, "participants in grant diversion", "be compensated at same rates as similarly situated employees", [], [], "", "", "", [], "Participants in grant diversion shall be"⟩,
        ⟨.effect, "participants in grant diversion", "compensation must not be less than higher of federal/state minimum wage", [], [], "", "", "", [], "in no event less than the"⟩], true⟩,
    ⟨⟨x47, "2/a", some 5⟩, [⟨.duty, "county agencies", "limit length of training to nine months", [], [], "", "9 months", "", [], "County agencies shall limit the length"⟩,
        ⟨.purpose, "county agency", "train and employ participant with employer who agreed to retain them", [], [], "", "", "", [], "Placement in a grant diversion training"⟩], true⟩,
    ⟨⟨x47, "2/b", some 6⟩, [⟨.duty, "county agency", "ensure subsidized training position is compatible with assessment and employment plan", [], [], "", "", "", [⟨x39, "", none⟩], "must be compatible with the assessment"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s142G_65 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "excluded employment and training service provider", "appeal its exclusion to the commissioner", ["excluded because county demonstrated financial hardship"], [], "", "", "", [⟨x52, "4", some 19⟩, ⟨x37, "5", some 8⟩], "may appeal its exclusion to the commissioner"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.permission, "excluded employment and training service provider", "appeal exclusion and request alternative approval", ["meets criteria in paragraph (b)"], [], "", "", "", [⟨x52, "4", some 19⟩], "may appeal its exclusion to the commissioner"⟩], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [⟨.duty, "commissioner", "act on request for alternative approval", [], [], "within 30 days of receipt", "", "", [⟨x52, "4", some 19⟩, ⟨x48, "4", some 5⟩], "commissioner must act on a request"⟩,
        ⟨.duty, "county", "submit revised service agreement including approved provider", ["commissioner determines criteria met and no hardship"], [], "", "", "", [⟨x52, "4", some 19⟩, ⟨x48, "4", some 5⟩], "county must submit a revised service agreement"⟩], true⟩,
    ⟨⟨x48, "3/b", some 4⟩, [⟨.duty, "commissioner", "notify provider and county of determination", ["approval would cause financial hardship"], [], "", "", "", [], "commissioner must notify the provider and the"⟩,
        ⟨.effect, "alternate approval process under this section", "closed to other requests in county", ["approval would cause financial hardship"], [], "for up to 12 months", "", "", [], "alternate approval process under this section shall"⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.duty, "commissioner of employment and economic development", "notify county agency of alternative approval granted", [], [], "", "", "", [⟨x48, "2", some 1⟩], "commissioner of employment and economic development must"⟩,
        ⟨.duty, "county agency", "submit revised service agreement including approved provider", [], [], "within 90 days from receipt of notice", "", "", [⟨x52, "4", some 19⟩], "county agency must submit a revised service"⟩], true⟩,
    ⟨⟨x48, "5", some 6⟩, [⟨.permission, "commissioner", "act on request for alternative approval", ["county meets requirements of section 142G.54(4)"], [], "", "", "", [⟨x48, "3", some 2⟩, ⟨x37, "4", some 7⟩], "commissioner may, but is not required"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s142G_70 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [⟨.effect, "participant", "subject to sanction or case closure under this section", ["participant fails without good cause to comply", "participant not subject to subdivision 2 sanction"], [], "", "", "", [⟨x50, "", none⟩, ⟨x20, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x49, "2", some 19⟩], "shall be subject to a sanction"⟩,
        ⟨.power, "county agency", "grant good cause only for applicable month", [], [], "", "", "", [], "Good cause may only be granted"⟩,
        ⟨.duty, "county agency", "provide notice of intent to sanction and adverse action", [], [], "prior to imposition of sanction", "", "", [⟨x50, "2", some 15⟩, ⟨x16, "5", some 4⟩], "county agency shall provide a notice"⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.effect, "sanction under this subdivision", "becomes effective month following month notice is given", [], [], "", "", "", [], "becomes effective the month following"⟩,
        ⟨.prohibition, "county agency", "impose sanction", [], [], "participant complies prior to effective date", "", "", [], "A sanction must not be imposed"⟩,
        ⟨.effect, "month of noncompliance", "considered separate occurrence of noncompliance", [], [], "", "", "", [], "considered a separate occurrence of noncompliance"⟩,
        ⟨.effect, "noncompliance of both participants in two-parent unit", "considered one occurrence of noncompliance", ["out of compliance at same time"], [], "", "", "", [], "considered one occurrence of noncompliance"⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.effect, "MFIP grant", "reduced by five percent of cash portion", ["first through sixth consecutive occurrence of noncompliance"], [], "", "5%", "", [], "equal to a reduction of five percent"⟩,
        ⟨.effect, "grant reduction in one-parent unit", "in effect minimum one month and removed month after compliance", [], ["1/h requirements are met"], "", "", "", [⟨x49, "1/h", some 18⟩], "must be in effect for a minimum"⟩,
        ⟨.effect, "grant reduction in two-parent unit", "in effect minimum one month and removed month both comply", [], ["1/h requirements are met"], "", "", "", [⟨x49, "1/h", some 18⟩], "reduction must be in effect for"⟩,
        ⟨.effect, "sanction occurrences for assistance unit", "equal to zero sanctions", ["unit complies with or shows good cause"], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.81», "", none⟩, ⟨States.MN.Code.T518A.«s518A.81», "10", some 46⟩, ⟨x50, "", none⟩], "sanction occurrences for that assistance unit"⟩,
        ⟨.duty, "county agency", "review participant's case file regarding employment plan", ["assistance unit is sanctioned under this clause"], [], "", "", "", [], "participant's case file must be reviewed"⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.duty, "county agency", "close financial assistance case and redetermine SNAP eligibility", ["seventh consecutive occurrence of noncompliance"], [], "", "", "", [⟨x49, "1/d/1", some 5⟩], "county agency shall close the MFIP"⟩,
        ⟨.effect, "MFIP case", "remain closed for a minimum of one full month", [], [], "", "", "", [], "case must remain closed for a"⟩,
        ⟨.duty, "county agency", "review case appropriateness and attempt face-to-face meeting", [], [], "before case is closed", "", "", [], "county agency must review the participant's"⟩,
        ⟨.right, "participant", "bring advocate to face-to-face meeting", [], [], "", "", "", [], "participant may bring an advocate"⟩,
        ⟨.duty, "county agency", "send participant written notice including required information", ["face-to-face meeting is not conducted"], [], "", "", "", [⟨x49, "1/d/1", some 5⟩], "county agency must send the participant"⟩], true⟩,
    ⟨⟨x49, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x49, "1/d/1/i", some 6⟩, [⟨.duty, "county agency", "determine whether noncompliance mitigated by needed preemployment activity", [], [], "during face-to-face meeting", "", "", [⟨x33, "11/a/9", some 29⟩], ""⟩], true⟩,
    ⟨⟨x49, "1/d/1/ii", some 7⟩, [⟨.duty, "county agency", "determine whether participant qualifies for good cause", [], [], "during face-to-face meeting", "", "", [⟨x50, "", none⟩, ⟨States.MN.Code.T518A.«s518A.81», "10", some 46⟩], "determine whether the participant qualifies for"⟩], true⟩,
    ⟨⟨x49, "1/d/1/iii", some 8⟩, [⟨.duty, "county agency", "determine whether work activities in plan are appropriate", [], [], "during face-to-face meeting", "", "", [⟨x39, "2", some 8⟩, ⟨x39, "3", some 25⟩], "determine whether the work activities in"⟩], true⟩,
    ⟨⟨x49, "1/d/1/iv", some 9⟩, [⟨.duty, "county agency", "determine whether participant qualifies for family violence waiver", [], [], "during face-to-face meeting", "", "", [], "determine whether the participant qualifies for"⟩], true⟩,
    ⟨⟨x49, "1/d/1/v", some 10⟩, [⟨.duty, "county agency", "inform participant of status and explain consequences", [], [], "during face-to-face meeting", "", "", [], "inform the participant of the participant's"⟩], true⟩,
    ⟨⟨x49, "1/d/1/vi", some 11⟩, [⟨.duty, "county agency", "identify other resources available to meet family needs", [], [], "during face-to-face meeting", "", "", [], "identify other resources that may be"⟩], true⟩,
    ⟨⟨x49, "1/d/1/vii", some 12⟩, [⟨.duty, "county agency", "inform participant of right to appeal", [], [], "during face-to-face meeting", "", "", [⟨x32, "", none⟩], "inform the participant of the right"⟩], true⟩,
    ⟨⟨x49, "1/d/2", some 13⟩, [⟨.duty, "county", "work with participant to provide identified activity", ["lack of identified activity explains noncompliance"], [], "", "", "", [], "county must work with the participant"⟩], true⟩,
    ⟨⟨x49, "1/d/3", some 14⟩, [⟨.effect, "grant", "restored retroactively to first day of qualifying month", ["participant lacked preemployment activities or qualified for waiver/exemption"], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.81», "10", some 46⟩, ⟨x50, "", none⟩], "grant must be restored to the"⟩], true⟩,
    ⟨⟨x49, "1/e", some 15⟩, [⟨.effect, "consecutive occurrences of noncompliance", "only counted under subdivision if on or after May 1 2026", [], [], "on or after May 1, 2026", "", "", [], "only consecutive occurrences of noncompliance that"⟩,
        ⟨.effect, "active cases under sanction on May 1 2026", "considered to have one sanction occurrence", [], [], "on May 1, 2026", "", "", [], "considered to have one sanction occurrence"⟩,
        ⟨.effect, "assistance unit", "considered to have zero sanctions", ["participant comes into compliance"], [], "", "", "", [], "assistance unit is considered to have"⟩], true⟩,
    ⟨⟨x49, "1/f", some 16⟩, [⟨.permission, "assistance unit", "reapply for MFIP using commissioner-prescribed form", ["case closed under paragraph (d) or (g)"], [], "", "", "", [⟨x49, "1/d", some 4⟩, ⟨x49, "1/g", some 17⟩], "may reapply for MFIP using a"⟩,
        ⟨.right, "assistance unit", "eligible for MFIP upon demonstrating compliance up to month", ["participant complies with MFIP program requirements"], [], "", "", "", [], "shall be eligible if the participant"⟩,
        ⟨.prohibition, "county agency", "pay assistance during compliance demonstration period", [], [], "", "", "", [], "No assistance shall be paid during"⟩,
        ⟨.prohibition, "county agency", "start new certification period", ["reapplication form submitted within 30 days of closure"], [], "", "", "", [], "county agency shall not start a"⟩,
        ⟨.duty, "county agency", "process reapplication form according to section 256P.04", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.04», "", none⟩], "county agency must process the form"⟩,
        ⟨.prohibition, "county agency", "require additional verification of case file information", [], ["information is inaccurate, questionable, or not current"], "", "", "", [], "county agency shall not require additional"⟩,
        ⟨.duty, "participant", "complete new application", ["participant does not reapply within 30 days of closure"], [], "", "", "", [], "new application must be completed"⟩], true⟩,
    ⟨⟨x49, "1/g", some 17⟩, [⟨.effect, "assistance unit reapplying under paragraph (f)", "subject to sanction under paragraph (c) and closure under (d)", [], [], "", "", "", [⟨x49, "1/f", some 16⟩, ⟨x49, "1/c", some 3⟩, ⟨x49, "1/d", some 4⟩], "subject to sanction under paragraph (c)"⟩], true⟩,
    ⟨⟨x49, "1/h", some 18⟩, [⟨.effect, "cash grant reduction", "restored retroactively for current month", ["assistance unit in compliance by 15th of sanction month"], [], "", "", "", [], "reduction to the assistance unit's cash"⟩,
        ⟨.effect, "sanction occurrences", "equal to zero", ["assistance unit in compliance by 15th of sanction month"], [], "", "", "", [], "sanction occurrences shall be equal to"⟩], true⟩,
    ⟨⟨x49, "2", some 19⟩, [⟨.effect, "grant of an MFIP caregiver", "be reduced by 25 percent of MFIP cash", ["caregiver refuses to cooperate with support requirements"], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.81», "", none⟩], "shall be subject to sanction as specified"⟩,
        ⟨.duty, "agency", "pay residual amount of grant to caregiver", [], [], "", "", "", [], "residual amount of the grant, if"⟩,
        ⟨.effect, "sanction under this subdivision", "becomes effective the first month following notice", [], [], "", "", "", [], "becomes effective the first month following"⟩,
        ⟨.prohibition, "agency", "impose sanction", ["caregiver complies prior to sanction effective date"], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.81», "", none⟩], "sanction must not be imposed when"⟩,
        ⟨.duty, "agency", "remove sanction in month following cooperation", [], ["requirements in subdivision 1 paragraph h met"], "", "", "", [], "sanction shall be removed in the"⟩,
        ⟨.effect, "each month of noncompliance", "be considered a separate occurrence of noncompliance", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.81», "", none⟩], "must be considered a separate occurrence"⟩], true⟩,
    ⟨⟨x49, "3/a", some 21⟩, [⟨.effect, "participant", "have sanctions imposed under this subdivision", ["subject to concurrent sanctions under subdivisions 1 and 2"], [], "", "", "", [], "sanctions shall be imposed in the"⟩], true⟩,
    ⟨⟨x49, "3/b", some 22⟩, [⟨.duty, "county", "conduct review as specified", [], [], "", "", "", [⟨x49, "1/d", some 4⟩], "county conduct a review as specified"⟩], true⟩,
    ⟨⟨x49, "3/b/1", some 23⟩, [⟨.effect, "participant cash portion of grant", "be reduced by 25 percent with residual paid", [], [], "first month of noncompliance and noncooperation", "", "", [], "grant must be reduced by 25"⟩], true⟩,
    ⟨⟨x49, "3/b/2", some 24⟩, [⟨.effect, "participant", "be subject to applicable sanction level under subdivision 2", [], [], "second and subsequent months", "", "", [], "subject to the applicable level of"⟩], true⟩,
    ⟨⟨x49, "3/c", some 25⟩, [⟨.effect, "participant", "remain subject to applicable sanction under subdivision 1", ["participant cooperates under subdivision 2"], [], "", "", "", [], "participant remains subject to the applicable"⟩], true⟩,
    ⟨⟨x49, "3/c/1", some 26⟩, [⟨.effect, "participant", "remain subject to sanction under subdivision 2", ["returns to compliance with specified sections"], [], "", "", "", [⟨x20, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x50, "", none⟩], "returns to compliance and is no"⟩], true⟩,
    ⟨⟨x49, "3/c/2", some 27⟩, [⟨.effect, "participant", "remain subject to sanction under subdivision 2", ["has sanction removed upon completion of review"], [], "", "", "", [⟨x20, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x50, "", none⟩, ⟨x49, "1/d", some 4⟩], "removed upon completion of the review"⟩], true⟩,
    ⟨⟨x49, "4", some 28⟩, [⟨.prohibition, "agency", "sanction participant for failing agreed hours", ["ineligible for holiday pay and employment closed"], [], "", "", "", [⟨x39, "2", some 8⟩], "participant shall not be sanctioned for"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s142G_71 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "county agency", "not impose sanction under section 142G.70", ["participant has good cause for noncompliance"], [], "", "", "", [⟨x49, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x50, "1", some 0⟩], "county agency shall not impose the sanction"⟩,
        ⟨.duty, "job counselor", "work with participant to reschedule mandatory meetings", ["individual falls under clauses (1) to (8)"], [], "", "", "", [⟨x50, "1/1", some 1⟩, ⟨x50, "1/3", some 3⟩, ⟨x50, "1/4", some 4⟩, ⟨x50, "1/5", some 5⟩, ⟨x50, "1/6", some 6⟩, ⟨x50, "1/7", some 7⟩, ⟨x50, "1/8", some 8⟩], "job counselor shall work with the participant"⟩], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.definition, "good cause", "appropriate child care is not available", [], [], "", "", "", [], "appropriate child care is not available"⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.definition, "good cause", "job does not meet suitable employment definition", [], [], "", "", "", [], "job does not meet the definition"⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.definition, "good cause", "participant is ill or injured", [], [], "", "", "", [], "participant is ill or injured"⟩], true⟩,
    ⟨⟨x50, "1/4", some 4⟩, [⟨.definition, "good cause", "household member or foster child is ill and needs care", [], [], "", "", "", [], "member of the assistance unit"⟩], true⟩,
    ⟨⟨x50, "1/5", some 5⟩, [⟨.definition, "good cause", "participant is unable to secure necessary transportation", [], [], "", "", "", [], "unable to secure necessary transportation"⟩], true⟩,
    ⟨⟨x50, "1/6", some 6⟩, [⟨.definition, "good cause", "participant is in an emergency situation preventing compliance", [], [], "", "", "", [], "in an emergency situation that prevents compliance"⟩], true⟩,
    ⟨⟨x50, "1/7", some 7⟩, [⟨.definition, "good cause", "employment plan schedule conflicts with judicial proceedings", [], [], "", "", "", [], "conflicts with judicial proceedings"⟩], true⟩,
    ⟨⟨x50, "1/8", some 8⟩, [⟨.definition, "good cause", "mandatory MFIP meeting conflicts with court or work", [], [], "", "", "", [], "mandatory MFIP meeting is scheduled"⟩], true⟩,
    ⟨⟨x50, "1/9", some 9⟩, [⟨.definition, "good cause", "participant is participating in acceptable work activities", [], [], "", "", "", [], "already participating in acceptable work activities"⟩], true⟩,
    ⟨⟨x50, "1/10", some 10⟩, [⟨.definition, "good cause", "required educational program for caregiver under 20 unavailable", [], [], "", "", "", [], "educational program for a caregiver"⟩], true⟩,
    ⟨⟨x50, "1/11", some 11⟩, [⟨.definition, "good cause", "activities identified in employment plan are not available", [], [], "", "", "", [], "activities identified in the employment plan"⟩], true⟩,
    ⟨⟨x50, "1/12", some 12⟩, [⟨.definition, "good cause", "participant willing to accept suitable employment but unavailable", [], [], "", "", "", [], "willing to accept suitable employment"⟩], true⟩,
    ⟨⟨x50, "1/13", some 13⟩, [⟨.definition, "good cause", "documented verifiable impediments beyond participant's control", [], [], "", "", "", [], "documents other verifiable impediments to compliance"⟩], true⟩,
    ⟨⟨x50, "1/14", some 14⟩, [⟨.definition, "good cause", "FSS eligibility documentation unavailable but cooperating to obtain", [], [], "", "", "", [], "documentation needed to determine if a participant"⟩], true⟩,
    ⟨⟨x50, "2/a", some 16⟩, [⟨.duty, "job counselor or county agency", "provide notice of intent to sanction", ["participant fails without good cause to comply"], [], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x50, "1", some 0⟩, ⟨x49, "", none⟩, ⟨x50, "2/b", some 17⟩], "must provide a notice of intent"⟩,
        ⟨.duty, "job counselor", "notify county agency assistance payment should be reduced", ["participant does not request conference within 10 days"], [], "within 10 days of notice mailing", "", "", [], "job counselor must notify the county agency"⟩,
        ⟨.duty, "county", "send notice of adverse action to participant", ["job counselor notifies assistance payment should be reduced"], [], "", "", "", [⟨x32, "", none⟩], "county must then send a notice"⟩], true⟩,
    ⟨⟨x50, "2/b", some 17⟩, [⟨.permission, "participant", "request conciliation conference in writing, phone, or in person", [], [], "within 10 calendar days of notice mailing", "", "", [], "participant may request a conciliation conference"⟩,
        ⟨.duty, "county agency's service provider", "conduct conciliation conference", ["timely request for conciliation is received"], [], "within five days of the request", "", "", [], "service provider must conduct the conference"⟩,
        ⟨.duty, "job counselor's supervisor or designee", "review outcome of conciliation conference", [], [], "", "", "", [], "supervisor, or a designee of the supervisor"⟩,
        ⟨.duty, "job counselor", "inform county agency and request sanction notice withdrawal", ["conciliation conference resolves noncompliance"], [], "", "", "", [], "job counselor must promptly inform the county"⟩], true⟩,
    ⟨⟨x50, "2/c", some 18⟩, [⟨.right, "participant", "request fair hearing without conciliation conference", [], [], "", "", "", [⟨x32, "", none⟩], "may request a fair hearing under section"⟩,
        ⟨.prohibition, "county agency", "not require conciliation conference prior to fair hearing", ["participant requests fair hearing upon receiving sanction notice"], [], "", "", "", [], "county agency shall not require the participant"⟩], true⟩,
    ⟨⟨x50, "2/d", some 19⟩, [⟨.prohibition, "county agency", "not impose sanctions until determination of noncompliance", ["participant requests fair hearing or conciliation conference"], [], "", "", "", [⟨x49, "", none⟩], "sanctions will not be imposed until there"⟩,
        ⟨.duty, "county agency", "impose sanctions as provided in section 142G.70", [], [], "", "", "", [⟨x49, "", none⟩], "Sanctions must be imposed as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s142G_75 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "family stabilization services", "serve families not making progress within regular employment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.definition, "\"Family stabilization services\"", "programs, activities, and services provided to participating families", [], [], "", "", "", [⟨x39, "1", some 0⟩, ⟨x51, "4", some 12⟩], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.definition, "\"Family stabilization plan\"", "plan developed with participant identifying path to employment and stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x51, "3/a/1", some 6⟩, [⟨.right, "participant", "is eligible for services under this section", ["participant meets hardship extension requirements"], [], "", "", "", [⟨x31, "3", some 4⟩, ⟨x31, "4", some 10⟩], ""⟩], true⟩,
    ⟨⟨x51, "3/a/2", some 7⟩, [⟨.right, "participant", "is eligible for services under this section", ["participant applies for SSI or SSDI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/3", some 8⟩, [⟨.right, "participant", "is eligible for services under this section", ["participant is noncitizen in US 12 or fewer months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/4", some 9⟩, [⟨.right, "participant", "is eligible for services under this section", ["participant is age 60 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 10⟩, [⟨.duty, "county agency or employment services provider", "provide English as second language and skills training up to 12 months", [], [], "", "", "", [⟨x51, "3/a/3", some 8⟩], ""⟩], true⟩,
    ⟨⟨x51, "3/c", some 11⟩, [⟨.duty, "county agency or employment services provider", "assist participant in obtaining documentation necessary to determine eligibility", ["provider has information participant may meet criteria"], [], "", "", "", [⟨x51, "3", some 4⟩], ""⟩], true⟩,
    ⟨⟨x51, "4/a", some 13⟩, [⟨.duty, "county agency or employment services provider", "provide family stabilization plan and attempt meeting within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 14⟩, [⟨.permission, "county agency or employment services provider", "use already assigned case manager as family stabilization case manager", ["participant assigned case manager in social, disability, or housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c", some 15⟩, [⟨.right, "eligible participants", "access employment and training services available to other MFIP participants", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x50, "", none⟩], ""⟩], true⟩,
    ⟨⟨x51, "5", some 16⟩, [⟨.duty, "participant", "engage in services for appropriate weekly hours", [], ["good cause exists"], "", "", "", [⟨x50, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x51, "6", some 17⟩, [⟨.duty, "county", "work with participant to provide identified activity", ["lack of activity can explain noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/a", some 18⟩, [⟨.duty, "county agency or employment services provider", "follow requirements of subdivision 6 when participant may meet criteria", [], [], "", "", "", [⟨x51, "3", some 4⟩, ⟨x51, "6", some 17⟩], ""⟩], true⟩,
    ⟨⟨x51, "6/b", some 19⟩, [⟨.effect, "participating family", "financial assistance grant is reduced according to section 142G.70", ["adult fails without good cause to comply"], ["compliance has been excused"], "", "", "", [⟨x49, "", none⟩, ⟨x51, "5", some 16⟩], ""⟩], true⟩,
    ⟨⟨x51, "6/c", some 20⟩, [⟨.duty, "county agency", "review plan appropriateness and obtain professional assessment before sanctioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/d", some 21⟩, [⟨.duty, "county agency or employment services provider", "review case, meet face-to-face, and inform participant of advocate right", [], [], "prior to imposition of sanction", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/_1", some 22⟩, [], true⟩,
    ⟨⟨x51, "6/_1/1", some 23⟩, [⟨.duty, "county agency", "determine whether continued noncompliance can be explained and mitigated", [], [], "during face-to-face meeting", "", "", [⟨x51, "2/a", some 2⟩], ""⟩], true⟩,
    ⟨⟨x51, "6/_1/2", some 24⟩, [⟨.duty, "county agency", "determine whether participant qualifies for good cause exception or exemption", [], [], "during face-to-face meeting", "", "", [⟨x50, "", none⟩, ⟨States.MN.Code.T518A.«s518A.81», "10", some 46⟩], ""⟩], true⟩,
    ⟨⟨x51, "6/_1/3", some 25⟩, [⟨.duty, "county agency", "determine whether activities in plan are appropriate based on circumstances", [], [], "during face-to-face meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/_1/4", some 26⟩, [⟨.duty, "county agency", "explain consequences of continuing noncompliance", [], [], "during face-to-face meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/_1/5", some 27⟩, [⟨.duty, "county agency", "identify other resources available to participant to meet family needs", [], [], "during face-to-face meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/_1/6", some 28⟩, [⟨.duty, "county agency", "inform participant of right to appeal under section 142G.45", [], [], "during face-to-face meeting", "", "", [⟨x32, "", none⟩], ""⟩], true⟩,
    ⟨⟨x51, "6/_1/6/e", some 29⟩, [⟨.duty, "case manager or designee", "attempt home visit or send written notice if meeting not held", ["participant fails to come to face-to-face meeting"], [], "", "", "", [⟨x51, "6/d", some 21⟩], ""⟩], true⟩,
    ⟨⟨x51, "6/_1/6/f", some 30⟩, [⟨.duty, "county agency", "provide notice of intent to sanction and notice of adverse action", [], [], "after requirements of paragraphs (d) and (e) met", "", "", [⟨x50, "2", some 15⟩, ⟨x16, "", none⟩, ⟨x51, "6/d", some 21⟩, ⟨x51, "6/_1/6/e", some 29⟩], ""⟩], true⟩,
    ⟨⟨x51, "6/_1/6/g", some 31⟩, [⟨.effect, "section 142G.71", "applies to this section except as modified by this subdivision", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x51, "6", some 17⟩], ""⟩], true⟩,
    ⟨⟨x51, "7/a", some 33⟩, [⟨.duty, "commissioner of children, youth, and families", "treat specified MFIP expenditures as under separately funded state program", [], [], "", "", "", [⟨x51, "3", some 4⟩], ""⟩], true⟩,
    ⟨⟨x51, "7/b", some 34⟩, [⟨.effect, "family", "is no longer part of separately funded program", ["caregiver no longer meets eligibility criteria"], [], "", "", "", [⟨x51, "3", some 4⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34]⟩

noncomputable def c_s142G_76 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.establishment, "consolidated fund", "establish consolidated fund to support counties and Tribes", [], [], "", "", "", [], "consolidated fund is established to"⟩,
        ⟨.duty, "counties and Tribes", "develop programs and services improving participant outcomes", [], [], "", "", "", [⟨x55, "2", some 11⟩], "Counties and Tribes must use funds"⟩,
        ⟨.permission, "counties and Tribes administering MFIP", "use funds for any allowable expenditures under subdivision 2", ["administer MFIP eligibility"], [], "", "", "", [⟨x52, "2", some 1⟩], "may use the funds for any"⟩,
        ⟨.permission, "Tribes not administering MFIP", "use funds for allowable expenditures except specified clauses", [], ["expenditures under 2/a/1 or 2/a/6"], "", "", "", [⟨x52, "2", some 1⟩, ⟨x52, "2/a/1", some 3⟩, ⟨x52, "2/a/6", some 8⟩], "Tribes that do not administer MFIP"⟩,
        ⟨.effect, "payments supporting economic stability", "not counted when determining family available income", [], [], "", "", "", [], "does not count when determining a"⟩], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.duty, "commissioner", "restrict expenditures to title IV-A allowable benefits and services", [], [], "", "", "", [], "commissioner must restrict expenditures under"⟩], true⟩,
    ⟨⟨x52, "2/a/1", some 3⟩, [⟨.effect, "payments under subdivision", "not considered TANF cash assistance nor counted towards time limit", [], [], "", "", "", [⟨x7, "1", some 0⟩], "not considered TANF cash assistance and"⟩], true⟩,
    ⟨⟨x52, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x52, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x52, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x52, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x52, "2/a/6", some 8⟩, [], true⟩,
    ⟨⟨x52, "2/a/7", some 9⟩, [], true⟩,
    ⟨⟨x52, "2/a/8", some 10⟩, [], true⟩,
    ⟨⟨x52, "2/a/9", some 11⟩, [], true⟩,
    ⟨⟨x52, "2/a/10", some 12⟩, [], true⟩,
    ⟨⟨x52, "2/a/11", some 13⟩, [], true⟩,
    ⟨⟨x52, "2/a/12", some 14⟩, [], true⟩,
    ⟨⟨x52, "2/a/13", some 15⟩, [], true⟩,
    ⟨⟨x52, "2/b", some 16⟩, [⟨.prohibition, "county or Tribe", "allow unmatched administrative costs over statutory percentage cap", [], [], "", "7.5% county, 15% Tribe", "", [⟨x52, "8", some 65⟩], "may not exceed 7.5 percent"⟩,
        ⟨.power, "commissioner", "define administrative costs for purposes of subdivision", [], [], "", "", "", [], "commissioner shall define administrative costs"⟩], true⟩,
    ⟨⟨x52, "2/c", some 17⟩, [⟨.power, "commissioner", "waive cap on administrative costs", ["elects approved supported employment or work program"], [], "", "", "", [], "commissioner may waive the cap"⟩,
        ⟨.duty, "county or Tribe", "apply for waiver on forms provided by commissioner", [], [], "", "", "", [], "county or Tribe must apply for"⟩,
        ⟨.prohibition, "county or Tribe", "incur total administrative costs exceeding TANF limits", [], [], "", "", "", [], "In no case shall total administrative"⟩], true⟩,
    ⟨⟨x52, "3", some 18⟩, [⟨.right, "qualifying low-income families", "eligible for services funded under consolidated fund", ["income below 200% federal poverty guideline"], [], "", "200% federal poverty guideline", "", [], "are eligible for services funded under"⟩,
        ⟨.duty, "counties and Tribes", "give priority to current MFIP recipients and at-risk families", [], [], "", "", "", [], "Counties and Tribes must give priority"⟩,
        ⟨.prohibition, "county or Tribe", "impose residency requirement on families", [], ["residency requirement under section 142G.12"], "", "", "", [⟨x7, "", none⟩], "shall not impose a residency requirement"⟩], true⟩,
    ⟨⟨x52, "4/a", some 20⟩, [⟨.duty, "county and Tribe", "have approved biennial service agreement in place", [], [], "biennially from January 1, 2004", "", "", [], "must have in place an approved"⟩,
        ⟨.duty, "county with first class city over 300,000", "consider service agreement including joint employment services delivery plan", ["city of first class over 300,000"], [], "", "", "", [], "county must consider a service agreement"⟩,
        ⟨.permission, "counties", "collaborate to develop multicounty, multitribal, or regional agreements", [], [], "", "", "", [], "Counties may collaborate to develop multicounty"⟩], true⟩,
    ⟨⟨x52, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x52, "4/b/1", some 22⟩, [⟨.duty, "county and Tribe", "include needs statement and community strengths in agreement", [], [], "", "", "", [], "statement of the needs of the"⟩], true⟩,
    ⟨⟨x52, "4/b/2", some 23⟩, [⟨.duty, "county and Tribe", "include numerical goals for participant outcome measures", [], [], "", "", "", [], "numerical goals for participant outcomes measures"⟩,
        ⟨.power, "commissioner", "identify outcomes from section 142G.79 subdivision 2 as core outcomes", [], [], "", "", "", [⟨x55, "2", some 11⟩], "commissioner may identify outcomes from section"⟩], true⟩,
    ⟨⟨x52, "4/b/3", some 24⟩, [⟨.duty, "county and Tribe", "include strategies to achieve outcome targets and fund usage", [], [], "", "", "", [], "Strategies must include specification of how"⟩], true⟩,
    ⟨⟨x52, "4/b/4", some 25⟩, [⟨.duty, "county and Tribe", "include strategies pursued under family stabilization services", [], [], "", "", "", [], "strategies the county or Tribe will"⟩], true⟩,
    ⟨⟨x52, "4/b/5", some 26⟩, [⟨.duty, "county and Tribe", "include other items prescribed by commissioner", [], [], "", "", "", [], "other items prescribed by the commissioner"⟩], true⟩,
    ⟨⟨x52, "4/c", some 27⟩, [⟨.duty, "commissioner", "provide counties and Tribes information needed to complete agreement", [], [], "", "", "", [], "commissioner shall provide each county and"⟩], true⟩,
    ⟨⟨x52, "4/d", some 32⟩, [⟨.procedure, "county and Tribe", "submit service agreement to commissioner biennially by October 15", [], [], "October 15 of each second year", "", "", [], "must be submitted to the commissioner"⟩,
        ⟨.duty, "county and Tribe", "allow at least 30 days for public comment prior", [], [], "prior to submission", "30 days", "", [], "must allow a period of not"⟩], true⟩,
    ⟨⟨x52, "4/e", some 33⟩, [⟨.duty, "commissioner", "inform county or Tribe if agreement approved within 60 days", [], [], "within 60 days of receiving", "60 days", "", [], "commissioner must, within 60 days"⟩,
        ⟨.duty, "commissioner", "inform county or Tribe of needed revisions if not approved", ["service agreement is not approved"], [], "", "", "", [], "commissioner must inform the county or"⟩], true⟩,
    ⟨⟨x52, "5", some 34⟩, [⟨.appropriation, "commissioner", "spend up to $3,000,000 annually for rewards, practices, innovation", [], [], "Beginning January 1, 2005", "$3,000,000", "", [⟨x52, "3", some 18⟩, ⟨x55, "3", some 21⟩], "no more than $3,000,000 of the funds"⟩], true⟩,
    ⟨⟨x52, "6/a", some 36⟩, [], true⟩,
    ⟨⟨x52, "6/a/1", some 37⟩, [⟨.definition, "2002 historic spending base", "sum of specified 2002 reimbursements, earnings, and spending", [], [], "", "", "", [⟨x52, "6/a/6/i", some 45⟩, ⟨x52, "6/a/6/ii", some 46⟩, ⟨x52, "6/a/6/iii", some 47⟩, ⟨x52, "6/a/6/iv", some 48⟩, ⟨x52, "6/a/6/v", some 49⟩, ⟨x52, "6/a/6/vi", some 50⟩], "\"2002 historic spending base\" means"⟩], true⟩,
    ⟨⟨x52, "6/a/2", some 38⟩, [⟨.definition, "Adjusted caseload factor", "47% MFIP cases weighted plus 53% MFIP adults weighted", [], [], "", "", "", [⟨x52, "6/a/2/i", some 39⟩, ⟨x52, "6/a/2/ii", some 40⟩], "\"Adjusted caseload factor\" means"⟩], true⟩,
    ⟨⟨x52, "6/a/2/i", some 39⟩, [], true⟩,
    ⟨⟨x52, "6/a/2/ii", some 40⟩, [], true⟩,
    ⟨⟨x52, "6/a/3", some 41⟩, [⟨.definition, "Caseload difficulty factor", "factor determined by commissioner based on self-support index", [], [], "", "", "", [], "\"Caseload difficulty factor\" means"⟩], true⟩,
    ⟨⟨x52, "6/a/4", some 42⟩, [⟨.definition, "Initial allocation", "amount potentially available based on paragraphs (b) through (d)", [], [], "", "", "", [⟨x52, "6/b", some 51⟩, ⟨x52, "6/c", some 52⟩, ⟨x52, "6/d", some 55⟩], "\"Initial allocation\" means the amount"⟩], true⟩,
    ⟨⟨x52, "6/a/5", some 43⟩, [⟨.definition, "Final allocation", "amount available under formula after subdivision 7 adjustment", [], [], "", "", "", [⟨x52, "6/b", some 51⟩, ⟨x52, "6/c", some 52⟩, ⟨x52, "6/d", some 55⟩, ⟨x52, "7", some 56⟩], "\"Final allocation\" means the amount"⟩], true⟩,
    ⟨⟨x52, "6/a/6", some 44⟩, [⟨.definition, "Base programs", "specified programs in effect in 2002", [], [], "", "", "", [⟨x52, "6/a/6/i", some 45⟩, ⟨x52, "6/a/6/ii", some 46⟩, ⟨x52, "6/a/6/iii", some 47⟩, ⟨x52, "6/a/6/iv", some 48⟩, ⟨x52, "6/a/6/v", some 49⟩, ⟨x52, "6/a/6/vi", some 50⟩], "\"Base programs\" means the:"⟩], true⟩,
    ⟨⟨x52, "6/a/6/i", some 45⟩, [], true⟩,
    ⟨⟨x52, "6/a/6/ii", some 46⟩, [], true⟩,
    ⟨⟨x52, "6/a/6/iii", some 47⟩, [], true⟩,
    ⟨⟨x52, "6/a/6/iv", some 48⟩, [], true⟩,
    ⟨⟨x52, "6/a/6/v", some 49⟩, [], true⟩,
    ⟨⟨x52, "6/a/6/vi", some 50⟩, [], true⟩,
    ⟨⟨x52, "6/b", some 51⟩, [⟨.duty, "commissioner", "determine initial allocation using 50% historic base and 50% caseload factor", [], [], "calendar year 2008 and subsequent years", "", "", [⟨x52, "6/a/1", some 37⟩, ⟨x52, "6/a/2", some 38⟩], "The commissioner shall determine for calendar"⟩], true⟩,
    ⟨⟨x52, "6/c", some 52⟩, [], true⟩,
    ⟨⟨x52, "6/c/1", some 53⟩, [⟨.duty, "commissioner", "determine transferring caseload percentage and adjust county and Tribe allocations", ["all responsibilities transferred to Tribe or Tribal program"], [], "", "", "", [⟨x52, "6/c", some 52⟩], "determine the percentage of the county's"⟩], true⟩,
    ⟨⟨x52, "6/c/2", some 54⟩, [⟨.duty, "commissioner", "consult affected counties to determine appropriate allocation adjustment", ["portion of responsibilities transferred to Tribe"], [], "", "", "", [⟨x52, "6/c", some 52⟩], "the commissioner shall consult with the"⟩], true⟩,
    ⟨⟨x52, "6/d", some 55⟩, [⟨.effect, "county or Tribe", "final allocation is adjusted based on subdivision 7", [], [], "Effective January 1, 2005", "", "", [⟨x52, "7", some 56⟩], "counties and Tribes will have their"⟩], true⟩,
    ⟨⟨x52, "7/a", some 57⟩, [⟨.duty, "county or Tribe", "receive initial calendar year allocation adjusted for performance", [], [], "calendar year 2016 and yearly thereafter", "", "", [⟨x52, "7/a/1", some 58⟩, ⟨x52, "7/a/2", some 59⟩], "each county and Tribe must be"⟩], true⟩,
    ⟨⟨x52, "7/a/1", some 58⟩, [⟨.right, "county or Tribe", "receive additional allocation of 2.5 percent of initial allocation", ["performs above expected performance on self-support index"], [], "", "", "", [], "must receive an additional allocation equal"⟩], true⟩,
    ⟨⟨x52, "7/a/2", some 59⟩, [⟨.duty, "county or Tribe", "negotiate multiyear improvement plan; allocation decreased 2.5 percent if unbudgeted", ["performs below expected performance for two consecutive years"], [], "", "", "", [], "must negotiate a multiyear improvement plan"⟩], true⟩,
    ⟨⟨x52, "7/b", some 60⟩, [], true⟩,
    ⟨⟨x52, "7/b/1", some 61⟩, [⟨.right, "Tribe", "receive additional allocation equal to 2.5 percent of initial allocation", ["performs above expected performance on self-support index"], [], "", "", "", [⟨x52, "7/b", some 60⟩], "must receive an additional allocation equal"⟩], true⟩,
    ⟨⟨x52, "7/b/2", some 62⟩, [⟨.duty, "Tribe", "negotiate multiyear improvement plan; allocation decreased 2.5 percent without improvement", ["performs below expected performance for two consecutive years"], [], "", "", "", [⟨x52, "7/b", some 60⟩], "must negotiate a multiyear improvement plan"⟩], true⟩,
    ⟨⟨x52, "7/c", some 63⟩, [⟨.power, "commissioner", "use unallocated funds for innovation projects under subdivision 5", [], [], "", "", "", [⟨x52, "7/a", some 57⟩, ⟨x52, "5", some 34⟩], "Funds remaining unallocated after the performance-based"⟩], true⟩,
    ⟨⟨x52, "7/d", some 64⟩, [⟨.duty, "commissioner", "proportionally prorate funds to counties and Tribes qualifying for bonus", ["available funds are insufficient under paragraphs (a) and (b)"], [], "", "", "", [⟨x52, "7/a/1", some 58⟩, ⟨x52, "7/b/1", some 61⟩], "the commissioner shall proportionally prorate funds"⟩], true⟩,
    ⟨⟨x52, "8/a", some 66⟩, [⟨.duty, "commissioner", "specify reporting requirements under section 142A.03, subdivision 2, paragraph (o)", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.03», "2/o", some 33⟩], "The commissioner shall specify requirements for"⟩], true⟩,
    ⟨⟨x52, "8/b", some 67⟩, [⟨.effect, "eligible expenditures", "reimbursed at rate of 50 percent for county administrative-related expenditures", [], [], "", "50%", "", [], "shall be reimbursed at a rate"⟩], true⟩,
    ⟨⟨x52, "8/c", some 68⟩, [⟨.power, "commissioner of children, youth, and families", "review expenditures and reallocate unencumbered or unexpended money based on need", [], [], "", "", "", [], "may reallocate unencumbered or unexpended money"⟩], true⟩,
    ⟨⟨x52, "9", some 69⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s142G_77 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "commissioner", "enter agreements with Indian Tribes for MFIP employment services", [], [], "", "", "", [], "commissioner may enter into agreements"⟩,
        ⟨.definition, "Indian Tribe", "Tribe, Band, nation, or federally recognized group of Indians", [], [], "", "", "/us/mn/code/t142G/s142G.77", [], "\"Indian Tribe\" means a Tribe"⟩,
        ⟨.power, "commissioner", "enter agreement with consortium of Indian Tribes", ["each Indian Tribe complies with section"], [], "", "", "", [], "may also enter into an agreement"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/1", some 2⟩, [⟨.duty, "Indian Tribe", "fulfill employment services responsibilities designated by commissioner", [], [], "", "", "", [⟨x53, "1", some 0⟩], "agree to fulfill the responsibilities"⟩], true⟩,
    ⟨⟨x53, "2/2", some 3⟩, [⟨.duty, "Indian Tribe", "operate employment services within reservation border counties", [], [], "", "", "", [⟨x53, "1", some 0⟩], "operate its employment services program"⟩], true⟩,
    ⟨⟨x53, "2/3", some 4⟩, [⟨.duty, "Indian Tribe", "operate program conforming with section 13.46 and federal regulations", [], [], "", "", "", [⟨x53, "1", some 0⟩, ⟨States.MN.Code.T13.«s13.46», "", none⟩], "operate its program in conformity"⟩], true⟩,
    ⟨⟨x53, "2/4", some 5⟩, [⟨.duty, "Indian Tribe", "coordinate program with county agency and Workforce Investment Act programs", [], [], "", "", "", [⟨x53, "1", some 0⟩], "coordinate operation of its program"⟩], true⟩,
    ⟨⟨x53, "2/5", some 6⟩, [⟨.duty, "Indian Tribe", "provide record keeping, reporting, and permit inspection by state", [], [], "", "", "", [⟨x53, "1", some 0⟩], "provide financial and program participant"⟩], true⟩,
    ⟨⟨x53, "2/6", some 7⟩, [⟨.duty, "Indian Tribe", "have employment service provider certified by DEED or approved by county", [], [], "", "", "", [⟨x53, "1", some 0⟩], "have the Indian Tribe's employment"⟩], true⟩,
    ⟨⟨x53, "3", some 8⟩, [⟨.duty, "agreement", "annually provide Indian Tribe funding allocated in section 142G.76", [], [], "", "", "", [⟨x53, "1", some 0⟩, ⟨x52, "", none⟩], "agreement shall annually provide to"⟩], true⟩,
    ⟨⟨x53, "4", some 9⟩, [⟨.duty, "county agencies", "refer eligible Indian Tribal members to Indian Tribe for employment services", [], [], "", "", "service area", [⟨x53, "1", some 0⟩], "must be referred by county agencies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s142G_78 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "county where minor child or pregnant woman lives", "is county of financial responsibility on date application signed", [], ["subdivision 4 applies"], "", "", "", [⟨x54, "4", some 5⟩], "county of financial responsibility is"⟩,
        ⟨.duty, "county", "be assigned financial responsibility for consolidated assistance unit", ["multiple counties responsible for unit members"], [], "first day of calendar month", "", "", [], "financial responsibility must be assigned"⟩,
        ⟨.effect, "county initially responsible for earliest applicant", "is assigned financial responsibility for consolidated assistance unit", ["multiple counties responsible for unit members"], [], "", "", "", [], "assigned to the county that was"⟩,
        ⟨.effect, "county of current residence", "becomes financially responsible for entire assistance unit", [], [], "two full calendar months after consolidation", "", "", [], "currently residing becomes financially responsible"⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.effect, "new county of residence", "becomes county of financial responsibility", ["unit moved and continues assistance", "lived in nonexcluded status two months"], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "6", some 12⟩], "new county of residence becomes"⟩,
        ⟨.definition, "Nonexcluded status", "period of residence not considered excluded time under 256G.02(6)", [], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "6", some 12⟩], "\"Nonexcluded status\" means the period"⟩,
        ⟨.effect, "caregiver in former county", "eligible for child assistance only through last day of move month", ["minor child moved to different caregiver"], [], "", "", "", [], "caregiver in the former county"⟩,
        ⟨.effect, "caregiver in new county", "eligible for child assistance from first day of month or application", ["minor child moved to different caregiver"], [], "", "", "", [], "caregiver in the new county becomes"⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.effect, "county of first application", "is county of financial responsibility until two full months in new county", ["applicant moved while application pending"], ["move covered under section 256G.02(6)"], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "6", some 12⟩], "county where application first occurred"⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.effect, "county of residence", "will be charged by commissioner for value of incorrect assistance", ["different from county of financial responsibility"], [], "", "", "", [], "county of residence, when different"⟩,
        ⟨.exemption, "county of residence", "financial responsibility does not accrue for overdue recertification or county inaction", ["recertification overdue at referral or county did not act"], [], "", "", "", [], "financial responsibility does not accrue"⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [⟨.effect, "county of last residence outside facility", "is financially responsible for applicant or participant", ["resides in excluded time facility"], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "6", some 12⟩], "county that is financially responsible for"⟩,
        ⟨.effect, "county of residence on application date", "is financially responsible for applicant or participant", ["has resided in state only for excluded time"], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "6", some 12⟩], "applicant or participant has not resided"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s142G_79 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.duty, "commissioner", "report monthly total MFIP cases and specified subtotals", [], [], "monthly", "", "", [], "report monthly to each county"⟩], true⟩,
    ⟨⟨x55, "1/2", some 2⟩, [⟨.duty, "commissioner", "report monthly total child only assistance cases", [], [], "monthly", "", "", [], "total number of child only assistance"⟩], true⟩,
    ⟨⟨x55, "1/3", some 3⟩, [⟨.duty, "commissioner", "report monthly eligible individuals receiving MFIP grant with subtotals", [], [], "monthly", "", "", [], "total number of eligible adults"⟩], true⟩,
    ⟨⟨x55, "1/4", some 4⟩, [⟨.duty, "commissioner", "report monthly cases exempt from 60-month limit via violence waiver", [], [], "monthly", "", "", [], "number of cases with an exemption"⟩], true⟩,
    ⟨⟨x55, "1/5", some 5⟩, [⟨.duty, "commissioner", "report monthly MFIP cases with work hours and subtotals", [], [], "monthly", "", "", [], "number of MFIP cases with work"⟩], true⟩,
    ⟨⟨x55, "1/6", some 6⟩, [⟨.duty, "commissioner", "report monthly employed MFIP cases and subtotals", [], [], "monthly", "", "", [], "number of employed MFIP cases"⟩], true⟩,
    ⟨⟨x55, "1/7", some 7⟩, [⟨.duty, "commissioner", "report monthly average gross earnings and subgroup averages", [], [], "monthly", "", "", [], "average monthly gross earnings"⟩], true⟩,
    ⟨⟨x55, "1/8", some 8⟩, [⟨.duty, "commissioner", "report monthly employed cases receiving only food portion", [], [], "monthly", "", "", [], "number of employed cases receiving only"⟩], true⟩,
    ⟨⟨x55, "1/9", some 9⟩, [⟨.duty, "commissioner", "report monthly parents exempt from work activity requirements with subtotals", [], [], "monthly", "", "", [], "number of parents or caregivers exempt"⟩], true⟩,
    ⟨⟨x55, "1/10", some 10⟩, [⟨.duty, "commissioner", "report monthly sanctioned cases with subtotals by sanction level", [], [], "monthly", "", "", [], "number of cases with a sanction"⟩], true⟩,
    ⟨⟨x55, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x55, "2/a/1", some 13⟩, [⟨.duty, "commissioner", "report quarterly percent of MFIP caseload in paid employment", [], [], "quarterly", "", "", [], "percent of MFIP caseload working"⟩], true⟩,
    ⟨⟨x55, "2/a/2", some 14⟩, [⟨.duty, "commissioner", "report quarterly percent of MFIP caseload receiving only food assistance", [], [], "quarterly", "", "", [], "percent of MFIP caseload receiving only"⟩], true⟩,
    ⟨⟨x55, "2/a/3", some 15⟩, [⟨.duty, "commissioner", "report quarterly number of MFIP cases that left assistance", [], [], "quarterly", "", "", [], "number of MFIP cases that have"⟩], true⟩,
    ⟨⟨x55, "2/a/4", some 16⟩, [⟨.duty, "commissioner", "report quarterly median placement wage rate", [], [], "quarterly", "", "", [], "median placement wage rate"⟩], true⟩,
    ⟨⟨x55, "2/a/5", some 17⟩, [⟨.duty, "commissioner", "report quarterly caseload by months of TANF assistance", [], [], "quarterly", "", "", [], "caseload by months of TANF assistance"⟩], true⟩,
    ⟨⟨x55, "2/a/6", some 18⟩, [⟨.duty, "commissioner", "report quarterly self-support index and expected range of performance", [], [], "quarterly", "", "", [], "percent of MFIP cases off cash"⟩], true⟩,
    ⟨⟨x55, "2/a/7", some 19⟩, [⟨.duty, "commissioner", "report quarterly TANF work participation rate under PL 109-171", [], [], "quarterly", "", "", [], "the TANF work participation rate"⟩], true⟩,
    ⟨⟨x55, "2/b", some 20⟩, [⟨.prohibition, "commissioner", "not apply CFR vocational training limits when determining county rates", [], [], "", "", "", [], "commissioner shall not apply the limits"⟩], true⟩,
    ⟨⟨x55, "3/a", some 22⟩, [⟨.duty, "state", "pay 88 percent of federal performance standard sanctions", ["sanctions occur for failure to meet standards"], [], "", "88%", "", [], "state shall pay 88 percent"⟩,
        ⟨.duty, "counties", "pay 12 percent of federal performance standard sanctions proportionately", ["sanctions occur for failure to meet standards"], [], "", "12%", "", [], "remaining 12 percent of the sanction"⟩], true⟩,
    ⟨⟨x55, "3/b", some 23⟩, [⟨.duty, "commissioner", "organize joint state-county technical assistance team to assist county", ["county fails performance standards for any year"], [], "", "", "", [], "commissioner shall work with counties to"⟩], true⟩,
    ⟨⟨x55, "3/c", some 24⟩, [], true⟩,
    ⟨⟨x55, "3/c/1", some 25⟩, [⟨.definition, "low-performing county", "county performing below expected range for self-support index in October", [], [], "", "", "", [⟨x55, "2/a/6", some 18⟩], "performs below the bottom of their"⟩], true⟩,
    ⟨⟨x55, "3/c/2", some 26⟩, [⟨.definition, "low-performing county", "county performing below 40 percent or in bottom ten for TANF rate", [], [], "", "", "", [⟨x55, "2/a/7", some 19⟩], "performs below 40 percent for"⟩], true⟩,
    ⟨⟨x55, "3/d", some 27⟩, [⟨.duty, "low-performing counties", "engage in corrective action planning defined by commissioner", [], [], "", "", "", [⟨x55, "3/c", some 24⟩], "must engage in corrective action planning"⟩,
        ⟨.permission, "commissioner", "coordinate technical assistance specified in paragraph (b) for low-performing counties", [], [], "", "", "", [⟨x55, "3/b", some 23⟩, ⟨x55, "3/c", some 24⟩], "commissioner may coordinate technical assistance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s142G_85 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "commissioner of children, youth, and families", "pursue TANF demonstration projects or waivers from federal HHS", [], [], "", "", "", [], "commissioner of children, youth, and families"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/1", some 2⟩, [⟨.purpose, "TANF demonstration projects or waivers", "replace federal TANF process measure with state-developed outcomes measures", [], [], "", "", "", [], "replace the federal TANF process measure"⟩], true⟩,
    ⟨⟨x56, "2/2", some 3⟩, [⟨.purpose, "TANF demonstration projects or waivers", "simplify programmatic and administrative requirements", [], [], "", "", "", [], "simplify programmatic and administrative requirements"⟩], true⟩,
    ⟨⟨x56, "2/3", some 4⟩, [⟨.purpose, "TANF demonstration projects or waivers", "make policy or programmatic changes improving program performance and outcomes", [], [], "", "", "", [], "make other policy or programmatic changes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s142G_95 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "county agency", "attempt to contact decedent's spouse or next of kin", [], [], "death of person receiving public assistance", "", "", [], "shall attempt to contact the decedent's"⟩,
        ⟨.duty, "county agency", "pay for cremation and burial or interment", ["spouse or kin unreachable", "preferences or practices unknown", "spouse or kin declines ashes"], [], "", "", "", [], "agency shall pay for cremation"⟩,
        ⟨.duty, "county agency", "pay amount for funeral expenses including body transportation", ["cremation not in accordance with preferences or practices"], [], "", "not exceeding comparable services plus cemetery charges", "", [⟨States.MN.Code.T261.«s261.035», "", none⟩], "pay an amount for funeral expenses"⟩,
        ⟨.prohibition, "county agency", "pay cremation, burial, or funeral expenses", ["estate sufficient or legally responsible spouse able"], [], "", "", "", [], "No cremation, burial, or funeral expenses"⟩,
        ⟨.right, "persons lawfully authorized", "freedom of choice in selecting a funeral director", [], [], "", "", "", [], "Freedom of choice in the selection"⟩,
        ⟨.procedure, "county agency", "have due regard for nature and marketability of assets", [], [], "determining sufficiency of estate", "", "", [], "due regard shall be had for"⟩,
        ⟨.permission, "county agency", "grant cremation, burial, or funeral expenses", ["sale would cause undue loss to estate"], [], "", "", "", [], "grant cremation, burial, or funeral expenses"⟩,
        ⟨.effect, "county agency", "amount paid is prior claim against estate", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.3-805», "", none⟩], "shall be a prior claim against"⟩,
        ⟨.duty, "estate", "reimburse recovered amounts to paying county agency", [], [], "", "", "", [], "shall be reimbursed to the agency"⟩,
        ⟨.power, "commissioner", "specify requirements for reports according to section 142A.03", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.03», "2/o", some 33⟩], "commissioner shall specify requirements for reports"⟩,
        ⟨.duty, "state", "pay entire amount of county agency expenditures", [], [], "", "", "", [], "state share shall pay the entire"⟩,
        ⟨.procedure, "state or county", "issue benefits to recipients", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.10», "", none⟩], "Benefits shall be issued to recipients"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s142G_01, c_s142G_02, c_s142G_03, c_s142G_04, c_s142G_05, c_s142G_10, c_s142G_11, c_s142G_12, c_s142G_13, c_s142G_14, c_s142G_15, c_s142G_16, c_s142G_17, c_s142G_18, c_s142G_19, c_s142G_20, c_s142G_21, c_s142G_22, c_s142G_25, c_s142G_26, c_s142G_27, c_s142G_31, c_s142G_32, c_s142G_33, c_s142G_34, c_s142G_35, c_s142G_36, c_s142G_37, c_s142G_38, c_s142G_40, c_s142G_41, c_s142G_42, c_s142G_45, c_s142G_50, c_s142G_51, c_s142G_52, c_s142G_53, c_s142G_54, c_s142G_55, c_s142G_56, c_s142G_57, c_s142G_58, c_s142G_59, c_s142G_60, c_s142G_61, c_s142G_62, c_s142G_63, c_s142G_64, c_s142G_65, c_s142G_70, c_s142G_71, c_s142G_75, c_s142G_76, c_s142G_77, c_s142G_78, c_s142G_79, c_s142G_85, c_s142G_95]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s142G_01, c_s142G_02, c_s142G_03, c_s142G_04, c_s142G_05, c_s142G_10, c_s142G_11, c_s142G_12, c_s142G_13, c_s142G_14, c_s142G_15, c_s142G_16, c_s142G_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s142G_18, c_s142G_19, c_s142G_20, c_s142G_21, c_s142G_22, c_s142G_25, c_s142G_26, c_s142G_27, c_s142G_31, c_s142G_32, c_s142G_33, c_s142G_34, c_s142G_35, c_s142G_36, c_s142G_37, c_s142G_38, c_s142G_40, c_s142G_41, c_s142G_42, c_s142G_45, c_s142G_50, c_s142G_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s142G_52, c_s142G_53, c_s142G_54, c_s142G_55, c_s142G_56, c_s142G_57, c_s142G_58, c_s142G_59, c_s142G_60, c_s142G_61, c_s142G_62, c_s142G_63, c_s142G_64, c_s142G_65, c_s142G_70, c_s142G_71, c_s142G_75, c_s142G_76, c_s142G_77, c_s142G_78].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s142G_79, c_s142G_85, c_s142G_95].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T142G.N0
