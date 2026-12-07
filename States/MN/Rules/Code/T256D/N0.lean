import UsLaw.Kernel.Norm
import States.MN.Code.T116L.S0
import States.MN.Code.T14.S0
import States.MN.Code.T142G.S0
import States.MN.Code.T152.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T246C.S0
import States.MN.Code.T254A.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256.S1
import States.MN.Code.T256B.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T256G.S0
import States.MN.Code.T256I.S0
import States.MN.Code.T256P.S0
import States.MN.Code.T611A.S0

namespace States.MN.Rules.Code.T256D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T256D.«s256D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T256D.«s256D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T256D.«s256D.024»
noncomputable abbrev x3 : Sec := States.MN.Code.T256D.«s256D.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T256D.«s256D.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T256D.«s256D.045»
noncomputable abbrev x6 : Sec := States.MN.Code.T256D.«s256D.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T256D.«s256D.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T256D.«s256D.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T256D.«s256D.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T256D.«s256D.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T256D.«s256D.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T256D.«s256D.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T256D.«s256D.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T256D.«s256D.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T256D.«s256D.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T256D.«s256D.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T256D.«s256D.33»
noncomputable abbrev x18 : Sec := States.MN.Code.T256D.«s256D.34»
noncomputable abbrev x19 : Sec := States.MN.Code.T256D.«s256D.35»
noncomputable abbrev x20 : Sec := States.MN.Code.T256D.«s256D.36»
noncomputable abbrev x21 : Sec := States.MN.Code.T256D.«s256D.385»
noncomputable abbrev x22 : Sec := States.MN.Code.T256D.«s256D.395»
noncomputable abbrev x23 : Sec := States.MN.Code.T256D.«s256D.405»
noncomputable abbrev x24 : Sec := States.MN.Code.T256D.«s256D.415»
noncomputable abbrev x25 : Sec := States.MN.Code.T256D.«s256D.425»
noncomputable abbrev x26 : Sec := States.MN.Code.T256D.«s256D.435»
noncomputable abbrev x27 : Sec := States.MN.Code.T256D.«s256D.44»
noncomputable abbrev x28 : Sec := States.MN.Code.T256D.«s256D.45»
noncomputable abbrev x29 : Sec := States.MN.Code.T256D.«s256D.47»
noncomputable abbrev x30 : Sec := States.MN.Code.T256D.«s256D.48»
noncomputable abbrev x31 : Sec := States.MN.Code.T256D.«s256D.50»
noncomputable abbrev x32 : Sec := States.MN.Code.T256D.«s256D.51»
noncomputable abbrev x33 : Sec := States.MN.Code.T256D.«s256D.52»
noncomputable abbrev x34 : Sec := States.MN.Code.T256D.«s256D.53»
noncomputable abbrev x35 : Sec := States.MN.Code.T256D.«s256D.54»

noncomputable def c_s256D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "state", "state objectives and policy for public assistance programs and grants", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "The objectives of sections 256D.01 to"⟩], true⟩,
    ⟨⟨x0, "1a/a", some 2⟩, [⟨.purpose, "state", "provide general assistance to eligible single adults, childless couples, or children", [], [], "", "", "", [⟨x1, "2b", some 7⟩], "A principal objective in providing general assistance"⟩], true⟩,
    ⟨⟨x0, "1a/b", some 3⟩, [⟨.effect, "eligible assistance unit", "standard of assistance is $350 per month, adjusted annually by CPI", [], [], "", "$350/month", "", [], "The standard of assistance for an assistance"⟩], true⟩,
    ⟨⟨x0, "1a/c", some 4⟩, [⟨.effect, "eligible single adult living with parents", "standard of assistance is $350 per month, adjusted annually by CPI", [], [], "", "$350/month", "", [⟨States.MN.Code.T256P.«s256P.06», "", none⟩], "standard of assistance is $350 per month"⟩], true⟩,
    ⟨⟨x0, "1b", some 5⟩, [⟨.duty, "commissioner", "adopt rules setting standards of assistance and payment calculation methods", [], [], "", "", "", [⟨x0, "1a", some 1⟩, ⟨States.MN.Code.T611A.«s611A.31», "", none⟩, ⟨States.MN.Code.T256B.«s256B.35», "", none⟩], "The commissioner shall adopt rules to set"⟩], true⟩,
    ⟨⟨x0, "1c", some 6⟩, [], true⟩,
    ⟨⟨x0, "1d", some 7⟩, [], true⟩,
    ⟨⟨x0, "1e", some 8⟩, [⟨.duty, "commissioner", "adopt rules requiring primary use of MFIP emergency program", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "commissioner shall adopt rules under the terms"⟩,
        ⟨.duty, "commissioner", "adopt rules governing eligibility of persons with seasonal income", [], [], "", "", "", [], "commissioner shall adopt rules for eligibility"⟩,
        ⟨.prohibition, "state", "make general assistance payments for foster care, community residential, or social services", [], [], "", "", "", [], "General assistance payments may not be made"⟩,
        ⟨.prohibition, "state", "issue vendor payments or vouchers unless authorized", [], ["authorized in sections 256D.05 subd. 6 or 256D.09"], "", "", "", [⟨x6, "6", some 30⟩, ⟨x10, "", none⟩], "Vendor payments and vouchers may be issued"⟩], true⟩,
    ⟨⟨x0, "2", some 9⟩, [⟨.other, "sections 256D.01 to 256D.17", "may be cited as the General Assistance Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "may be cited as the \"General Assistance"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1c", some 3⟩, [⟨.definition, "\"Agency\"", "defined under section 256P.01, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "2", some 1⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x1, "1d", some 4⟩, [⟨.definition, "\"Assistance unit\"", "individual or eligible married couple applying for or receiving benefits", [], [], "", "", "", [], "means an individual who is, or"⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2a", some 6⟩, [⟨.definition, "\"Cash assistance benefit\"", "payment received as disability, retirement, unemployment, or public assistance", [], [], "", "", "", [], "means any payment received as a"⟩], true⟩,
    ⟨⟨x1, "2b", some 7⟩, [⟨.definition, "\"Child\"", "adult child, qualifying person, or formerly minor child", [], [], "", "", "", [⟨x6, "1/a/9", some 10⟩], "means an adult child, a person"⟩], true⟩,
    ⟨⟨x1, "2c", some 8⟩, [⟨.definition, "\"Childless couple\"", "married individuals living together childless or apart from children", [], [], "", "", "", [], "means two individuals who are married"⟩], true⟩,
    ⟨⟨x1, "2d", some 9⟩, [⟨.definition, "\"Commissioner\"", "commissioner of human services or a designee", [], [], "", "", "", [], "means the commissioner of human services"⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [], true⟩,
    ⟨⟨x1, "3a", some 11⟩, [⟨.definition, "\"Date of application\"", "defined under section 256P.01, subdivision 2c", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "2c", some 4⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x1, "3b", some 12⟩, [⟨.definition, "\"Department\"", "Department of Human Services", [], [], "", "", "", [], "means the Department of Human Services"⟩], true⟩,
    ⟨⟨x1, "3c", some 13⟩, [⟨.definition, "\"Full-time student\"", "postsecondary student meeting specified weekly or credit-hour training minimums", [], [], "", "", "", [], "means a student at a postsecondary"⟩], true⟩,
    ⟨⟨x1, "4", some 14⟩, [⟨.definition, "\"General assistance\"", "cash payments to persons unable to provide reasonable subsistence", [], [], "", "", "", [], "means cash payments to persons unable"⟩], true⟩,
    ⟨⟨x1, "4a", some 15⟩, [⟨.definition, "\"Group health plan\"", "employer plan providing health care directly or otherwise", [], [], "", "", "", [], "means any plan of, or contributed"⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [], true⟩,
    ⟨⟨x1, "6", some 17⟩, [], true⟩,
    ⟨⟨x1, "7", some 18⟩, [], true⟩,
    ⟨⟨x1, "8", some 19⟩, [⟨.definition, "\"Income\"", "earned and unearned income under section 256P.01", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "3", some 5⟩, ⟨States.MN.Code.T256P.«s256P.01», "8", some 19⟩], "means earned income as defined under"⟩], true⟩,
    ⟨⟨x1, "8a", some 20⟩, [], true⟩,
    ⟨⟨x1, "9", some 21⟩, [], true⟩,
    ⟨⟨x1, "10", some 22⟩, [], true⟩,
    ⟨⟨x1, "11", some 23⟩, [], true⟩,
    ⟨⟨x1, "11a", some 24⟩, [⟨.definition, "\"Professional certification\"", "signed statement about illness, injury, or incapacity by qualified professional", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.01», "6a", some 10⟩], "means a statement about a person's"⟩], true⟩,
    ⟨⟨x1, "12", some 25⟩, [], true⟩,
    ⟨⟨x1, "12a", some 26⟩, [⟨.duty, "county agency", "report to commissioner waivers granted under section", [], [], "within 30 days", "", "", [], "must report to the commissioner within"⟩,
        ⟨.prohibition, "county", "deny application solely for failing criteria in subdivision", [], [], "", "", "", [], "shall not deny an application solely"⟩,
        ⟨.duty, "county", "continue processing application until residency or eligibility established", [], [], "", "", "", [], "shall continue to process the application"⟩], true⟩,
    ⟨⟨x1, "12a/a", some 27⟩, [⟨.other, "person", "must be resident of this state for general assistance", [], [], "", "", "", [], "a person must be a resident"⟩], true⟩,
    ⟨⟨x1, "12a/b", some 28⟩, [⟨.definition, "\"Resident\"", "person living in state 30 days intending home", [], [], "", "", "", [], "is a person living in the"⟩,
        ⟨.effect, "time in shelter", "counts toward satisfying 30-day residency requirement", [], [], "", "", "", [], "Time spent in a shelter for"⟩,
        ⟨.duty, "applicants", "demonstrate requisite intent to reside", [], [], "", "", "", [], "are required to demonstrate the requisite"⟩], true⟩,
    ⟨⟨x1, "12a/b/1", some 29⟩, [⟨.permission, "applicant", "demonstrate intent by verified address at non-public accommodation", [], [], "", "", "", [], "by showing that the applicant maintains"⟩], true⟩,
    ⟨⟨x1, "12a/b/2", some 30⟩, [⟨.permission, "applicant", "demonstrate intent by verifying residence under Minnesota Rules", [], [], "", "", "", [], "by verifying residence according to Minnesota"⟩], true⟩,
    ⟨⟨x1, "12a/c", some 31⟩, [⟨.duty, "county", "waive 30-day residency requirement if unusual hardship results", [], [], "", "", "", [], "shall waive the 30-day residency"⟩,
        ⟨.definition, "\"unusual hardship\"", "applicant without shelter or available resources for food", [], [], "", "", "", [], "means the applicant is without shelter"⟩], true⟩,
    ⟨⟨x1, "12a/d", some 32⟩, [⟨.definition, "\"metropolitan statistical area\"", "defined by the United States Census Bureau", [], [], "", "", "", [], "is as defined by the United"⟩,
        ⟨.definition, "\"shelter\"", "shelter in county's metropolitan statistical area reachable within 20 miles", [], ["counties in Minneapolis-St. Paul metropolitan area"], "", "20 miles", "", [], "includes any shelter that is located"⟩], true⟩,
    ⟨⟨x1, "12a/e", some 35⟩, [⟨.exemption, "migrant workers", "exempt from residency requirements of section", ["worked in state within 12 months", "earned at least $1,000 gross wages"], [], "", "$1,000", "", [⟨States.MN.Code.T142G.«s142G.02», "", none⟩], "are exempt from the residency requirements"⟩], true⟩,
    ⟨⟨x1, "12a/f", some 36⟩, [⟨.prohibition, "county", "waive 30-day residency requirement for emergency general assistance", [], [], "", "", "", [], "requirement under this section shall not"⟩], true⟩,
    ⟨⟨x1, "12a/g", some 37⟩, [⟨.effect, "remaining provisions", "remain valid and effective if any provision enjoined", [], [], "", "", "", [], "remaining provisions shall remain valid and"⟩], true⟩,
    ⟨⟨x1, "13", some 38⟩, [], true⟩,
    ⟨⟨x1, "14", some 39⟩, [], true⟩,
    ⟨⟨x1, "15", some 40⟩, [], true⟩,
    ⟨⟨x1, "16", some 41⟩, [⟨.definition, "Single adult", "individual 18 or older childless and unmarried or living apart", [], [], "", "", "", [], "\"Single adult\" means an individual 18"⟩], true⟩,
    ⟨⟨x1, "17", some 42⟩, [], true⟩,
    ⟨⟨x1, "17a", some 43⟩, [⟨.definition, "State aid", "state aid to county agencies for general assistance expenditures", [], [], "", "", "", [⟨x3, "2", some 1⟩], "\"State aid\" means state aid to"⟩], true⟩,
    ⟨⟨x1, "18", some 44⟩, [], true⟩,
    ⟨⟨x1, "18a", some 45⟩, [⟨.definition, "Suitable employment", "appropriate income producing job including publicly subsidized jobs", [], [], "", "", "", [], "\"Suitable employment\" means an appropriate income"⟩], true⟩,
    ⟨⟨x1, "19", some 46⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s256D_024 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "county", "randomly drug test individual convicted of felony drug offense", ["convicted of felony-level drug offense within ten years"], ["conviction relates to cannabis"], "", "", "", [⟨x2, "1/b", some 2⟩, ⟨x2, "1/c", some 3⟩], "may be subject to random drug"⟩,
        ⟨.duty, "county", "provide information about substance use disorder treatment programs", ["person tests positive for illegal controlled substance"], ["positive test relates to cannabis"], "", "", "", [⟨x2, "1/c", some 3⟩], "county must provide information about substance"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "drug offense", "specified Minnesota drug felony convictions within ten years", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.021», "", none⟩, ⟨States.MN.Code.T152.«s152.022», "", none⟩, ⟨States.MN.Code.T152.«s152.023», "", none⟩, ⟨States.MN.Code.T152.«s152.024», "", none⟩, ⟨States.MN.Code.T152.«s152.025», "", none⟩, ⟨States.MN.Code.T152.«s152.0261», "", none⟩, ⟨States.MN.Code.T152.«s152.0262», "", none⟩, ⟨States.MN.Code.T152.«s152.096», "", none⟩], "\"drug offense\" means a conviction that"⟩,
        ⟨.definition, "drug offense", "out-of-state controlled substance conviction equivalent to Minnesota felony", ["conviction occurred during previous ten years"], [], "", "", "", [], "Drug offense also means a conviction"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.exemption, "individual", "drug testing and treatment rules do not apply", ["convictions or positive tests related to cannabis"], [], "", "", "", [⟨x2, "1/a", some 1⟩, ⟨x2, "1/b", some 2⟩], "This subdivision does not apply for"⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.prohibition, "individual", "receive benefits under this chapter", ["violating condition of probation parole or supervised release"], [], "", "", "", [], "ineligible to receive benefits under this"⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.prohibition, "individual", "receive benefits under this chapter", ["fleeing to avoid prosecution custody or confinement after conviction"], [], "", "", "", [], "fleeing to avoid prosecution, or custody"⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.prohibition, "individual", "receive benefits under this chapter for ten years", ["convicted of fraudulent residence statement for multi-state aid"], [], "ten years beginning on conviction date", "", "", [], "ineligible to receive benefits under this chapter"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s256D_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county agency", "provide general assistance to eligible residents", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩, ⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "Every county agency shall provide general"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "state", "pay state aid for general assistance and grants up to standards", [], ["provided under section 256.017"], "", "", "", [⟨x0, "1a", some 1⟩, ⟨States.MN.Code.T256.«s256.017», "", none⟩], "State aid shall be paid for"⟩], true⟩,
    ⟨⟨x3, "2a", some 2⟩, [⟨.permission, "county agency", "make general assistance payments at higher standard or to ineligible persons", [], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨x6, "1", some 0⟩], "Any county agency may, from its"⟩,
        ⟨.permission, "Department of Human Services", "maintain client records and issue county-funded payments", ["county pays cost of benefits under section 256.01"], [], "", "", "", [⟨States.MN.Code.T256.«s256.01», "", none⟩], "Minnesota Department of Human Services may"⟩], true⟩,
    ⟨⟨x3, "2b", some 5⟩, [⟨.duty, "county agency", "determine eligibility and calculate benefit amounts under chapter 256P", [], [], "", "", "", [], "Every county agency shall determine eligibility"⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [], true⟩,
    ⟨⟨x3, "3a", some 7⟩, [], true⟩,
    ⟨⟨x3, "3b", some 8⟩, [⟨.duty, "general assistance applicants and recipients", "cooperate to identify liable third-party payors and assist state", [], [], "", "", "", [], "General assistance applicants and recipients must"⟩], true⟩,
    ⟨⟨x3, "3c", some 9⟩, [], true⟩,
    ⟨⟨x3, "4", some 10⟩, [], true⟩,
    ⟨⟨x3, "5", some 11⟩, [], true⟩,
    ⟨⟨x3, "6", some 12⟩, [], true⟩,
    ⟨⟨x3, "7", some 13⟩, [], true⟩,
    ⟨⟨x3, "8", some 14⟩, [], true⟩,
    ⟨⟨x3, "9", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s256D_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "supervise administration of general assistance by county agencies", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.01», "", none⟩, ⟨x0, "", none⟩, ⟨x16, "", none⟩], "supervise according to section 256.01 the"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "commissioner", "promulgate uniform rules for general assistance", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩, ⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "promulgate uniform rules consistent with law"⟩,
        ⟨.duty, "commissioner", "furnish rules immediately to county agencies and interested persons", [], [], "", "", "", [⟨x4, "2", some 1⟩], "rules shall be furnished immediately to"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "commissioner", "allocate appropriated money to county agencies", [], [], "", "", "", [⟨x3, "2", some 1⟩], "allocate money appropriated for general assistance"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "commissioner", "accept and supervise disbursement of federal and other funds", [], [], "", "", "", [], "accept and supervise the disbursement of"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "commissioner", "cooperate with federal, state, and other agencies", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "cooperate with other agencies including any"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "commissioner", "cooperate with public vocational training and rehabilitation agencies", [], [], "", "", "", [], "cooperate to the fullest extent with"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "commissioner", "gather information and report at least annually to governor", [], [], "at least annually", "", "", [], "gather and study current information and"⟩,
        ⟨.duty, "commissioner", "publish annual general assistance reports for the public", [], [], "", "", "", [], "publish such reports for the information"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "commissioner", "specify requirements for general assistance reports", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.01», "2/o", some 27⟩], "specify requirements for general assistance reports"⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "commissioner", "ensure eligibility notices inform pregnant women of medical assistance", [], [], "", "", "", [], "ensure that every notice of eligibility"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256D_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "individual", "provide Social Security number or submit application proof", ["seeking general assistance eligibility"], ["determining eligibility for emergency general assistance"], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩, ⟨x7, "2", some 4⟩], "must provide the individual's Social Security"⟩,
        ⟨.exemption, "individual", "need not provide Social Security number for emergency assistance", [], [], "", "", "", [⟨x7, "2", some 4⟩], "do not apply to the determination"⟩,
        ⟨.effect, "child under 18", "required to provide Social Security number or application proof", [], [], "effective July 1, 1997", "", "", [], "applies to eligible children under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s256D_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.right, "assistance unit", "receive general assistance", ["illness/incapacity prevents employment >45 days"], [], "", "", "", [⟨x6, "1/a", some 1⟩], "eligible for and entitled to general"⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.right, "assistance unit", "receive general assistance", ["substantially continuous home presence required for member"], [], "", "", "", [⟨x6, "1/a", some 1⟩], "presence in the home on a"⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.right, "assistance unit", "receive general assistance", ["residing in health/rehab/substance facility under plan"], [], "", "", "", [⟨x6, "1/a", some 1⟩], "placed in, and is residing in"⟩], true⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [⟨.right, "assistance unit", "receive general assistance", ["diagnosed developmentally disabled or mentally ill"], ["described in clause (1) or (3)"], "", "", "", [⟨x6, "1/a", some 1⟩, ⟨x6, "1/a/1", some 2⟩, ⟨x6, "1/a/3", some 4⟩], "diagnosed by a licensed physician, psychological"⟩], true⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [⟨.right, "assistance unit", "receive general assistance", ["SSI/SSDI pending or appealed", "certified >30 days"], [], "", "", "", [⟨x6, "1/a", some 1⟩], "application pending for, or is appealing"⟩], true⟩,
    ⟨⟨x6, "1/a/6", some 7⟩, [⟨.right, "assistance unit", "receive general assistance", ["advanced age significantly affects work ability"], [], "", "", "", [⟨x6, "1/a", some 1⟩], "advanced age significantly affects the person's"⟩], true⟩,
    ⟨⟨x6, "1/a/7", some 8⟩, [⟨.right, "assistance unit", "receive general assistance", ["vocational specialist determined person unemployable"], [], "", "", "", [⟨x6, "1/a", some 1⟩], "determined to be unemployable for purposes"⟩,
        ⟨.definition, "employable", "positions exist in local market capable of performing", [], [], "", "", "", [], "person is considered employable if there"⟩,
        ⟨.procedure, "county agency", "reassess person's eligibility under category at least annually", [], [], "", "", "", [], "must be reassessed at least annually"⟩,
        ⟨.duty, "county agency", "notify person of ending eligibility and assessment need", [], [], "not later than 30 days before", "", "", [], "must provide notice to the person"⟩,
        ⟨.duty, "applicant or recipient", "obtain any needed vocational assessment", [], [], "", "", "", [], "duty to obtain any needed vocational"⟩], true⟩,
    ⟨⟨x6, "1/a/8", some 9⟩, [⟨.right, "assistance unit", "receive general assistance", ["specific learning disability", "following rehabilitation plan"], [], "", "", "", [⟨x6, "1/a", some 1⟩], "specific learning disability, provided that a"⟩], true⟩,
    ⟨⟨x6, "1/a/9", some 10⟩, [⟨.right, "assistance unit", "receive general assistance", ["child under 18 non-custodial meeting criteria"], [], "", "", "", [⟨x6, "1/a", some 1⟩], "child under the age of 18"⟩,
        ⟨.definition, "legally emancipated", "person under 18 married, enlisted, or emancipated", [], [], "", "", "", [], "legally emancipated\" means a person under"⟩], true⟩,
    ⟨⟨x6, "1/a/10", some 15⟩, [⟨.right, "assistance unit", "receive general assistance", ["eligible for displaced homemaker services", "full-time student"], [], "", "", "", [⟨x6, "1/a", some 1⟩, ⟨States.MN.Code.T116L.«s116L.96», "", none⟩], "eligible for displaced homemaker services"⟩], true⟩,
    ⟨⟨x6, "1/a/11", some 16⟩, [⟨.right, "assistance unit", "receive general assistance", ["protective/court services prevent working >=4 hours daily"], [], "", "", "", [⟨x6, "1/a", some 1⟩], "prevent the applicant or recipient from"⟩], true⟩,
    ⟨⟨x6, "1/a/12", some 17⟩, [⟨.right, "assistance unit", "receive general assistance", ["non-English primary language", "attending high school >=half-time"], [], "", "", "", [⟨x6, "1/a", some 1⟩], "attending high school at least half"⟩], true⟩,
    ⟨⟨x6, "1/a/13", some 18⟩, [⟨.duty, "county agency", "assess applicant to determine treatment amenability", ["asserts addiction contributes materially to disability"], [], "", "", "", [⟨x6, "1/a", some 1⟩], "must be assessed by the county"⟩,
        ⟨.effect, "assistance unit", "pay general assistance in vendor form for shelter", ["not amenable to treatment", "otherwise eligible"], [], "", "", "", [⟨x10, "2a", some 2⟩], "general assistance must be paid in"⟩,
        ⟨.effect, "assistance unit", "pay benefits in vendor form for shelter", ["amenable to treatment", "in program or waiting"], [], "", "", "", [⟨x10, "2a", some 2⟩], "benefits must be paid in vendor"⟩], true⟩,
    ⟨⟨x6, "1/b", some 19⟩, [⟨.duty, "recipient", "complete interim assistance agreement and apply for benefits", [], [], "", "", "", [⟨x6, "1/a/1", some 2⟩, ⟨x6, "1/a/3", some 4⟩, ⟨x6, "1/a/4", some 5⟩, ⟨x6, "1/a/7", some 8⟩, ⟨x6, "1/a/8", some 9⟩, ⟨x7, "5", some 11⟩], "complete an interim assistance agreement and"⟩], true⟩,
    ⟨⟨x6, "1/c", some 20⟩, [⟨.other, "applicant or recipient", "bear burden of providing eligibility verification documentation", [], [], "", "", "", [], "burden of providing documentation for a county"⟩,
        ⟨.duty, "county agency", "use existing documents and assist obtaining needed verification", [], [], "", "", "", [], "shall use documents already in its possession"⟩], true⟩,
    ⟨⟨x6, "1a", some 21⟩, [], true⟩,
    ⟨⟨x6, "2", some 22⟩, [⟨.effect, "single adult or childless couple", "eligible for federally aided program and ineligible for general assistance", ["would be eligible but for state restriction"], ["ineligible for substitute program"], "March 31, 1998", "", "", [], "eligible for that federally aided program"⟩], true⟩,
    ⟨⟨x6, "3", some 26⟩, [], true⟩,
    ⟨⟨x6, "3a", some 27⟩, [], true⟩,
    ⟨⟨x6, "4", some 28⟩, [], true⟩,
    ⟨⟨x6, "5", some 29⟩, [⟨.duty, "county agency", "include uncompensated property transfer value in assistance unit resources", [], [], "within 12 months preceding application", "", "", [⟨States.MN.Code.T256P.«s256P.02», "1/c", some 3⟩], "must be included in determining the resources"⟩], true⟩,
    ⟨⟨x6, "6/a", some 31⟩, [], true⟩,
    ⟨⟨x6, "6/a/1", some 32⟩, [⟨.permission, "county agency", "provide assistance via vouchers or separate vendor payments", ["no verified residence address"], [], "", "", "", [], "provide assistance in the form of vouchers"⟩], true⟩,
    ⟨⟨x6, "6/a/2", some 33⟩, [⟨.permission, "county agency", "divide monthly assistance standard into weekly payments", ["no verified residence address"], [], "", "", "", [], "divide the monthly assistance standard into weekly"⟩], true⟩,
    ⟨⟨x6, "6/a/3", some 34⟩, [⟨.permission, "county agency", "determine eligibility and provide assistance on weekly basis", ["no verified residence address"], [], "", "", "", [], "determine eligibility and provide assistance on a"⟩], true⟩,
    ⟨⟨x6, "6/a/4", some 35⟩, [⟨.permission, "county agency", "divide monthly assistance standard into specified weekly amounts", ["providing under clause 2 or 3"], [], "", "$50 per week for first three weeks", "", [], "divide the monthly assistance standard as follows"⟩], true⟩,
    ⟨⟨x6, "6/b", some 36⟩, [⟨.permission, "individual", "verify residence address through specified documents or approved documentation", [], [], "", "", "", [], "verify a residence address by providing"⟩], true⟩,
    ⟨⟨x6, "6/c", some 37⟩, [⟨.prohibition, "county agency", "not provide weekly assistance for period with no claimed need", [], ["individual has good cause"], "", "", "", [⟨x7, "1", some 0⟩], "may not provide assistance for a period"⟩,
        ⟨.duty, "county agency", "notify individual that subsequent assistance requires claiming need", [], [], "each time weekly assistance provided", "", "", [], "must be notified, each time weekly assistance"⟩,
        ⟨.exemption, "county agency", "section 256D.10 advance notice does not apply to withheld weekly assistance", [], [], "", "", "", [⟨x11, "", none⟩], "advance notice required under section 256D.10"⟩], true⟩,
    ⟨⟨x6, "6/d", some 38⟩, [⟨.prohibition, "county agency", "not issue weekly assistance to disabled persons or units with children", [], ["requested by the assistance unit"], "", "", "", [], "may not issue assistance on a weekly"⟩], true⟩,
    ⟨⟨x6, "7", some 39⟩, [⟨.prohibition, "single adult or childless couple", "not be eligible for general assistance during sanction disqualification period", [], [], "", "", "", [], "No single adult or childless couple shall"⟩], true⟩,
    ⟨⟨x6, "8/a", some 41⟩, [⟨.effect, "applicants and recipients", "citizenship requirements determined under section 142G.11", [], [], "July 1, 1997", "", "", [⟨States.MN.Code.T142G.«s142G.11», "", none⟩, ⟨x0, "", none⟩, ⟨x3, "2", some 1⟩, ⟨x4, "", none⟩, ⟨x16, "", none⟩], "citizenship requirements for applicants and recipients"⟩,
        ⟨.effect, "sponsors of noncitizens", "deem income and assets available according to federal law", [], [], "", "", "", [], "income and assets of sponsors of noncitizens"⟩], true⟩,
    ⟨⟨x6, "8/b", some 42⟩, [⟨.duty, "legal adult noncitizen", "meet one of clauses (1) to (5)", ["resided in country 4 or more years", "under 70 years of age"], ["residing in specified licensed facility"], "", "", "", [], "As a condition of eligibility, each legal"⟩], true⟩,
    ⟨⟨x6, "8/b/1", some 43⟩, [⟨.other, "legal adult noncitizen", "be enrolled in literacy, ESL, or citizen class", [], [], "", "", "", [], "be enrolled in a literacy class"⟩], true⟩,
    ⟨⟨x6, "8/b/2", some 44⟩, [⟨.other, "legal adult noncitizen", "be applying and on waiting list for class", [], [], "", "", "", [], "be applying for admission to a literacy"⟩], true⟩,
    ⟨⟨x6, "8/b/3", some 45⟩, [⟨.other, "legal adult noncitizen", "be applying for English or civics waiver", [], [], "", "", "", [], "be in the process of applying for"⟩], true⟩,
    ⟨⟨x6, "8/b/4", some 46⟩, [⟨.other, "legal adult noncitizen", "have submitted citizenship application and waiting for date or ceremony", [], [], "", "", "", [], "have submitted an application for citizenship"⟩], true⟩,
    ⟨⟨x6, "8/b/5", some 47⟩, [⟨.other, "legal adult noncitizen", "have been denied citizenship after two test attempts or inability", [], [], "", "", "", [], "have been denied citizenship due to a"⟩], true⟩,
    ⟨⟨x6, "9", some 48⟩, [⟨.permission, "county agency", "accept signed personal statement verifying ineligibility", ["applicant ineligible under this chapter"], [], "", "", "", [], "may accept a signed personal statement"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s256D_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "agency", "grant assistance equaling standard minus available income and apply earned income disregard", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.06», "", none⟩, ⟨States.MN.Code.T256P.«s256P.03», "", none⟩], "General assistance shall be granted in an amount"⟩], true⟩,
    ⟨⟨x7, "1a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1c", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.duty, "county agency", "make emergency general assistance grant and advise applicant of procedures", ["emergency situation appears to exist", "funds are available"], [], "", "", "", [], "a grant of emergency general assistance shall"⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.duty, "applicant", "meet eligibility criteria for emergency assistance grant", ["ineligible under chapter 142G", "net income not over 200 percent FPG"], [], "", "", "", [], "The applicant must be ineligible for assistance"⟩], true⟩,
    ⟨⟨x7, "2/c", some 7⟩, [⟨.duty, "commissioner", "allocate appropriated funds and ensure minimum allocation", [], [], "", "$1,000 minimum allocation", "", [], "the commissioner shall allocate to counties"⟩], true⟩,
    ⟨⟨x7, "2/d", some 8⟩, [⟨.duty, "county", "pay emergency general assistance expenditures above allocation from county funds", [], [], "", "", "", [], "must be made from county funds"⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [], true⟩,
    ⟨⟨x7, "4", some 10⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 12⟩, [⟨.duty, "applicant", "apply for other maintenance benefits and execute interim assistance agreement", [], [], "within 90 days of general assistance application", "", "", [], "make application for those benefits within 90 days"⟩], true⟩,
    ⟨⟨x7, "5/b", some 15⟩, [⟨.duty, "commissioner", "review benefit denials and require reimbursement from retroactive payments", [], [], "", "", "", [], "commissioner shall review a denial of an application"⟩], true⟩,
    ⟨⟨x7, "5/c", some 16⟩, [⟨.power, "commissioner", "contract for advocacy and support services to process federal disability claims", [], [], "", "", "", [], "commissioner may contract with the county agencies"⟩], true⟩,
    ⟨⟨x7, "5/d", some 17⟩, [⟨.power, "commissioner", "provide methods for identifying, referring, and assisting eligible recipients", [], [], "", "", "", [], "commissioner may provide methods by which county agencies"⟩], true⟩,
    ⟨⟨x7, "5/e", some 18⟩, [⟨.prohibition, "commissioner", "retain more than 35 percent of prior fiscal year interim assistance recoveries", [], [], "", "35%", "", [], "shall not exceed 35 percent of the interim"⟩], true⟩,
    ⟨⟨x7, "6", some 19⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 21⟩, [⟨.duty, "commissioner of human services", "contract to transition eligible clients to SSI and collect interim assistance money", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "commissioner of human services shall contract with agencies"⟩], true⟩,
    ⟨⟨x7, "7/b", some 22⟩, [⟨.duty, "commissioner", "implement procedures for collecting retroactive federal Medicare and medical assistance funds", [], [], "", "", "", [], "commissioner shall also directly or through contract"⟩], true⟩,
    ⟨⟨x7, "7/c", some 23⟩, [⟨.duty, "commissioner and county", "contract for implementation, screen residential clients, and modify MAXIS system", [], [], "", "", "", [], "commissioner shall contract with agencies to ensure"⟩], true⟩,
    ⟨⟨x7, "8", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s256D_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "applicant for general assistance", "deemed eligible", ["application and verification demonstrate eligibility criteria met"], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], ""⟩,
        ⟨.duty, "county agency", "permit person requesting assistance to apply", [], [], "within 4 days of request", "", "", [], ""⟩,
        ⟨.prohibition, "county agency", "require person to appear more than once before applying", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit applications according to section 256P.04, subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.04», "1a", some 1⟩], ""⟩,
        ⟨.duty, "county agency", "inquire and determine immediate need for emergency assistance", [], [], "on date assistance is first requested", "", "", [⟨x7, "2", some 4⟩], ""⟩,
        ⟨.duty, "county agency", "grant emergency assistance immediately continuing up to 30 days", ["person in need of emergency assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "determine eligibility within 30 days of application", [], [], "after required verifications are received", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "establish reasonable verifications by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "grant general assistance without board action", ["applicant is eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first month's grant", "computed starting from application date or eligibility date, whichever later", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county agency", "refer matter to county attorney", ["applicant provided materially false information"], [], "", "", "", [], "county agency may refer the matter"⟩,
        ⟨.power, "county attorney", "commence criminal prosecution or civil action or both", [], [], "", "", "", [], "county attorney may commence a criminal"⟩], true⟩],
    [none]⟩

noncomputable def c_s256D_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "agency", "use procedures in section 256P.02", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.02», "", none⟩], "agency must use the procedures established"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "agency", "use procedures in section 256P.04", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.04», "", none⟩], "agency must use the procedures established"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256D_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county agency", "pay emergency general assistance by vouchers or vendor payments", [], ["county determines cash best resolves need"], "until initial eligibility is determined", "", "", [⟨x8, "", none⟩], "grants for emergency general assistance must be"⟩,
        ⟨.duty, "county agency", "pay general assistance in cash, EBT, or direct deposit", [], ["as allowed in this section"], "on first day of month", "", "", [], "grants of general assistance must be paid"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "commissioner", "provide by rule for vouchers or vendor payments", [], [], "", "", "", [], "commissioner shall provide by rule for situations"⟩], true⟩,
    ⟨⟨x10, "2a", some 2⟩, [⟨.duty, "county agency", "refer person for chemical health assessment", ["reasonable basis exists to question drug dependency"], [], "", "", "", [⟨States.MN.Code.T254A.«s254A.02», "5", some 4⟩], "person shall be referred for a chemical"⟩,
        ⟨.duty, "county agency", "provide only emergency assistance or vendor payments", ["reasonable basis exists to question drug dependency"], [], "until assessment complete and results available", "", "", [], "only emergency assistance payments or general assistance"⟩,
        ⟨.duty, "assessor", "assess and determine chemical use and drug dependency", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.11», "1", some 0⟩, ⟨States.MN.Code.T245G.«s245G.11», "5", some 10⟩], "assessment and determination of drug dependency, if"⟩,
        ⟨.duty, "county agency", "provide only emergency general assistance or vendor payments", ["applicant or recipient is drug dependent"], [], "", "up to 15 percent cash", "", [], "county shall only provide emergency general assistance"⟩,
        ⟨.duty, "commissioner of human services", "require county agencies to provide only vendor payments", ["recipient asserts substance use disorder eligibility"], [], "", "", "", [⟨x6, "1/a/1", some 2⟩, ⟨x6, "1/a/5", some 6⟩], "commissioner of human services shall also require"⟩,
        ⟨.duty, "county agency", "review determination of drug dependency", [], [], "at least every 12 months", "", "", [], "determination of drug dependency shall be reviewed"⟩,
        ⟨.permission, "county agency", "cease vendor payments and provide payments in cash", ["recipient is no longer drug dependent"], [], "", "", "", [], "county may cease vendor payments and provide"⟩], true⟩,
    ⟨⟨x10, "2a/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "2a/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2a/2/i", some 5⟩, [], true⟩,
    ⟨⟨x10, "2a/2/ii", some 6⟩, [], true⟩,
    ⟨⟨x10, "2a/2/iii", some 7⟩, [], true⟩,
    ⟨⟨x10, "2a/2/iv", some 8⟩, [], true⟩,
    ⟨⟨x10, "2a/2/v", some 9⟩, [], true⟩,
    ⟨⟨x10, "2a/2/vi", some 10⟩, [], true⟩,
    ⟨⟨x10, "2a/2/vii", some 11⟩, [], true⟩,
    ⟨⟨x10, "2a/2/viii", some 12⟩, [], true⟩,
    ⟨⟨x10, "2a/3", some 13⟩, [], true⟩,
    ⟨⟨x10, "2a/4", some 14⟩, [], true⟩,
    ⟨⟨x10, "2b", some 15⟩, [⟨.duty, "county agency", "pay general assistance for rent and utilities via vendor", ["disability verified dependent on drug addiction or alcoholism"], [], "", "", "", [], "general assistance for rent and utilities must"⟩], true⟩,
    ⟨⟨x10, "2b/1", some 16⟩, [], true⟩,
    ⟨⟨x10, "2b/2", some 17⟩, [], true⟩,
    ⟨⟨x10, "2b/3", some 18⟩, [], true⟩,
    ⟨⟨x10, "3", some 19⟩, [], true⟩,
    ⟨⟨x10, "4", some 20⟩, [], true⟩,
    ⟨⟨x10, "5", some 21⟩, [⟨.power, "affected county", "require return of damage deposit assistance or vendor transfer", [], [], "", "", "", [], "county may require that assistance paid under"⟩,
        ⟨.effect, "returned funds", "vendor payment is not a new use of emergency assistance", [], [], "", "", "", [], "vendor payment of returned funds shall not"⟩], true⟩,
    ⟨⟨x10, "6", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s256D_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "county agency", "reduce, terminate, or suspend general assistance grant", [], ["recipient receives notice and pre-action hearing opportunity"], "", "", "", [⟨x7, "2", some 4⟩], ""⟩,
        ⟨.right, "recipient", "receive full administrative and judicial review of county action", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "Nothing herein shall deprive a recipient of"⟩], true⟩],
    [none]⟩

noncomputable def c_s256D_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "person denied general assistance", "apply for mandamus to district court of application county", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "person denied general assistance by the county"⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "district court", "order payment of general assistance", ["substantial likelihood of eligibility and entitlement established", "irreparable injury without delay established"], [], "", "", "", [], "district court shall order the payment of"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.effect, "denial of writ of mandamus", "does not affect right or scope of review", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "denial by a district court of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256D_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "person", "is subject to criminal and civil penalties", ["obtains assistance person not entitled to", "willfully false statement concealment or fraudulent device"], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩], "assistance to which the person is"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "person", "is subject to criminal and civil penalties", ["obtains assistance greater than reasonably entitled", "willfully false statement concealment or fraudulent device"], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩], "assistance greater than that to which"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s256D_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "relative", "financial responsibility for applicant or recipient is limited", [], [], "", "", "", [], "The financial responsibility of a relative"⟩], true⟩],
    [none]⟩

noncomputable def c_s256D_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "probate court", "shall allow total general assistance paid as claim against estate", [], [], "on death of recipient or surviving spouse", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "total amount paid as general assistance"⟩], true⟩],
    [none]⟩

noncomputable def c_s256D_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county agency", "include general assistance records in medical assistance data system", ["permitted by federal law"], [], "", "", "", [], "provide for the inclusion of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s256D_33 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "sections 256D.33 to 256D.54", "may be cited as Minnesota Supplemental Aid Act", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x35, "", none⟩], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s256D_34 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "sections 256D.33 to 256D.54", "provide administrative structure maximize funds and provide integrated program", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x35, "", none⟩, ⟨x27, "", none⟩], "The purpose of sections 256D.33 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s256D_35 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 256D.33 to 256D.54", [], [], "", "", "/us/mn/code/t256D/s256D.33 to /us/mn/code/t256D/s256D.54", [], "apply to sections 256D.33 to 256D.54"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2a", some 2⟩, [⟨.definition, "Aged", "having reached age 65 or reaching 65 during application month", [], [], "", "", "", [], "having reached age 65 or reaching"⟩], true⟩,
    ⟨⟨x19, "3", some 3⟩, [], true⟩,
    ⟨⟨x19, "3a", some 4⟩, [⟨.definition, "Assistance unit", "individual applicant or recipient or eligible married couple living together", [], [], "", "", "", [], "individual applicant or recipient or an eligible"⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [], true⟩,
    ⟨⟨x19, "4a", some 6⟩, [⟨.definition, "Blind", "central visual acuity not exceeding 20/200 or visual field <= 20 degrees", [], [], "", "", "", [], "central visual acuity does not exceed 20/200"⟩,
        ⟨.permission, "person receiving SSI for visual disabilities", "be eligible for Minnesota supplemental aid program", [], [], "", "", "", [], "may also be eligible for the Minnesota"⟩], true⟩,
    ⟨⟨x19, "5", some 7⟩, [⟨.definition, "Commissioner", "commissioner of human services or a designee", [], [], "", "", "", [], "commissioner of human services or a designee"⟩], true⟩,
    ⟨⟨x19, "6", some 8⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], "Department of Human Services"⟩], true⟩,
    ⟨⟨x19, "7", some 9⟩, [⟨.definition, "County agency", "local social services agencies in several counties or established multicounty agencies", [], [], "", "", "", [], "local social services agencies in the several"⟩], true⟩,
    ⟨⟨x19, "8", some 10⟩, [], true⟩,
    ⟨⟨x19, "8a", some 11⟩, [⟨.definition, "Disability", "disability determined under criteria of Social Security Act Title II program", [], [], "", "", "", [], "disability as determined under the criteria used"⟩], true⟩,
    ⟨⟨x19, "8b", some 12⟩, [⟨.definition, "Emergency", "circumstances demanding immediate action to safeguard against health or safety threats", [], [], "", "", "", [], "circumstances that demand immediate action to safeguard"⟩], true⟩,
    ⟨⟨x19, "8c", some 13⟩, [⟨.definition, "Financially responsible relative", "spouse or parent of a minor child", [], [], "", "", "", [], "a spouse or a parent of a"⟩], true⟩,
    ⟨⟨x19, "8d", some 14⟩, [⟨.definition, "Good cause", "reasonable and justified reason for taking or failing to take action", [], [], "", "", "", [], "reasonable and justified when viewed in the"⟩], true⟩,
    ⟨⟨x19, "9", some 15⟩, [⟨.definition, "Homestead", "principal residence shelter with ownership interest, including land and buildings", [], [], "", "", "", [], "shelter in which the individual or the"⟩], true⟩,
    ⟨⟨x19, "10", some 16⟩, [⟨.definition, "Gross income", "total earned and unearned monthly money received before deductions or disregards", [], [], "", "", "", [], "total amount of earned and unearned money"⟩], true⟩,
    ⟨⟨x19, "11", some 17⟩, [⟨.definition, "In-kind income", "non-money income, benefits, or third-party payments, excluding representative payee benefits", [], [], "", "", "", [], "provided in a form other than money"⟩], true⟩,
    ⟨⟨x19, "11a", some 18⟩, [⟨.definition, "Institution", "qualifying hospital, regional treatment center, nursing facility, or intermediate care facility", [], [], "", "", "", [⟨States.MN.Code.T246C.«s246C.12», "", none⟩], "hospital, consistent with Code of Federal Regulations"⟩], true⟩,
    ⟨⟨x19, "12", some 19⟩, [⟨.definition, "Lump sum", "money received on an irregular or unexpected basis", [], [], "", "", "", [], "money received on an irregular or unexpected"⟩], true⟩,
    ⟨⟨x19, "13", some 20⟩, [⟨.definition, "Maintenance benefit", "non-aid cash payments provided under law or rule for basic needs", [], [], "", "", "", [], "cash payments, other than Minnesota supplemental aid"⟩], true⟩,
    ⟨⟨x19, "14", some 21⟩, [], true⟩,
    ⟨⟨x19, "15", some 22⟩, [⟨.definition, "Net income", "monthly income remaining after allowable deductions and disregards from gross income", [], [], "", "", "", [⟨x19, "10", some 16⟩], "monthly income remaining after allowable deductions"⟩], true⟩,
    ⟨⟨x19, "16", some 23⟩, [⟨.definition, "Overpayment", "aid amount paid exceeding recipient entitlement for that month", [], [], "", "", "", [], "paid to a recipient that exceeds the"⟩], true⟩,
    ⟨⟨x19, "17", some 24⟩, [⟨.definition, "Potential eligibility", "county determination that unit or relative appears to meet program requirements", [], [], "", "", "", [], "determination by a county agency that an"⟩], true⟩,
    ⟨⟨x19, "18", some 25⟩, [⟨.definition, "Retirement, survivors, and disability insurance", "benefits paid under Title II of the Social Security Act", [], [], "", "", "", [], "benefits paid under the federal program for"⟩], true⟩,
    ⟨⟨x19, "18a", some 26⟩, [⟨.definition, "Shelter costs", "specified housing, utility, garbage, and single telephone basic service costs", [], [], "", "", "", [], "rent, manufactured home lot rentals; monthly principal"⟩], true⟩,
    ⟨⟨x19, "19", some 27⟩, [], true⟩,
    ⟨⟨x19, "20", some 28⟩, [⟨.definition, "Supplemental Security Income", "benefits paid under Title XVI of the Social Security Act", [], [], "", "", "", [], "benefits paid under the federal program of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s256D_36 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "state share of aid", "100 percent", [], [], "", "100%", "", [], "state share of aid paid shall be"⟩], true⟩,
    ⟨⟨x20, "1a", some 1⟩, [], true⟩,
    ⟨⟨x20, "2", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256D_385 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "person", "eligible for Minnesota supplemental aid", ["resident of Minnesota", "US citizen or SSI-eligible alien"], [], "", "", "", [], "To be eligible for Minnesota supplemental aid"⟩], true⟩],
    [none]⟩

noncomputable def c_s256D_395 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "county agency", "provide information about program and application procedures", [], [], "", "", "", [], "provide information about the program"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "county agency", "immediately provide application form to requester", [], [], "", "", "", [], "immediately provide an application form"⟩,
        ⟨.procedure, "applicant", "submit application in writing on prescribed form", [], [], "", "", "", [], "must be in writing on a"⟩,
        ⟨.duty, "county agency", "determine eligibility within specified time limits", [], [], "", "", "", [⟨x22, "2", some 1⟩], "determine an applicant's eligibility for Minnesota"⟩,
        ⟨.effect, "first grant", "cover period from later of application month or eligibility month", [], [], "", "", "", [], "starting with the first day of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256D_405 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "agency", "apply section 256P.04 for documenting, verifying, and recertifying", [], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.04», "", none⟩], "apply section 256P.04 when documenting"⟩,
        ⟨.duty, "agency", "only require verification of necessary information", [], [], "", "", "", [], "only require verification of information"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.permission, "county agency", "accept signed personal statement verifying ineligibility", ["applicant ineligible under this chapter"], [], "", "", "", [], "accept a signed personal statement from"⟩], true⟩,
    ⟨⟨x23, "1a", some 3⟩, [], true⟩,
    ⟨⟨x23, "2", some 4⟩, [], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.duty, "participants", "report circumstances changes within ten days", [], [], "within ten days of change", "", "", [⟨States.MN.Code.T256P.«s256P.07», "", none⟩], "report changes in circumstances according to"⟩,
        ⟨.duty, "participants", "complete monthly report form", ["no SSI from excess income", "has qualifying income"], [], "", "", "", [], "complete a monthly report form if"⟩,
        ⟨.duty, "county agency", "terminate assistance", ["report form not received before month end"], [], "", "", "", [], "county agency must terminate assistance"⟩,
        ⟨.effect, "termination", "effective first day of month following report due month", [], [], "", "", "", [], "effective on the first day of"⟩,
        ⟨.effect, "assistance unit", "considered to have continued application", ["complete report received within termination month"], [], "", "", "", [], "considered to have continued its application"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256D_415 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "county of financial responsibility", "county specified in section 256G.02, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "4", some 3⟩], "county of financial responsibility is the"⟩], true⟩],
    [none]⟩

noncomputable def c_s256D_425 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "aged, blind, or disabled person", "eligible for Minnesota supplemental aid payment", ["net income under section 256D.44 standards"], [], "", "", "", [⟨x27, "", none⟩], "eligible for a payment under the"⟩,
        ⟨.right, "person in section 1619(b) status", "eligible for payment under Minnesota supplemental aid", ["received aid in month prior to status"], [], "", "", "", [], "eligible for a payment under the"⟩,
        ⟨.prohibition, "person exhausting time limited benefits", "receive benefits under MSA program", [], [], "", "", "", [], "not eligible to receive benefits under"⟩,
        ⟨.prohibition, "person failing to meet maintenance requirements", "receive benefits under MSA program", [], [], "", "", "", [], "not eligible to receive benefits under"⟩,
        ⟨.duty, "state medical review team", "determine blindness or disability", ["SSI ineligible from excess income"], [], "", "", "", [], "blindness or disability determined by the"⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.effect, "resource standards", "match SSI standards for disabled individuals", ["person receives SSI benefits"], [], "", "", "", [], "resource standards and restrictions for supplemental"⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.effect, "resource standards", "follow standards in section 256P.02", ["no SSI due to excess income"], [], "", "", "", [⟨States.MN.Code.T256P.«s256P.02», "", none⟩], "resource standards shall be those in"⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.duty, "applicants and recipients", "cooperate to identify and obtain third-party payments", [], [], "", "", "", [], "cooperate with the state and local"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256D_435 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "countable income", "is gross Federal Benefit Rate minus subdivision 5 general income disregard", ["person receives Supplemental Security Income benefits"], [], "", "", "", [⟨x26, "5", some 5⟩], "countable income used to determine eligibility"⟩,
        ⟨.effect, "countable income", "is gross earned and unearned income minus subdivisions 4a, 5, 6 disregards", ["SSI denied for excess income", "blindness/disability determined through medical review team"], [], "", "", "", [⟨x26, "4a", some 4⟩, ⟨x26, "5", some 5⟩, ⟨x26, "6", some 6⟩], "countable income is the gross amount"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "live-in person with unmet needs for whom applicant has financial responsibility", "must apply for and if eligible accept MFIP and federally funded benefits", [], [], "", "", "", [], "must apply for and, if eligible"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "county agency", "shall apply Supplemental Security Income financial responsibility rules to allocate or deem", [], [], "", "", "", [], "shall apply the Supplemental Security Income"⟩], true⟩,
    ⟨⟨x26, "4a", some 4⟩, [⟨.effect, "income exclusions", "are those used to determine benefits for Supplemental Security Income", [], [], "", "", "", [], "income exclusions used to determine eligibility"⟩], true⟩,
    ⟨⟨x26, "5", some 5⟩, [⟨.duty, "county agency", "shall disregard the first $20 of assistance unit unearned or earned income", [], [], "", "$20", "", [], "shall disregard the first $20"⟩], true⟩,
    ⟨⟨x26, "6", some 6⟩, [⟨.effect, "earned income disregards", "are those used to determine benefits for Supplemental Security Income", [], [], "", "", "", [], "earned income disregards used to determine"⟩], true⟩,
    ⟨⟨x26, "7", some 7⟩, [], true⟩,
    ⟨⟨x26, "8", some 8⟩, [], true⟩,
    ⟨⟨x26, "9", some 9⟩, [], true⟩,
    ⟨⟨x26, "10", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s256D_44 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "total amount of need", "basic needs standards plus special needs items", [], [], "", "", "", [], "establish the total amount of need"⟩,
        ⟨.duty, "state standards of assistance", "increase by rounded-up dollar value of SSI cost-of-living increases", [], [], "", "", "", [], "must increase by an amount equal"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "state standard of assistance", "standard under subdivision 3 paragraph (a) or (b)", ["eligible for HCBS waiver", "or meets housing support placement plan", "or eligible for shelter needy payment"], [], "", "", "", [⟨x27, "3/a", some 6⟩, ⟨x27, "3/b", some 7⟩, ⟨x27, "5/g/1", some 38⟩, ⟨States.MN.Code.T256I.«s256I.04», "1a", some 10⟩], "is the standard established in subdivision"⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 6⟩, [⟨.effect, "state standard of assistance", "$519", ["does not reside with another person"], ["4"], "", "$519", "", [], "state standard of assistance is $519"⟩], true⟩,
    ⟨⟨x27, "3/b", some 7⟩, [⟨.effect, "state standard of assistance", "$778", ["married couple living together not residing with others"], ["4"], "", "$778", "", [], "state standard of assistance is $778"⟩], true⟩,
    ⟨⟨x27, "3/c", some 8⟩, [⟨.effect, "state standard of assistance", "$395", ["resides with another person or persons"], ["4"], "", "$395", "", [], "state standard of assistance is $395"⟩], true⟩,
    ⟨⟨x27, "3/d", some 9⟩, [⟨.effect, "state standard of assistance", "$519", ["married couple living together residing with others"], ["4"], "", "$519", "", [], "state standard of assistance is $519"⟩], true⟩,
    ⟨⟨x27, "3/e", some 10⟩, [⟨.effect, "state standard of assistance", "$793", ["married couple living together not residing with others", "received MSA prior to January 1, 1994", "eligibility not terminated full calendar month"], ["4"], "", "$793", "", [], "state standard of assistance is $793"⟩], true⟩,
    ⟨⟨x27, "3/f", some 11⟩, [⟨.effect, "state standard of assistance", "$782", ["married couple living together residing with others", "received MSA prior to January 1, 1994", "eligibility not terminated full calendar month"], ["4"], "", "$782", "", [], "state standard of assistance is $782"⟩], true⟩,
    ⟨⟨x27, "3/g", some 12⟩, [⟨.effect, "state standard of assistance", "personal needs allowance for medical assistance recipients under section 256B.35", ["receives SSI living arrangement D", "or licensed facility resident with unmet personal needs"], ["4"], "", "", "", [⟨States.MN.Code.T256B.«s256B.35», "", none⟩], "is the personal needs allowance"⟩], true⟩,
    ⟨⟨x27, "4", some 15⟩, [⟨.definition, "home", "residence owned or rented by recipient or spouse", [], [], "", "", "4", [], "\"home\" means a residence owned"⟩,
        ⟨.duty, "county agency", "continue assistance payments at same level during temporary hospitalization absence", ["certified absence not over three months", "certified return to independent living", "has community residence expenses"], [], "", "", "", [⟨x27, "4/1", some 16⟩, ⟨x27, "4/2", some 17⟩, ⟨x27, "4/3", some 18⟩], "must continue at the same level"⟩], true⟩,
    ⟨⟨x27, "4/1", some 16⟩, [], true⟩,
    ⟨⟨x27, "4/2", some 17⟩, [], true⟩,
    ⟨⟨x27, "4/3", some 18⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 20⟩, [⟨.permission, "county agency", "allow payments for special needs of MSA recipients", [], ["resident of nursing home, RTC, or housing support setting"], "", "", "", [], "payments are allowed for the following"⟩], true⟩,
    ⟨⟨x27, "5/b", some 21⟩, [⟨.duty, "county agency", "pay monthly allowance for prescribed diets", ["cost cannot be met through other benefit", "prescribed by licensed physician, APRN, or PA"], [], "", "", "", [], "county agency shall pay a monthly"⟩], true⟩,
    ⟨⟨x27, "5/b/1", some 22⟩, [⟨.effect, "high protein diet allowance", "25 percent of thrifty food plan", ["at least 80 grams daily"], [], "", "", "", [], "25 percent of thrifty food"⟩], true⟩,
    ⟨⟨x27, "5/b/2", some 23⟩, [⟨.effect, "controlled protein diet allowance", "100 percent of thrifty food plan", ["40 to 60 grams and requires special products"], [], "", "", "", [], "100 percent of thrifty food"⟩], true⟩,
    ⟨⟨x27, "5/b/3", some 24⟩, [⟨.effect, "controlled protein diet allowance", "125 percent of thrifty food plan", ["under 40 grams and requires special products"], [], "", "", "", [], "125 percent of thrifty food"⟩], true⟩,
    ⟨⟨x27, "5/b/4", some 25⟩, [⟨.effect, "low cholesterol diet allowance", "25 percent of thrifty food plan", [], [], "", "", "", [], "25 percent of thrifty food"⟩], true⟩,
    ⟨⟨x27, "5/b/5", some 26⟩, [⟨.effect, "high residue diet allowance", "20 percent of thrifty food plan", [], [], "", "", "", [], "20 percent of thrifty food"⟩], true⟩,
    ⟨⟨x27, "5/b/6", some 27⟩, [⟨.effect, "pregnancy and lactation diet allowance", "35 percent of thrifty food plan", [], [], "", "", "", [], "35 percent of thrifty food"⟩], true⟩,
    ⟨⟨x27, "5/b/7", some 28⟩, [⟨.effect, "gluten-free diet allowance", "25 percent of thrifty food plan", [], [], "", "", "", [], "25 percent of thrifty food"⟩], true⟩,
    ⟨⟨x27, "5/b/8", some 29⟩, [⟨.effect, "lactose-free diet allowance", "25 percent of thrifty food plan", [], [], "", "", "", [], "25 percent of thrifty food"⟩], true⟩,
    ⟨⟨x27, "5/b/9", some 30⟩, [⟨.effect, "antidumping diet allowance", "15 percent of thrifty food plan", [], [], "", "", "", [], "15 percent of thrifty food"⟩], true⟩,
    ⟨⟨x27, "5/b/10", some 31⟩, [⟨.effect, "hypoglycemic diet allowance", "15 percent of thrifty food plan", [], [], "", "", "", [], "15 percent of thrifty food"⟩], true⟩,
    ⟨⟨x27, "5/b/11", some 32⟩, [⟨.effect, "ketogenic diet allowance", "25 percent of thrifty food plan", [], [], "", "", "", [], "25 percent of thrifty food"⟩], true⟩,
    ⟨⟨x27, "5/c", some 33⟩, [⟨.duty, "county agency", "allow payment for necessary home, furniture, and appliance repairs or replacement", ["other funding sources are not available"], [], "", "", "", [], "Payment for nonrecurring special needs must"⟩], true⟩,
    ⟨⟨x27, "5/d", some 34⟩, [⟨.permission, "county agency", "allow guardian or conservator fee up to 5 percent gross income", [], ["guardian or conservator is county agency staff"], "", "max $100 per month", "", [], "fee for guardian or conservator service"⟩], true⟩,
    ⟨⟨x27, "5/e", some 35⟩, [⟨.duty, "county agency", "pay monthly restaurant meals allowance of $68", ["receiving on June 1, 1990", "eats two or more restaurant meals daily"], ["off MSA for full calendar month", "or living arrangement changes"], "", "$68 per month", "", [], "shall continue to pay a monthly"⟩], true⟩,
    ⟨⟨x27, "5/f", some 36⟩, [⟨.permission, "county agency", "allow SSA maximum fee for eligible representative payee services agency", [], [], "", "", "", [], "fee equal to the maximum monthly"⟩], true⟩,
    ⟨⟨x27, "5/g/1", some 38⟩, [⟨.duty, "county agency", "add one-half maximum single SSI payment to assistance standard", ["under 65", "in need of housing assistance", "relocating from qualifying facility, PCA eligible, or HCBS waiver"], [], "", "", "", [⟨x27, "5/i", some 39⟩, ⟨x27, "5/ii", some 40⟩, ⟨x27, "5/iii", some 41⟩, ⟨States.MN.Code.T256B.«s256B.0632», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0659», "", none⟩], "will be added to the standards"⟩], true⟩,
    ⟨⟨x27, "5/i", some 39⟩, [], true⟩,
    ⟨⟨x27, "5/ii", some 40⟩, [], true⟩,
    ⟨⟨x27, "5/iii", some 41⟩, [], true⟩,
    ⟨⟨x27, "5/iii/2", some 42⟩, [⟨.effect, "eligible individual", "considered a household of one", [], [], "", "", "", [⟨x27, "3/c", some 8⟩], "is considered a household of one"⟩,
        ⟨.right, "eligible individual receiving benefit prior to age 65", "continue receiving shelter needy benefit after age 65", [], [], "after age 65", "", "", [], "may continue to receive the benefit"⟩], true⟩,
    ⟨⟨x27, "5/iii/3", some 43⟩, [⟨.definition, "housing assistance", "shelter costs exceed 40 percent of gross income before special needs", [], [], "", "", "", [], "\"Housing assistance\" means that the assistance"⟩,
        ⟨.definition, "gross income", "income under 256D.35 subd 10 or subdivision 3(a)/(b) standard, whichever greater", [], [], "", "", "", [⟨x27, "3/a", some 6⟩, ⟨x27, "3/b", some 7⟩, ⟨x19, "10", some 16⟩], "\"Gross income\" for the purposes of"⟩,
        ⟨.exemption, "recipient of federal or state housing subsidy limiting shelter costs", "need of housing assistance status", [], [], "", "", "", [], "shall not be considered in need"⟩], true⟩,
    ⟨⟨x27, "6", some 44⟩, [⟨.power, "county agency", "establish assistance standards exceeding state standards", [], [], "", "", "", [], "county agency may establish standards"⟩,
        ⟨.effect, "state aid", "is unavailable for costs exceeding state standards", [], [], "", "", "", [], "State aid is not available"⟩], true⟩,
    ⟨⟨x27, "7", some 45⟩, [], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s256D_45 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "Minnesota supplemental aid payment period", "is that of Supplemental Security Income program", [], [], "", "", "", [], "payment period and budgeting cycle"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "county agency", "apply gross income test prospectively each month", [], [], "", "", "", [], "county agency shall apply a gross"⟩,
        ⟨.effect, "assistance unit", "is ineligible", ["nonexcluded income exceeds 300 percent SSI standard"], [], "", "300 percent of SSI standard", "", [], "assistance unit is ineligible when"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "assistance amount", "equals recipient net income subtracted from standards", [], [], "", "", "", [⟨x27, "2", some 1⟩, ⟨x27, "3", some 5⟩, ⟨x27, "4", some 15⟩], "amount of assistance is the difference"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256D_47 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "county agency", "issue payments via warrant, EBT, or direct deposit", [], [], "", "", "", [], "payments must be issued to the"⟩,
        ⟨.duty, "county agency", "issue payments regularly on first of month", [], [], "first day of the month", "", "", [], "payments must be issued regularly on"⟩,
        ⟨.duty, "county agency", "mail warrants only to recipient residence", [], ["another address approved in advance"], "", "", "", [], "warrants must be mailed only to"⟩,
        ⟨.prohibition, "county agency", "issue vendor payments", [], ["emergency", "recipient request", "special needs", "protective payment"], "", "", "", [], "Vendor payments must not be issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s256D_48 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "county agency", "determine whether recipient needs protective payee", ["condition renders recipient unable to manage funds"], [], "", "", "", [], "county agency shall determine whether"⟩,
        ⟨.duty, "county agency", "issue protective payments", ["evidence of enumerated mismanagement or SSA determination"], [], "", "", "", [], "Protective payments must be issued when"⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 7⟩, [⟨.duty, "county agency", "consider recipient preference of protective payee", [], [], "", "", "", [⟨x30, "2", some 6⟩], "county agency shall consider the"⟩,
        ⟨.duty, "protective payee", "have interest in recipient welfare and capability", [], [], "", "", "", [⟨x30, "2", some 6⟩], "protective payee must have an"⟩,
        ⟨.prohibition, "vendor of goods or services", "serve as protective payee", [], [], "", "", "", [⟨x30, "2", some 6⟩], "shall not serve as protective"⟩], true⟩,
    ⟨⟨x30, "2/b", some 8⟩, [⟨.duty, "county agency", "reconsider protective payee need at least annually", [], [], "at least annually", "", "", [⟨x30, "2", some 6⟩], "shall reconsider the need for"⟩,
        ⟨.effect, "continuing protective payee need criteria", "are SSI program inability criteria", [], [], "", "", "", [⟨x30, "2", some 6⟩], "criteria used to determine a person's"⟩,
        ⟨.duty, "county agency", "seek judicial appointment of legal representative", ["protective payment likely beyond two years"], [], "", "", "", [⟨x30, "2", some 6⟩], "county agency shall seek judicial"⟩], true⟩,
    ⟨⟨x30, "3", some 9⟩, [⟨.duty, "county agency", "petition SSA to establish representative payee", ["assistance unit receives SSA benefits"], [], "", "", "", [], "county agency shall also petition"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256D_50 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "county agency", "give recipients ten days advance notice", [], [], "intending to terminate, suspend, or reduce", "", "", [], "county agency shall give recipients"⟩,
        ⟨.procedure, "county agency", "issue prescribed ten-day written notice with contents", [], [], "not later than ten days before", "", "", [], "ten-day notice must be in"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "five days advance notice", "is sufficient", ["case facts show probable fraud"], [], "", "", "", [], "Five days' advance notice is"⟩,
        ⟨.effect, "action effective date", "is next working day", ["five-day period ends on weekend/holiday"], [], "", "", "", [], "effective date of the action is"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "county agency", "give notice no later than effective date", ["death, voluntary stop, institutionalization, or unknown whereabouts"], [], "", "", "", [], "Notice must be given no later"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256D_51 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "applicants and recipients", "appeal agency action or inaction", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "Applicants and recipients may appeal under"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "client", "choose grant continuation pending appeal", ["appeal filed within 10 days or before effective date"], [], "", "", "", [], "client has the right to choose"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256D_52 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person", "subject to criminal and civil penalties in section 256.98", ["fraudulently obtains, attempts, or aids in obtaining assistance"], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩], "violates section 256.98 and is subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s256D_53 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "commissioner", "supervise county administration of Minnesota supplemental aid", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x35, "", none⟩], "supervise the administration of Minnesota supplemental"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "commissioner", "adopt permanent rules for Minnesota supplemental aid", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x35, "", none⟩], "adopt permanent rules consistent with law"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "commissioner", "give rules to all county agencies and interested persons", [], [], "immediately upon adoption", "", "", [], "immediately upon adoption, give rules"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "commissioner", "establish necessary administrative and fiscal procedures", [], [], "", "", "", [], "establish necessary administrative and fiscal procedures"⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "commissioner", "allocate appropriated money to county agencies", [], [], "", "", "", [], "allocate money appropriated for Minnesota supplemental"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256D_54 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "applicant or recipient", "apply for other benefits and execute interim assistance authorization agreement", ["eligible for supplemental aid", "potentially eligible for other maintenance benefits"], [], "within 90 days of determination", "", "", [], "must (1) apply for those benefits"⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.duty, "recipient", "reimburse county agency for interim assistance paid", ["receives payment from another source for overlapping period"], [], "", "at most supplemental aid paid; at most applicable state standard", "", [], "recipient shall reimburse the county agency"⟩,
        ⟨.permission, "county agency", "seek reimbursement directly from other maintenance income source", ["interim assistance agreement has been executed"], [], "", "", "", [], "Reimbursement may be sought directly from"⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s256D_01, c_s256D_02, c_s256D_024, c_s256D_03, c_s256D_04, c_s256D_045, c_s256D_05, c_s256D_06, c_s256D_07, c_s256D_08, c_s256D_09, c_s256D_10, c_s256D_13, c_s256D_14, c_s256D_15, c_s256D_16, c_s256D_17, c_s256D_33, c_s256D_34, c_s256D_35, c_s256D_36, c_s256D_385, c_s256D_395, c_s256D_405, c_s256D_415, c_s256D_425, c_s256D_435, c_s256D_44, c_s256D_45, c_s256D_47, c_s256D_48, c_s256D_50, c_s256D_51, c_s256D_52, c_s256D_53, c_s256D_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256D_01, c_s256D_02, c_s256D_024, c_s256D_03, c_s256D_04, c_s256D_045, c_s256D_05, c_s256D_06, c_s256D_07, c_s256D_08, c_s256D_09, c_s256D_10, c_s256D_13, c_s256D_14, c_s256D_15, c_s256D_16, c_s256D_17, c_s256D_33, c_s256D_34, c_s256D_35, c_s256D_36, c_s256D_385, c_s256D_395, c_s256D_405, c_s256D_415, c_s256D_425, c_s256D_435, c_s256D_44, c_s256D_45, c_s256D_47, c_s256D_48, c_s256D_50, c_s256D_51, c_s256D_52, c_s256D_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s256D_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T256D.N0
