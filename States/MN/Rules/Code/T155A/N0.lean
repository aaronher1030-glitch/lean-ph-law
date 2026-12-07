import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T154.S0
import States.MN.Code.T155A.S0
import States.MN.Code.T176.S0
import States.MN.Code.T197.S0
import States.MN.Code.T214.S0

namespace States.MN.Rules.Code.T155A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T155A.«s155A.20»
noncomputable abbrev x1 : Sec := States.MN.Code.T155A.«s155A.21»
noncomputable abbrev x2 : Sec := States.MN.Code.T155A.«s155A.22»
noncomputable abbrev x3 : Sec := States.MN.Code.T155A.«s155A.23»
noncomputable abbrev x4 : Sec := States.MN.Code.T155A.«s155A.24»
noncomputable abbrev x5 : Sec := States.MN.Code.T155A.«s155A.25»
noncomputable abbrev x6 : Sec := States.MN.Code.T155A.«s155A.26»
noncomputable abbrev x7 : Sec := States.MN.Code.T155A.«s155A.27»
noncomputable abbrev x8 : Sec := States.MN.Code.T155A.«s155A.2705»
noncomputable abbrev x9 : Sec := States.MN.Code.T155A.«s155A.271»
noncomputable abbrev x10 : Sec := States.MN.Code.T155A.«s155A.28»
noncomputable abbrev x11 : Sec := States.MN.Code.T155A.«s155A.29»
noncomputable abbrev x12 : Sec := States.MN.Code.T155A.«s155A.30»
noncomputable abbrev x13 : Sec := States.MN.Code.T155A.«s155A.31»
noncomputable abbrev x14 : Sec := States.MN.Code.T155A.«s155A.32»
noncomputable abbrev x15 : Sec := States.MN.Code.T155A.«s155A.33»
noncomputable abbrev x16 : Sec := States.MN.Code.T155A.«s155A.34»
noncomputable abbrev x17 : Sec := States.MN.Code.T155A.«s155A.35»
noncomputable abbrev x18 : Sec := States.MN.Code.T155A.«s155A.355»
noncomputable abbrev x19 : Sec := States.MN.Code.T155A.«s155A.36»

noncomputable def c_s155A_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "Board of Cosmetology", "board of seven members appointed by governor", [], [], "", "", "", [], "Board of Cosmetology is established to consist"⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "governor", "appoint two cosmetologists to board", [], [], "", "", "", [], "two cosmetologists, one of whom is recommended"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "governor", "appoint two cosmetology school instructors to board", [], [], "", "", "", [], "two school instructors, one of whom is"⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "governor", "appoint one advanced practice esthetician to board", [], [], "", "", "", [], "one advanced practice esthetician;"⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "governor", "appoint one nail technician to board", [], [], "", "", "", [], "one nail technician; and"⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.duty, "governor", "appoint one public member to board", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "one public member, as defined in section"⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.duty, "practitioner board members", "be licensed, practiced five years, and know rules", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "must be currently licensed in the field"⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.effect, "Board of Cosmetology", "terms, compensation, operations governed by chapter 214", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩], "Membership terms, compensation of members, removal"⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.duty, "vacancy appointees", "serve during unexpired term of predecessors", [], [], "", "", "", [], "serve during the unexpired term of their"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s155A_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "legislature", "finds cosmetology licensing serves public health and safety", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "public served by vesting responsibilities in Board of Cosmetology", [], [], "", "", "", [], "public will best be served by vesting"⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "engage in cosmetology or operate school or salon", [], ["as provided in sections 155A.23 to 155A.36"], "", "", "", [⟨x3, "", none⟩, ⟨x19, "", none⟩], "unlawful for any person to engage in"⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_23 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "words defined in this section", "have the meanings given them", [], [], "", "", "/us/mn/code/t155A/s155A.23 to /us/mn/code/t155A/s155A.36", [], "words defined in this section have"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Board", "the Board of Cosmetology", [], [], "", "", "", [], "\"Board\" means the Board of Cosmetology"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Cosmetology", "practice of personal services for cosmetic care of hair, nails, skin", [], ["services performed by barber under cited sections"], "", "", "", [⟨States.MN.Code.T154.«s154.001», "", none⟩, ⟨States.MN.Code.T154.«s154.002», "", none⟩, ⟨States.MN.Code.T154.«s154.003», "", none⟩], "\"Cosmetology\" is the practice of personal"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "cosmetologist", "person performing personal services for cosmetic care of hair, nails, skin", [], [], "", "", "", [], "A \"cosmetologist\" is any person who"⟩], true⟩,
    ⟨⟨x3, "4a", some 4⟩, [⟨.definition, "Eyelash extensions", "application, removal, and trimming of fibers to an eyelash", [], [], "", "", "", [], "\"Eyelash extensions\" means the application, removal"⟩], true⟩,
    ⟨⟨x3, "4b", some 5⟩, [⟨.definition, "eyelash technician", "person performing services limited to eyelash extensions for compensation", [], ["cosmetologist, esthetician, or advanced practice esthetician"], "", "", "", [⟨x3, "4a", some 4⟩], "An \"eyelash technician\" is any person"⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.definition, "esthetician", "person performing personal services for cosmetic care of skin only", [], [], "", "", "", [], "An \"esthetician\" is any person who"⟩], true⟩,
    ⟨⟨x3, "5a", some 7⟩, [⟨.definition, "Individual license", "license described in section 155A.25, subdivision 1a, paragraph (b), clause (1)", [], [], "", "", "", [⟨x5, "1a/b/1", some 4⟩], "\"Individual license\" means a license described"⟩], true⟩,
    ⟨⟨x3, "6", some 8⟩, [], true⟩,
    ⟨⟨x3, "7", some 9⟩, [⟨.definition, "nail technician", "person performing personal services for cosmetic care of hands, feet, nails", [], [], "", "", "", [], "A \"nail technician\" is any person"⟩], true⟩,
    ⟨⟨x3, "8", some 10⟩, [⟨.definition, "manager", "licensee who has manager license and provides services under that license", [], [], "", "", "", [⟨x3, "3", some 2⟩], "A \"manager\" is any person who"⟩], true⟩,
    ⟨⟨x3, "8a", some 11⟩, [⟨.definition, "mobile salon", "salon operated in mobile vehicle or structure offering personal services", [], [], "", "", "", [⟨x3, "3", some 2⟩], "A \"mobile salon\" is a salon"⟩], true⟩,
    ⟨⟨x3, "9", some 12⟩, [⟨.definition, "salon", "indoor area or rooms employed to offer personal services", [], [], "", "", "", [⟨x3, "3", some 2⟩], "A \"salon\" is an indoor area"⟩,
        ⟨.power, "board", "adopt health and infection control rules governing practice in customer homes", [], [], "", "", "", [], "board may adopt health and infection control"⟩], true⟩,
    ⟨⟨x3, "10", some 13⟩, [⟨.definition, "school", "place where cosmetology instruction or training is offered for compensation", [], [], "", "", "", [], "A \"school\" is a place where"⟩], true⟩,
    ⟨⟨x3, "10a", some 14⟩, [⟨.definition, "School administrator", "designated proprietor, managing partner, authorized officer, dean, principal, or signatory", [], [], "", "", "", [], "\"School administrator\" means the proprietor, if"⟩], true⟩,
    ⟨⟨x3, "11", some 15⟩, [⟨.definition, "instructor", "person employed by school to prepare and present cosmetology education", [], [], "", "", "", [], "An \"instructor\" is any person employed"⟩,
        ⟨.duty, "instructor", "maintain active operator or manager license in area of instructor license", [], [], "", "", "", [], "instructor must maintain an active operator or"⟩], true⟩,
    ⟨⟨x3, "12", some 16⟩, [⟨.definition, "person", "includes bodies politic, corporate, partnerships, and unincorporated associations", [], [], "", "", "", [], "term \"person\" may extend and be"⟩], true⟩,
    ⟨⟨x3, "13", some 17⟩, [⟨.definition, "Threading", "method of removing hair using cotton thread to pull hair follicles", [], [], "", "", "", [], "\"Threading\" is a method of removing hair"⟩], true⟩,
    ⟨⟨x3, "14", some 20⟩, [⟨.definition, "advanced practice esthetician", "person performing cosmetic skin care services including mechanical or electrical apparatuses", [], [], "", "", "", [], "An \"advanced practice esthetician\" is a"⟩], true⟩,
    ⟨⟨x3, "15", some 21⟩, [⟨.definition, "designated licensed salon manager", "manager designated by owner, registered with board, responsible for compliance", [], [], "", "", "", [], "A \"designated licensed salon manager\" is"⟩], true⟩,
    ⟨⟨x3, "16", some 22⟩, [⟨.definition, "school manager", "salon manager who has a school manager license", [], [], "", "", "", [], "A \"school manager\" is a salon"⟩,
        ⟨.duty, "school manager", "maintain an active salon manager license", [], [], "", "", "", [], "school manager must maintain an active salon"⟩], true⟩,
    ⟨⟨x3, "17", some 23⟩, [⟨.definition, "designated school manager", "school manager designated by owner, registered with board, responsible for compliance", [], [], "", "", "", [], "A \"designated school manager\" is a"⟩], true⟩,
    ⟨⟨x3, "18", some 24⟩, [⟨.definition, "practitioner", "person licensed as operator or manager in specified cosmetology practices", [], [], "", "", "", [], "A \"practitioner\" is any person licensed"⟩], true⟩,
    ⟨⟨x3, "19", some 25⟩, [⟨.definition, "Hairstyling", "practice of cleaning, drying, arranging, or styling hair", [], [], "", "", "", [], "\"Hairstyling\" is the practice of cleaning"⟩], true⟩,
    ⟨⟨x3, "20", some 26⟩, [⟨.definition, "makeup services", "application of cosmetic to enhance face or skin", [], ["permanent makeup", "tattooing", "facial services"], "", "", "", [], "is the application of a cosmetic"⟩], true⟩,
    ⟨⟨x3, "21", some 27⟩, [⟨.definition, "hair technician", "person performing personal services for cosmetic care of hair for compensation", [], ["only performs hairstyling under subdivision 19"], "", "", "", [⟨x3, "19", some 25⟩], "is any person who, for compensation"⟩], true⟩,
    ⟨⟨x3, "22", some 28⟩, [⟨.definition, "textured hair", "hair that is coiled, curly, or wavy", [], [], "", "", "", [], "is hair that is coiled, curly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s155A_24 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board", "administer the provisions of this chapter", [], [], "", "", "", [], "has the power and duties necessary"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "board", "hire qualified personnel in classified service to assist", [], [], "", "", "", [], "authority to hire qualified personnel in"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155A_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "1a/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "1a/b/1", some 4⟩, [], true⟩,
    ⟨⟨x5, "1a/b/1/i", some 5⟩, [⟨.effect, "applicant", "initial license fee is $155", [], [], "", "$155", "", [], "$155 for each initial license"⟩], true⟩,
    ⟨⟨x5, "1a/b/1/ii", some 6⟩, [⟨.effect, "applicant", "initial license application fee is $40", [], [], "", "$40", "", [], "$40 for each initial license application"⟩], true⟩,
    ⟨⟨x5, "1a/b/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "1a/b/2/i", some 8⟩, [⟨.effect, "applicant", "renewal practitioner license fee is $100", [], [], "", "$100", "", [], "$100 for each renewal license"⟩], true⟩,
    ⟨⟨x5, "1a/b/2/ii", some 9⟩, [⟨.effect, "applicant", "renewal practitioner application fee is $15", [], [], "", "$15", "", [], "$15 for each renewal application fee"⟩], true⟩,
    ⟨⟨x5, "1a/b/3", some 10⟩, [], true⟩,
    ⟨⟨x5, "1a/b/3/i", some 11⟩, [⟨.effect, "applicant", "renewal manager or instructor license fee is $130", [], [], "", "$130", "", [], "$130 for each renewal license"⟩], true⟩,
    ⟨⟨x5, "1a/b/3/ii", some 12⟩, [⟨.effect, "applicant", "renewal manager or instructor application fee is $15", [], [], "", "$15", "", [], "$15 for each renewal application fee"⟩], true⟩,
    ⟨⟨x5, "1a/b/4", some 13⟩, [], true⟩,
    ⟨⟨x5, "1a/b/4/i", some 14⟩, [⟨.effect, "applicant", "initial salon license fee is $250", [], [], "", "$250", "", [], "$250 for each initial license"⟩], true⟩,
    ⟨⟨x5, "1a/b/4/ii", some 15⟩, [⟨.effect, "applicant", "initial salon license application fee is $100", [], [], "", "$100", "", [], "$100 for each initial license application"⟩], true⟩,
    ⟨⟨x5, "1a/b/5", some 16⟩, [], true⟩,
    ⟨⟨x5, "1a/b/5/i", some 17⟩, [⟨.effect, "applicant", "renewal salon license fee is $175", [], [], "", "$175", "", [], "$175 for each renewal"⟩], true⟩,
    ⟨⟨x5, "1a/b/5/ii", some 18⟩, [⟨.effect, "applicant", "renewal salon license application fee is $50", [], [], "", "$50", "", [], "$50 for each renewal application fee"⟩], true⟩,
    ⟨⟨x5, "1a/b/6", some 19⟩, [], true⟩,
    ⟨⟨x5, "1a/b/6/i", some 20⟩, [⟨.effect, "applicant", "initial school license fee is $3,000", [], [], "", "$3000", "", [], "$3,000 for each initial license"⟩], true⟩,
    ⟨⟨x5, "1a/b/6/ii", some 21⟩, [⟨.effect, "applicant", "initial school license application fee is $1,000", [], [], "", "$1000", "", [], "$1,000 for each initial license application"⟩], true⟩,
    ⟨⟨x5, "1a/b/7", some 22⟩, [], true⟩,
    ⟨⟨x5, "1a/b/7/i", some 23⟩, [⟨.effect, "applicant", "renewal school license fee is $2,000", [], [], "", "$2000", "", [], "$2,000 for each renewal"⟩], true⟩,
    ⟨⟨x5, "1a/b/7/ii", some 24⟩, [⟨.effect, "applicant", "renewal school license application fee is $500", [], [], "", "$500", "", [], "$500 for each renewal application fee"⟩], true⟩,
    ⟨⟨x5, "1a/c", some 25⟩, [], true⟩,
    ⟨⟨x5, "1a/c/1", some 26⟩, [⟨.penalty, "board", "may assess reinspection fee up to $150", [], [], "", "$150", "", [], "reinspection fee, $150"⟩], true⟩,
    ⟨⟨x5, "1a/c/2", some 27⟩, [⟨.penalty, "manager and owner", "may be assessed penalty up to $150 each", ["expired practitioner or instructor found on inspection"], [], "", "$150", "", [], "expired practitioner or instructor found on inspection, $150 each"⟩], true⟩,
    ⟨⟨x5, "1a/c/3", some 28⟩, [⟨.penalty, "practitioner or instructor", "may be assessed penalty up to $200", ["expired practitioner or instructor found on inspection"], [], "", "$200", "", [], "expired practitioner or instructor found on inspection, $200"⟩], true⟩,
    ⟨⟨x5, "1a/c/4", some 29⟩, [⟨.penalty, "salon", "may be assessed penalty up to $500", ["expired salon found on inspection"], [], "", "$500", "", [], "expired salon found on inspection, $500"⟩], true⟩,
    ⟨⟨x5, "1a/c/5", some 30⟩, [⟨.penalty, "school", "may be assessed penalty up to $1,000", ["expired school found on inspection"], [], "", "$1000", "", [], "expired school found on inspection, $1,000"⟩], true⟩,
    ⟨⟨x5, "1a/c/6", some 31⟩, [⟨.penalty, "person", "may be assessed penalty up to $100", ["failure to display current license"], [], "", "$100", "", [], "failure to display current license, $100"⟩], true⟩,
    ⟨⟨x5, "1a/c/7", some 32⟩, [⟨.penalty, "person", "may be assessed penalty up to $500", ["failure to dispose single-use equipment properly"], [], "", "$500", "", [⟨x18, "1", some 0⟩], "failure to dispose of single-use equipment"⟩], true⟩,
    ⟨⟨x5, "1a/c/8", some 33⟩, [⟨.penalty, "person", "may be assessed penalty up to $500", ["use of prohibited razor-type callus shavers"], [], "", "$500", "", [⟨x18, "2", some 1⟩], "use of prohibited razor-type callus shavers"⟩], true⟩,
    ⟨⟨x5, "1a/c/9", some 34⟩, [⟨.penalty, "person", "may be assessed penalty up to $500", ["refusal or failure to cooperate with inspection"], [], "", "$500", "", [], "refusal or failure to cooperate with"⟩], true⟩,
    ⟨⟨x5, "1a/c/10", some 35⟩, [⟨.penalty, "practitioner", "may be assessed late renewal fee up to $45", [], [], "", "$45", "", [], "practitioner late renewal fee, $45"⟩], true⟩,
    ⟨⟨x5, "1a/c/11", some 36⟩, [⟨.penalty, "salon or school", "may be assessed late renewal fee up to $50", [], [], "", "$50", "", [], "salon or school late renewal fee, $50"⟩], true⟩,
    ⟨⟨x5, "1a/d", some 37⟩, [], true⟩,
    ⟨⟨x5, "1a/d/1", some 38⟩, [⟨.effect, "applicant", "homebound service permit fee is $50 for three years", [], [], "", "$50", "", [], "homebound service permit, $50 three-year fee"⟩], true⟩,
    ⟨⟨x5, "1a/d/2", some 39⟩, [⟨.effect, "applicant", "name change administrative fee is $20", [], [], "", "$20", "", [], "name change, $20"⟩], true⟩,
    ⟨⟨x5, "1a/d/3", some 40⟩, [⟨.effect, "applicant", "certification of licensure administrative fee is $30 each", [], [], "", "$30", "", [], "certification of licensure, $30 each"⟩], true⟩,
    ⟨⟨x5, "1a/d/4", some 41⟩, [⟨.effect, "applicant", "duplicate license administrative fee is $20", [], [], "", "$20", "", [], "duplicate license, $20"⟩], true⟩,
    ⟨⟨x5, "1a/d/5", some 42⟩, [⟨.exemption, "military applicant", "no fee for temporary military license", [], [], "", "", "", [], "no fee for a temporary military"⟩], true⟩,
    ⟨⟨x5, "1a/d/6", some 43⟩, [⟨.effect, "applicant", "expedited initial individual license administrative fee is $150", [], [], "", "$150", "", [], "expedited initial individual license, $150"⟩], true⟩,
    ⟨⟨x5, "1a/d/7", some 44⟩, [⟨.effect, "applicant", "expedited initial salon license administrative fee is $300", [], [], "", "$300", "", [], "expedited initial salon license, $300"⟩], true⟩,
    ⟨⟨x5, "1a/d/8", some 45⟩, [⟨.effect, "provider", "instructor continuing education provider approval fee is $150 each year", [], [], "", "$150", "", [], "instructor continuing education provider approval, $150"⟩], true⟩,
    ⟨⟨x5, "1a/d/9", some 46⟩, [⟨.effect, "provider", "practitioner continuing education provider approval fee is $150 each year", [], [], "", "$150", "", [], "practitioner continuing education provider approval, $150"⟩], true⟩,
    ⟨⟨x5, "1b/a", some 48⟩, [⟨.duty, "payor", "pay all established fees to board executive secretary", [], [], "", "", "", [⟨x5, "1a", some 1⟩], "must be paid to the executive"⟩], true⟩,
    ⟨⟨x5, "1b/b", some 49⟩, [⟨.duty, "executive secretary of the board", "deposit all fees in state treasury general fund", [], [], "", "", "", [], "shall deposit all fees in the"⟩], true⟩,
    ⟨⟨x5, "2", some 50⟩, [⟨.duty, "board", "refund license fee minus processing and application fees", ["overpayment, death, permanent disability, or ineligibility"], [], "", "", "", [], "Refunds shall be given in the"⟩], true⟩,
    ⟨⟨x5, "3", some 51⟩, [⟨.duty, "licensee", "pay full license and application fees for each license", [], ["provided in section 155A.27, subdivision 6a"], "", "", "", [⟨x7, "6a", some 9⟩], "must pay the full license fee"⟩], true⟩,
    ⟨⟨x5, "4", some 52⟩, [⟨.effect, "license", "individual licenses expire last day of birth month; salon/school initial month", [], [], "", "", "", [], "Individual licenses expire on the last"⟩], true⟩,
    ⟨⟨x5, "5", some 53⟩, [⟨.duty, "board", "issue, deny, or notify applicant of additional review", [], [], "within 15 working days of application", "", "", [⟨x5, "6", some 57⟩], "board must (1) issue the license"⟩], true⟩,
    ⟨⟨x5, "6", some 57⟩, [⟨.duty, "board", "comply with time limits in section 15.992", ["application has discrepancies, complaint investigation, or discipline"], [], "", "", "", [⟨States.MN.Code.T15.«s15.992», "", none⟩], "board will comply with the time"⟩], true⟩,
    ⟨⟨x5, "7", some 58⟩, [⟨.duty, "board", "issue, deny, or notify applicant of additional review", [], [], "within five business days of application", "", "", [⟨x5, "8", some 62⟩], "board must: (1) issue the license"⟩], true⟩,
    ⟨⟨x5, "8", some 62⟩, [⟨.duty, "board", "process application according to time limits in section 15.992", ["expedited application has discrepancies, complaint, or discipline"], [], "", "", "", [⟨x5, "7", some 58⟩, ⟨States.MN.Code.T15.«s15.992», "", none⟩], "board will process the application according"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 57, some 58, some 62]⟩

noncomputable def c_s155A_26 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "adopt rules necessary to carry out sections 155A.21 to 155A.36", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "board may develop and adopt rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_27 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "person", "hold an individual license to practice", [], [], "", "", "Minnesota", [], "must hold an individual license to practice"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "board", "determine licensing qualifications and establish them by rule", [], [], "", "", "", [], "Qualifications for licensing in each classification shall"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "board", "require demonstrated knowledge of health and safety procedures in rules", [], [], "", "", "", [], "The rules shall require a demonstrated knowledge"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.duty, "board-approved provider", "conduct all theory, practical, and law and rule testing", [], [], "", "", "", [], "testing must be done by a board-approved provider"⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.permission, "board", "allow licensing of persons without testing by rule", [], [], "", "", "", [], "Licensing of persons without testing may be"⟩], true⟩,
    ⟨⟨x7, "5a", some 7⟩, [⟨.duty, "board", "establish temporary licenses in accordance with section 197.4552 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.4552», "2", some 4⟩], "board must establish temporary licenses"⟩], true⟩,
    ⟨⟨x7, "6", some 8⟩, [⟨.effect, "license", "remain valid for a period of three years", [], [], "", "", "", [], "shall be for a period of three years"⟩], true⟩,
    ⟨⟨x7, "6a", some 9⟩, [], true⟩,
    ⟨⟨x7, "6a/a", some 10⟩, [⟨.duty, "board", "extend operator or salon manager license expiration date", [], [], "issuing instructor license in same classification", "", "", [], "board must extend the expiration date of"⟩], true⟩,
    ⟨⟨x7, "6a/b", some 11⟩, [⟨.duty, "board", "charge only instructor renewal fee and not operator or manager fee", [], [], "individual simultaneously renews both licenses", "", "", [⟨x5, "1a/b/3", some 10⟩], "board must charge the individual only the"⟩], true⟩,
    ⟨⟨x7, "7", some 12⟩, [⟨.effect, "renewal of license", "be for three years under rules and continuing education requirements", [], [], "", "", "", [⟨x9, "", none⟩], "Renewal of license shall be for a period"⟩], true⟩,
    ⟨⟨x7, "8", some 13⟩, [⟨.effect, "examination and licensing fees", "be in amounts specified in section 155A.25", [], [], "", "", "", [⟨x5, "", none⟩], "fees shall be in the amounts specified"⟩], true⟩,
    ⟨⟨x7, "9/a", some 15⟩, [⟨.exemption, "out-of-state visiting licensee", "be exempt from licensing provisions", ["services are in physical presence of licensed cosmetologist", "visiting for cosmetology demonstrations"], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "shall be exempted from the licensing provisions"⟩], true⟩,
    ⟨⟨x7, "9/b", some 16⟩, [⟨.exemption, "person performing threading", "be exempt from licensing provisions", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "shall be exempt from the licensing provisions"⟩], true⟩,
    ⟨⟨x7, "9/c", some 17⟩, [⟨.exemption, "person performing only hairstyling and makeup", "be exempt from licensing provisions", ["completed four-hour course", "carries proof of completion when providing services"], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩, ⟨x9, "1/a", some 1⟩], "shall be exempt from the licensing provisions"⟩], true⟩,
    ⟨⟨x7, "10/a", some 19⟩, [⟨.permission, "nonresident practitioner", "be licensed in Minnesota", ["completed school with equal hours", "active license", "passed examinations"], ["applying for manager or instructor"], "", "", "", [], "may be licensed in Minnesota if the"⟩], true⟩,
    ⟨⟨x7, "10/b", some 20⟩, [⟨.permission, "nonresident practitioner", "be licensed in Minnesota with less school hours", ["active license for 3 years", "passed examinations"], ["applying for manager or instructor"], "", "3 years", "", [], "must have had a current active license"⟩], true⟩,
    ⟨⟨x7, "10/c", some 21⟩, [⟨.duty, "applicant claiming foreign training and experience", "supply official English-language translations from board-approved source", [], [], "", "", "", [], "must supply official English-language translations of all"⟩], true⟩,
    ⟨⟨x7, "11", some 22⟩, [⟨.permission, "registered barber", "receive up to 500 hours credit toward study hours", ["fulfills 11/1 and 11/2"], [], "", "500 hours", "", [⟨x7, "11/1", some 23⟩, ⟨x7, "11/2", some 24⟩], "may be granted credit up to 500"⟩], true⟩,
    ⟨⟨x7, "11/1", some 23⟩, [], true⟩,
    ⟨⟨x7, "11/2", some 24⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s155A_2705 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicant for hair technician license", "be at least 17 years of age", [], [], "", "", "", [], "must be at least 17 years"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.duty, "applicant for hair technician license", "submit a completed application form", [], [], "", "", "", [], "a completed application form"⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.duty, "applicant for hair technician license", "pay fees required by section 155A.25", [], [], "", "", "", [⟨x5, "", none⟩], "payment of the fees required"⟩], true⟩,
    ⟨⟨x8, "2/3", some 4⟩, [⟨.duty, "applicant for hair technician license", "submit passing results of specified board-approved tests", [], [], "within 1 year before application", "", "", [], "passing test results achieved no more"⟩], true⟩,
    ⟨⟨x8, "2/3/i", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/3/ii", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/3/iii", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/4", some 8⟩, [⟨.duty, "applicant for hair technician license", "submit notarized course completion certificate documenting subdivision 3 training", [], [], "", "", "", [⟨x8, "3", some 9⟩], "original course completion certificate with the notarized"⟩,
        ⟨.duty, "applicant for hair technician license", "submit skills course certificate no more than 1 year old", ["completed training is over 5 years old"], [], "", "", "", [], "skills course certificate no more than one"⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.duty, "hair technician training", "be completed at Minnesota-licensed cosmetology school", [], [], "", "900 hours", "", [], "must be completed at a Minnesota-licensed"⟩], true⟩,
    ⟨⟨x8, "3/1", some 10⟩, [⟨.duty, "hair technician training", "include first 300 hours covering specified introductory topics", [], [], "", "300 hours", "", [], "first 300 hours of the hair"⟩], true⟩,
    ⟨⟨x8, "3/1/i", some 11⟩, [], true⟩,
    ⟨⟨x8, "3/1/ii", some 12⟩, [], true⟩,
    ⟨⟨x8, "3/1/ii/A", some 13⟩, [], true⟩,
    ⟨⟨x8, "3/1/ii/B", some 14⟩, [], true⟩,
    ⟨⟨x8, "3/1/ii/C", some 15⟩, [], true⟩,
    ⟨⟨x8, "3/1/ii/D", some 16⟩, [], true⟩,
    ⟨⟨x8, "3/1/ii/E", some 17⟩, [], true⟩,
    ⟨⟨x8, "3/1/iii", some 18⟩, [], true⟩,
    ⟨⟨x8, "3/1/iv", some 19⟩, [], true⟩,
    ⟨⟨x8, "3/1/v", some 20⟩, [], true⟩,
    ⟨⟨x8, "3/1/vi", some 21⟩, [], true⟩,
    ⟨⟨x8, "3/1/vi/A", some 22⟩, [], true⟩,
    ⟨⟨x8, "3/1/vi/B", some 23⟩, [], true⟩,
    ⟨⟨x8, "3/1/vi/C", some 24⟩, [], true⟩,
    ⟨⟨x8, "3/1/vi/D", some 25⟩, [], true⟩,
    ⟨⟨x8, "3/1/vi/E", some 26⟩, [], true⟩,
    ⟨⟨x8, "3/1/vii", some 27⟩, [], true⟩,
    ⟨⟨x8, "3/1/vii/A", some 28⟩, [], true⟩,
    ⟨⟨x8, "3/1/vii/B", some 29⟩, [], true⟩,
    ⟨⟨x8, "3/1/vii/C", some 30⟩, [], true⟩,
    ⟨⟨x8, "3/1/vii/D", some 31⟩, [], true⟩,
    ⟨⟨x8, "3/1/vii/E", some 32⟩, [], true⟩,
    ⟨⟨x8, "3/1/vii/F", some 33⟩, [], true⟩,
    ⟨⟨x8, "3/2", some 34⟩, [⟨.duty, "hair technician training", "include 300 hours in hair cutting and styling", [], [], "", "300 hours", "", [], "300 hours in hair cutting"⟩], true⟩,
    ⟨⟨x8, "3/3", some 35⟩, [⟨.duty, "hair technician training", "include 300 hours in chemical hair services", [], [], "", "300 hours", "", [], "300 hours in chemical hair services"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s155A_271 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "applicant", "complete four hours of continuing education credits", [], [], "during three years prior to renewal", "", "", [⟨x9, "1/c", some 7⟩], "applicant must complete four hours of continuing education"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "applicant", "complete a four credit hour continuing education course", [], [], "during three years prior to renewal", "", "", [⟨x9, "1/a", some 1⟩, ⟨x9, "1/b/1", some 3⟩, ⟨x9, "1/b/2", some 4⟩, ⟨x9, "1/b/3", some 5⟩, ⟨x9, "1/b/4", some 6⟩, ⟨x9, "1/c", some 7⟩], "applicant must also complete a four credit"⟩], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 7⟩, [⟨.exemption, "license holder", "exempt from paragraphs (a) and (b)", [], [], "", "", "instructor, school manager, or inactive license", [⟨x9, "1/a", some 1⟩, ⟨x9, "1/b", some 2⟩], "Paragraphs (a) and (b) do not apply"⟩], true⟩,
    ⟨⟨x9, "1a", some 10⟩, [⟨.prohibition, "person", "market or sell any product during continuing education class", [], [], "", "", "", [⟨x9, "1", some 0⟩], "marketing or sale of any product is prohibited"⟩], true⟩,
    ⟨⟨x9, "2/a", some 12⟩, [⟨.power, "board", "approve entity to offer continuing education for credit", [], [], "", "", "", [⟨x9, "1/a", some 1⟩, ⟨States.MN.Code.T136A.«s136A.103», "1/a", some 1⟩], "may be approved by the board to offer"⟩], true⟩,
    ⟨⟨x9, "2/a/1", some 13⟩, [⟨.permission, "board-licensed school of cosmetology", "offer continuing education under subdivision 1, paragraph (b)", [], [], "", "", "", [⟨x9, "1/b", some 2⟩], "board-licensed school of cosmetology"⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 14⟩, [⟨.permission, "board-recognized professional association", "offer continuing education under subdivision 1, paragraph (b)", [], [], "", "", "", [⟨x9, "1/b", some 2⟩], "board-recognized professional association organized under chapter 317A"⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 15⟩, [⟨.permission, "board-licensed salon", "offer continuing education under subdivision 1, paragraph (b)", [], [], "", "", "", [⟨x9, "1/b", some 2⟩], "board-licensed salon"⟩], true⟩,
    ⟨⟨x9, "2/b", some 16⟩, [⟨.effect, "board approval of continuing education provider", "valid for one calendar year", [], [], "", "", "", [⟨x5, "1a/d/9", some 46⟩], "valid for one calendar year and is contingent"⟩], true⟩,
    ⟨⟨x9, "3", some 17⟩, [⟨.duty, "continuing education provider", "provide licensees documentation establishing completion of the class", [], [], "", "", "", [], "provider shall provide to licensees documentation"⟩], true⟩,
    ⟨⟨x9, "4", some 18⟩, [⟨.duty, "board", "conduct random audits of active licensees and providers", [], [], "", "", "", [], "board shall conduct random audits of active licensees"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s155A_28 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "hair braiding", "natural form of hair manipulation predominantly by hand using simple devices", [], [], "", "", "", [], "\"Hair braiding\" means a natural form"⟩,
        ⟨.definition, "simple hair braiding devices", "clips, combs, curlers, curling irons, hairpins, rollers, scissors, needles, thread", [], [], "", "", "section", [], "\"simple hair braiding devices\" means clips"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.exemption, "practice of hair braiding", "exempt from requirements of chapter 155A", [], [], "", "", "", [], "The practice of hair braiding is exempt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s155A_29 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "offer cosmetology services for compensation", [], ["provided by licensee in licensed salon", "otherwise provided in this section"], "", "", "", [⟨x11, "", none⟩], "A person must not offer cosmetology"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board", "establish conditions and process for licensing a salon by rule", [], [], "", "", "", [], "must be established by the board"⟩], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.prohibition, "board", "issue salon license", [], ["compliance with local and state laws"], "", "", "", [], "a license must not be issued"⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [⟨.prohibition, "board", "issue salon license", [], ["manager appointed under section 155A.23, subdivision 8"], "", "", "", [⟨x3, "8", some 10⟩], "the appointment of a manager"⟩], true⟩,
    ⟨⟨x11, "2/3", some 4⟩, [⟨.prohibition, "board", "issue salon license", ["applicable"], ["evidence of compliance with section 176.182"], "", "", "", [⟨States.MN.Code.T176.«s176.182», "", none⟩], "evidence of compliance with workers' compensation"⟩], true⟩,
    ⟨⟨x11, "2/4", some 5⟩, [⟨.prohibition, "board", "issue salon license", [], ["continued professional liability insurance coverage demonstrated"], "", "$25,000 per claim, $50,000 per year", "", [], "evidence of continued professional liability insurance"⟩], true⟩,
    ⟨⟨x11, "2a", some 6⟩, [], true⟩,
    ⟨⟨x11, "2a/1", some 7⟩, [⟨.duty, "holder of mobile salon license", "maintain a permanent business address", [], [], "", "", "", [], "maintain a permanent business address"⟩], true⟩,
    ⟨⟨x11, "2a/2", some 8⟩, [⟨.duty, "holder of mobile salon license", "notify board of locations and schedule of operation", [], [], "", "", "", [], "notify the board of the locations"⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.power, "board", "establish minimum infection control standards for salons by rule", [], [], "", "", "", [], "shall be established by rule"⟩,
        ⟨.power, "board", "inspect salon as often as considered necessary", [], [], "", "", "", [], "salon may be inspected as often"⟩], true⟩,
    ⟨⟨x11, "3a", some 10⟩, [⟨.prohibition, "salon", "be located in a room used for residential purposes", [], [], "", "", "", [], "salon shall not be located in"⟩,
        ⟨.duty, "person practicing cosmetology", "completely partition cosmetology rooms from residential living quarters", ["salon is in residence of practitioner"], [], "", "", "", [], "shall be completely partitioned off from"⟩], true⟩,
    ⟨⟨x11, "4", some 11⟩, [⟨.procedure, "board", "renew salon licenses every three years by rule", [], [], "every three years", "", "", [], "Licenses shall be renewed every three"⟩], true⟩,
    ⟨⟨x11, "5", some 12⟩, [⟨.effect, "licensing and inspection fees", "are as specified in section 155A.25", [], [], "", "", "", [⟨x5, "", none⟩], "The licensing and inspection fees are"⟩], true⟩,
    ⟨⟨x11, "6", some 13⟩, [⟨.exemption, "facility providing threading only", "exempt from salon license requirement", [], [], "", "", "", [⟨x11, "", none⟩], "is exempt from the requirement for"⟩], true⟩,
    ⟨⟨x11, "7", some 14⟩, [⟨.exemption, "facility providing only exempt hairstyling and makeup", "exempt from salon license requirement", [], [], "", "", "", [⟨x7, "9/c", some 17⟩, ⟨x11, "", none⟩], "is exempt from the requirement for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s155A_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "person establishing or conducting school", "be licensed", [], [], "", "", "Minnesota", [], "shall be licensed"⟩,
        ⟨.duty, "board", "include designation Postsecondary Cosmetology School License", ["meeting provisions of subdivision 12"], [], "", "", "", [⟨x12, "12", some 43⟩], "shall include the designation"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.duty, "school", "include textured hair training with curl, coil, and wave patterns", [], [], "", "", "", [], "must include textured hair training"⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.duty, "school", "include textured hair training with hair strand thicknesses", [], [], "", "", "", [], "must include textured hair training"⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 5⟩, [⟨.duty, "school", "include textured hair training with volumes", [], [], "", "", "", [], "must include textured hair training"⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.power, "board", "establish minimum standards of course content and length", [], [], "", "", "", [], "board shall by rule establish minimum standards"⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/1", some 8⟩, [⟨.duty, "applicant", "include school name, ownership, controlling officers, members, managing employees", [], [], "", "", "", [⟨x12, "3", some 7⟩], "must contain the following"⟩], true⟩,
    ⟨⟨x12, "3/2", some 9⟩, [⟨.duty, "applicant", "include specific fields of instruction and reconciliation to minimum standards", [], [], "", "", "", [⟨x12, "2", some 1⟩, ⟨x12, "3", some 7⟩], "specific fields of instruction which will"⟩], true⟩,
    ⟨⟨x12, "3/3", some 10⟩, [⟨.duty, "applicant", "include place or places where instruction will be given", [], [], "", "", "", [⟨x12, "3", some 7⟩], "place or places where instruction"⟩], true⟩,
    ⟨⟨x12, "3/4", some 11⟩, [⟨.duty, "applicant", "include listing of equipment available for instruction in each course", [], [], "", "", "", [⟨x12, "3", some 7⟩], "listing of the equipment available"⟩], true⟩,
    ⟨⟨x12, "3/5", some 12⟩, [⟨.duty, "applicant", "include maximum enrollment to be accommodated", [], [], "", "", "", [⟨x12, "3", some 7⟩], "maximum enrollment to be accommodated"⟩], true⟩,
    ⟨⟨x12, "3/6", some 13⟩, [⟨.duty, "applicant", "include listing of instructors licensed under section 155A.27, subdivision 2", [], [], "", "", "", [⟨x12, "3", some 7⟩, ⟨x7, "2", some 1⟩], "listing of instructors, all of whom"⟩,
        ⟨.permission, "school", "use occasional unlicensed instructors or lecturers adding knowledge to students", [], [], "", "", "", [⟨x12, "3", some 7⟩], "may use occasional instructors or lecturers"⟩], true⟩,
    ⟨⟨x12, "3/7", some 14⟩, [⟨.duty, "applicant", "include balance sheet, income statement, or documentation of financial worth", [], [], "", "", "", [⟨x12, "3", some 7⟩], "current balance sheet, income statement"⟩], true⟩,
    ⟨⟨x12, "3/8", some 15⟩, [⟨.duty, "applicant", "include other financial guarantees assuring protection of the public", [], [], "", "", "", [⟨x12, "3", some 7⟩], "other financial guarantees that would assure"⟩], true⟩,
    ⟨⟨x12, "3/9", some 16⟩, [⟨.duty, "applicant", "include copy of all written materials for prospective student enrollment", [], [], "", "", "", [⟨x12, "3", some 7⟩], "copy of all written materials"⟩], true⟩,
    ⟨⟨x12, "4", some 17⟩, [⟨.duty, "school administrator", "sign and certify application under oath", [], [], "", "", "", [⟨x3, "10a", some 14⟩], "signed and certified to under oath"⟩], true⟩,
    ⟨⟨x12, "5", some 18⟩, [⟨.prohibition, "board", "issue license unless applicant meets requirements in clauses (1)-(9)", [], [], "", "", "", [⟨x12, "5/1", some 19⟩, ⟨x12, "5/2", some 20⟩, ⟨x12, "5/3", some 21⟩, ⟨x12, "5/4", some 22⟩, ⟨x12, "5/5", some 23⟩, ⟨x12, "5/6", some 24⟩, ⟨x12, "5/7", some 25⟩, ⟨x12, "5/8", some 26⟩, ⟨x12, "5/9", some 27⟩], "license must not be issued unless"⟩], true⟩,
    ⟨⟨x12, "5/1", some 19⟩, [⟨.duty, "applicant", "have sound financial condition with sufficient resources for obligations", [], [], "", "", "", [⟨x12, "5", some 18⟩], "applicant must have a sound financial"⟩], true⟩,
    ⟨⟨x12, "5/2", some 20⟩, [⟨.duty, "applicant", "have satisfactory training facilities with sufficient tools and equipment", [], [], "", "", "", [⟨x12, "5", some 18⟩], "applicant must have satisfactory training facilities"⟩], true⟩,
    ⟨⟨x12, "5/3", some 21⟩, [⟨.duty, "applicant", "employ sufficient number of qualified instructors", [], [], "", "", "", [⟨x12, "5", some 18⟩], "applicant must employ a sufficient number"⟩], true⟩,
    ⟨⟨x12, "5/4", some 22⟩, [⟨.duty, "applicant", "provide sanitary, healthful, and safe student work and study premises", [], [], "", "", "", [⟨x12, "5", some 18⟩], "premises and conditions under which"⟩], true⟩,
    ⟨⟨x12, "5/5", some 23⟩, [⟨.duty, "applicant", "provide occupational course quality adequately preparing students for testing and licensing", [], [], "", "", "", [⟨x12, "5", some 18⟩], "each occupational course or program"⟩], true⟩,
    ⟨⟨x12, "5/6", some 24⟩, [⟨.duty, "school", "maintain professional liability insurance coverage", [], [], "", "$25,000 per incident, $150,000 per premium year", "", [⟨x12, "5", some 18⟩], "coverage by professional liability insurance"⟩], true⟩,
    ⟨⟨x12, "5/7", some 25⟩, [⟨.duty, "applicant", "provide evidence of school's compliance with section 176.182", [], [], "", "", "", [⟨x12, "5", some 18⟩, ⟨States.MN.Code.T176.«s176.182», "", none⟩], "provide evidence of the school's compliance"⟩], true⟩,
    ⟨⟨x12, "5/8", some 26⟩, [⟨.duty, "applicant", "file continuous corporate surety bond with board", [], ["applicant is state or political subdivision"], "", ">= 10% gross tuition/fees, min $10,000", "", [⟨x12, "5", some 18⟩, ⟨States.MN.Code.T13.«s13.02», "11", some 15⟩], "must file with the board a continuous"⟩,
        ⟨.duty, "new school", "base surety bond on third year anticipated gross income", [], [], "", ">= 10% third year gross, min $10,000", "", [⟨x12, "5", some 18⟩], "base the bond amount on the anticipated"⟩,
        ⟨.duty, "applicant", "compute and verify amount of surety bond complies with subdivision", [], [], "", "", "", [⟨x12, "5", some 18⟩], "applicant must compute the amount"⟩,
        ⟨.effect, "corporate surety bond", "runs to board and persons with cause of action", [], [], "", "", "", [⟨x12, "5", some 18⟩], "bond must run to the board"⟩,
        ⟨.permission, "surety of bond", "cancel bond upon 60 days written notice to board", [], [], "", "", "", [⟨x12, "5", some 18⟩], "cancel it upon giving 60 days' notice"⟩], true⟩,
    ⟨⟨x12, "5/9", some 27⟩, [⟨.duty, "applicant", "appoint a designated school manager", [], [], "", "", "", [⟨x12, "5", some 18⟩], "applicant must appoint a designated school"⟩], true⟩,
    ⟨⟨x12, "6/a", some 29⟩, [⟨.duty, "applicant", "accompany initial license application with nonrefundable application fee", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩, ⟨x5, "", none⟩], "must be accompanied by a nonrefundable"⟩], true⟩,
    ⟨⟨x12, "6/b", some 30⟩, [⟨.effect, "license", "license duration is three years", [], [], "", "", "", [], "License duration must be three years"⟩,
        ⟨.duty, "applicant", "accompany renewal application with nonrefundable renewal fee", [], [], "", "", "", [⟨x5, "", none⟩], "must be accompanied by a nonrefundable renewal"⟩], true⟩,
    ⟨⟨x12, "6/c", some 31⟩, [⟨.procedure, "applicant", "apply for renewal on board forms as provided by rules", [], [], "", "", "", [], "Application for renewal of license must"⟩], true⟩,
    ⟨⟨x12, "7", some 32⟩, [⟨.permission, "board", "inspect schools as often as considered necessary", [], [], "", "", "", [], "may be inspected as often as"⟩,
        ⟨.power, "board", "assess cost of inspection to school", [], [], "", "", "", [], "authority to assess the cost of"⟩], true⟩,
    ⟨⟨x12, "8", some 33⟩, [⟨.duty, "board", "maintain and make available list of licensed schools", [], [], "", "", "", [], "board must maintain and make available"⟩], true⟩,
    ⟨⟨x12, "9", some 34⟩, [⟨.duty, "school", "display sign indicating all work is performed exclusively by students", [], [], "", "", "", [], "school must display in the entrance reception"⟩,
        ⟨.duty, "salon or business on same premises", "operate as separate business with separate entrance", ["located on same premises as school"], [], "", "", "", [], "must be operated as an entirely separate"⟩,
        ⟨.prohibition, "staff of salon or business", "provide services or training in school space", ["located on same premises as school"], [], "", "", "", [], "staff of the salon or business must"⟩,
        ⟨.prohibition, "staff and students of school", "provide services or training in salon or business space", ["located on same premises as school"], [], "", "", "", [], "staff and students of the school must"⟩,
        ⟨.permission, "school", "charge for student work done to cover costs", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "Nothing contained in sections 155A.21 to"⟩,
        ⟨.duty, "school", "advertise student work prominently and conspicuously as student work", [], [], "", "", "", [], "student work must be prominently and conspicuously"⟩], true⟩,
    ⟨⟨x12, "10", some 37⟩, [⟨.duty, "each school", "comply with Minnesota Human Rights Act", [], [], "", "", "", [], "Each school must comply with the Minnesota"⟩], true⟩,
    ⟨⟨x12, "11/a", some 39⟩, [⟨.duty, "school", "offer instruction for no more than ten hours daily per student", [], [], "", "10 hours per day", "", [], "Instruction may be offered for no more"⟩], true⟩,
    ⟨⟨x12, "11/b", some 40⟩, [⟨.duty, "school", "give instruction within a licensed school building", [], ["provided in paragraphs (c) and (d)"], "", "", "", [⟨x12, "11/c", some 41⟩, ⟨x12, "11/d", some 42⟩], "Instruction must be given within a licensed"⟩], true⟩,
    ⟨⟨x12, "11/c", some 41⟩, [⟨.permission, "school", "offer online instruction for theory-based portions of training", [], [], "", "", "", [], "school may offer online instruction for theory-based"⟩,
        ⟨.prohibition, "school", "give practice-based training online", [], [], "", "", "", [], "school must not give practice-based training"⟩], true⟩,
    ⟨⟨x12, "11/d", some 42⟩, [⟨.permission, "school", "offer training activities outside school building", [], [], "accompanied by an instructor", "up to 1 percent of total hours", "", [], "school may offer activities related to the"⟩], true⟩,
    ⟨⟨x12, "12", some 43⟩, [], true⟩,
    ⟨⟨x12, "12/1", some 44⟩, [⟨.duty, "cosmetology school", "admit only regular students with high school credential or over compulsory age", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩], "school must admit as regular students only"⟩], true⟩,
    ⟨⟨x12, "12/2", some 45⟩, [⟨.duty, "cosmetology school", "be licensed and authorized to offer postsecondary training programs", [], [], "", "", "", [], "school must be licensed by name and"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s155A_31 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "inspect salons and schools to assure compliance", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "The board is responsible for inspecting salons"⟩,
        ⟨.duty, "board", "direct resources first to inspecting noncompliant or higher-risk licensees", [], [], "", "", "", [], "board must direct board resources first to"⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_32 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "holder of license", "display license in conspicuous place in place of business", [], [], "", "", "", [], "Every holder of a license granted by"⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_33 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "board or authorized complaint committee", "proceed under subdivision 2 or 3", ["reasonable basis to believe violation exists"], [], "", "", "", [], "may proceed as provided in subdivision"⟩,
        ⟨.procedure, "board", "conduct all hearings under chapter 14", [], ["otherwise provided in this section"], "", "", "", [], "hearings must be conducted in accordance"⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.power, "board or authorized complaint committee", "bring action in District Court of Ramsey County", [], [], "necessary to prevent imminent violation", "", "Ramsey County", [], "may bring an action in the"⟩,
        ⟨.duty, "District Court of Ramsey County", "grant permanent or temporary injunction or other relief", ["showing person engaged or will engage in violation"], [], "", "", "Ramsey County", [], "court must grant a permanent or"⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "irreparable harm", "exists upon showing person engaged or will engage in violation", [], [], "", "", "", [], "irreparable harm exists when the board"⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.effect, "injunctive relief", "does not relieve enjoined person from prosecution or board action", [], [], "", "", "", [⟨x15, "2/a", some 2⟩, ⟨x15, "3", some 5⟩, ⟨x15, "4", some 12⟩, ⟨x15, "5", some 45⟩, ⟨x15, "6", some 52⟩], "does not relieve an enjoined person"⟩], true⟩,
    ⟨⟨x15, "3/a", some 6⟩, [⟨.power, "board or authorized complaint committee", "issue and serve cease and desist order", [], ["investigation under section 214.10 conducted"], "", "", "", [⟨States.MN.Code.T214.«s214.10», "", none⟩], "may issue and have served upon"⟩,
        ⟨.duty, "board or authorized complaint committee", "give hearing rights notice and state reasons in order", [], [], "", "", "", [], "order must (1) give reasonable notice"⟩], true⟩,
    ⟨⟨x15, "3/b", some 9⟩, [⟨.effect, "service of cease and desist order", "effective upon personal service or certified mailing", [], [], "", "", "", [], "Service of the order under this"⟩], true⟩,
    ⟨⟨x15, "3/c", some 10⟩, [⟨.duty, "board", "hold hearing within 30 days after receiving request", [], ["otherwise agreed"], "within 30 days after receiving request", "", "", [], "board must hold a hearing under"⟩], true⟩,
    ⟨⟨x15, "3/d", some 11⟩, [⟨.duty, "administrative law judge", "issue report within 30 days of hearing close", [], [], "within 30 days of hearing close", "", "", [], "administrative law judge must issue a"⟩,
        ⟨.duty, "board", "issue further order within 30 days after report", [], [], "within 30 days after receiving report", "", "", [], "board must issue a further order"⟩,
        ⟨.effect, "cease and desist order", "becomes final if no hearing requested within 30 days", [], [], "within 30 days of service", "", "", [], "order becomes final and remains in"⟩], true⟩,
    ⟨⟨x15, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x15, "4/a/1", some 14⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "deny, refuse to renew, suspend"⟩], true⟩,
    ⟨⟨x15, "4/a/2", some 15⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "engaged in conduct or acts that"⟩], true⟩,
    ⟨⟨x15, "4/a/3", some 16⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "engaged in conduct or acts that"⟩], true⟩,
    ⟨⟨x15, "4/a/4", some 17⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "employed fraud or deception in obtaining"⟩], true⟩,
    ⟨⟨x15, "4/a/5", some 18⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "had a license, registration, right to"⟩], true⟩,
    ⟨⟨x15, "4/a/6", some 19⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "failed to meet any requirement for"⟩], true⟩,
    ⟨⟨x15, "4/a/7", some 20⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "advertised by means of false or"⟩], true⟩,
    ⟨⟨x15, "4/a/8", some 21⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "performed licensed services while consuming or"⟩], true⟩,
    ⟨⟨x15, "4/a/9", some 22⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "demonstrated unprofessional conduct or practice"⟩], true⟩,
    ⟨⟨x15, "4/a/10", some 23⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "permitted an unlicensed person under the"⟩], true⟩,
    ⟨⟨x15, "4/a/11", some 24⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "practices, offered to practice, or attempted"⟩], true⟩,
    ⟨⟨x15, "4/a/12", some 25⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "failed to display a license or"⟩], true⟩,
    ⟨⟨x15, "4/a/13", some 26⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "violated the board's rules governing infection"⟩], true⟩,
    ⟨⟨x15, "4/a/14", some 27⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "refused to permit the board to"⟩], true⟩,
    ⟨⟨x15, "4/a/15", some 28⟩, [⟨.power, "board", "discipline licensee or applicant", ["public interest and preponderance of evidence"], [], "", "", "", [⟨x15, "4/a", some 13⟩], "committed an act, engaged in conduct"⟩], true⟩,
    ⟨⟨x15, "4/b", some 29⟩, [], true⟩,
    ⟨⟨x15, "4/b/1", some 30⟩, [⟨.power, "board", "require submission to quality review as condition", [], [], "", "", "", [⟨x15, "4/a", some 13⟩], "submit to a quality review of"⟩], true⟩,
    ⟨⟨x15, "4/b/2", some 31⟩, [⟨.power, "board", "require continuing education completion as condition", [], [], "", "", "", [⟨x15, "4/a", some 13⟩], "completes to the board's satisfaction continuing"⟩], true⟩,
    ⟨⟨x15, "4/c", some 32⟩, [⟨.power, "board or authorized complaint committee", "issue order under subdivision 4", [], [], "", "", "", [⟨x15, "4/b", some 29⟩, ⟨x15, "6", some 52⟩], "may issue an order under this"⟩], true⟩,
    ⟨⟨x15, "4/c/1", some 33⟩, [⟨.duty, "board or authorized complaint committee", "include violation facts summary in order", [], [], "", "", "", [], "summary of the facts that constitute"⟩], true⟩,
    ⟨⟨x15, "4/c/2", some 34⟩, [⟨.duty, "board or authorized complaint committee", "include violated applicable law in order", [], [], "", "", "", [], "applicable law that has been violated"⟩], true⟩,
    ⟨⟨x15, "4/c/3", some 35⟩, [⟨.duty, "board or authorized complaint committee", "include licensing or registration action in order", [], [], "", "", "", [⟨x15, "4/a", some 13⟩], "licensing or registration action taken under"⟩], true⟩,
    ⟨⟨x15, "4/c/4", some 36⟩, [⟨.duty, "board or authorized complaint committee", "include 30-day hearing request notice in order", [], [], "within 30 days of service", "", "", [], "notice to the individual that unless"⟩], true⟩,
    ⟨⟨x15, "4/d", some 37⟩, [⟨.duty, "board", "include penalty judgment enforcement statement in order", ["order assesses civil penalties"], [], "", "", "", [], "order must include a statement that"⟩], true⟩,
    ⟨⟨x15, "4/e", some 38⟩, [⟨.right, "person issued order", "request hearing within 30 days of service", [], [], "within 30 days of service", "", "", [], "person issued an order under this"⟩,
        ⟨.effect, "order under subdivision 4", "becomes final and unreviewable if hearing not timely requested", [], [], "within 30 days of service", "", "", [], "becomes a final order and is"⟩,
        ⟨.effect, "order under subdivision 4", "stayed pending final order if timely hearing requested", [], [], "", "", "", [], "order is stayed pending a final"⟩], true⟩,
    ⟨⟨x15, "4/e/1", some 39⟩, [⟨.procedure, "hearing request", "be in writing", [], [], "", "", "", [], "be in writing"⟩], true⟩,
    ⟨⟨x15, "4/e/2", some 40⟩, [⟨.procedure, "hearing request", "provide reason for request", [], [], "", "", "", [], "provide the reason for the person's"⟩], true⟩,
    ⟨⟨x15, "4/e/3", some 41⟩, [⟨.procedure, "hearing request", "be mailed or delivered within 30 days", [], [], "within 30 days of service", "", "", [], "mailed or delivered to the board"⟩], true⟩,
    ⟨⟨x15, "4/f", some 42⟩, [⟨.procedure, "board", "serve order personally or by first-class or certified mail", [], [], "", "", "", [], "order under this subdivision must be"⟩], true⟩,
    ⟨⟨x15, "4/g", some 43⟩, [⟨.procedure, "board", "conduct hearings in accordance with chapter 14", [], ["as provided in subdivision 5 paragraph (c)"], "", "", "", [⟨x15, "5/c", some 50⟩], "hearings under this subdivision must be"⟩], true⟩,
    ⟨⟨x15, "4/h", some 44⟩, [⟨.permission, "board", "resolve any violation through informal disposition", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.59», "", none⟩], "resolving any violation through informal disposition"⟩], true⟩,
    ⟨⟨x15, "5/a", some 46⟩, [⟨.effect, "temporary suspension", "effective on service of written copy on licensee", [], [], "", "", "", [], "suspension provided for in the order"⟩,
        ⟨.duty, "board or authorized complaint committee", "specify violated statute, rule, or order in suspension order", [], [], "", "", "", [], "order must specify the statute, rule"⟩,
        ⟨.effect, "temporary suspension order", "remains in effect until final order or agreement", [], [], "", "", "", [], "order remains in effect until the"⟩], true⟩,
    ⟨⟨x15, "5/b", some 47⟩, [⟨.power, "board or authorized complaint committee", "prohibit practice and condition termination on compliance", [], [], "", "", "", [], "prohibit the licensee or registrant from"⟩,
        ⟨.duty, "board or authorized complaint committee", "state reasons and hearing rights in order", [], [], "", "", "", [], "order must state the reasons for"⟩], true⟩,
    ⟨⟨x15, "5/c", some 50⟩, [⟨.right, "licensee or registrant", "request hearing in writing within ten days", [], [], "within ten days after service", "", "", [], "may request a hearing in writing"⟩,
        ⟨.duty, "board", "hold hearing before members within five working days", [], [], "within five working days of request", "", "", [], "board must hold a hearing before"⟩,
        ⟨.procedure, "board", "limit hearing issue to temporary suspension basis", [], [], "", "", "", [], "sole issue at the hearing must"⟩,
        ⟨.exemption, "temporary suspension hearing", "exempt from chapter 14", [], [], "", "", "", [], "hearing is not subject to chapter"⟩,
        ⟨.procedure, "licensee, registrant, or board", "present evidence in affidavit form only", [], [], "", "", "", [], "Evidence presented to the board or"⟩,
        ⟨.right, "licensee, registrant, or counsel", "appear for oral argument", [], [], "", "", "", [], "counsel of record may appear for"⟩], true⟩,
    ⟨⟨x15, "5/d", some 51⟩, [⟨.duty, "board", "issue order within five working days after hearing", [], [], "within five working days after hearing", "", "", [], "board must issue its order and"⟩,
        ⟨.duty, "board", "schedule contested case hearing within 30 days", ["order continues suspension"], [], "within 30 days of order", "", "", [], "schedule a contested case hearing within"⟩,
        ⟨.duty, "administrative law judge", "issue report within 30 days after hearing close", [], [], "within 30 days after closing", "", "", [], "administrative law judge must issue a"⟩,
        ⟨.duty, "board", "issue final order within 30 days of report", [], [], "within 30 days of receiving", "", "", [], "board must issue a final order"⟩], true⟩,
    ⟨⟨x15, "6/a", some 53⟩, [⟨.power, "board", "impose civil penalty up to $2,000 per violation", [], [], "", "$2,000", "", [], "may impose a civil penalty of"⟩], true⟩,
    ⟨⟨x15, "6/b", some 54⟩, [⟨.power, "board", "impose fee reimbursing board costs", ["violator position not substantially justified"], ["special circumstances make fee unjust"], "", "", "", [⟨x15, "6/a", some 53⟩], "board may impose a fee"⟩], true⟩,
    ⟨⟨x15, "6/c", some 58⟩, [⟨.procedure, "board", "conduct hearings in accordance with chapter 14", [], [], "", "", "", [], "hearings under this subdivision must be"⟩], true⟩,
    ⟨⟨x15, "7", some 59⟩, [⟨.power, "board", "reinstate suspended, revoked, or surrendered license or registration", [], [], "", "", "", [], "board may reinstate a suspended"⟩,
        ⟨.power, "board", "place conditions on reinstatement", [], [], "", "", "", [], "board may in its sole discretion"⟩,
        ⟨.prohibition, "board", "reinstate license before half of suspension period completed", [], [], "", "", "", [], "No license or registration may be"⟩], true⟩,
    ⟨⟨x15, "8/a", some 61⟩, [⟨.power, "board or complaint committee", "enter into agreement for corrective action with applicant or licensee", [], [], "", "", "", [], "may enter into an agreement for"⟩], true⟩,
    ⟨⟨x15, "8/b", some 62⟩, [], true⟩,
    ⟨⟨x15, "8/b/1", some 63⟩, [⟨.duty, "agreement for corrective action", "be in writing", [], [], "", "", "", [⟨x15, "8/b", some 62⟩], "be in writing"⟩], true⟩,
    ⟨⟨x15, "8/b/2", some 64⟩, [⟨.duty, "agreement for corrective action", "describe facts upon which agreement is based", [], [], "", "", "", [⟨x15, "8/b", some 62⟩], "describe the facts upon which"⟩], true⟩,
    ⟨⟨x15, "8/b/3", some 65⟩, [⟨.duty, "agreement for corrective action", "describe agreed corrective action", [], [], "", "", "", [⟨x15, "8/b", some 62⟩], "describe the corrective action agreed"⟩], true⟩,
    ⟨⟨x15, "8/b/4", some 66⟩, [⟨.duty, "agreement for corrective action", "state complaint must be dismissed upon successful performance", [], [], "", "", "", [⟨x15, "8/b", some 62⟩], "state that the complaint upon"⟩], true⟩,
    ⟨⟨x15, "8/c", some 67⟩, [⟨.power, "board or complaint committee", "determine applicant or licensee successfully performed corrective action", ["request for dismissal documenting performance submitted"], [], "", "", "", [], "may determine that the applicant or"⟩], true⟩,
    ⟨⟨x15, "8/d", some 68⟩, [⟨.effect, "agreement under subdivision", "is not disciplinary action and is public data", [], [], "", "", "", [], "agreement under this subdivision is not"⟩], true⟩,
    ⟨⟨x15, "8/e", some 69⟩, [⟨.power, "board", "assess fee on applicant or licensee for costs", [], [], "", "", "", [], "board may assess a fee on"⟩,
        ⟨.duty, "board", "include fee in corrective action agreement", [], [], "", "", "", [], "board must include a fee under"⟩], true⟩,
    ⟨⟨x15, "8/f", some 70⟩, [⟨.power, "board", "resolve matter through any authorized enforcement action", ["corrective action not successfully performed on time"], [], "", "", "", [], "matter may be resolved through any"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 50, some 51, some 53, some 54, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s155A_34 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "emergency uncompensated services, domestic service, and named health/barbering professions", "sections 155A.21 to 155A.36 do not apply", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "Nothing in sections 155A.21 to"⟩,
        ⟨.prohibition, "exempted persons", "wave, color, tint, or bleach hair", [], [], "", "", "", [], "not be construed to authorize any"⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_35 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "nonresident engaging in regulated practices", "file name and address of Minnesota resident process agent", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "shall file with the board the"⟩], true⟩],
    [none]⟩

noncomputable def c_s155A_355 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "person", "use porous single-use equipment only for one application or service", [], [], "", "", "", [], "must only be used for one"⟩,
        ⟨.effect, "presence of used porous articles", "prima facie evidence of reuse", [], [], "", "", "", [], "is prima facie evidence of reuse"⟩,
        ⟨.penalty, "person failing to dispose of porous materials", "penalty under section 155A.25 subdivision 1a paragraph c clause 7", [], [], "", "", "", [⟨x5, "1a/c/7", some 32⟩], "punishable by penalty under section 155A.25"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "person", "use razor-type callus shavers, rasps, or graters", [], [], "", "", "", [], "blades, are prohibited"⟩,
        ⟨.penalty, "person with razor-type callus tools in work area", "prima facie evidence of use punishable under 155A.25 subd 1a", [], [], "", "", "", [⟨x5, "1a/c/8", some 33⟩], "punishable by penalty in section 155A.25"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 3⟩, [⟨.prohibition, "licensee", "use methyl methacrylate liquid monomers in cosmetology services", [], [], "", "", "", [⟨x18, "3", some 2⟩], "methyl methacrylate liquid monomers, also"⟩], true⟩,
    ⟨⟨x18, "3/2", some 4⟩, [⟨.prohibition, "licensee", "use fumigants in cosmetology services", [], [], "", "", "", [⟨x18, "3", some 2⟩], "fumigants, including but not limited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s155A_36 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person violating sections 155A.21 to 155A.36", "misdemeanor", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x19, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s155A_20, c_s155A_21, c_s155A_22, c_s155A_23, c_s155A_24, c_s155A_25, c_s155A_26, c_s155A_27, c_s155A_2705, c_s155A_271, c_s155A_28, c_s155A_29, c_s155A_30, c_s155A_31, c_s155A_32, c_s155A_33, c_s155A_34, c_s155A_35, c_s155A_355, c_s155A_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s155A_20, c_s155A_21, c_s155A_22, c_s155A_23, c_s155A_24, c_s155A_25, c_s155A_26, c_s155A_27, c_s155A_2705, c_s155A_271, c_s155A_28, c_s155A_29, c_s155A_30, c_s155A_31, c_s155A_32, c_s155A_33, c_s155A_34, c_s155A_35, c_s155A_355, c_s155A_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T155A.N0
