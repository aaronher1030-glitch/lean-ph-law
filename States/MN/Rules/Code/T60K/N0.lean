import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T45.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60K.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T65C.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T60K.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T60K.«s60K.30»
noncomputable abbrev x1 : Sec := States.MN.Code.T60K.«s60K.31»
noncomputable abbrev x2 : Sec := States.MN.Code.T60K.«s60K.32»
noncomputable abbrev x3 : Sec := States.MN.Code.T60K.«s60K.33»
noncomputable abbrev x4 : Sec := States.MN.Code.T60K.«s60K.34»
noncomputable abbrev x5 : Sec := States.MN.Code.T60K.«s60K.35»
noncomputable abbrev x6 : Sec := States.MN.Code.T60K.«s60K.36»
noncomputable abbrev x7 : Sec := States.MN.Code.T60K.«s60K.361»
noncomputable abbrev x8 : Sec := States.MN.Code.T60K.«s60K.365»
noncomputable abbrev x9 : Sec := States.MN.Code.T60K.«s60K.366»
noncomputable abbrev x10 : Sec := States.MN.Code.T60K.«s60K.37»
noncomputable abbrev x11 : Sec := States.MN.Code.T60K.«s60K.38»
noncomputable abbrev x12 : Sec := States.MN.Code.T60K.«s60K.381»
noncomputable abbrev x13 : Sec := States.MN.Code.T60K.«s60K.383»
noncomputable abbrev x14 : Sec := States.MN.Code.T60K.«s60K.39»
noncomputable abbrev x15 : Sec := States.MN.Code.T60K.«s60K.40»
noncomputable abbrev x16 : Sec := States.MN.Code.T60K.«s60K.41»
noncomputable abbrev x17 : Sec := States.MN.Code.T60K.«s60K.42»
noncomputable abbrev x18 : Sec := States.MN.Code.T60K.«s60K.43»
noncomputable abbrev x19 : Sec := States.MN.Code.T60K.«s60K.44»
noncomputable abbrev x20 : Sec := States.MN.Code.T60K.«s60K.45»
noncomputable abbrev x21 : Sec := States.MN.Code.T60K.«s60K.46»
noncomputable abbrev x22 : Sec := States.MN.Code.T60K.«s60K.47»
noncomputable abbrev x23 : Sec := States.MN.Code.T60K.«s60K.48»
noncomputable abbrev x24 : Sec := States.MN.Code.T60K.«s60K.49»
noncomputable abbrev x25 : Sec := States.MN.Code.T60K.«s60K.50»
noncomputable abbrev x26 : Sec := States.MN.Code.T60K.«s60K.51»
noncomputable abbrev x27 : Sec := States.MN.Code.T60K.«s60K.52»
noncomputable abbrev x28 : Sec := States.MN.Code.T60K.«s60K.53»
noncomputable abbrev x29 : Sec := States.MN.Code.T60K.«s60K.54»
noncomputable abbrev x30 : Sec := States.MN.Code.T60K.«s60K.55»
noncomputable abbrev x31 : Sec := States.MN.Code.T60K.«s60K.56»
noncomputable abbrev x32 : Sec := States.MN.Code.T60K.«s60K.60»

noncomputable def c_s60K_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "sections 60K.30 to 60K.56", "govern insurance producer licensing qualifications and procedures", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "govern the qualifications and procedures for"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "surplus lines agents or brokers", "exempt from this chapter", [], ["underlying license requirement", "sections 60K.39 and 60K.53(2) apply"], "", "", "", [⟨States.MN.Code.T60A.«s60A.195», "", none⟩, ⟨States.MN.Code.T60A.«s60A.209», "", none⟩, ⟨x14, "", none⟩, ⟨x28, "2", some 1⟩], "this chapter does not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60K_31 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "definitions in section 60A.02", "apply to terms not defined in this section", [], ["language or context indicates different meaning"], "", "", "/us/mn/code/t60K/s60K.30 to /us/mn/code/t60K/s60K.56", [⟨States.MN.Code.T60A.«s60A.02», "", none⟩], "definitions in section 60A.02 are applicable"⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1a/1", some 2⟩, [⟨.definition, "agent of record", "producer entering agreement with policyholder having individual health coverage", [], [], "", "", "", [⟨x1, "6", some 11⟩], "\"Agent of record\" means an insurance producer"⟩], true⟩,
    ⟨⟨x1, "1a/2", some 3⟩, [⟨.definition, "agent of record", "producer entering agreement with applicant for individual health insurance coverage", [], [], "", "", "", [⟨x1, "6", some 11⟩], "applicant for individual health insurance coverage"⟩], true⟩,
    ⟨⟨x1, "1b", some 4⟩, [⟨.definition, "agent of record agreement", "agreement documenting 1a agreement signed by producer and policyholder or applicant", [], [], "", "", "", [⟨x1, "1a", some 1⟩], "\"Agent of record agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.definition, "business entity", "corporation, association, partnership, LLC, LLP, or other legal entity", [], [], "", "", "", [], "\"Business entity\" means a corporation"⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.definition, "commissioner", "commissioner of commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x1, "3a", some 7⟩, [⟨.definition, "fingerprint", "impression of lines on finger taken for identification", [], [], "", "", "", [], "\"Fingerprint\" means an impression of the lines"⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.definition, "home state", "DC or state/territory where producer maintains principal residence/business and is licensed", [], [], "", "", "", [], "\"Home state\" means the District of Columbia"⟩], true⟩,
    ⟨⟨x1, "4a", some 9⟩, [⟨.definition, "individual health plan", "health plan defined in section 62A.011, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "4", some 23⟩], "\"Individual health plan\" means a health plan"⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.definition, "insurance", "lines of authority in section 60A.06", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "", none⟩], "\"Insurance\" means any of the lines"⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.definition, "insurance producer", "person required to be licensed to sell, solicit, or negotiate insurance", [], [], "", "", "", [], "\"Insurance producer\" means a person required"⟩], true⟩,
    ⟨⟨x1, "7", some 12⟩, [⟨.definition, "license", "document issued by commissioner authorizing person to act as producer", [], [], "", "", "", [], "\"License\" means a document issued by"⟩], true⟩,
    ⟨⟨x1, "8", some 13⟩, [⟨.definition, "limited line credit insurance", "specified credit-related insurances extinguishing credit obligation designated by commissioner", [], [], "", "", "", [], "\"Limited line credit insurance\" includes credit life"⟩], true⟩,
    ⟨⟨x1, "9", some 14⟩, [⟨.definition, "limited line credit insurance producer", "person selling, soliciting, or negotiating limited line credit insurance coverage", [], [], "", "", "", [], "\"Limited line credit insurance producer\" means"⟩], true⟩,
    ⟨⟨x1, "10", some 15⟩, [⟨.definition, "limited lines insurance", "lines in 60K.38(1)(c) or recognized to comply with 60K.39(6)", [], [], "", "", "", [⟨x11, "1/c", some 9⟩, ⟨x14, "6", some 11⟩], "\"Limited lines insurance\" means those lines"⟩], true⟩,
    ⟨⟨x1, "11", some 16⟩, [⟨.definition, "limited lines producer", "person authorized by commissioner to sell, solicit, negotiate limited lines", [], [], "", "", "", [], "\"Limited lines producer\" means a person"⟩], true⟩,
    ⟨⟨x1, "12", some 17⟩, [⟨.definition, "negotiate", "conferring directly or advising purchaser on substantive contract terms", ["person sells or obtains insurance for purchasers"], [], "", "", "", [], "\"Negotiate\" means the act of conferring"⟩], true⟩,
    ⟨⟨x1, "13", some 18⟩, [⟨.definition, "person", "individual or business entity", [], [], "", "", "", [], "\"Person\" means an individual or a"⟩], true⟩,
    ⟨⟨x1, "14", some 19⟩, [⟨.definition, "sell", "exchanging insurance contract by any means for money or equivalent", [], [], "", "", "", [], "\"Sell\" means to exchange a contract"⟩], true⟩,
    ⟨⟨x1, "15", some 20⟩, [⟨.definition, "solicit", "attempting to sell insurance or urging application for particular insurance", [], [], "", "", "", [], "\"Solicit\" means attempting to sell insurance"⟩], true⟩,
    ⟨⟨x1, "16", some 21⟩, [⟨.definition, "terminate", "cancellation of relationship between producer and insurer or producer authority", [], [], "", "", "", [], "\"Terminate\" means the cancellation of the"⟩], true⟩,
    ⟨⟨x1, "17", some 22⟩, [⟨.definition, "Uniform Business Entity Application", "current NAIC Uniform Business Entity Application for resident/nonresident entities", [], [], "", "", "", [], "\"Uniform Business Entity Application\" means the"⟩], true⟩,
    ⟨⟨x1, "18", some 23⟩, [⟨.definition, "Uniform Application", "current NAIC Uniform Application for resident and nonresident producer licensing", [], [], "", "", "", [], "\"Uniform Application\" means the current version"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s60K_32 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "sell, solicit, or negotiate insurance in this state", [], ["licensed for that line under 60K.30-60K.56"], "", "", "in this state", [], "A person shall not sell, solicit, or negotiate"⟩], true⟩],
    [none]⟩

noncomputable def c_s60K_33 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person acting as insurance producer", "guilty of a gross misdemeanor", ["acting without a license under this chapter"], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s60K_34 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "insurer", "not required to obtain an insurance producer license", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], ""⟩,
        ⟨.definition, "\"insurer\"", "excludes insurer's officers, directors, employees, subsidiaries, or affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.exemption, "fraternal benefit society representative", "not required to hold insurance producer license", [], [], "", "", "", [⟨x5, "", none⟩], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/2/i", some 4⟩, [⟨.exemption, "officer, director, or employee of insurer or producer", "not required to hold insurance producer license", ["no commission received on MN risks", "activities executive, administrative, managerial, or clerical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2/ii", some 5⟩, [⟨.exemption, "officer, director, or employee of insurer or producer", "not required to hold insurance producer license", ["no commission received on MN risks", "function relates to underwriting or claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2/iii", some 6⟩, [⟨.exemption, "officer, director, or employee of insurer or producer", "not required to hold insurance producer license", ["no commission received on MN risks", "acts as special agent providing technical advice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/3", some 7⟩, [⟨.exemption, "person securing group insurance info", "not required to hold insurance producer license", ["no commission is paid to the person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/4", some 8⟩, [⟨.exemption, "employer, association, officer, director, employee, or trustee", "not required to hold insurance producer license", ["administering employee benefits", "not compensated by issuing company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/5", some 9⟩, [⟨.exemption, "employee of insurer or inspection organization", "not required to hold insurance producer license", ["inspects risks or trains producers", "not individually selling, soliciting, or negotiating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/6", some 10⟩, [⟨.exemption, "advertiser", "not required to hold insurance producer license", ["limited to non-targeted advertising", "does not sell, solicit, or negotiate MN risks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/7", some 11⟩, [⟨.exemption, "nonresident producer", "not required to hold MN insurance producer license", ["multistate commercial P&C", "licensed where insured has principal place", "covers risks there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/8", some 12⟩, [⟨.exemption, "salaried full-time employee", "not required to hold insurance producer license", ["counsels employer on insurance", "does not sell, solicit, or receive commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/9", some 13⟩, [⟨.exemption, "rental vehicle company and employee", "not required to hold insurance producer license", ["offering rental vehicle personal accident insurance"], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.125», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60K_35 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "representative of fraternal benefit society", "deemed insurance producer subject to chapter licensing", ["solicits and negotiates insurance contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "officer, employee, or secretary of fraternal benefit society", "not required to hold insurance producer license", ["devotes substantially all time to other activities", "receives no commission based on contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "agent or representative of fraternal benefit society", "not required to hold insurance producer license", ["devotes under 50 percent of time to solicitation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "presumed devoting 50 percent time to insurance solicitation", ["met threshold life/count and received $1,000 compensation"], [], "", "$50,000 face, 25 individuals, $1,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60K_36 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "resident individual applying for an insurance producer license", "pass a written examination", [], ["exempt under subdivision 2", "exempt under section 60K.40"], "", "", "", [⟨x6, "2", some 1⟩, ⟨x15, "", none⟩], "shall pass a written examination unless"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "resident individual applying for specified limited licenses", "not required to take a written examination", [], [], "", "", "", [], "not required to take a written examination"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "commissioner", "make arrangements for administering examinations", [], [], "", "", "", [], "may make arrangements, including contracting with"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "commissioner", "give examination only after applicant completed approved study program", [], ["previously licensed for particular line in Minnesota"], "", "20 hours per line", "", [], "examination must be given only after"⟩], true⟩,
    ⟨⟨x6, "4a", some 4⟩, [], true⟩,
    ⟨⟨x6, "4a/1", some 5⟩, [⟨.exemption, "applicant for farm property liability or variable line", "prelicensing program of studies does not apply", [], [], "", "", "", [], "prelicensing program of studies does not apply"⟩], true⟩,
    ⟨⟨x6, "4a/2", some 6⟩, [⟨.exemption, "applicant with two-year Minnesota vocational school insurance degree", "prelicensing program of studies does not apply", [], [], "", "", "", [], "prelicensing program of studies does not apply"⟩], true⟩,
    ⟨⟨x6, "4a/3", some 7⟩, [⟨.exemption, "applicant with four-year college degree in business insurance emphasis", "prelicensing program of studies does not apply", [], [], "", "", "", [], "prelicensing program of studies does not apply"⟩], true⟩,
    ⟨⟨x6, "4a/4", some 8⟩, [⟨.exemption, "applicant for life line holding designated professional credential", "prelicensing program of studies does not apply", [], [], "", "", "", [], "prelicensing program of studies does not apply"⟩], true⟩,
    ⟨⟨x6, "4a/5", some 9⟩, [⟨.exemption, "applicant for health line holding designated professional credential", "prelicensing program of studies does not apply", [], [], "", "", "", [], "prelicensing program of studies does not apply"⟩], true⟩,
    ⟨⟨x6, "4a/6", some 10⟩, [⟨.exemption, "applicant for P&C lines holding designated professional credential", "prelicensing program of studies does not apply", [], [], "", "", "", [], "prelicensing program of studies does not apply"⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.duty, "individual failing to appear or pass examination", "reapply and remit required fees and forms", [], [], "before being rescheduled", "", "", [], "shall reapply for an examination and"⟩], true⟩,
    ⟨⟨x6, "6", some 12⟩, [⟨.effect, "examination results", "valid for three years from examination date", [], [], "", "", "", [], "valid for three years from the date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60K_361 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "prelicense education", "consist of 20 hours per line of authority", [], [], "", "20 hours", "", [], "Prelicense education must consist of 20"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "course covering major lines of authority", "include specified introductory insurance subjects", [], [], "", "", "", [], "course must include an introduction to"⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x7, "b/3/i", some 5⟩, [], true⟩,
    ⟨⟨x7, "b/3/ii", some 6⟩, [], true⟩,
    ⟨⟨x7, "b/3/iii", some 7⟩, [], true⟩,
    ⟨⟨x7, "b/3/iv", some 8⟩, [], true⟩,
    ⟨⟨x7, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x7, "b/4/i", some 10⟩, [], true⟩,
    ⟨⟨x7, "b/4/ii", some 11⟩, [], true⟩,
    ⟨⟨x7, "b/4/iii", some 12⟩, [], true⟩,
    ⟨⟨x7, "b/4/iv", some 13⟩, [], true⟩,
    ⟨⟨x7, "b/5", some 14⟩, [], true⟩,
    ⟨⟨x7, "b/5/i", some 15⟩, [], true⟩,
    ⟨⟨x7, "b/5/ii", some 16⟩, [], true⟩,
    ⟨⟨x7, "b/5/iii", some 17⟩, [], true⟩,
    ⟨⟨x7, "b/6", some 18⟩, [], true⟩,
    ⟨⟨x7, "b/6/i", some 19⟩, [], true⟩,
    ⟨⟨x7, "b/6/ii", some 20⟩, [], true⟩,
    ⟨⟨x7, "b/6/iii", some 21⟩, [], true⟩,
    ⟨⟨x7, "c", some 22⟩, [⟨.duty, "course covering specific major line of authority", "include specified line-specific topics and Minnesota laws", [], [], "", "", "", [], "Courses that cover a specific major"⟩], true⟩,
    ⟨⟨x7, "c/1", some 23⟩, [], true⟩,
    ⟨⟨x7, "c/1/i", some 24⟩, [], true⟩,
    ⟨⟨x7, "c/1/ii", some 25⟩, [], true⟩,
    ⟨⟨x7, "c/2", some 26⟩, [], true⟩,
    ⟨⟨x7, "c/2/i", some 27⟩, [], true⟩,
    ⟨⟨x7, "c/2/ii", some 28⟩, [], true⟩,
    ⟨⟨x7, "c/3", some 29⟩, [], true⟩,
    ⟨⟨x7, "c/3/i", some 30⟩, [], true⟩,
    ⟨⟨x7, "c/3/ii", some 31⟩, [], true⟩,
    ⟨⟨x7, "c/3/iii", some 32⟩, [], true⟩,
    ⟨⟨x7, "c/4", some 33⟩, [], true⟩,
    ⟨⟨x7, "c/4/i", some 34⟩, [], true⟩,
    ⟨⟨x7, "c/4/ii", some 35⟩, [], true⟩,
    ⟨⟨x7, "c/4/iii", some 36⟩, [], true⟩,
    ⟨⟨x7, "c/5", some 37⟩, [], true⟩,
    ⟨⟨x7, "c/5/i", some 38⟩, [], true⟩,
    ⟨⟨x7, "c/5/ii", some 39⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s60K_365 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "individual", "sell, solicit, or negotiate long-term care insurance", [], ["licensed for accident and health or life", "completed initial and ongoing training"], "", "", "", [⟨x8, "b", some 1⟩], "An individual may not sell, solicit,"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "courses", "be at least eight hours for initial and four hours ongoing", [], [], "", "8 hours initial, 4 hours ongoing", "", [⟨x31, "", none⟩], "The initial training course required by this section"⟩,
        ⟨.power, "commissioner", "approve training courses as continuing education courses", [], [], "", "", "", [⟨x31, "", none⟩], "The courses must be approved by the commissioner"⟩,
        ⟨.prohibition, "training", "include insurer-specific product, sales, or marketing materials", [], ["required by state or federal law"], "", "", "", [], "The training required by this section must"⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "courses", "cover state and federal regulations and partnership programs", [], [], "", "", "", [], "state and federal regulations and requirements"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "courses", "cover available long-term care services and providers", [], [], "", "", "", [], "available long-term care services and providers"⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "courses", "cover changes or improvements in services or providers", [], [], "", "", "", [], "changes or improvements in long-term care services"⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.duty, "courses", "cover alternatives to purchasing private long-term care insurance", [], [], "", "", "", [], "alternatives to the purchase of private long-term"⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.duty, "courses", "cover effect of inflation and inflation protection importance", [], [], "", "", "", [], "the effect of inflation on benefits"⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.duty, "courses", "cover consumer suitability standards and guidelines", [], [], "", "", "", [], "consumer suitability standards and guidelines"⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.duty, "insurers", "obtain training verification before permitting producer to sell", [], [], "", "", "", [], "Insurers shall obtain verification that a producer"⟩,
        ⟨.duty, "insurers", "maintain training verification records and provide upon request", [], [], "upon request", "", "", [], "Insurers shall maintain records verifying that"⟩], true⟩,
    ⟨⟨x8, "d", some 9⟩, [⟨.effect, "satisfaction of initial training in another state", "satisfy initial training requirements of this section", [], [], "", "", "", [], "The satisfaction of these initial training requirements"⟩], true⟩,
    ⟨⟨x8, "e", some 10⟩, [⟨.duty, "nonresident producers", "demonstrate knowledge about unique aspects of Minnesota medical assistance", ["selling partnership policies"], [], "", "", "", [], "Nonresident producers selling partnership policies shall"⟩,
        ⟨.duty, "insurer", "maintain nonresident producer training records and provide upon request", ["offering partnership products in Minnesota"], [], "upon request", "", "", [], "An insurer offering partnership products in Minnesota"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s60K_366 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s60K_37 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "resident of this state", "person resides or maintains principal place of business in state", [], [], "", "", "", [], "person is a resident of this state"⟩,
        ⟨.effect, "application claiming residency", "constitutes election of residency in this state", [], [], "", "", "", [], "constitutes an election of residency"⟩,
        ⟨.effect, "license issued upon residency claim", "void", ["licensee obtains outside resident license", "or licensee claims outside residency", "or licensee ceases to be resident"], [], "", "", "", [], "license issued upon an application claiming"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "applicant for resident producer license", "apply on Uniform Application and declare under penalty statements are true", [], [], "", "", "", [], "shall make application to the commissioner"⟩], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.duty, "commissioner", "find individual is at least 18 years of age", [], [], "before approving application", "", "", [], "is at least 18 years"⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.duty, "commissioner", "find individual committed no ground for denial under section 60K.43", [], [], "before approving application", "", "", [⟨x18, "", none⟩], "has not committed any act that"⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.duty, "commissioner", "find individual completed required prelicensing course of study", [], [], "before approving application", "", "", [], "has completed, where required by the"⟩], true⟩,
    ⟨⟨x10, "2/4", some 5⟩, [⟨.duty, "commissioner", "find individual paid fees under section 60K.55", [], [], "before approving application", "", "", [⟨x30, "", none⟩], "has paid the fees set forth"⟩], true⟩,
    ⟨⟨x10, "2/5", some 6⟩, [⟨.duty, "commissioner", "find individual passed examinations for applied lines of authority", [], [], "before approving application", "", "", [], "has successfully passed the examinations for"⟩], true⟩,
    ⟨⟨x10, "2a/a", some 8⟩, [], true⟩,
    ⟨⟨x10, "2a/a/1", some 9⟩, [⟨.duty, "applicant for resident producer license", "consent to a criminal history record check", [], [], "", "", "", [], "consent to a criminal history record"⟩], true⟩,
    ⟨⟨x10, "2a/a/2", some 10⟩, [⟨.duty, "applicant for resident producer license", "submit fingerprint card in acceptable form", [], [], "", "", "", [], "submit a fingerprint card in a"⟩], true⟩,
    ⟨⟨x10, "2a/a/3", some 11⟩, [⟨.duty, "applicant for resident producer license", "pay criminal history record check fee", [], [], "", "", "", [], "pay the fee required to perform"⟩], true⟩,
    ⟨⟨x10, "2a/b", some 12⟩, [⟨.power, "commissioner", "contract for fingerprint collection and transmission and set direct payment", [], [], "", "", "", [], "may contract for the collection and"⟩,
        ⟨.power, "commissioner", "agree to reasonable fingerprinting fee charged by contractor", [], [], "", "", "", [], "may agree to a reasonable fingerprinting"⟩], true⟩,
    ⟨⟨x10, "2a/c", some 13⟩, [⟨.duty, "commissioner", "treat applicant fingerprints and criminal history as confidential", [], [], "", "", "", [], "must treat and maintain an applicant's"⟩,
        ⟨.duty, "commissioner", "apply specified CJIS Division FBI security measures", [], [], "", "", "", [], "must apply security measures consistent with"⟩,
        ⟨.duty, "commissioner", "limit use of records solely to chapter purposes", [], [], "", "", "", [], "must limit the use of records"⟩,
        ⟨.prohibition, "anyone", "subpoena fingerprints or criminal history record information", [], ["issued in criminal action or investigation"], "", "", "", [], "must not be subject to subpoena"⟩], true⟩,
    ⟨⟨x10, "2a/d", some 14⟩, [⟨.power, "commissioner", "receive criminal history record information from another government agency", [], [], "", "", "", [], "may receive criminal history record information"⟩], true⟩,
    ⟨⟨x10, "3/a", some 16⟩, [⟨.duty, "business entity acting as producer", "obtain an insurance producer license using Uniform Business Entity Application", [], [], "", "", "", [], "required to obtain an insurance producer"⟩], true⟩,
    ⟨⟨x10, "3/a/1", some 17⟩, [⟨.duty, "commissioner", "find business entity paid fees set forth in section 60K.55", [], [], "before approving application", "", "", [⟨x30, "", none⟩], "has paid the fees set forth"⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 18⟩, [⟨.duty, "commissioner", "find business entity designated responsible licensed individual producer", [], [], "before approving application", "", "", [], "has designated an individual licensed producer"⟩], true⟩,
    ⟨⟨x10, "3/b", some 19⟩, [⟨.effect, "business entity insurance producer license", "does not grant individual authority to act as producer", [], [], "", "", "", [], "does not grant authority to any"⟩], true⟩,
    ⟨⟨x10, "4", some 20⟩, [⟨.effect, "license application under chapter", "constitutes appointment of commissioner as agent for service", [], [], "", "", "", [⟨States.MN.Code.T45.«s45.028», "", none⟩], "constitutes appointment of the commissioner as"⟩], true⟩,
    ⟨⟨x10, "5", some 21⟩, [⟨.power, "commissioner", "require documents reasonably necessary to verify application information", [], [], "", "", "", [], "may require any documents reasonably necessary"⟩], true⟩,
    ⟨⟨x10, "6", some 22⟩, [⟨.duty, "insurer selling limited line credit insurance", "provide instruction program to individuals selling limited line credit insurance", [], [], "", "", "", [], "shall provide to each individual whose"⟩,
        ⟨.power, "commissioner", "approve program of instruction", [], [], "", "", "", [], "may be approved by the commissioner"⟩], true⟩,
    ⟨⟨x10, "7", some 23⟩, [⟨.duty, "applicant for variable life/annuity license", "demonstrate holding current license as life insurance producer", [], [], "", "", "", [], "shall demonstrate that the applicant holds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s60K_38 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "commissioner", "issue insurance producer license", ["met requirements of 60K.36 and 60K.37"], ["denied license under section 60K.43"], "", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩, ⟨x18, "", none⟩], "must be issued an insurance producer license"⟩,
        ⟨.permission, "insurance producer", "receive qualification in one or more lines of authority", [], [], "", "", "", [⟨x11, "1/b", some 2⟩, ⟨x11, "1/c", some 9⟩], "may receive qualification for a license"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.definition, "life insurance", "coverage on human lives including benefits of endowment and annuities", [], [], "", "", "", [], "life insurance: coverage on human lives"⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.definition, "accident and health or sickness insurance", "coverage for sickness bodily injury or accidental death", [], [], "", "", "", [], "accident and health or sickness insurance: coverage"⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 5⟩, [⟨.definition, "property insurance", "coverage for direct or consequential loss or damage to property", [], [], "", "", "", [], "property insurance: coverage for the direct"⟩], true⟩,
    ⟨⟨x11, "1/b/4", some 6⟩, [⟨.definition, "casualty insurance", "coverage against legal liability including death injury or property damage", [], [], "", "", "", [], "casualty insurance: coverage against legal liability"⟩], true⟩,
    ⟨⟨x11, "1/b/5", some 7⟩, [⟨.definition, "variable life and variable annuity products insurance", "coverage provided under variable life contracts and variable annuities", [], [], "", "", "", [], "variable life and variable annuity products"⟩], true⟩,
    ⟨⟨x11, "1/b/6", some 8⟩, [⟨.definition, "personal lines", "property and casualty insurance sold for primarily noncommercial purposes", [], [], "", "", "", [], "personal lines: property and casualty insurance"⟩], true⟩,
    ⟨⟨x11, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x11, "1/c/1", some 10⟩, [⟨.definition, "limited line credit insurance", "limited line credit insurance line of authority", [], [], "", "", "", [], "limited line credit insurance"⟩], true⟩,
    ⟨⟨x11, "1/c/2", some 11⟩, [⟨.definition, "farm property and liability insurance", "farm property and liability insurance line of authority", [], [], "", "", "", [], "farm property and liability insurance"⟩], true⟩,
    ⟨⟨x11, "1/c/3", some 12⟩, [⟨.definition, "title insurance", "title insurance line of authority", [], [], "", "", "", [], "title insurance"⟩], true⟩,
    ⟨⟨x11, "1/c/4", some 13⟩, [⟨.definition, "travel insurance", "travel insurance line of authority", [], [], "", "", "", [], "travel insurance"⟩], true⟩,
    ⟨⟨x11, "1/c/5", some 14⟩, [⟨.definition, "bail bonds", "bail bonds line of authority", [], [], "", "", "", [], "bail bonds"⟩], true⟩,
    ⟨⟨x11, "2", some 15⟩, [⟨.effect, "insurance producer license", "remains in effect", ["fee paid", "continuing education met", "documentation provided"], ["revoked or suspended"], "", "", "", [⟨x30, "", none⟩], "license remains in effect unless revoked"⟩], true⟩,
    ⟨⟨x11, "3", some 16⟩, [⟨.permission, "individual insurance producer", "reinstate lapsed license without written examination", [], [], "within 12 months from renewal fee due date", "", "", [], "reinstate the license without the necessity"⟩,
        ⟨.penalty, "individual insurance producer", "pay twice the unpaid renewal fee", [], [], "renewal fee received after due date", "2 * unpaid renewal fee", "", [], "penalty in the amount of twice"⟩], true⟩,
    ⟨⟨x11, "4", some 17⟩, [⟨.permission, "licensed insurance producer", "request waiver of renewal procedures", ["unable to comply due to military service or extenuating circumstance"], [], "", "", "", [], "may request a waiver of those procedures"⟩,
        ⟨.permission, "licensed insurance producer", "request waiver of examination requirement fine or sanction", [], [], "", "", "", [], "may also request a waiver of any"⟩], true⟩,
    ⟨⟨x11, "5", some 18⟩, [⟨.duty, "commissioner", "include specified information on license", [], [], "", "", "", [], "license must contain the licensee's name"⟩], true⟩,
    ⟨⟨x11, "6", some 19⟩, [⟨.duty, "licensee", "inform commissioner of change of name or address", [], [], "within ten days of the change", "", "", [], "inform the commissioner, by any means"⟩], true⟩,
    ⟨⟨x11, "7", some 20⟩, [⟨.power, "commissioner", "contract with nongovernmental entities to perform ministerial licensing functions", [], [], "", "", "", [], "may contract with nongovernmental entities"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s60K_381 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Customer", "person who purchases portable electronics or services", [], [], "", "", "", [], "\"Customer\" means a person who purchases"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Covered customer", "customer electing coverage under portable electronics policy issued to vendor", [], [], "", "", "", [], "\"Covered customer\" means a customer who"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "Portable electronics", "portable electronic devices, accessories, and related use services", [], [], "", "", "", [], "\"Portable electronics\" means electronic devices that"⟩], true⟩,
    ⟨⟨x12, "1/d/1", some 5⟩, [⟨.definition, "Portable electronics insurance", "insurance for repair or replacement of portable electronics", [], [], "", "", "", [], "\"Portable electronics insurance\" means insurance providing"⟩], true⟩,
    ⟨⟨x12, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/d/2/i", some 7⟩, [⟨.definition, "Portable electronics insurance", "excludes service contract governed by chapter 59B", [], [], "", "", "", [], "a service contract governed by chapter"⟩], true⟩,
    ⟨⟨x12, "1/d/2/ii", some 8⟩, [⟨.definition, "Portable electronics insurance", "excludes insurance covering warranty obligations", [], [], "", "", "", [], "a policy of insurance covering a"⟩], true⟩,
    ⟨⟨x12, "1/d/2/iii", some 9⟩, [⟨.definition, "Portable electronics insurance", "excludes homeowner's, renter's, auto, multiperil, or similar policies", [], [], "", "", "", [], "a homeowner's, renter's, private passenger automobile"⟩], true⟩,
    ⟨⟨x12, "1/e", some 10⟩, [], true⟩,
    ⟨⟨x12, "1/e/1", some 11⟩, [⟨.definition, "Portable electronics transaction", "sale or lease of portable electronics by vendor", [], [], "", "", "", [], "the sale or lease of portable"⟩], true⟩,
    ⟨⟨x12, "1/e/2", some 12⟩, [⟨.definition, "Portable electronics transaction", "sale of service related to portable electronics use", [], [], "", "", "", [], "the sale of a service related to"⟩], true⟩,
    ⟨⟨x12, "1/f", some 13⟩, [⟨.definition, "Supervising entity", "licensed insurer or producer appointed to supervise program administration", [], [], "", "", "", [], "\"Supervising entity\" means a business entity"⟩], true⟩,
    ⟨⟨x12, "1/g", some 14⟩, [⟨.definition, "Vendor", "business entity engaging in portable electronics transactions", [], [], "", "", "", [], "\"Vendor\" means a business entity in"⟩], true⟩,
    ⟨⟨x12, "2/a", some 16⟩, [⟨.duty, "vendor", "hold limited lines license under this section", ["selling or offering portable electronics insurance"], [], "", "", "", [⟨x12, "", none⟩], "A vendor is required to hold"⟩], true⟩,
    ⟨⟨x12, "2/b", some 17⟩, [⟨.effect, "limited lines license", "authorizes vendor employee or representative to offer portable electronics insurance", [], [], "", "", "", [], "shall authorize any employee or authorized"⟩], true⟩,
    ⟨⟨x12, "2/b/1", some 18⟩, [⟨.duty, "applicant", "provide name, address, and compliance officer info", [], ["vendor derives >50% revenue from insurance"], "", "", "", [], "provide the name, residence address, and"⟩,
        ⟨.duty, "applicant", "provide info for officers, directors, and 10% beneficial owners", ["vendor derives >50% revenue from insurance"], [], "", "", "", [], "information noted above must be provided"⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 19⟩, [⟨.duty, "applicant", "state whether offering portable electronics from over ten locations", [], [], "", "", "", [], "contain a statement by the applicant"⟩,
        ⟨.effect, "vendor", "deemed offering coverage from over ten locations", ["offering coverage to customers through website"], [], "", "", "", [], "vendor offering coverage to customers through"⟩], true⟩,
    ⟨⟨x12, "2/c", some 20⟩, [⟨.duty, "vendor or supervising entity", "maintain registry of authorized locations in state", [], [], "", "", "", [], "shall maintain a registry of locations"⟩,
        ⟨.duty, "vendor or supervising entity", "make registry available for commissioner inspection", [], [], "within ten days' notice", "", "", [], "registry must be made available for"⟩], true⟩,
    ⟨⟨x12, "2/d", some 21⟩, [⟨.prohibition, "licensee, employees, representatives", "engage in activities not expressly permitted in section", [], [], "", "", "", [⟨x12, "", none⟩], "authorize the licensee and its employees"⟩], true⟩,
    ⟨⟨x12, "3/a", some 23⟩, [], true⟩,
    ⟨⟨x12, "3/a/1", some 24⟩, [⟨.duty, "vendor", "make available written materials disclosing potential duplicate coverage", [], [], "", "", "every location where insurance offered", [], "disclose that portable electronics insurance may"⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 25⟩, [⟨.duty, "vendor", "make available written materials stating insurance not required", [], [], "", "", "every location where insurance offered", [], "state that the enrollment by the"⟩], true⟩,
    ⟨⟨x12, "3/a/3", some 26⟩, [], true⟩,
    ⟨⟨x12, "3/a/3/i", some 27⟩, [⟨.duty, "vendor", "summarize insurer identity in written materials", [], [], "", "", "every location where insurance offered", [], "the identity of the insurer;"⟩], true⟩,
    ⟨⟨x12, "3/a/3/ii", some 28⟩, [⟨.duty, "vendor", "summarize supervising entity identity in written materials", [], [], "", "", "every location where insurance offered", [], "the identity of the supervising entity;"⟩], true⟩,
    ⟨⟨x12, "3/a/3/iii", some 29⟩, [⟨.duty, "vendor", "summarize deductible amount and payment method in materials", [], [], "", "", "every location where insurance offered", [], "the amount of any applicable deductible"⟩], true⟩,
    ⟨⟨x12, "3/a/3/iv", some 30⟩, [⟨.duty, "vendor", "summarize benefits of coverage in written materials", [], [], "", "", "every location where insurance offered", [], "benefits of the coverage;"⟩], true⟩,
    ⟨⟨x12, "3/a/3/v", some 31⟩, [⟨.duty, "vendor", "summarize termination or modification terms in written materials", [], [], "", "", "every location where insurance offered", [], "the terms for terminating or modifying"⟩], true⟩,
    ⟨⟨x12, "3/a/3/vi", some 32⟩, [⟨.duty, "vendor", "summarize material exclusions, conditions, and equipment replacement limitations", [], [], "", "", "every location where insurance offered", [], "any material exclusions, conditions, or other"⟩], true⟩,
    ⟨⟨x12, "3/a/4", some 33⟩, [], true⟩,
    ⟨⟨x12, "3/a/4/i", some 34⟩, [⟨.duty, "vendor", "describe claim return requirements and maximum fee in materials", [], [], "", "", "every location where insurance offered", [], "to return portable electronics and the"⟩], true⟩,
    ⟨⟨x12, "3/a/4/ii", some 35⟩, [⟨.duty, "vendor", "describe proof of loss requirements in written materials", [], [], "", "", "every location where insurance offered", [], "any proof of loss requirements; and"⟩], true⟩,
    ⟨⟨x12, "3/a/5", some 36⟩, [⟨.duty, "vendor", "state customer may cancel anytime with pro rata refund", [], [], "", "", "every location where insurance offered", [], "state that the customer may cancel"⟩], true⟩,
    ⟨⟨x12, "3/b", some 37⟩, [⟨.permission, "insurer or vendor", "offer insurance periodically as group or master inland marine policy", [], [], "", "", "", [], "Portable electronics insurance may be offered"⟩], true⟩,
    ⟨⟨x12, "3/c", some 38⟩, [⟨.effect, "portable electronics insurance policy", "policy terms govern termination or modification of coverage", [], [], "", "", "", [], "terms for the termination or modification"⟩], true⟩,
    ⟨⟨x12, "3/d", some 39⟩, [⟨.duty, "insurer or supervising entity", "establish eligibility and underwriting standards for each program", [], [], "", "", "", [], "Eligibility and underwriting standards for customers"⟩], true⟩,
    ⟨⟨x12, "4/a", some 41⟩, [⟨.exemption, "employees and authorized representatives", "sell insurance without producer licensure", ["4/a/1", "4/a/2", "4/a/3"], [], "", "", "", [⟨x12, "4/a/1", some 42⟩, ⟨x12, "4/a/2", some 43⟩, ⟨x12, "4/a/3", some 47⟩], "shall not be subject to licensure"⟩], true⟩,
    ⟨⟨x12, "4/a/1", some 42⟩, [], true⟩,
    ⟨⟨x12, "4/a/2", some 43⟩, [], true⟩,
    ⟨⟨x12, "4/a/2/i", some 44⟩, [⟨.duty, "insurer or supervising entity", "deliver training to employees and representatives selling insurance", [], [], "", "", "", [], "training shall be delivered to all"⟩], true⟩,
    ⟨⟨x12, "4/a/2/ii", some 45⟩, [⟨.permission, "insurer or supervising entity", "provide training in electronic form", [], [], "", "", "", [], "training may be provided in electronic"⟩,
        ⟨.duty, "supervising entity", "implement supplemental education program by licensed employees", ["training conducted in electronic form"], [], "", "", "", [], "supervising entity shall implement a supplemental"⟩], true⟩,
    ⟨⟨x12, "4/a/2/iii", some 46⟩, [⟨.duty, "employee and authorized representative", "receive basic instruction about insurance and required disclosures", [], [], "", "", "", [⟨x12, "3", some 22⟩], "each employee and authorized representative shall"⟩], true⟩,
    ⟨⟨x12, "4/a/3", some 47⟩, [⟨.prohibition, "employee or representative of vendor", "hold out as nonlimited lines licensed insurance producer", [], [], "", "", "", [], "no employee or authorized representative of"⟩], true⟩,
    ⟨⟨x12, "4/b", some 48⟩, [⟨.permission, "vendor", "bill and collect charges for portable electronics insurance", [], [], "", "", "", [], "charges for portable electronics insurance coverage"⟩,
        ⟨.duty, "vendor", "separately itemize insurance charges not included in purchase/lease cost", [], [], "", "", "", [], "separately itemized from the charges for"⟩,
        ⟨.exemption, "vendor", "maintain collected funds in segregated account", ["authorized by insurer", "funds remitted within 60 days"], [], "within 60 days of receipt", "", "", [], "not be required to maintain such"⟩,
        ⟨.effect, "funds received by vendor", "held in fiduciary capacity for insurer", [], [], "", "", "", [], "considered funds held by the vendor"⟩,
        ⟨.permission, "vendor", "receive compensation for billing and collection services", [], [], "", "", "", [], "Vendors may receive compensation for billing"⟩], true⟩,
    ⟨⟨x12, "4/c/1", some 50⟩, [⟨.permission, "insurer or vendor", "send notice or correspondence by mail or electronic means", [], [], "", "", "", [], "notice or correspondence may be sent"⟩,
        ⟨.duty, "sender", "send notice to designated or last known addresses", [], [], "", "", "", [], "must be sent to the vendor"⟩], true⟩,
    ⟨⟨x12, "4/c/2", some 51⟩, [⟨.permission, "supervising entity", "send required notice or correspondence on insurer/vendor behalf", [], [], "", "", "", [], "Notice or correspondence required by a policy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51]⟩

noncomputable def c_s60K_383 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "Limited lines travel insurance producer", "licensed managing general agent, administrator, licensed producer, or travel administrator", [], [], "", "", "", [⟨States.MN.Code.T65C.«s65C.02», "13", some 31⟩], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "Offer and disseminate", "providing general information, processing applications, and collecting premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "Travel insurance", "coverage for personal risks incident to planned travel", [], ["major medical plans", "specific producer license needed"], "", "", "", [⟨x13, "1/d/1", some 5⟩, ⟨x13, "1/d/2", some 6⟩, ⟨x13, "1/d/3", some 7⟩, ⟨x13, "1/d/4", some 8⟩, ⟨x13, "1/d/5", some 9⟩, ⟨x13, "1/d/6", some 10⟩, ⟨x13, "1/d/7", some 11⟩], ""⟩], true⟩,
    ⟨⟨x13, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/d/4", some 8⟩, [], true⟩,
    ⟨⟨x13, "1/d/5", some 9⟩, [], true⟩,
    ⟨⟨x13, "1/d/6", some 10⟩, [], true⟩,
    ⟨⟨x13, "1/d/7", some 11⟩, [], true⟩,
    ⟨⟨x13, "1/e", some 12⟩, [⟨.definition, "Travel retailer", "entity arranging travel and offering travel insurance under licensed producer", [], [], "", "", "", [⟨x13, "1/e/1", some 13⟩, ⟨x13, "1/e/2", some 14⟩], ""⟩], true⟩,
    ⟨⟨x13, "1/e/1", some 13⟩, [], true⟩,
    ⟨⟨x13, "1/e/2", some 14⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 16⟩, [⟨.power, "commissioner", "issue limited lines travel insurance producer license upon application", [], [], "", "", "", [], "commissioner may issue a limited"⟩,
        ⟨.duty, "limited lines travel insurance producer", "be licensed to sell, solicit, or negotiate travel insurance", [], [], "", "", "", [], "producer must be licensed to"⟩,
        ⟨.prohibition, "person", "act as travel insurance producer or retailer", [], ["person is licensed or registered"], "", "", "", [], "prohibited from acting as a"⟩], true⟩,
    ⟨⟨x13, "2/b", some 17⟩, [⟨.permission, "travel retailer", "offer and disseminate travel insurance under producer license", ["conditions in paragraphs (1) to (6) met"], [], "", "", "", [⟨x13, "2/b/1", some 18⟩, ⟨x13, "2/b/2", some 23⟩, ⟨x13, "2/b/3", some 26⟩, ⟨x13, "2/b/4", some 27⟩, ⟨x13, "2/b/5", some 28⟩, ⟨x13, "2/b/6", some 29⟩], "travel retailer may offer and"⟩], true⟩,
    ⟨⟨x13, "2/b/1", some 18⟩, [], true⟩,
    ⟨⟨x13, "2/b/1/i", some 19⟩, [⟨.duty, "limited lines travel insurance producer or travel retailer", "provide description or actual material terms of coverage to purchasers", [], [], "", "", "", [], "provides to travel insurance purchasers"⟩], true⟩,
    ⟨⟨x13, "2/b/1/ii", some 20⟩, [⟨.duty, "limited lines travel insurance producer or travel retailer", "provide claim filing process description to purchasers", [], [], "", "", "", [], "description of the process to"⟩], true⟩,
    ⟨⟨x13, "2/b/1/iii", some 21⟩, [⟨.duty, "limited lines travel insurance producer or travel retailer", "provide policy review or cancellation process description to purchasers", [], [], "", "", "", [], "description of the process to review"⟩], true⟩,
    ⟨⟨x13, "2/b/1/iv", some 22⟩, [⟨.duty, "limited lines travel insurance producer or travel retailer", "provide identity and contact information of insurer and producer", [], [], "", "", "", [], "identity and contact information of the"⟩], true⟩,
    ⟨⟨x13, "2/b/2", some 23⟩, [⟨.duty, "limited lines travel insurance producer", "keep, maintain, and update register of travel retailers", [], [], "", "", "", [], "keeps a register, on a"⟩,
        ⟨.duty, "limited lines travel insurance producer", "submit register within 30 days upon request by commissioner", [], [], "within 30 days upon request", "", "", [], "submit the register within 30"⟩,
        ⟨.effect, "limited lines travel insurance producers and travel retailers", "subject to section 60K.43, subdivisions 1, 3, and 4", [], [], "", "", "", [⟨x18, "1", some 0⟩, ⟨x18, "3", some 24⟩, ⟨x18, "4", some 25⟩], "apply to limited lines travel"⟩], true⟩,
    ⟨⟨x13, "2/b/3", some 26⟩, [⟨.duty, "limited lines travel insurance producer", "designate licensed individual producer employee as designated responsible producer", [], [], "", "", "", [], "designated one of its employees"⟩], true⟩,
    ⟨⟨x13, "2/b/4", some 27⟩, [⟨.duty, "DRP and controlling persons", "comply with resident state fingerprinting requirements for insurance producers", [], [], "", "", "", [], "complies with the fingerprinting requirements"⟩], true⟩,
    ⟨⟨x13, "2/b/5", some 28⟩, [⟨.duty, "limited lines travel insurance producer", "pay all applicable insurance producer licensing fees", [], [], "", "", "", [], "paid all applicable insurance producer"⟩], true⟩,
    ⟨⟨x13, "2/b/6", some 29⟩, [⟨.duty, "limited lines travel insurance producer", "require travel retailer employees and representatives to receive training program", [], [], "", "", "", [], "requires each employee and authorized"⟩], true⟩,
    ⟨⟨x13, "2/c", some 30⟩, [⟨.duty, "travel retailer", "make available approved brochure or written materials to prospective purchasers", [], [], "", "", "", [⟨x13, "2/c/1", some 31⟩, ⟨x13, "2/c/2", some 32⟩, ⟨x13, "2/c/3", some 33⟩], "make available to prospective purchasers"⟩], true⟩,
    ⟨⟨x13, "2/c/1", some 31⟩, [⟨.duty, "travel retailer", "provide insurer and producer identity and contact information in brochure", [], [], "", "", "", [], "provides the identity and contact"⟩], true⟩,
    ⟨⟨x13, "2/c/2", some 32⟩, [⟨.duty, "travel retailer", "explain travel insurance purchase is not required for other purchases", [], [], "", "", "", [], "explains that a person is"⟩], true⟩,
    ⟨⟨x13, "2/c/3", some 33⟩, [⟨.duty, "travel retailer", "explain limitations on unlicensed travel retailer advice and assistance", [], [], "", "", "", [], "explains that an unlicensed travel"⟩], true⟩,
    ⟨⟨x13, "2/d", some 36⟩, [], true⟩,
    ⟨⟨x13, "2/d/1", some 37⟩, [⟨.prohibition, "travel retailer employee or authorized representative", "evaluate or interpret technical terms, benefits, and conditions of coverage", [], ["licensed as an insurance producer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2", some 38⟩, [⟨.prohibition, "travel retailer employee or authorized representative", "evaluate or advise concerning prospective purchaser's existing insurance coverage", [], ["licensed as an insurance producer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/3", some 39⟩, [⟨.prohibition, "travel retailer employee or authorized representative", "represent that they are a licensed insurer, producer, or expert", [], ["licensed as an insurance producer"], "", "", "", [], "representing that the travel retailer"⟩], true⟩,
    ⟨⟨x13, "3", some 40⟩, [⟨.permission, "travel retailer", "offer and disseminate travel insurance and receive compensation", ["activities limited to offering travel insurance", "registered under subdivision 2 paragraph b clause 2"], [], "", "", "", [], "is authorized to do so"⟩], true⟩,
    ⟨⟨x13, "4", some 41⟩, [⟨.duty, "limited lines travel insurance producer", "use reasonable means to ensure compliance by travel retailer", [], [], "", "", "", [⟨x13, "", none⟩], "must use reasonable means to ensure"⟩], true⟩,
    ⟨⟨x13, "5", some 42⟩, [⟨.permission, "person licensed in major line", "sell, solicit, and negotiate travel insurance", [], [], "", "", "", [], "is authorized to sell, solicit"⟩,
        ⟨.exemption, "property and casualty insurance producer", "being appointed by an insurer to sell travel insurance", [], [], "", "", "", [], "is not required to be appointed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s60K_39 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "nonresident person", "receive a nonresident producer license", ["1/1", "1/2", "1/3", "1/4"], ["denied a license under section 60K.43"], "", "", "", [⟨x18, "", none⟩, ⟨x14, "1/1", some 1⟩, ⟨x14, "1/2", some 2⟩, ⟨x14, "1/3", some 3⟩, ⟨x14, "1/4", some 4⟩], "shall receive a nonresident producer license"⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.power, "commissioner", "verify producer's licensing status through NAIC producer database", [], [], "", "", "", [], "may verify the producer's licensing status"⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.procedure, "nonresident producer moving states", "file change of address and certification from new state", [], [], "within ten days of residence change", "", "", [], "shall file a change of address"⟩,
        ⟨.exemption, "nonresident producer moving states", "fee or license application requirements", [], [], "", "", "", [], "No fee or license application is"⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.effect, "nonresident producer license", "terminates automatically upon resident license termination", [], [], "", "", "", [], "terminates automatically when the person's resident"⟩], true⟩,
    ⟨⟨x14, "5/a", some 9⟩, [⟨.right, "person licensed as home-state surplus lines producer", "receive a nonresident surplus lines producer license", [], [], "", "", "", [⟨x14, "1", some 0⟩], "shall receive a nonresident surplus lines"⟩], true⟩,
    ⟨⟨x14, "5/b", some 10⟩, [⟨.prohibition, "surplus lines agent or broker", "do business in this state", [], ["complied with section 60A.198 subdivision 3"], "", "", "", [⟨States.MN.Code.T60A.«s60A.195», "", none⟩, ⟨States.MN.Code.T60A.«s60A.209», "", none⟩, ⟨States.MN.Code.T60A.«s60A.198», "3/b", some 4⟩], "No surplus lines agent or broker"⟩], true⟩,
    ⟨⟨x14, "6", some 11⟩, [⟨.right, "person licensed for limited lines in home state", "receive a nonresident limited lines producer license", [], [], "", "", "", [⟨x14, "1", some 0⟩], "shall receive a nonresident limited lines"⟩,
        ⟨.definition, "limited line insurance", "authority restricting license to less than associated major lines", [], [], "", "", "", [], "limited line insurance is any authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s60K_40 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "previously licensed out-of-state applicant", "completing prelicensing education or examination", ["currently licensed or within 90 days", "in good standing"], [], "", "", "", [], "is not required to complete any"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "out-of-state producer moving to Minnesota", "prelicensing education or examination for prior lines", ["application within 90 days of legal residence"], [], "", "", "", [⟨x10, "", none⟩], "no prelicensing education or examination is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60K_41 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "insurance producer using assumed name", "provide commissioner with secretary of state filing documentation", [], [], "before using the assumed name", "", "", [], "shall provide the commissioner with documentation"⟩], true⟩],
    [none]⟩

noncomputable def c_s60K_42 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.power, "commissioner", "issue temporary insurance producer license without examination", ["necessary for servicing business", "producer dies or becomes disabled"], [], "not to exceed 180 days", "", "", [], "commissioner may issue a temporary insurance"⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.power, "commissioner", "issue temporary insurance producer license without examination", ["designated individual dies or becomes disabled"], [], "not to exceed 180 days", "", "", [], "to a member or employee of"⟩], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [⟨.power, "commissioner", "issue temporary insurance producer license without examination", ["producer enters active military service"], [], "not to exceed 180 days", "", "", [], "to the designee of a licensed"⟩], true⟩,
    ⟨⟨x17, "1/4", some 4⟩, [⟨.power, "commissioner", "issue temporary insurance producer license without examination", ["commissioner considers public interest best served"], [], "not to exceed 180 days", "", "", [], "in any other circumstance where the"⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.power, "commissioner", "limit authority of temporary licensee by order", ["considered necessary to protect insureds and public"], [], "", "", "", [], "commissioner may by order limit the"⟩,
        ⟨.power, "commissioner", "require suitable sponsor or impose similar protective requirements", [], [], "", "", "", [], "commissioner may require the temporary licensee"⟩,
        ⟨.power, "commissioner", "revoke temporary license by order", ["interests of insureds or public endangered"], [], "", "", "", [], "commissioner may by order revoke a"⟩,
        ⟨.effect, "temporary license", "terminates upon disposal of business by owner or representative", [], [], "", "", "", [], "may not continue after the owner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60K_43 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer provided untrue application information"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "restrict, censure, suspend, revoke, or refuse"⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer violated insurance laws, regulations, subpoenas, orders"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "violating any insurance laws, including chapter 45"⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["license obtained through misrepresentation or fraud"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "obtaining or attempting to obtain a license"⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer improperly withheld, misappropriated, or converted money"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "improperly withholding, misappropriating, or converting any"⟩], true⟩,
    ⟨⟨x18, "1/5", some 5⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer misrepresented terms of insurance contract or application"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "misrepresenting the terms of an actual"⟩], true⟩,
    ⟨⟨x18, "1/6", some 6⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer convicted or pled to specified offenses"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "having pled guilty, with or without"⟩], true⟩,
    ⟨⟨x18, "1/7", some 7⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer committed insurance unfair trade practice or fraud"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "having admitted or been found to"⟩], true⟩,
    ⟨⟨x18, "1/8", some 8⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer used fraudulent practices or demonstrated incompetence"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "using fraudulent, coercive, or dishonest practices"⟩], true⟩,
    ⟨⟨x18, "1/9", some 9⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer disciplined in another jurisdiction"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "having an insurance producer license, or its"⟩], true⟩,
    ⟨⟨x18, "1/10", some 10⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer forged another's name to a document"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "forging another's name to an application"⟩], true⟩,
    ⟨⟨x18, "1/11", some 11⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer improperly used examination reference material"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "improperly using notes or any other"⟩], true⟩,
    ⟨⟨x18, "1/12", some 12⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer knowingly accepted business from unlicensed individual"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "knowingly accepting insurance business from an"⟩], true⟩,
    ⟨⟨x18, "1/13", some 13⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer failed to comply with child support order"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "failing to comply with an administrative"⟩], true⟩,
    ⟨⟨x18, "1/14", some 14⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer failed to pay state income tax"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "failing to pay state income tax"⟩], true⟩,
    ⟨⟨x18, "1/15", some 15⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer enjoined from insurance business conduct"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "being permanently or temporarily enjoined by"⟩], true⟩,
    ⟨⟨x18, "1/16", some 16⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer deceptively implied acting for government agency"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "making any communication to a potential"⟩], true⟩,
    ⟨⟨x18, "1/17", some 17⟩, [⟨.power, "commissioner", "discipline insurance producer or levy civil penalty", ["producer violated chapter 58 residential mortgage requirements"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "while performing residential mortgage activity regulated"⟩], true⟩,
    ⟨⟨x18, "2/a", some 19⟩, [⟨.power, "commissioner", "issue order requiring licensee to show cause", ["producer is in violation of this section"], [], "", "", "", [⟨x18, "2/a/1", some 20⟩, ⟨x18, "2/a/2", some 21⟩, ⟨x18, "2/a/3", some 22⟩], "issue an order requiring a licensee"⟩], true⟩,
    ⟨⟨x18, "2/a/1", some 20⟩, [⟨.effect, "licensee", "license revocation or suspension subject to show-cause", [], [], "", "", "", [⟨x18, "2/a", some 19⟩], "the revocation or suspension of the"⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 21⟩, [⟨.effect, "licensee", "censure subject to show-cause", [], [], "", "", "", [⟨x18, "2/a", some 19⟩], "the censuring of the licensee"⟩], true⟩,
    ⟨⟨x18, "2/a/3", some 22⟩, [⟨.effect, "licensee", "civil penalty imposition subject to show-cause", [], [], "", "", "", [⟨x18, "2/a", some 19⟩], "the imposition of a civil penalty"⟩], true⟩,
    ⟨⟨x18, "2/b", some 23⟩, [⟨.duty, "commissioner", "notify applicant or licensee in writing of reason", ["action is to nonrenew or deny application"], [], "", "", "", [], "commissioner shall notify the applicant or"⟩], true⟩,
    ⟨⟨x18, "3", some 24⟩, [⟨.power, "commissioner", "suspend, revoke, or refuse business entity license", ["violation known by partners/officers and unreported"], [], "", "", "", [], "license of a business entity may"⟩], true⟩,
    ⟨⟨x18, "4", some 25⟩, [⟨.penalty, "person", "civil fine under section 45.027, subdivision 6", ["after hearing"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "subject to a civil fine according"⟩], true⟩,
    ⟨⟨x18, "5", some 26⟩, [⟨.power, "commissioner", "discipline or penalize within two years of ineffective license", ["license lapsed, surrendered, withdrawn, or terminated"], [], "within two years after last effective", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "may institute a proceeding under this"⟩], true⟩,
    ⟨⟨x18, "6", some 27⟩, [⟨.prohibition, "licensee", "make new application for license", [], [], "within 2 years from effective date", "", "", [⟨x18, "", none⟩], "prohibits the licensee from making a new"⟩,
        ⟨.duty, "commissioner", "require applicant obtain performance bond as reapplication condition", [], [], "", ">= $20,000", "", [⟨x18, "", none⟩], "commissioner shall, as a condition of"⟩,
        ⟨.duty, "applicant", "file bond with commissioner payable to state of Minnesota", [], [], "", "", "", [⟨x18, "", none⟩], "bond must be filed with the commissioner"⟩,
        ⟨.effect, "bond", "remain operative while licensee licensed and cover licensure period", [], [], "", "", "", [⟨x18, "", none⟩], "bond remains operative for as long"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s60K_44 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "commissioner", "issue or renew license", ["notified licensee owes delinquent taxes >= $500"], ["clearance certificate issued and copy forwarded"], "", "$500", "", [⟨x18, "", none⟩, ⟨x19, "1/1", some 1⟩, ⟨x19, "1/2", some 2⟩], "commissioner may not issue or renew"⟩,
        ⟨.power, "commissioner of revenue", "issue tax clearance certificate", ["no uncontested delinquent taxes owed"], [], "", "", "", [], "commissioner of revenue may issue a"⟩], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.other, "commissioner of revenue", "issues a tax clearance certificate", [], [], "", "", "", [], "commissioner of revenue issues a tax"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.other, "commissioner of revenue or licensee or applicant", "forwards copy of clearance certificate to commissioner", [], [], "", "", "", [], "forwards a copy of the clearance"⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 4⟩, [⟨.definition, "taxes", "all taxes payable to commissioner of revenue, including penalties and interest", [], [], "", "", "", [], "\"taxes\" are all taxes payable to"⟩], true⟩,
    ⟨⟨x19, "2/2", some 5⟩, [⟨.definition, "delinquent taxes", "taxes excluding contested liabilities, unexpired appeals, or current payment agreements", [], [], "", "", "", [], "\"delinquent taxes\" do not include"⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [⟨.duty, "commissioner of revenue", "hold contested case hearing", ["licensee or applicant requests hearing in writing"], [], "within 30 days of notice date", "", "", [⟨x18, "", none⟩, ⟨x19, "1", some 0⟩], "contested case hearing must be held"⟩,
        ⟨.procedure, "commissioner of revenue", "hold hearing within 45 days of referral", [], [], "within 45 days of referral", "", "", [], "hearing must be held within 45"⟩,
        ⟨.procedure, "commissioner of revenue", "serve licensee or applicant with 20 days written notice", [], [], "20 days notice", "", "", [], "served with 20 days' notice in"⟩,
        ⟨.permission, "commissioner of revenue", "serve notice personally or by mail", [], [], "", "", "", [], "notice may be served personally or"⟩], true⟩,
    ⟨⟨x19, "4", some 10⟩, [⟨.duty, "commissioner", "require Social Security number and business identification number on applications", [], [], "", "", "", [], "commissioner shall require all licensees or"⟩,
        ⟨.duty, "commissioner", "provide list of licensees and applicants to commissioner of revenue", [], [], "upon request", "", "", [], "commissioner must provide to the commissioner"⟩,
        ⟨.permission, "commissioner of revenue", "request list of licensees and applicants", [], [], "no more than once per year", "", "", [], "commissioner of revenue may request a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s60K_45 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commissioner", "promptly notify licensee and appointing insurers of suspension, revocation, termination", [], [], "", "", "", [], "commissioner shall promptly notify the licensee"⟩,
        ⟨.duty, "licensee", "immediately deliver license to commissioner", [], [], "upon receipt of notice of suspension or revocation", "", "", [], "licensee shall immediately deliver it to"⟩], true⟩],
    [none]⟩

noncomputable def c_s60K_46 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "personal solicitation", "contact to sell insurance by producer or representative", [], ["1/a/1", "1/a/2", "1/a/3"], "", "", "", [], "\"personal solicitation\" means any contact"⟩], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.exemption, "attempted sale", "exempt from personal solicitation definition", ["buyer personally knows producer and agency details"], [], "", "", "", [], "buyer personally knows the identity of"⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.exemption, "attempted sale", "exempt from personal solicitation definition", ["prospective purchaser initiated the contact"], [], "", "", "", [], "prospective purchaser of insurance initiated the"⟩], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [⟨.exemption, "personal contact", "exempt from personal solicitation definition", ["takes place at producer's place of business"], [], "", "", "", [], "takes place at the producer's place"⟩], true⟩,
    ⟨⟨x21, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x21, "1/b/1", some 6⟩, [⟨.duty, "producer or representative", "disclose name of person making contact", [], ["initial personal contact made by telephone"], "at initial personal contact", "", "", [], "clearly and expressly disclose in writing"⟩], true⟩,
    ⟨⟨x21, "1/b/2", some 7⟩, [⟨.duty, "producer or representative", "disclose represented producer, agency, or insurer", [], ["initial personal contact made by telephone"], "at initial personal contact", "", "", [], "clearly and expressly disclose in writing"⟩], true⟩,
    ⟨⟨x21, "1/b/3", some 8⟩, [⟨.duty, "producer or representative", "disclose that entity is in insurance business", [], ["initial personal contact made by telephone"], "at initial personal contact", "", "", [], "clearly and expressly disclose in writing"⟩], true⟩,
    ⟨⟨x21, "2", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 10⟩, [], true⟩,
    ⟨⟨x21, "2/1/i", some 11⟩, [⟨.prohibition, "person", "not charge fee for insurance services", [], ["written disclosure of services charged provided before"], "", "", "", [], "No person shall charge a fee"⟩], true⟩,
    ⟨⟨x21, "2/1/ii", some 12⟩, [⟨.prohibition, "person", "not charge fee for insurance services", [], ["written disclosure of fee amount provided before"], "", "", "", [], "No person shall charge a fee"⟩], true⟩,
    ⟨⟨x21, "2/1/iii", some 13⟩, [⟨.prohibition, "person", "not charge fee for insurance services", [], ["written disclosure that fees are addition to premiums"], "", "", "", [], "No person shall charge a fee"⟩], true⟩,
    ⟨⟨x21, "2/1/iv", some 14⟩, [⟨.prohibition, "person", "not charge fee for insurance services", [], ["written disclosure that premiums include commission provided"], "", "", "", [], "No person shall charge a fee"⟩], true⟩,
    ⟨⟨x21, "2/2", some 15⟩, [⟨.prohibition, "person", "not charge fee for insurance services", [], ["fees are reasonable in relation to services"], "", "", "", [], "all fees charged are reasonable"⟩], true⟩,
    ⟨⟨x21, "3", some 16⟩, [⟨.permission, "duly licensed producer", "pay or assign commissions to employer partnership or corporation", [], [], "", "", "", [], "may pay commissions or assign or direct"⟩], true⟩,
    ⟨⟨x21, "4", some 17⟩, [⟨.duty, "producer", "have reasonable grounds and make inquiries regarding customer suitability", [], ["limited lines insurance under s60K.38 subd 1(c)"], "", "", "", [⟨x11, "1/c", some 9⟩], "must have reasonable grounds for believing"⟩], true⟩,
    ⟨⟨x21, "5", some 18⟩, [⟨.duty, "producer", "promptly deposit premiums in business checking, savings, or similar account", [], ["money is forwarded directly to designated insurer"], "", "", "", [], "must be promptly deposited directly in"⟩], true⟩,
    ⟨⟨x21, "6", some 19⟩, [⟨.prohibition, "insurance producer", "disclose identity of person insured through producer", [], ["consent of the insured", "otherwise provided by law"], "", "", "", [], "no insurance producer may disclose or cause"⟩], true⟩,
    ⟨⟨x21, "7", some 20⟩, [⟨.duty, "authorized insurance producer", "execute and forward binder to insured within 5 business days", [], ["insurer forwards the information"], "within 5 business days of oral agreement", "", "", [], "shall execute and forward a memorandum or"⟩], true⟩,
    ⟨⟨x21, "8", some 21⟩, [⟨.prohibition, "insurance producer", "not issue certificate of insurance that alters coverage or notice", [], [], "", "", "", [], "shall not issue a certificate of insurance"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s60K_47 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "unauthorized insurance participant", "personally liable for premiums paid and insured's sustained losses", [], ["pursuant to sections 60A.195 to 60A.209"], "", "", "", [⟨States.MN.Code.T60A.«s60A.195», "", none⟩, ⟨States.MN.Code.T60A.«s60A.209», "", none⟩], "is personally liable for all premiums"⟩], true⟩],
    [none]⟩

noncomputable def c_s60K_48 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "insurance company or insurance producer", "not pay consideration to unlicensed person for insurance activity", ["person required to be licensed under 60K.30-60K.56", "person is not so licensed"], [], "", "", "this state", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "shall not pay a commission, service fee"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "person", "not accept consideration for insurance activity if unlicensed", ["person required to be licensed under 60K.30-60K.56", "person is not so licensed"], [], "", "", "this state", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "shall not accept a commission, service fee"⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.permission, "person", "receive renewal or deferred commissions", ["person was required to be licensed", "person was licensed at that time"], [], "", "", "this state", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "Renewal or other deferred commissions may be paid"⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.permission, "insurer or insurance producer", "pay or assign consideration to agency or non-negotiating persons", [], ["payment constitutes illegal rebate or violates 72A.20(10)"], "", "", "", [⟨States.MN.Code.T72A.«s72A.20», "10", some 15⟩], "may pay or assign commissions, service fees"⟩], true⟩,
    ⟨⟨x23, "4/a", some 6⟩, [⟨.duty, "health carrier", "accommodate policyholder or applicant to select or change agent of record", ["carrier pays commissions to appointed licensed producers"], [], "within 30 days of receipt of agreement", "", "", [], "the health carrier must accommodate a policyholder"⟩], true⟩,
    ⟨⟨x23, "4/b", some 7⟩, [⟨.duty, "health carrier", "pay standard commission and fees to agent of record or assignee", ["premium rate approved with producer commission costs included"], [], "", "", "", [⟨x23, "4/a", some 6⟩], "standard commission and service fees must be paid"⟩], true⟩,
    ⟨⟨x23, "4/c", some 8⟩, [⟨.prohibition, "health carrier", "offering, renewing, or non-renewing plans based solely on commission-paying status", [], [], "", "", "", [], "prohibited from offering, renewing, or failing to renew"⟩], true⟩,
    ⟨⟨x23, "4/d", some 9⟩, [⟨.exemption, "health carrier", "paying commission or service fee for individual health plan", [], ["rate approved with producer commission costs included"], "", "", "", [⟨x23, "4", some 5⟩], "Nothing in this subdivision requires a health carrier"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60K_49 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "person", "is deemed agent of the insurer and not the insured", ["performing acts requiring producer license"], [], "", "", "", [], "is at all times the agent of the insurer"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.prohibition, "licensed insurance producer", "not engage in insurance business with insurer without appointment", [], ["transaction meets subdivision 3"], "", "", "", [⟨x24, "3", some 4⟩], "shall not engage in the business of insurance"⟩], true⟩,
    ⟨⟨x24, "2/2", some 3⟩, [⟨.permission, "licensed insurance producer", "engage in business if permitted and appointment obtained in 15 days", [], [], "within 15 days after first application submitted", "", "", [⟨x24, "3", some 4⟩], "has the permission of the insurer to transact"⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.permission, "licensed insurance producer", "procure insurance from unappointed insurer through appointed agent", ["in response to customer needs", "in licensed class"], [], "", "", "", [], "may, in response to the needs of a customer"⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.duty, "appointing insurer", "file notice of appointment in approved format", [], [], "within 15 days from contract execution or application submission", "", "", [⟨x24, "", none⟩], "appointing insurer shall file, in a format approved"⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.duty, "commissioner", "verify producer eligibility for appointment and notify insurer if ineligible", [], [], "verification within 30 days; notice within 5 days", "", "", [], "commissioner shall verify within a reasonable time"⟩], true⟩,
    ⟨⟨x24, "6", some 7⟩, [⟨.duty, "insurer", "pay appointment fee for each appointed producer", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.14», "1", some 0⟩], "An insurer shall pay an appointment fee"⟩], true⟩,
    ⟨⟨x24, "7", some 8⟩, [⟨.effect, "appointment", "remains in force until terminated voluntarily or producer license terminates", [], [], "", "", "", [⟨x26, "", none⟩], "Appointments shall remain in force until voluntarily terminated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60K_50 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "insurer or representative", "not knowingly appoint unfit producer, not employ revoked producer, and must terminate unfit", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x26, "", none⟩], "No insurer or representative of an insurer shall knowingly"⟩], true⟩],
    [none]⟩

noncomputable def c_s60K_51 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "insurer or authorized representative", "notify commissioner of producer termination", ["reason in section 60K.43", "or finding of section 60K.43 activity"], [], "within 30 days after termination", "", "", [⟨x18, "", none⟩], "notify the commissioner within 30 days"⟩,
        ⟨.duty, "insurer", "provide additional data pertaining to termination or activity", ["upon written request of commissioner"], [], "", "", "", [], "shall provide additional information, documents, records"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "insurer or authorized representative", "notify commissioner of producer termination", ["reason not in section 60K.43"], [], "within 30 days after termination", "", "", [⟨x18, "", none⟩], "shall notify the commissioner within 30"⟩,
        ⟨.duty, "insurer", "provide additional data pertaining to termination", ["upon written request of commissioner"], [], "", "", "", [], "shall provide additional information, documents, records,"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "insurer or authorized representative", "promptly notify commissioner in acceptable format", ["discovered data reportable under subdivision 1"], [], "", "", "", [⟨x26, "1", some 0⟩], "shall promptly notify the commissioner in"⟩], true⟩,
    ⟨⟨x26, "4/a", some 4⟩, [⟨.duty, "insurer", "mail copy of notification to producer", [], ["terminated for cause under section 60K.43"], "within 15 days after notification", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "2", some 1⟩, ⟨x26, "3", some 2⟩, ⟨x18, "", none⟩], "shall mail a copy of the notification"⟩,
        ⟨.duty, "insurer", "provide notification copy by certified mail or overnight delivery", ["terminated for cause under section 60K.43"], [], "within 15 days after notification", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "2", some 1⟩, ⟨x26, "3", some 2⟩, ⟨x18, "", none⟩], "provide a copy of the notification to"⟩], true⟩,
    ⟨⟨x26, "4/b", some 5⟩, [⟨.permission, "producer", "file written comments concerning notification substance with commissioner", [], [], "within 30 days after receiving notification", "", "", [], "may file written comments concerning the"⟩,
        ⟨.duty, "producer", "simultaneously send copy of comments to reporting insurer", [], [], "filing comments with commissioner", "", "", [], "shall, by the same means, simultaneously"⟩,
        ⟨.effect, "producer's comments", "comments become part of commissioner's file and accompany distributed reports", [], [], "", "", "", [⟨x26, "6", some 12⟩], "comments become a part of the"⟩], true⟩,
    ⟨⟨x26, "5/a", some 7⟩, [⟨.exemption, "specified entities and their agents", "not subject to civil liability for required statements or information", [], ["actual malice"], "", "", "", [⟨x26, "1", some 0⟩], "is not subject to civil liability"⟩,
        ⟨.effect, "specified entities and their agents", "immunity extends to certain statements regarding termination for cause", ["propriety certified in writing"], [], "", "", "", [⟨x26, "1", some 0⟩], "immunity granted in this subdivision extends"⟩], true⟩,
    ⟨⟨x26, "5/b", some 8⟩, [⟨.duty, "party bringing action", "plead specifically that paragraph (a) does not apply", [], [], "", "", "", [⟨x26, "5/a", some 7⟩], "shall plead specifically in any allegation"⟩], true⟩,
    ⟨⟨x26, "5/c", some 9⟩, [⟨.effect, "paragraph (a) or (b)", "does not abrogate or modify existing statutory or common-law privileges", [], [], "", "", "", [⟨x26, "5/a", some 7⟩, ⟨x26, "5/b", some 8⟩], "does not abrogate or modify any"⟩], true⟩,
    ⟨⟨x26, "6", some 12⟩, [⟨.effect, "documents, materials, or information", "classified as confidential or private data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.41», "4", some 5⟩, ⟨States.MN.Code.T13.«s13.41», "2", some 1⟩], "is classified as confidential data pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s60K_52 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "documents, materials, or information", "disclosure or authorized sharing does not waive privilege or confidentiality", [], [], "", "", "", [⟨x27, "1/1", some 1⟩, ⟨x27, "1/2", some 2⟩, ⟨x27, "1/3", some 3⟩], "No waiver of any applicable privilege"⟩,
        ⟨.permission, "commissioner", "release information concerning final adjudicated actions to NAIC clearinghouse database", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "releasing information concerning final, adjudicated actions"⟩], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.power, "commissioner", "share licensing or investigative data with specified regulatory or law enforcement authorities", ["recipient agrees to maintain data classification"], [], "", "", "", [], "may share licensing data or any"⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.power, "commissioner", "receive documents, materials, or information from NAIC or other jurisdictions", [], [], "", "", "", [], "may receive documents, materials, or information"⟩,
        ⟨.duty, "commissioner", "maintain received documents as confidential or privileged", ["received with notice or understanding of confidentiality"], [], "", "", "", [], "shall maintain as confidential or privileged"⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.power, "commissioner", "enter into agreements governing sharing and use of information", [], [], "", "", "", [], "may enter into agreements governing sharing"⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.penalty, "insurer, authorized representative, or producer", "suspend or revoke license or certificate and impose fine", ["failed to report or reported with actual malice", "after notice and hearing"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "have its license or certificate of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60K_53 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "commissioner", "waive requirements for nonresident license applicant with valid home state license", ["home state awards nonresident licenses reciprocally"], ["requirements imposed by section 60K.39"], "", "", "", [⟨x14, "", none⟩], "The commissioner shall waive any requirements"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "nonresident producer", "home state continuing education satisfaction satisfies this state's requirements", ["home state recognizes this state's satisfaction reciprocally"], [], "", "", "", [], "constitutes satisfaction of this state's continuing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60K_54 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "producer", "report administrative action taken against producer and include relevant legal documents", [], [], "within 30 days of final disposition", "", "", [], "A producer shall report to the"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "producer", "report criminal prosecution taken against producer and include specified documents", [], [], "within 30 days prosecution begins", "", "", [], "report to the commissioner any criminal"⟩,
        ⟨.duty, "producer", "report conviction, guilty plea, or nolo contendere plea", [], [], "within ten days", "", "", [], "report to the commissioner within ten"⟩,
        ⟨.definition, "date the criminal prosecution begins", "date indictment is returned or criminal complaint is filed", [], [], "", "", "", [], "date the criminal prosecution begins is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60K_55 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "producer licensed under this chapter", "pay renewal fee prescribed by subdivision 2", [], [], "", "", "", [⟨x30, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 3⟩, [⟨.duty, "individual insurance producer", "pay fee of $50 for initial license and $50 for renewal", [], [], "", "$50", "", [], "$50 for an initial life,"⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 4⟩, [⟨.duty, "individual insurance producer", "pay fee of $50 for initial license and $50 for renewal", [], [], "", "$50", "", [], "$50 for an initial variable"⟩], true⟩,
    ⟨⟨x30, "2/a/3", some 5⟩, [⟨.duty, "individual insurance producer", "pay fee of $50 for initial license and $50 for renewal", [], [], "", "$50", "", [], "$50 for an initial personal"⟩], true⟩,
    ⟨⟨x30, "2/a/4", some 6⟩, [⟨.duty, "individual insurance producer", "pay fee of $50 for initial license and $50 for renewal", [], [], "", "$50", "", [], "$50 for an initial limited"⟩], true⟩,
    ⟨⟨x30, "2/a/5", some 7⟩, [⟨.duty, "business entity", "pay fee of $200 for initial license and $200 for renewal", [], [], "", "$200", "", [], "$200 for an initial license"⟩], true⟩,
    ⟨⟨x30, "2/a/6", some 8⟩, [⟨.duty, "applicant or licensee", "pay fee of $500 for initial surplus lines license and renewal", [], [], "", "$500", "", [], "$500 for an initial surplus"⟩], true⟩,
    ⟨⟨x30, "2/a/7", some 9⟩, [⟨.duty, "vendor", "pay $100 per location for portable electronics initial and renewal license", ["engaged at ten or fewer locations"], [], "", "$100 per location", "", [⟨x12, "1/g", some 14⟩, ⟨x12, "2/b", some 17⟩], "$100 per location for the"⟩], true⟩,
    ⟨⟨x30, "2/a/8", some 10⟩, [⟨.duty, "vendor", "pay $6,500 for portable electronics initial and renewal license", ["engaged at more than ten locations"], [], "", "$6,500", "", [⟨x12, "1/g", some 14⟩, ⟨x12, "2/b", some 17⟩], "$6,500 for the initial and"⟩], true⟩,
    ⟨⟨x30, "2/b", some 11⟩, [⟨.effect, "business entity license", "valid for at most 24 months and expires October 31", [], [], "", "", "", [⟨x12, "", none⟩], "Initial licenses issued to a business"⟩], true⟩,
    ⟨⟨x30, "2/c", some 12⟩, [⟨.effect, "all fees", "are nonreturnable", [], ["overpayment refunded upon proper application"], "", "", "", [], "All fees are nonreturnable, except"⟩], true⟩,
    ⟨⟨x30, "2/d", some 13⟩, [⟨.duty, "individual insurance producers", "pay technology surcharge of up to $40 for initial and renewal", [], ["commissioner adjusted surcharge under section 45.24"], "", "up to $40", "", [⟨x30, "2/a", some 2⟩, ⟨States.MN.Code.T45.«s45.24», "", none⟩], "individual insurance producers shall pay,"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60K_56 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "course", "course, program of instruction, or seminar of continuing insurance education", [], [], "", "", "", [], "\"course\" means a course, program of"⟩,
        ⟨.definition, "professional designation examination", "written proctored graded exam leading to bona fide professional designation", [], [], "", "", "", [], "\"professional designation examination\" means a written"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "natural persons licensed to sell examined insurance", "subject to this section", [], [], "", "", "", [], "applies to all natural persons licensed"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.exemption, "persons soliciting solely for chapter 67A companies", "exempt from this section", [], [], "", "", "", [], "does not apply to persons soliciting"⟩], true⟩,
    ⟨⟨x31, "4/a", some 4⟩, [⟨.duty, "commissioner", "make final determination on accreditation and credit assignment", [], [], "", "", "", [], "commissioner shall make the final determination"⟩], true⟩,
    ⟨⟨x31, "4/b", some 5⟩, [⟨.duty, "commissioner", "adopt procedures for reporting minimum education compliance", [], [], "", "", "", [], "commissioner shall adopt procedures for reporting"⟩], true⟩,
    ⟨⟨x31, "4/c", some 6⟩, [⟨.power, "commissioner", "adopt rules under chapter 14 for this section", [], [], "", "", "", [], "commissioner may adopt rules according to"⟩], true⟩,
    ⟨⟨x31, "5/a", some 8⟩, [⟨.power, "commissioner", "accredit course imparting substantive and procedural insurance knowledge", [], [], "", "", "", [], "commissioner may accredit a course only"⟩,
        ⟨.duty, "applicant for accreditation", "demonstrate course satisfies insurance knowledge requirement", [], [], "", "", "", [], "burden of demonstrating that the course"⟩,
        ⟨.power, "commissioner", "establish procedure for renewal of course accreditation", [], [], "", "", "", [], "authorized to establish a procedure for renewal"⟩], true⟩,
    ⟨⟨x31, "5/b", some 9⟩, [⟨.duty, "commissioner", "approve or disapprove task force recommended examinations", [], [], "", "", "", [], "commissioner shall approve or disapprove professional"⟩,
        ⟨.duty, "insurance producer", "pass professional designation examination to receive full credit", [], [], "", "", "", [], "producer must pass the examination"⟩,
        ⟨.prohibition, "producer", "receive credit for both preparatory instruction and exam", [], [], "", "", "", [], "producer may not receive credit for classroom"⟩], true⟩,
    ⟨⟨x31, "6", some 10⟩, [⟨.duty, "person subject to section", "complete 24 credit hours of accredited courses per period", [], [], "", "24 credit hours", "", [], "shall complete a minimum of 24"⟩,
        ⟨.prohibition, "person subject to section", "receive over half required credits from insurer-affiliated courses", [], [], "", "12 credit hours", "", [], "No more than one-half of the"⟩,
        ⟨.effect, "trade association course", "not considered sponsored by or affiliated with insurance company", [], [], "", "", "", [], "bona fide insurance trade association is not"⟩,
        ⟨.duty, "licensee", "obtain three credit hours per licensing period in ethics", [], [], "", "3 credit hours", "", [], "licensee must obtain three hours of the"⟩,
        ⟨.permission, "insurer-sponsored course", "restrict students to company or agency agents", [], [], "", "", "", [], "may restrict its students to agents"⟩,
        ⟨.duty, "course provider", "keep non-insurer-sponsored courses open to all", [], ["exception in section 45.30 applies"], "", "", "", [⟨States.MN.Code.T45.«s45.30», "", none⟩], "must be open to all unless"⟩], true⟩,
    ⟨⟨x31, "7", some 11⟩, [⟨.power, "commissioner", "grant waiver or extension up to 90 days", ["showing of good cause"], [], "", "90 days", "", [], "commissioner may grant a waiver or"⟩,
        ⟨.duty, "licensed person", "request waiver or extension on commissioner-prescribed form", [], [], "", "", "", [], "responsibility to request a waiver or extension"⟩,
        ⟨.effect, "license", "remains in effect until notified of decision", [], [], "proper request filed", "", "", [], "license remains in effect until the commissioner"⟩,
        ⟨.power, "commissioner", "approve waiver or extension subject to reasonable conditions", [], [], "", "", "", [], "may approve a waiver or extension subject"⟩,
        ⟨.effect, "person's license", "remains in effect during commissioner-determined compliance period", [], [], "", "", "", [], "license remains in effect during the compliance"⟩,
        ⟨.duty, "commissioner", "terminate license upon failure to comply with conditions", ["licensee fails to comply with conditions"], [], "", "", "", [], "commissioner shall terminate the license"⟩,
        ⟨.right, "licensed person", "30 days to satisfy education requirement after denial", ["waiver or extension request denied"], [], "", "30 days", "", [], "licensed person shall have 30 days"⟩,
        ⟨.duty, "commissioner", "terminate license if requirement unsatisfied in compliance period", ["education requirement not timely satisfied"], [], "", "", "", [], "commissioner shall terminate the person's license"⟩], true⟩,
    ⟨⟨x31, "8/a", some 13⟩, [⟨.duty, "person subject to section", "file compliance report per commissioner procedures", [], [], "after completing minimum education requirement", "", "", [], "shall file or cause to be filed"⟩,
        ⟨.prohibition, "producer", "claim credit for continuing education not completed at filing", [], [], "", "", "", [], "producer must not claim credit for continuing"⟩], true⟩,
    ⟨⟨x31, "8/b", some 14⟩, [⟨.duty, "institution offering accredited course", "comply with commissioner's reporting procedures", [], [], "", "", "", [], "shall comply with the procedure for reporting"⟩], true⟩,
    ⟨⟨x31, "9", some 15⟩, [⟨.effect, "license", "cannot be renewed or continued for noncompliance", ["person fails education, reporting, or fee requirements"], [], "day after renewal was due", "", "", [], "no license may be renewed or continued"⟩,
        ⟨.prohibition, "noncompliant person", "act as insurance producer until compliant or granted relief", ["requirements unfulfilled"], [], "", "", "", [], "person may not act as an insurance"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s60K_60 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.definition, "Occupant", "person entitled to use leased space at facility", [], [], "", "", "", [], "\"Occupant\" means a person or the person's"⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.definition, "Owner", "owner or managing agent of self-service storage facility", [], [], "", "", "", [], "\"Owner\" means the owner or the"⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.definition, "Personal property", "movable property not affixed to land including listed items", [], [], "", "", "", [], "\"Personal property\" means movable property"⟩], true⟩,
    ⟨⟨x32, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x32, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x32, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x32, "1/e", some 8⟩, [⟨.definition, "Self-service storage facility", "real property used for renting self-service storage space", [], [], "", "", "", [], "\"Self-service storage facility\" means any real"⟩], true⟩,
    ⟨⟨x32, "2/a", some 10⟩, [⟨.permission, "owner, employees, and agents", "offer or sell described insurance incidental to rental", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "may offer or sell the kinds of"⟩], true⟩,
    ⟨⟨x32, "2/b", some 11⟩, [⟨.duty, "owner", "file written notice specifying locations before sales, notify additions", [], [], "within 30 days after commencing", "", "", [], "shall file a written notice in a"⟩], true⟩,
    ⟨⟨x32, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x32, "2/c/1", some 13⟩, [⟨.duty, "owner", "file agreement assuming responsibility for unlicensed employees and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c/2", some 14⟩, [⟨.duty, "owner", "file agreement subjecting owner and employees to specified marketing provisions", [], [], "", "", "", [], "an agreement that the owner and the"⟩], true⟩,
    ⟨⟨x32, "2/d", some 15⟩, [⟨.power, "owner", "offer or sell only personal property insurance meeting specified conditions", [], [], "", "", "", [], "may offer or sell insurance only in"⟩], true⟩,
    ⟨⟨x32, "2/e", some 16⟩, [], true⟩,
    ⟨⟨x32, "2/e/1", some 17⟩, [], true⟩,
    ⟨⟨x32, "2/e/1/i", some 18⟩, [⟨.duty, "owner", "provide written notice summarizing material terms of coverage", [], ["2/e/1, 2/e/2, 2/e/3, 2/e/4 met"], "", "", "", [], "summarizes the material terms of insurance"⟩], true⟩,
    ⟨⟨x32, "2/e/1/ii", some 19⟩, [⟨.duty, "owner", "provide prominent written disclosure regarding duplicate coverage and liability", [], ["2/e/1, 2/e/2, 2/e/3, 2/e/4 met"], "", "", "", [], "discloses that the policies offered by the"⟩], true⟩,
    ⟨⟨x32, "2/e/1/iii", some 20⟩, [⟨.duty, "owner", "provide written notice that rental insurance requirement has options", [], ["2/e/1, 2/e/2, 2/e/3, 2/e/4 met"], "", "", "", [], "states that if insurance is required as"⟩], true⟩,
    ⟨⟨x32, "2/e/1/iv", some 21⟩, [⟨.duty, "owner", "provide written notice describing claim process", [], ["2/e/1, 2/e/2, 2/e/3, 2/e/4 met"], "", "", "", [], "describes the process for filing a claim"⟩], true⟩,
    ⟨⟨x32, "2/e/2", some 22⟩, [⟨.duty, "owner", "state all costs related to insurance in writing", [], ["2/e/1, 2/e/2, 2/e/3, 2/e/4 met"], "", "", "", [], "all costs related to the insurance are"⟩], true⟩,
    ⟨⟨x32, "2/e/3", some 23⟩, [⟨.duty, "owner", "provide approved evidence of coverage to purchasing occupant", [], ["2/e/1, 2/e/2, 2/e/3, 2/e/4 met"], "", "", "", [], "evidence of coverage in a form approved"⟩], true⟩,
    ⟨⟨x32, "2/e/4", some 24⟩, [⟨.duty, "owner", "ensure insurance is provided by authorized insurer", [], ["2/e/1, 2/e/2, 2/e/3, 2/e/4 met"], "", "", "", [], "insurance is provided by an insurer authorized"⟩], true⟩,
    ⟨⟨x32, "2/f", some 25⟩, [⟨.effect, "employee or agent of owner", "acts on owner's behalf; conduct within scope deemed owner's", [], [], "", "", "", [], "deemed the conduct of the owner for"⟩], true⟩,
    ⟨⟨x32, "2/g", some 26⟩, [⟨.duty, "owner", "provide approved training program instructing employees and agents", [], [], "", "", "", [], "Each owner shall provide a training program"⟩], true⟩,
    ⟨⟨x32, "2/h", some 27⟩, [], true⟩,
    ⟨⟨x32, "2/h/1", some 28⟩, [⟨.prohibition, "owner", "offer or sell insurance except incidental to space rental", [], [], "", "", "", [], "offer or sell insurance except in connection"⟩], true⟩,
    ⟨⟨x32, "2/h/2", some 29⟩, [⟨.prohibition, "owner", "portray self or personnel as licensed insurers or producers", [], [], "", "", "", [], "advertise, represent, or otherwise portray itself"⟩], true⟩,
    ⟨⟨x32, "2/i", some 30⟩, [], true⟩,
    ⟨⟨x32, "2/i/1", some 31⟩, [⟨.exemption, "insurer and owner", "paying or receiving commissions or fees dependent on sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/i/2", some 32⟩, [⟨.exemption, "owner, employees, agents", "paying or receiving incentive payments not dependent on sales", [], [], "", "", "", [], "paying and its employees or agents from"⟩], true⟩,
    ⟨⟨x32, "3/a", some 34⟩, [⟨.prohibition, "person", "charge fee for self-service storage insurance services", [], ["3/b", "3/c"], "", "", "", [⟨x32, "3/b", some 35⟩, ⟨x32, "3/c", some 40⟩], "No person shall charge a fee for"⟩], true⟩,
    ⟨⟨x32, "3/b", some 35⟩, [], true⟩,
    ⟨⟨x32, "3/b/1", some 36⟩, [⟨.procedure, "person charging fee", "provide statement disclosing services for which fees are charged", [], [], "before rendering the services", "", "", [], "services for which fees are charged"⟩], true⟩,
    ⟨⟨x32, "3/b/2", some 37⟩, [⟨.procedure, "person charging fee", "provide statement disclosing amount of fees", [], [], "before rendering the services", "", "", [], "the amount of the fees"⟩], true⟩,
    ⟨⟨x32, "3/b/3", some 38⟩, [⟨.procedure, "person charging fee", "provide statement disclosing fees are charged in addition to premiums", [], [], "before rendering the services", "", "", [], "fees are charged in addition to premiums"⟩], true⟩,
    ⟨⟨x32, "3/b/4", some 39⟩, [⟨.procedure, "person charging fee", "provide statement disclosing premiums include commission", [], [], "before rendering the services", "", "", [], "that premiums include a commission"⟩], true⟩,
    ⟨⟨x32, "3/c", some 40⟩, [⟨.duty, "person charging fee", "ensure fees charged are reasonable in relation to services", [], [], "", "", "", [], "fees charged must be reasonable in relation"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def all : List Coverage := [c_s60K_30, c_s60K_31, c_s60K_32, c_s60K_33, c_s60K_34, c_s60K_35, c_s60K_36, c_s60K_361, c_s60K_365, c_s60K_366, c_s60K_37, c_s60K_38, c_s60K_381, c_s60K_383, c_s60K_39, c_s60K_40, c_s60K_41, c_s60K_42, c_s60K_43, c_s60K_44, c_s60K_45, c_s60K_46, c_s60K_47, c_s60K_48, c_s60K_49, c_s60K_50, c_s60K_51, c_s60K_52, c_s60K_53, c_s60K_54, c_s60K_55, c_s60K_56, c_s60K_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60K_30, c_s60K_31, c_s60K_32, c_s60K_33, c_s60K_34, c_s60K_35, c_s60K_36, c_s60K_361, c_s60K_365, c_s60K_366, c_s60K_37, c_s60K_38, c_s60K_381, c_s60K_383, c_s60K_39, c_s60K_40, c_s60K_41, c_s60K_42, c_s60K_43, c_s60K_44, c_s60K_45, c_s60K_46].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60K_47, c_s60K_48, c_s60K_49, c_s60K_50, c_s60K_51, c_s60K_52, c_s60K_53, c_s60K_54, c_s60K_55, c_s60K_56, c_s60K_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T60K.N0
