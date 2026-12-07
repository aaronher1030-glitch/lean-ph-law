import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S5
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tpen.S12
import States.CA.Code.Trtc.S11
import States.CA.Code.Tuic.S3

namespace States.CA.Rules.Code.Tbpc_1.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s23051»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s23052»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s23060»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s23075»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s23076»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s23077»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s23080»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s23081»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s23081.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s23082»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s23090»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s23090.1»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s23090.2»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s23090.3»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s23095»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s23096»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s23097»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s23098»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s23100»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s23101»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s23102»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s23104»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s2330»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s23300»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s23300.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s23301»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s2332»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s23320»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s23320.4»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s23320.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s23320.6»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s2334»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s2335»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s23355»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s23355.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s23355.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s23355.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s2336»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s2340»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s2340.2»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s2340.4»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s2340.6»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s2340.8»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s23425»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s23426»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s23426.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s23427»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s23450»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s23451»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s23452»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s23452.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s23500»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s23501»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s23502»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s23504»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s23550»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s23552»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s2360»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s2361»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s2362»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s2363»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s2364»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s23660»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s23661»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s23661.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s23661.2»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s23770»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s23771»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s23771.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s23772»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s23800»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s23801»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s23802»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s23803»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s23815»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s23816»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s23817»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s23817.4»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s2395»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s2395.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s23950»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s23951»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s23952»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s23953»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s2396»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s2397»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s2398»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s23985»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s23985.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s23986»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s23987»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s2400»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s2401»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s24011»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s24012»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s24013»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s24013.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s2402»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s2403»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s24040»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s24041»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s24041.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s24042»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s2406»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s24070»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s24070.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s24070.2»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s24070.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s2418»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s24200»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s24200.1»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s24200.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s24200.6»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s2421»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s2423»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s2424»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s2425»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s2425.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s24300»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s24301»

noncomputable def c_s23051 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "department", "succeeds to powers, duties, and jurisdiction of State Board of Equalization", [], ["assessing and collecting excise taxes"], "on and after January 1, 1955", "", "", [], "the department shall succeed to all"⟩,
        ⟨.effect, "license issued by board in effect December 31, 1954", "deemed to be license of department", [], [], "on and after January 1, 1955", "", "", [], "deemed on and after January 1, 1955"⟩], true⟩],
    [none]⟩

noncomputable def c_s23052 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Chapter 2, Part 1, Division 3, Title 2", "govern and apply to conduct of department", [], [], "", "", "", [], "govern and apply to the conduct"⟩,
        ⟨.definition, "head of the department", "director", [], [], "", "", "", [], "mean the director"⟩], true⟩],
    [none]⟩

noncomputable def c_s23060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "Director or Appeals Board member", "receive commission or profit from license applicant or licensee", [], [], "", "", "", [], "Receive any commission or profit whatsoever"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "Director or Appeals Board member", "engage or have interest in sale or insurance covering business", [], [], "", "", "", [], "Engage or have any interest in"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "Director or Appeals Board member", "engage or have interest in equipment sale for licensed premises", [], [], "", "", "", [], "Engage or have any interest in"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.prohibition, "Director or Appeals Board member", "knowingly solicit licensee to purchase tickets or contributions for benefits", [], [], "", "", "", [], "Knowingly solicit any licensee for the"⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.prohibition, "Director or Appeals Board member", "knowingly request licensee to donate or receive money for any person", [], [], "", "", "", [], "Knowingly request any licensee to donate"⟩,
        ⟨.penalty, "Director or Appeals Board member", "removed from office", ["violates any provision of this section"], [], "", "", "", [], "shall be removed from office"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23075 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "state government", "establish Alcoholic Beverage Control Appeals Board", [], [], "", "", "", [], "an Alcoholic Beverage Control Appeals Board"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "amendments", "become operative on July 1, 2026", [], [], "July 1, 2026", "", "", [], "shall become operative on July 1, 2026"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23076 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Alcoholic Beverage Control Appeals Board", "appoint, direct, and control all personnel of board", [], [], "", "", "", [], "appointed, directed and controlled by the"⟩,
        ⟨.duty, "director", "furnish equipment, supplies, and housing and perform agreed administrative mechanics", [], [], "", "", "", [], "director shall furnish the equipment, supplies"⟩], true⟩],
    [none]⟩

noncomputable def c_s23077 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Alcoholic Beverage Control Appeals Board", "exercise constitutional powers and adopt rules pertaining to appeals", [], [], "", "", "", [], "may adopt such rules pertaining to appeals"⟩,
        ⟨.power, "Alcoholic Beverage Control Appeals Board and representatives", "have powers of department head under Government Code Sections 11180 to 11191", [], [], "", "", "", [], "shall have the powers of a head"⟩], true⟩],
    [none]⟩

noncomputable def c_s23080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "decision", "final determination imposing penalty assessment or affecting license, excluding emergency temporary relief", [], [], "", "", "", [], "decision” when used in reference to"⟩], true⟩],
    [none]⟩

noncomputable def c_s23081 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "party aggrieved by department final decision", "file appeal with board from department final decision", [], [], "on or before tenth day after reconsideration deadline", "", "", [], "may file an appeal with the board"⟩,
        ⟨.procedure, "appellant", "file appeal in writing stating grounds for review", [], [], "", "", "", [], "appeal shall be in writing and shall"⟩,
        ⟨.duty, "appellant", "serve copy of appeal to each appearing party", [], [], "", "", "", [], "copy of the appeal shall be served"⟩,
        ⟨.effect, "department", "be treated in all respects as party to appeal", [], [], "", "", "", [], "thereafter be treated in all respects as"⟩,
        ⟨.right, "party aggrieved by department final decision", "appeal notwithstanding failure to seek reconsideration before department", [], [], "", "", "", [], "right to appeal shall not be affected"⟩], true⟩],
    [none]⟩

noncomputable def c_s23081_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "appeal to board", "deemed filed on date received electronically or by mail", [], ["mailed by registered mail"], "", "", "", [], "deemed filed on the date it is received"⟩,
        ⟨.effect, "appeal mailed by registered mail", "deemed filed on date of registry with US Post Office", [], [], "", "", "", [], "deemed filed with the board on the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s23082 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "decision of the department", "not effective during appeal filing period", [], [], "", "", "", [], "No decision of the department shall"⟩,
        ⟨.effect, "filing of an appeal", "stays effect of decision until board's final order", [], [], "", "", "", [], "filing of an appeal shall stay"⟩], true⟩],
    [none]⟩

noncomputable def c_s23090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "person affected by final order", "apply to Supreme Court or court of appeal for writ of review", [], [], "within 30 days after filing of order", "", "", [], "apply to the Supreme Court or to"⟩], true⟩],
    [none]⟩

noncomputable def c_s23090_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "court", "make writ of review returnable at specified time and place", [], [], "", "", "", [], "writ of review shall be made returnable"⟩,
        ⟨.duty, "board", "certify whole record of department to court", [], [], "within time specified by court", "", "", [], "direct the board to certify the whole"⟩,
        ⟨.prohibition, "court", "admit new or additional evidence in court", [], [], "", "", "", [], "No new or additional evidence shall be"⟩,
        ⟨.procedure, "court", "hear cause on whole record of department certified by board", [], [], "", "", "", [], "cause shall be heard on the whole"⟩], true⟩],
    [none]⟩

noncomputable def c_s23090_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "court", "review department action without or exceeding jurisdiction", [], [], "", "", "", [⟨x12, "", none⟩], "proceeded without or in excess of"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "court", "review department action proceeded as required by law", [], [], "", "", "", [⟨x12, "", none⟩], "proceeded in the manner required by"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "court", "review department decision supported by findings", [], [], "", "", "", [⟨x12, "", none⟩], "decision of the department is supported"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "court", "review findings supported by substantial evidence", [], [], "", "", "", [⟨x12, "", none⟩], "supported by substantial evidence in the"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.effect, "court", "review relevant evidence unproducible or improperly excluded", [], [], "", "", "", [⟨x12, "", none⟩], "relevant evidence which, in the exercise"⟩,
        ⟨.prohibition, "court", "hold trial de novo, take evidence, or exercise independent judgment", [], [], "", "", "", [], "court to hold a trial de"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23090_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "department findings and conclusions on questions of fact", "are conclusive, final, and not subject to review", [], [], "", "", "", [], "questions of fact are conclusive and final"⟩,
        ⟨.definition, "questions of fact", "include ultimate facts and findings and conclusions of department", [], [], "", "", "", [], "Such questions of fact shall include"⟩,
        ⟨.right, "board, department, and party before board", "appear in the review proceeding", [], [], "", "", "", [], "shall have the right to appear"⟩,
        ⟨.duty, "reviewing court", "enter judgment affirming, reversing, or remanding department decision", [], [], "following the hearing", "", "", [], "court shall enter judgment either affirming"⟩], true⟩],
    [none]⟩

noncomputable def c_s23095 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "licensee", "petition department for permission to make offer in compromise", [], [], "before operative date of suspension", "", "", [], "petition the department for permission to make"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "licensee", "petition department for offer in compromise", ["proposed suspension exceeds 15 days"], [], "", "", "", [], "No licensee may petition the department"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "department", "stay proposed suspension, cause investigation, and grant petition", ["conditions in paragraphs (1) and (2) met"], [], "", "", "", [⟨x14, "c/1", some 3⟩, ⟨x14, "c/2", some 4⟩], "may stay the proposed suspension and"⟩], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.effect, "condition", "public welfare and morals not impaired and payment achieves disciplinary purpose", [], [], "", "", "", [], "The public welfare and morals would not"⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.effect, "condition", "books and records kept so loss of sales can be accurately determined", [], [], "", "", "", [], "The books and records of the licensee"⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 6⟩, [⟨.effect, "offer in compromise", "equivalent of 50 percent of daily estimated gross sales", [], [], "", "$750 to $6,000", "retail licensees", [], "may not be less than seven hundred"⟩], true⟩,
    ⟨⟨x14, "d/2", some 7⟩, [⟨.effect, "offer in compromise", "equivalent of 50 percent of daily estimated gross sales", ["retailer had prior accusation resulting in final suspension or revocation within 3 years"], [], "", "$1,500 to $12,000", "retail licensees", [], "may be not less than one thousand"⟩], true⟩,
    ⟨⟨x14, "e", some 8⟩, [⟨.permission, "licensee", "petition department for offer in compromise for second violation", ["second violation of Section 25658 within 36 months"], [], "", "$2,500 to $40,000", "", [⟨States.CA.Code.Tbpc_1.«s25658», "", none⟩, ⟨x14, "b", some 1⟩], "petition the department for an offer in"⟩], true⟩,
    ⟨⟨x14, "f/1", some 10⟩, [⟨.effect, "offer in compromise", "50 percent of daily estimated sales, or value of inducements if over $10,000", [], [], "", "$750 to $10,000", "nonretail licensees", [⟨States.CA.Code.Tbpc_1.«s25500», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s25502», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s25600», "", none⟩], "offer in compromise for nonretail licensees shall"⟩], true⟩,
    ⟨⟨x14, "f/2", some 11⟩, [⟨.effect, "offer in compromise", "compute on estimated retail gross sales pursuant to subdivision (d)", ["violation in exercise of retail privileges"], [], "", "", "nonretail licensees", [⟨x14, "d", some 5⟩, ⟨x14, "f/1", some 10⟩], "computed on estimated retail gross sales only"⟩], true⟩,
    ⟨⟨x14, "f/3", some 12⟩, [⟨.effect, "penalties", "deposit directly in General Fund rather than Alcohol Beverage Control Fund", [], [], "", "", "under this subdivision", [], "deposited directly in the General Fund in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s23096 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "pay moneys from compromise to State Treasury for fund", [], [], "", "", "", [⟨x14, "", none⟩], "paid to the State Treasury for deposit"⟩,
        ⟨.duty, "department", "enter further order permanently staying suspension imposition", [], [], "upon payment in compromise", "", "", [], "department shall enter its further order permanently"⟩], true⟩],
    [none]⟩

noncomputable def c_s23097 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "department", "grant stays for investigation and findings or permanently stay suspension", [], [], "", "", "", [], "limited to the granting of such"⟩,
        ⟨.prohibition, "department", "order permanent stay of suspension", ["accusation filed by another public officer"], ["written concurrence of public officer"], "", "", "", [], "shall not order such permanent stay"⟩], true⟩],
    [none]⟩

noncomputable def c_s23098 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "suspension", "goes into effect on operative date finally set", ["department makes no findings under Section 23095", "department does not permanently stay suspension"], [], "", "", "", [⟨x14, "", none⟩], "suspension shall go into effect on"⟩], true⟩],
    [none]⟩

noncomputable def c_s23100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "person in possession of lawfully acquired alcoholic beverages", "sell stock under department supervision to authorized licensees", ["following revocation, suspension, voluntary surrender, or nonrenewal of license"], [], "", "", "", [], "may sell the stock, under supervision"⟩], true⟩],
    [none]⟩

noncomputable def c_s23101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "bank, trust company, or financial institution", "sell alcoholic beverages or warehouse receipts to authorized licensee", ["held as security", "department gave permission"], [], "", "", "", [], "may, after permission has been given"⟩], true⟩],
    [none]⟩

noncomputable def c_s23102 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "competent surviving colicensee", "exercise privileges of license for 30 days or until appointment", [], [], "death, insolvency or incompetency of licensee", "", "", [], "privileges of the license may be"⟩,
        ⟨.permission, "person acting for licensee or estate", "exercise privileges of license", ["no competent surviving colicensee"], [], "death, insolvency or incompetency of licensee", "", "", [], "may be exercised by any person"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "administrator, executor, guardian, conservator, receiver, trustee or assignee", "exercise license privileges for 60 days without transfer", [], [], "after period permitted by subsection a", "", "", [], "privileges of the license may be"⟩,
        ⟨.power, "department", "extend 60-day period", ["good cause"], [], "", "", "", [], "may be extended by the department"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.permission, "person exercising license privilege", "continue exercising privileges until transfer application granted or denied", ["transfer application filed and pending"], [], "", "", "", [⟨x20, "b", some 1⟩], "continue to do so until such"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "person exercising license privileges", "deemed a taxpayer", ["license issued to taxpayer under cited section"], [], "", "", "", [⟨States.CA.Code.Trtc.«s32005», "", none⟩], "deemed to be a taxpayer and"⟩,
        ⟨.duty, "person exercising license privileges", "file appropriate bond", ["license issued to taxpayer under cited section"], [], "", "", "", [⟨States.CA.Code.Trtc.«s32001», "", none⟩], "shall file an appropriate bond for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23104 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "insurer or common carrier acting as insurer", "take possession of and sell damaged alcoholic beverages to licensees", [], [], "after permission granted by department", "", "", [⟨x21, "", none⟩], "take possession of and sell any"⟩,
        ⟨.permission, "qualified licensee", "purchase and accept delivery from authorized insurer or carrier", [], [], "", "", "", [], "may purchase and accept delivery of"⟩,
        ⟨.other, "permission granted under this section", "applies only to licensee-owned beverages insured by applicant", [], [], "", "", "", [], "This permission extends only to alcoholic"⟩,
        ⟨.duty, "seller", "label distress merchandise over regular label stating not manufacturer-affixed", [], [], "prior to and at sale", "", "", [], "Alcoholic beverages so sold shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2330 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "boards", "notify complainants of proposed actions against licensee", ["complainants are known to the boards"], [], "", "", "", [], "shall be notified of the"⟩,
        ⟨.right, "complainants", "provide statement to assigned deputy attorney general", [], [], "", "", "", [], "opportunity to provide a statement"⟩,
        ⟨.prohibition, "panel of division or board", "consider complainant statements to adjudicate the case", [], [], "", "", "", [], "statements shall not be considered"⟩,
        ⟨.permission, "division or boards", "consider statements after final adjudication for setting policies and standards", [], [], "after case is finally adjudicated", "", "", [], "may be considered by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s23300 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "exercise privilege or perform act of licensee", [], ["authorized by license issued pursuant to this division"], "", "", "", [], "No person shall exercise the privilege or"⟩], true⟩],
    [none]⟩

noncomputable def c_s23300_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "written gross revenue sharing agreement", "not exercise of license privilege or act requiring license", [], ["unlicensed person exercises control or undue influence"], "", "", "", [], "not the exercise of a license privilege"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "division", "apply to written gross revenue sharing agreement", [], [], "", "", "", [⟨x24, "a", some 0⟩], "all other provisions of this division shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23301 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["violating Section 23300"], [], "", "", "", [⟨x23, "", none⟩], "is guilty of a misdemeanor, except"⟩,
        ⟨.penalty, "person", "felony", ["exercising still license privileges without still license"], [], "", "", "", [⟨x23, "", none⟩], "is guilty of a felony."⟩], true⟩],
    [none]⟩

noncomputable def c_s2332 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Division of Medical Quality or Health Quality Enforcement Section", "establish panels or lists of experts as necessary", [], [], "", "", "", [], "may establish panels or lists of"⟩,
        ⟨.permission, "Division of Medical Quality or Health Quality Enforcement Section", "retain experts at prevailing market rates", ["expert assistance sought", "voluntary services impractical"], [], "", "", "", [], "they may retain experts to assist"⟩,
        ⟨.duty, "board", "establish policies and procedures for expert selection and use", [], [], "", "", "", [], "board shall establish policies and procedures"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "Division of Medical Quality", "adopt regulations creating volunteer physician committee/panel system", [], [], "", "", "", [⟨x26, "b/1", some 2⟩, ⟨x26, "b/2", some 3⟩, ⟨x26, "b/3", some 4⟩, ⟨x26, "b/4", some 5⟩, ⟨x26, "b/5", some 6⟩], "Division of Medical Quality may also"⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x26, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x26, "c", some 7⟩, [⟨.effect, "reference to medical quality review committee", "deemed a reference to a panel of Division of Medical Quality", [], [], "commencing January 1, 1994", "", "", [], "deemed a reference to a panel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23320 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "applicant for new permanent license", "accompany application with application fee as specified", [], ["duplicate licenses"], "", "", "", [⟨x27, "a/4", some 12⟩], "accompany the application with the application"⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "license application fee for new permanent license", "be nine hundred five dollars", [], ["otherwise specified"], "", "$905", "", [], "fee for a new permanent license"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/2/A", some 3⟩, [⟨.duty, "applicant for Type 21 new permanent license", "accompany application with fee of $15,835", [], [], "", "$15,835", "", [], "fee of fifteen thousand eight hundred"⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 4⟩, [⟨.duty, "applicant for specified new permanent license", "accompany application with fee of $15,835", [], [], "", "$15,835", "", [], "Applicants for a new permanent license"⟩], true⟩,
    ⟨⟨x27, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x27, "a/3/A", some 6⟩, [⟨.duty, "applicant for Type 78 license", "accompany application with fee of $12,000", [], [], "", "$12,000", "", [], "Twelve thousand dollars ($12,000) for"⟩], true⟩,
    ⟨⟨x27, "a/3/B", some 7⟩, [⟨.duty, "applicant for Type 47, 70, or 90 specified license", "accompany application with fee of $6,000", [], [], "", "$6,000", "", [], "Six thousand dollars ($6,000) for"⟩], true⟩,
    ⟨⟨x27, "a/3/C", some 8⟩, [⟨.duty, "applicant for Type 62 license", "accompany application with fee of $2,000", [], [], "", "$2,000", "", [], "Two thousand dollars ($2,000) for"⟩], true⟩,
    ⟨⟨x27, "a/3/D", some 9⟩, [⟨.duty, "applicant for Type 64 license", "accompany application with fee of $1,000", [], [], "", "$1,000", "", [], "One thousand dollars ($1,000) for"⟩], true⟩,
    ⟨⟨x27, "a/3/E", some 10⟩, [⟨.duty, "applicant for Type 26, 28, or 82 license", "accompany application with fee of $100", [], [], "", "$100", "", [], "One hundred dollars ($100) for an out-of-state"⟩], true⟩,
    ⟨⟨x27, "a/3/F", some 11⟩, [⟨.duty, "applicant for Type 6 still license", "accompany application with fee of $100", [], [], "", "$100", "", [], "One hundred dollars ($100) for a still"⟩], true⟩,
    ⟨⟨x27, "a/4", some 12⟩, [⟨.duty, "applicant for Duplicate Type 02 license", "accompany application with fee of $440", [], [], "", "$440", "", [], "fee of four hundred forty dollars"⟩], true⟩,
    ⟨⟨x27, "b", some 13⟩, [], true⟩,
    ⟨⟨x27, "b/1/A", some 15⟩, [⟨.effect, "Type 01 over 60,000 barrels annual fee", "be $1,531 through September 30, 2019, then $1,890", [], [], "", "$1,531, $1,890", "", [], "fee on and after October 1, 2019, is one thousand eight hundred"⟩], true⟩,
    ⟨⟨x27, "b/1/B", some 16⟩, [⟨.effect, "Duplicate Type 01 annual fee", "be $98 through September 30, 2019, then $430", [], [], "", "$98, $430", "", [], "fee on and after October 1, 2019, is four hundred thirty"⟩], true⟩,
    ⟨⟨x27, "b/2/A", some 18⟩, [⟨.effect, "Type 02 up to 5,000 gallons annual fee", "be $71 through September 30, 2019, then $110", [], [], "", "$71, $110", "", [], "fee on and after October 1, 2019, is one hundred ten"⟩], true⟩,
    ⟨⟨x27, "b/2/B", some 19⟩, [⟨.effect, "Type 02 5,000-20,000 gallons annual fee", "be $132 through September 30, 2019, then $160", [], [], "", "$132, $160", "", [], "fee on and after October 1, 2019, is one hundred sixty"⟩], true⟩,
    ⟨⟨x27, "b/2/C", some 20⟩, [⟨.effect, "Type 02 20,000-100,000 gallons annual fee", "be $239 through September 30, 2019, then $325", [], [], "", "$239, $325", "", [], "fee on and after October 1, 2019, is three hundred twenty-five"⟩], true⟩,
    ⟨⟨x27, "b/2/D", some 21⟩, [⟨.effect, "Type 02 100,000-200,000 gallons annual fee", "be $314 through September 30, 2019, then $380", [], [], "", "$314, $380", "", [], "fee on and after October 1, 2019, is three hundred eighty"⟩], true⟩,
    ⟨⟨x27, "b/2/E", some 22⟩, [⟨.effect, "Type 02 200,000-1,000,000 gallons annual fee", "be $466 through September 30, 2019, then $540", [], [], "", "$466, $540", "", [], "fee on and after October 1, 2019, is five hundred forty"⟩], true⟩,
    ⟨⟨x27, "b/2/F", some 23⟩, [⟨.effect, "Type 02 additional 1,000,000 gallons annual fee", "be $313 through September 30, 2019, then $380", [], [], "", "$313, $380", "", [], "for each additional 1,000,000 gallons over"⟩], true⟩,
    ⟨⟨x27, "b/2/G", some 24⟩, [⟨.effect, "Duplicate Type 02 annual fee", "be $98 through September 30, 2019, then $160", [], [], "", "$98, $160", "", [], "Duplicate Type 02: the fee through"⟩], true⟩,
    ⟨⟨x27, "b/3/A", some 26⟩, [⟨.effect, "Type 03 annual fee", "be $311 through September 30, 2019, then $540", [], [], "", "$311, $540", "", [], "Type 03 - Brandy manufacturer: the"⟩], true⟩,
    ⟨⟨x27, "b/3/B", some 27⟩, [⟨.effect, "Duplicate Type 03 annual fee", "be $284 through September 30, 2019, then $380", [], [], "", "$284, $380", "", [], "Duplicate Type 03: the fee through"⟩], true⟩,
    ⟨⟨x27, "b/4", some 28⟩, [⟨.effect, "Type 04 annual fee", "be $510 through September 30, 2019, then $595", [], [], "", "$510, $595", "", [], "Type 04 - Distilled spirits manufacturer:"⟩], true⟩,
    ⟨⟨x27, "b/5", some 29⟩, [⟨.effect, "Type 05 annual fee", "be $510 through September 30, 2019, then $595", [], [], "", "$510, $595", "", [], "Type 05 - Distilled spirits manufacturer’s"⟩], true⟩,
    ⟨⟨x27, "b/6", some 30⟩, [⟨.effect, "Type 06 annual fee", "be $77 through September 30, 2019, then $110", [], [], "", "$77, $110", "", [], "Type 06 - Still: the fee"⟩], true⟩,
    ⟨⟨x27, "b/7", some 31⟩, [⟨.effect, "Type 07 annual fee", "be $510 through September 30, 2019, then $595", [], [], "", "$510, $595", "", [], "Type 07 - Rectifier: the fee"⟩], true⟩,
    ⟨⟨x27, "b/8", some 32⟩, [⟨.effect, "Type 08 annual fee", "be $510 through September 30, 2019, then $595", [], [], "", "$510, $595", "", [], "Type 08 - Wine rectifier: the"⟩], true⟩,
    ⟨⟨x27, "b/9", some 33⟩, [⟨.effect, "Type 09 annual fee", "be $77 through September 30, 2019, then $110", [], [], "", "$77, $110", "", [], "Type 09 - Beer and wine importer:"⟩], true⟩,
    ⟨⟨x27, "b/10", some 34⟩, [⟨.effect, "Type 10 annual fee", "be $340 through September 30, 2019, then $540", [], [], "", "$340, $540", "", [], "Type 10 - Beer and wine importer’s"⟩], true⟩,
    ⟨⟨x27, "b/11", some 35⟩, [⟨.effect, "Type 11 annual fee", "be $77 through September 30, 2019, then $110", [], [], "", "$77, $110", "", [], "Type 11 - Brandy importer: the"⟩], true⟩,
    ⟨⟨x27, "b/12", some 36⟩, [⟨.effect, "Type 12 annual fee", "be $77 through September 30, 2019, then $110", [], [], "", "$77, $110", "", [], "Type 12 - Distilled spirits importer:"⟩], true⟩,
    ⟨⟨x27, "b/13", some 37⟩, [⟨.effect, "Type 13 annual fee", "be $510 through September 30, 2019, then $595", [], [], "", "$510, $595", "", [], "Type 13 - Distilled spirits importer’s"⟩], true⟩,
    ⟨⟨x27, "b/14/A", some 39⟩, [⟨.effect, "Type 14 annual fee", "be $77 through September 30, 2019, then $110", [], [], "", "$77, $110", "", [], "Type 14 - Public warehouse: the"⟩], true⟩,
    ⟨⟨x27, "b/14/B", some 40⟩, [⟨.effect, "Duplicate Type 14 annual fee", "be $1 through September 30, 2019, then $25", [], [], "", "$1, $25", "", [], "Duplicate Type 14: the fee through"⟩], true⟩,
    ⟨⟨x27, "b/15", some 41⟩, [⟨.effect, "Type 15 annual fee", "be $77 through September 30, 2019, then $110", [], [], "", "$77, $110", "", [], "Type 15 - Customs broker: the"⟩], true⟩,
    ⟨⟨x27, "b/16", some 42⟩, [⟨.effect, "Type 16 annual fee", "be $103 through September 30, 2019, then $110", [], [], "", "$103, $110", "", [], "Type 16 - Wine broker: the"⟩], true⟩,
    ⟨⟨x27, "b/17", some 43⟩, [⟨.effect, "Type 17 annual fee", "be $340 through September 30, 2019, then $380", [], [], "", "$340, $380", "", [], "Type 17 - Beer and wine wholesaler:"⟩], true⟩,
    ⟨⟨x27, "b/18", some 44⟩, [⟨.effect, "Type 18 annual fee", "be $510 through September 30, 2019, then $595", [], [], "", "$510, $595", "", [], "Type 18 - Distilled spirits wholesaler:"⟩], true⟩,
    ⟨⟨x27, "b/19", some 45⟩, [⟨.effect, "Type 19 annual fee", "be $103 through September 30, 2019, then $110", [], [], "", "$103, $110", "", [], "Type 19 - Industrial alcohol dealer:"⟩], true⟩,
    ⟨⟨x27, "b/20", some 46⟩, [⟨.effect, "Type 20 annual fee", "be $278 through September 30, 2019, then $380", [], [], "", "$278, $380", "", [], "Type 20 - Off-sale beer and"⟩], true⟩,
    ⟨⟨x27, "b/21", some 47⟩, [⟨.effect, "Type 21 annual fee", "be $617 through September 30, 2019, then $755", [], [], "", "$617, $755", "", [], "Type 21 - Off-sale general: the"⟩], true⟩,
    ⟨⟨x27, "b/22/A", some 49⟩, [⟨.effect, "Type 22 up to 5,000 gallons annual fee", "be $71 through September 30, 2019, then $110", [], [], "", "$71, $110", "", [], "Type 22 - Wine blender (to be computed only on the gallons produced); 5,000 gallons or less:"⟩], true⟩,
    ⟨⟨x27, "b/22/B", some 50⟩, [⟨.effect, "Type 22 5,000-20,000 gallons annual fee", "be $132 through September 30, 2019, then $160", [], [], "", "$132, $160", "", [], "Type 22 - Wine blender (to be computed only on the gallons produced); 5,000 - 20,000 gallons:"⟩], true⟩,
    ⟨⟨x27, "b/22/C", some 51⟩, [⟨.effect, "Type 22 20,000-100,000 gallons annual fee", "be $239 through September 30, 2019, then $325", [], [], "", "$239, $325", "", [], "Type 22 - Wine blender (to be computed only on the gallons produced); 20,000 gallons - 100,000 gallons:"⟩], true⟩,
    ⟨⟨x27, "b/22/D", some 52⟩, [⟨.effect, "Type 22 100,000-200,000 gallons annual fee", "be $314 through September 30, 2019, then $380", [], [], "", "$314, $380", "", [], "Type 22 - Wine blender (to be computed only on the gallons produced); 100,000 - 200,000 gallons:"⟩], true⟩,
    ⟨⟨x27, "b/22/E", some 53⟩, [⟨.effect, "Type 22 200,000-1,000,000 gallons annual fee", "be $466 through September 30, 2019, then $540", [], [], "", "$466, $540", "", [], "Type 22 - Wine blender (to be computed only on the gallons produced); 200,000 - 1,000,000 gallons:"⟩], true⟩,
    ⟨⟨x27, "b/22/F", some 54⟩, [⟨.effect, "Type 22 additional 1,000,000 gallons annual fee", "be $313 through September 30, 2019, then $380", [], [], "", "$313, $380", "", [], "Type 22 - Wine blender (to be computed only on the gallons produced); for each additional 1,000,000 gallons over 1,000,000 gallons:"⟩], true⟩,
    ⟨⟨x27, "b/23/A", some 56⟩, [⟨.effect, "Type 23 annual fee", "be $184 through September 30, 2019, then $380", [], [], "", "$184, $380", "", [], "Type 23 - Small beer manufacturer"⟩], true⟩,
    ⟨⟨x27, "b/23/B", some 57⟩, [⟨.effect, "Duplicate Type 23 annual fee", "be $98 through September 30, 2019, then $215", [], [], "", "$98, $215", "", [], "Duplicate Type 23: the fee through"⟩], true⟩,
    ⟨⟨x27, "b/24", some 58⟩, [⟨.effect, "Type 24 annual fee", "be $510 through September 30, 2019, then $595", [], [], "", "$510, $595", "", [], "Type 24 - Distilled spirits rectifier’s"⟩], true⟩,
    ⟨⟨x27, "b/25", some 59⟩, [⟨.effect, "Type 25 annual fee", "be $510 through September 30, 2019, then $595", [], [], "", "$510, $595", "", [], "Type 25 - California brandy wholesaler:"⟩], true⟩,
    ⟨⟨x27, "b/26", some 60⟩, [⟨.effect, "Type 26 annual fee", "be $79 through September 30, 2019, then $110", [], [], "", "$79, $110", "", [], "Type 26 - Out-of-state beer manufacturer"⟩], true⟩,
    ⟨⟨x27, "b/27", some 61⟩, [⟨.effect, "Type 27 annual fee", "be $510 through September 30, 2019, then $595", [], [], "", "$510, $595", "", [], "Type 27 - California winegrower’s agent:"⟩], true⟩,
    ⟨⟨x27, "b/28", some 62⟩, [⟨.effect, "Type 28 annual fee", "be $79 through September 30, 2019, then $110", [], [], "", "$79, $110", "", [], "Type 28 - Out-of-state distilled"⟩], true⟩,
    ⟨⟨x27, "b/29", some 63⟩, [⟨.effect, "Type 29 annual fee", "be $90 through September 30, 2019, then $110", [], [], "", "$90, $110", "", [], "Type 29 - Winegrape grower storage:"⟩], true⟩,
    ⟨⟨x27, "b/30", some 64⟩, [⟨.effect, "Type 40 annual fee", "be $284 through September 30, 2019, then $380", [], [], "", "$284, $380", "", [], "Type 40 - On-sale beer: the"⟩], true⟩,
    ⟨⟨x27, "b/31", some 65⟩, [⟨.effect, "Type 41 annual fee", "be $384 through September 30, 2019, then $430", [], [], "", "$384, $430", "", [], "Type 41 - On-sale beer and"⟩], true⟩,
    ⟨⟨x27, "b/32", some 66⟩, [⟨.effect, "Type 42 annual fee", "be $284 through September 30, 2019, then $540", [], [], "", "$284, $540", "", [], "Type 42 - On-sale beer and"⟩], true⟩,
    ⟨⟨x27, "b/33", some 67⟩, [⟨.effect, "Type 43 annual fee", "be $114 through September 30, 2019, then $160", [], [], "", "$114, $160", "", [], "Type 43 - On-sale beer and"⟩], true⟩,
    ⟨⟨x27, "b/34", some 68⟩, [⟨.effect, "Type 44 annual fee", "be $114 through September 30, 2019, then $160", [], [], "", "$114, $160", "", [], "Type 44 - On-sale beer and"⟩], true⟩,
    ⟨⟨x27, "b/35", some 69⟩, [⟨.effect, "Type 45 annual fee", "be $114 through September 30, 2019, then $160", [], [], "", "$114, $160", "", [], "Type 45 - On-sale beer and"⟩], true⟩,
    ⟨⟨x27, "b/36", some 70⟩, [⟨.effect, "Type 46 annual fee", "be $114 through September 30, 2019, then $160", [], [], "", "$114, $160", "", [], "Type 46 - On-sale beer and"⟩], true⟩,
    ⟨⟨x27, "b/37/A", some 72⟩, [⟨.effect, "Type 47 annual fee in cities 40,000 or over", "be $971 through September 30, 2019, then $1,190", [], [], "", "$971, $1,190", "cities 40,000 population or over", [], "Type 47 - On-sale general eating place in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/37/B", some 73⟩, [⟨.effect, "Type 47 annual fee in cities 20,000-40,000", "be $711 through September 30, 2019, then $970", [], [], "", "$711, $970", "cities 20,000 to 40,000 population", [], "Type 47 - On-sale general eating place in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/37/C", some 74⟩, [⟨.effect, "Type 47 annual fee in all other localities", "be $632 through September 30, 2019, then $755", [], [], "", "$632, $755", "all other localities", [], "Type 47 - On-sale general eating place in all other"⟩], true⟩,
    ⟨⟨x27, "b/37/D", some 75⟩, [⟨.effect, "Duplicate Type 47 annual fee in cities 40,000 or over", "be $699 through September 30, 2019, then $755", [], [], "", "$699, $755", "cities 40,000 population or over", [], "Duplicate Type 47 in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/37/E", some 76⟩, [⟨.effect, "Duplicate Type 47 annual fee in cities 20,000-40,000", "be $413 through September 30, 2019, then $540", [], [], "", "$413, $540", "cities 20,000 to 40,000 population", [], "Duplicate Type 47 in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/37/F", some 77⟩, [⟨.effect, "Duplicate Type 47 annual fee in all other localities", "be $326 through September 30, 2019, then $430", [], [], "", "$326, $430", "all other localities", [], "Duplicate Type 47 in all other localities:"⟩], true⟩,
    ⟨⟨x27, "b/38/A", some 79⟩, [⟨.effect, "Type 48 annual fee in cities 40,000 or over", "be $971 through September 30, 2019, then $1,190", [], [], "", "$971, $1,190", "cities 40,000 population or over", [], "Type 48 - On-sale general public premises in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/38/B", some 80⟩, [⟨.effect, "Type 48 annual fee in cities 20,000-40,000", "be $711 through September 30, 2019, then $970", [], [], "", "$711, $970", "cities 20,000 to 40,000 population", [], "Type 48 - On-sale general public premises in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/38/C", some 81⟩, [⟨.effect, "Type 48 annual fee in all other localities", "be $632 through September 30, 2019, then $755", [], [], "", "$632, $755", "all other localities", [], "Type 48 - On-sale general public premises in all other"⟩], true⟩,
    ⟨⟨x27, "b/38/D", some 82⟩, [⟨.effect, "Duplicate Type 48 annual fee in cities 40,000 or over", "be $699 through September 30, 2019, then $755", [], [], "", "$699, $755", "cities 40,000 population or over", [], "Duplicate Type 48 in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/38/E", some 83⟩, [⟨.effect, "Duplicate Type 48 annual fee in cities 20,000-40,000", "be $413 through September 30, 2019, then $540", [], [], "", "$413, $540", "cities 20,000 to 40,000 population", [], "Duplicate Type 48 in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/38/F", some 84⟩, [⟨.effect, "Duplicate Type 48 annual fee in all other localities", "be $326 through September 30, 2019, then $430", [], [], "", "$326, $430", "all other localities", [], "Duplicate Type 48 in all other localities:"⟩], true⟩,
    ⟨⟨x27, "b/39/A", some 86⟩, [⟨.effect, "Type 49 annual fee per 3 months in cities 40,000 or over", "be $247 through September 30, 2019, then $325", [], [], "", "$247, $325", "cities 40,000 population or over", [], "Type 49 - On-sale general - seasonal business in cities of 40,000 population or over per three"⟩], true⟩,
    ⟨⟨x27, "b/39/B", some 87⟩, [⟨.effect, "Type 49 annual fee per 6 months in cities 40,000 or over", "be $494 through September 30, 2019, then $650", [], [], "", "$494, $650", "cities 40,000 population or over", [], "Type 49 - On-sale general - seasonal business in cities of 40,000 population or over per six"⟩], true⟩,
    ⟨⟨x27, "b/39/C", some 88⟩, [⟨.effect, "Type 49 annual fee per 9 months in cities 40,000 or over", "be $741 through September 30, 2019, then $970", [], [], "", "$741, $970", "cities 40,000 population or over", [], "Type 49 - On-sale general - seasonal business in cities of 40,000 population or over per nine"⟩], true⟩,
    ⟨⟨x27, "b/39/D", some 89⟩, [⟨.effect, "Type 49 annual fee per 3 months in cities 20,000-40,000", "be $176 through September 30, 2019, then $215", [], [], "", "$176, $215", "cities 20,000 to 40,000 population", [], "Type 49 - On-sale general - seasonal business in cities of less than 40,000, but more than 20,000 population per three"⟩], true⟩,
    ⟨⟨x27, "b/39/E", some 90⟩, [⟨.effect, "Type 49 annual fee per 6 months in cities 20,000-40,000", "be $350 through September 30, 2019, then $430", [], [], "", "$350, $430", "cities 20,000 to 40,000 population", [], "Type 49 - On-sale general - seasonal business in cities of less than 40,000, but more than 20,000 population per six"⟩], true⟩,
    ⟨⟨x27, "b/39/F", some 91⟩, [⟨.effect, "Type 49 annual fee per 9 months in cities 20,000-40,000", "be $526 through September 30, 2019, then $650", [], [], "", "$526, $650", "cities 20,000 to 40,000 population", [], "Type 49 - On-sale general - seasonal business in cities of less than 40,000, but more than 20,000 population per nine"⟩], true⟩,
    ⟨⟨x27, "b/39/G", some 92⟩, [⟨.effect, "Type 49 annual fee per 3 months in other localities", "be $153 through September 30, 2019, then $160", [], [], "", "$153, $160", "all other localities", [], "Type 49 - On-sale general - seasonal business in all other localities per three"⟩], true⟩,
    ⟨⟨x27, "b/39/H", some 93⟩, [⟨.effect, "Type 49 annual fee per 6 months in other localities", "be $306 through September 30, 2019, then $380", [], [], "", "$306, $380", "all other localities", [], "Type 49 - On-sale general - seasonal business in all other localities per six"⟩], true⟩,
    ⟨⟨x27, "b/39/I", some 94⟩, [⟨.effect, "Type 49 annual fee per 9 months in other localities", "be $458 through September 30, 2019, then $540", [], [], "", "$458, $540", "all other localities", [], "Type 49 - On-sale general - seasonal business in all other localities per nine"⟩], true⟩,
    ⟨⟨x27, "b/39/J", some 95⟩, [⟨.effect, "Duplicate Type 49 fee per 3 months in cities 40,000 or over", "be $176 through September 30, 2019, then $215", [], [], "", "$176, $215", "cities 40,000 population or over", [], "Duplicate Type 49 in cities of 40,000 population or over per three"⟩], true⟩,
    ⟨⟨x27, "b/39/K", some 96⟩, [⟨.effect, "Duplicate Type 49 fee per 6 months in cities 40,000 or over", "be $350 through September 30, 2019, then $430", [], [], "", "$350, $430", "cities 40,000 population or over", [], "Duplicate Type 49 in cities of 40,000 population or over per six"⟩], true⟩,
    ⟨⟨x27, "b/39/L", some 97⟩, [⟨.effect, "Duplicate Type 49 fee per 9 months in cities 40,000 or over", "be $526 through September 30, 2019, then $650", [], [], "", "$526, $650", "cities 40,000 population or over", [], "Duplicate Type 49 in cities of 40,000 population or over per nine"⟩], true⟩,
    ⟨⟨x27, "b/39/M", some 98⟩, [⟨.effect, "Duplicate Type 49 fee per 3 months in cities 20,000-40,000", "be $103 through September 30, 2019, then $125", [], [], "", "$103, $125", "cities 20,000 to 40,000 population", [], "Duplicate Type 49 in cities of less than 40,000, but more than 20,000 population or over per three"⟩], true⟩,
    ⟨⟨x27, "b/39/N", some 99⟩, [⟨.effect, "Duplicate Type 49 fee per 6 months in cities 20,000-40,000", "be $207 through September 30, 2019, then $250", [], [], "", "$207, $250", "cities 20,000 to 40,000 population", [], "Duplicate Type 49 in cities of less than 40,000, but more than 20,000 per six"⟩], true⟩,
    ⟨⟨x27, "b/39/O", some 100⟩, [⟨.effect, "Duplicate Type 49 fee per 9 months in cities 20,000-40,000", "be $311 through September 30, 2019, then $375", [], [], "", "$311, $375", "cities 20,000 to 40,000 population", [], "Duplicate Type 49 in cities of less than 40,000, but more than 20,000 population or over per nine"⟩], true⟩,
    ⟨⟨x27, "b/39/P", some 101⟩, [⟨.effect, "Duplicate Type 49 fee per 3 months in other localities", "be $81 through September 30, 2019, then $110", [], [], "", "$81, $110", "all other localities", [], "Duplicate Type 49 in all other localities per three"⟩], true⟩,
    ⟨⟨x27, "b/39/Q", some 102⟩, [⟨.effect, "Duplicate Type 49 fee per 6 months in other localities", "be $166 through September 30, 2019, then $215", [], [], "", "$166, $215", "all other localities", [], "Duplicate Type 49 in all other localities per six"⟩], true⟩,
    ⟨⟨x27, "b/39/R", some 103⟩, [⟨.effect, "Duplicate Type 49 fee per 9 months in other localities", "be $247 through September 30, 2019, then $325", [], [], "", "$247, $325", "all other localities", [], "Duplicate Type 49 in all other localities per nine"⟩], true⟩,
    ⟨⟨x27, "b/40/A", some 105⟩, [⟨.effect, "Type 50 annual fee in cities 40,000 or over", "be $560 through September 30, 2019, then $650", [], [], "", "$560, $650", "cities 40,000 population or over", [], "Type 50 - On-sale general license for bona fide clubs in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/40/B", some 106⟩, [⟨.effect, "Type 50 annual fee in cities 20,000-40,000", "be $420 through September 30, 2019, then $540", [], [], "", "$420, $540", "cities 20,000 to 40,000 population", [], "Type 50 - On-sale general license for bona fide clubs in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/40/C", some 107⟩, [⟨.effect, "Type 50 annual fee in all other localities", "be $373 through September 30, 2019, then $430", [], [], "", "$373, $430", "all other localities", [], "Type 50 - On-sale general license for bona fide clubs in all other"⟩], true⟩,
    ⟨⟨x27, "b/41/A", some 109⟩, [⟨.effect, "Type 51 annual fee in cities 40,000 or over", "be $560 through September 30, 2019, then $650", [], [], "", "$560, $650", "cities 40,000 population or over", [], "Type 51 - Club license (issued under Article 4 of this chapter) in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/41/B", some 110⟩, [⟨.effect, "Type 51 annual fee in cities 20,000-40,000", "be $420 through September 30, 2019, then $540", [], [], "", "$420, $540", "cities 20,000 to 40,000 population", [], "Type 51 - Club license (issued under Article 4 of this chapter) in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/41/C", some 111⟩, [⟨.effect, "Type 51 annual fee in all other localities", "be $373 through September 30, 2019, then $430", [], [], "", "$373, $430", "all other localities", [], "Type 51 - Club license (issued under Article 4 of this chapter) in all other"⟩], true⟩,
    ⟨⟨x27, "b/42/A", some 113⟩, [⟨.effect, "Type 52 annual fee in cities 40,000 or over", "be $560 through September 30, 2019, then $650", [], [], "", "$560, $650", "cities 40,000 population or over", [], "Type 52 - Veterans’ club license (issued under Article 5 of this chapter) in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/42/B", some 114⟩, [⟨.effect, "Type 52 annual fee in cities 20,000-40,000", "be $420 through September 30, 2019, then $540", [], [], "", "$420, $540", "cities 20,000 to 40,000 population", [], "Type 52 - Veterans’ club license (issued under Article 5 of this chapter) in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/42/C", some 115⟩, [⟨.effect, "Type 52 annual fee in all other localities", "be $373 through September 30, 2019, then $430", [], [], "", "$373, $430", "all other localities", [], "Type 52 - Veterans’ club license (issued under Article 5 of this chapter) in all other"⟩], true⟩,
    ⟨⟨x27, "b/43/A", some 117⟩, [⟨.effect, "Type 53 annual fee", "be $217 through September 30, 2019, then $325", [], [], "", "$217, $325", "", [], "Type 53 - On-sale general train:"⟩], true⟩,
    ⟨⟨x27, "b/43/B", some 118⟩, [⟨.effect, "Duplicate Type 53 annual fee", "be $77 through September 30, 2019, then $110", [], [], "", "$77, $110", "", [], "Duplicate Type 53: the fee through"⟩], true⟩,
    ⟨⟨x27, "b/44", some 119⟩, [⟨.effect, "Type 54 annual fee", "be $563 through September 30, 2019, then $650", [], [], "", "$563, $650", "", [], "Type 54 - On-sale general boat:"⟩], true⟩,
    ⟨⟨x27, "b/45/A", some 121⟩, [⟨.effect, "Type 55 annual fee", "be $563 through September 30, 2019, then $650", [], [], "", "$563, $650", "", [], "Type 55 - On-sale general license"⟩], true⟩,
    ⟨⟨x27, "b/45/B", some 122⟩, [⟨.effect, "Duplicate Type 55 annual fee", "be $77 through September 30, 2019, then $110", [], [], "", "$77, $110", "", [], "Duplicate Type 55 for air common"⟩], true⟩,
    ⟨⟨x27, "b/46/A", some 124⟩, [⟨.effect, "Type 56 annual fee", "be $217 through September 30, 2019, then $325", [], [], "", "$217, $325", "", [], "Type 56 - On-sale general license"⟩], true⟩,
    ⟨⟨x27, "b/46/B", some 125⟩, [⟨.effect, "Duplicate Type 56 annual fee", "be $77 through September 30, 2019, then $110", [], [], "", "$77, $110", "", [], "Duplicate Type 56: the fee through"⟩], true⟩,
    ⟨⟨x27, "b/47/A", some 127⟩, [⟨.effect, "Type 57 annual fee in cities 40,000 or over", "be $971 through September 30, 2019, then $1,190", [], [], "", "$971, $1,190", "cities 40,000 population or over", [], "Type 57 - Special on-sale general in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/47/B", some 128⟩, [⟨.effect, "Type 57 annual fee in cities 20,000-40,000", "be $711 through September 30, 2019, then $970", [], [], "", "$711, $970", "cities 20,000 to 40,000 population", [], "Type 57 - Special on-sale general in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/47/C", some 129⟩, [⟨.effect, "Type 57 annual fee in all other localities", "be $632 through September 30, 2019, then $755", [], [], "", "$632, $755", "all other localities", [], "Type 57 - Special on-sale general in all other"⟩], true⟩,
    ⟨⟨x27, "b/47/D", some 130⟩, [⟨.effect, "Duplicate Type 57 annual fee in cities 40,000 or over", "be $699 through September 30, 2019, then $755", [], [], "", "$699, $755", "cities 40,000 population or over", [], "Duplicate Type 57 in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/47/E", some 131⟩, [⟨.effect, "Duplicate Type 57 annual fee in cities 20,000-40,000", "be $413 through September 30, 2019, then $540", [], [], "", "$413, $540", "cities 20,000 to 40,000 population", [], "Duplicate Type 57 in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/47/F", some 132⟩, [⟨.effect, "Duplicate Type 57 annual fee in all other localities", "be $326 through September 30, 2019, then $430", [], [], "", "$326, $430", "all other localities", [], "Duplicate Type 57 in all other localities:"⟩], true⟩,
    ⟨⟨x27, "b/48/A", some 134⟩, [⟨.effect, "Type 58 on-sale general or beer and wine annual fee", "be $146 through September 30, 2019, then $215", [], [], "", "$146, $215", "", [], "Type 58 - Caterer’s permit; on-sale"⟩], true⟩,
    ⟨⟨x27, "b/48/B", some 135⟩, [⟨.effect, "Type 58 club annual fee in cities 40,000 or over", "be $971 through September 30, 2019, then $1,190", [], [], "", "$971, $1,190", "cities 40,000 population or over", [], "Type 58 - Caterer’s permit; club in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/48/C", some 136⟩, [⟨.effect, "Type 58 club annual fee in cities 20,000-40,000", "be $711 through September 30, 2019, then $970", [], [], "", "$711, $970", "cities 20,000 to 40,000 population", [], "Type 58 - Caterer’s permit; club in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/48/D", some 137⟩, [⟨.effect, "Type 58 club annual fee in all other localities", "be $632 through September 30, 2019, then $755", [], [], "", "$632, $755", "all other localities", [], "Type 58 - Caterer’s permit; club in all other"⟩], true⟩,
    ⟨⟨x27, "b/49/A", some 139⟩, [⟨.effect, "Type 59 3-9 months annual fee", "be $239 through September 30, 2019, then $250", [], [], "", "$239, $250", "", [], "Type 59 - On-sale beer and wine seasonal; operating period three to nine"⟩], true⟩,
    ⟨⟨x27, "b/49/B", some 140⟩, [⟨.effect, "Type 59 3-6 months annual fee", "be $162 through September 30, 2019, then $175", [], [], "", "$162, $175", "", [], "Type 59 - On-sale beer and wine seasonal; operating period three to six"⟩], true⟩,
    ⟨⟨x27, "b/50/A", some 142⟩, [⟨.effect, "Type 60 3-9 months annual fee", "be $239 through September 30, 2019, then $250", [], [], "", "$239, $250", "", [], "Type 60 - On-sale beer seasonal; operating period three to nine"⟩], true⟩,
    ⟨⟨x27, "b/50/B", some 143⟩, [⟨.effect, "Type 60 3-6 months annual fee", "be $162 through September 30, 2019, then $175", [], [], "", "$162, $175", "", [], "Type 60 - On-sale beer seasonal; operating period three to six"⟩], true⟩,
    ⟨⟨x27, "b/51", some 144⟩, [⟨.effect, "Type 61 annual fee", "be $284 through September 30, 2019, then $380", [], [], "", "$284, $380", "", [], "Type 61 - On-sale beer public"⟩], true⟩,
    ⟨⟨x27, "b/52", some 145⟩, [⟨.effect, "Type 62 annual fee", "be $609 through September 30, 2019, then $755", [], [], "", "$609, $755", "", [], "Type 62 - On-sale general license"⟩], true⟩,
    ⟨⟨x27, "b/53", some 146⟩, [⟨.effect, "Type 63 annual fee", "be $96 through September 30, 2019, then $110", [], [], "", "$96, $110", "", [], "Type 63 - On-sale special beer"⟩], true⟩,
    ⟨⟨x27, "b/54/A", some 148⟩, [⟨.effect, "Type 64 annual fee in cities 40,000 or over", "be $560 through September 30, 2019, then $755", [], [], "", "$560, $755", "cities 40,000 population or over", [], "Type 64 - Special on-sale general theater in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/54/B", some 149⟩, [⟨.effect, "Type 64 annual fee in cities 20,000-40,000", "be $420 through September 30, 2019, then $540", [], [], "", "$420, $540", "cities 20,000 to 40,000 population", [], "Type 64 - Special on-sale general theater in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/54/C", some 150⟩, [⟨.effect, "Type 64 annual fee in all other localities", "be $373 through September 30, 2019, then $430", [], [], "", "$373, $430", "all other localities", [], "Type 64 - Special on-sale general theater in all other"⟩], true⟩,
    ⟨⟨x27, "b/55", some 151⟩, [⟨.effect, "Type 65 annual fee", "be $284 through September 30, 2019, then $430", [], [], "", "$284, $430", "", [], "Type 65 - Special on-sale beer"⟩], true⟩,
    ⟨⟨x27, "b/56", some 152⟩, [⟨.effect, "Type 66 annual fee", "be $617 through September 30, 2019, then $755", [], [], "", "$617, $755", "", [], "Type 66 - Controlled access cabinet:"⟩], true⟩,
    ⟨⟨x27, "b/57", some 153⟩, [⟨.effect, "Type 67 annual fee per room", "be $8 through September 30, 2019, then $10", [], [], "", "$8, $10", "", [], "Type 67 - Bed and breakfast"⟩], true⟩,
    ⟨⟨x27, "b/58/A", some 155⟩, [⟨.effect, "Type 68 annual fee in cities 40,000 or over", "be $699 through September 30, 2019, then $755", [], [], "", "$699, $755", "cities 40,000 population or over", [], "Type 68 - Portable bar in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/58/B", some 156⟩, [⟨.effect, "Type 68 annual fee in cities 20,000-40,000", "be $413 through September 30, 2019, then $540", [], [], "", "$413, $540", "cities 20,000 to 40,000 population", [], "Type 68 - Portable bar in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/58/C", some 157⟩, [⟨.effect, "Type 68 annual fee in all other localities", "be $326 through September 30, 2019, then $430", [], [], "", "$326, $430", "all other localities", [], "Type 68 - Portable bar in all other"⟩], true⟩,
    ⟨⟨x27, "b/59", some 158⟩, [⟨.effect, "Type 69 annual fee", "be $284 through September 30, 2019, then $430", [], [], "", "$284, $430", "", [], "Type 69 - Special on-sale beer"⟩], true⟩,
    ⟨⟨x27, "b/60/A", some 160⟩, [⟨.effect, "Type 70 annual fee in cities 40,000 or over", "be $971 through September 30, 2019, then $1,190", [], [], "", "$971, $1,190", "cities 40,000 population or over", [], "Type 70 - On-sale general restrictive service in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/60/B", some 161⟩, [⟨.effect, "Type 70 annual fee in cities 20,000-40,000", "be $711 through September 30, 2019, then $970", [], [], "", "$711, $970", "cities 20,000 to 40,000 population", [], "Type 70 - On-sale general restrictive service in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/60/C", some 162⟩, [⟨.effect, "Type 70 annual fee in all other localities", "be $632 through September 30, 2019, then $755", [], [], "", "$632, $755", "all other localities", [], "Type 70 - On-sale general restrictive service in all other"⟩], true⟩,
    ⟨⟨x27, "b/61/A", some 164⟩, [⟨.effect, "Type 71 annual fee in cities 40,000 or over", "be $971 through September 30, 2019, then $1,190", [], [], "", "$971, $1,190", "cities 40,000 population or over", [], "Type 71 - Special on-sale general for-profit theater in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/61/B", some 165⟩, [⟨.effect, "Type 71 annual fee in cities 20,000-40,000", "be $711 through September 30, 2019, then $970", [], [], "", "$711, $970", "cities 20,000 to 40,000 population", [], "Type 71 - Special on-sale general for-profit theater in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/61/C", some 166⟩, [⟨.effect, "Type 71 annual fee in all other localities", "be $632 through September 30, 2019, then $755", [], [], "", "$632, $755", "all other localities", [], "Type 71 - Special on-sale general for-profit theater in all other"⟩], true⟩,
    ⟨⟨x27, "b/61/D", some 167⟩, [⟨.effect, "Duplicate Type 71 annual fee in cities 40,000 or over", "be $699 through September 30, 2019, then $755", [], [], "", "$699, $755", "cities 40,000 population or over", [], "Duplicate Type 71 in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/61/E", some 168⟩, [⟨.effect, "Duplicate Type 71 annual fee in cities 20,000-40,000", "be $413 through September 30, 2019, then $540", [], [], "", "$413, $540", "cities 20,000 to 40,000 population", [], "Duplicate Type 71 in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/61/F", some 169⟩, [⟨.effect, "Duplicate Type 71 annual fee in all other localities", "be $326 through September 30, 2019, then $430", [], [], "", "$326, $430", "all other localities", [], "Duplicate Type 71 in all other localities:"⟩], true⟩,
    ⟨⟨x27, "b/62/A", some 171⟩, [⟨.effect, "Type 72 annual fee in cities 40,000 or over", "be $971 through September 30, 2019, then $1,190", [], [], "", "$971, $1,190", "cities 40,000 population or over", [], "Type 72 - Special on-sale general for-profit theater, Napa County in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/62/B", some 172⟩, [⟨.effect, "Type 72 annual fee in cities 20,000-40,000", "be $711 through September 30, 2019, then $970", [], [], "", "$711, $970", "cities 20,000 to 40,000 population", [], "Type 72 - Special on-sale general for-profit theater, Napa County in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/62/C", some 173⟩, [⟨.effect, "Type 72 annual fee in all other localities", "be $632 through September 30, 2019, then $755", [], [], "", "$632, $755", "all other localities", [], "Type 72 - Special on-sale general for-profit theater, Napa County in all other"⟩], true⟩,
    ⟨⟨x27, "b/62/D", some 174⟩, [⟨.effect, "Duplicate Type 72 annual fee in cities 40,000 or over", "be $699 through September 30, 2019, then $755", [], [], "", "$699, $755", "cities 40,000 population or over", [], "Duplicate Type 72 in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/62/E", some 175⟩, [⟨.effect, "Duplicate Type 72 annual fee in cities 20,000-40,000", "be $413 through September 30, 2019, then $540", [], [], "", "$413, $540", "cities 20,000 to 40,000 population", [], "Duplicate Type 72 in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/62/F", some 176⟩, [⟨.effect, "Duplicate Type 72 annual fee in all other localities", "be $326 through September 30, 2019, then $430", [], [], "", "$326, $430", "all other localities", [], "Duplicate Type 72 in all other localities:"⟩], true⟩,
    ⟨⟨x27, "b/63", some 177⟩, [⟨.effect, "Type 73 annual fee", "be $114 through September 30, 2019, then $160", [], [], "", "$114, $160", "", [], "Type 73 - Special nonprofit sales:"⟩], true⟩,
    ⟨⟨x27, "b/64", some 178⟩, [⟨.effect, "Type 74 annual fee", "be $510 through September 30, 2019, then $755", [], [], "", "$510, $755", "", [], "Type 74 - Craft distilled spirits"⟩], true⟩,
    ⟨⟨x27, "b/65/A", some 180⟩, [⟨.effect, "Type 75 annual fee in cities 40,000 or over", "be $971 through September 30, 2019, then $1,190", [], [], "", "$971, $1,190", "cities 40,000 population or over", [], "Type 75 - Brewpub-restaurant in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/65/B", some 181⟩, [⟨.effect, "Type 75 annual fee in cities 20,000-40,000", "be $711 through September 30, 2019, then $970", [], [], "", "$711, $970", "cities 20,000 to 40,000 population", [], "Type 75 - Brewpub-restaurant in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/65/C", some 182⟩, [⟨.effect, "Type 75 annual fee in all other localities", "be $632 through September 30, 2019, then $755", [], [], "", "$632, $755", "all other localities", [], "Type 75 - Brewpub-restaurant in all other"⟩], true⟩,
    ⟨⟨x27, "b/65/D", some 183⟩, [⟨.effect, "Duplicate Type 75 annual fee in cities 40,000 or over", "be $699 through September 30, 2019, then $755", [], [], "", "$699, $755", "cities 40,000 population or over", [], "Duplicate Type 75 in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/65/E", some 184⟩, [⟨.effect, "Duplicate Type 75 annual fee in cities 20,000-40,000", "be $413 through September 30, 2019, then $540", [], [], "", "$413, $540", "cities 20,000 to 40,000 population", [], "Duplicate Type 75 in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/65/F", some 185⟩, [⟨.effect, "Duplicate Type 75 annual fee in all other localities", "be $326 through September 30, 2019, then $430", [], [], "", "$326, $430", "all other localities", [], "Duplicate Type 75 in all other localities:"⟩], true⟩,
    ⟨⟨x27, "b/66/A", some 187⟩, [⟨.effect, "Type 76 annual fee", "be $217 through September 30, 2019, then $325", [], [], "", "$217, $325", "", [], "Type 76 - On-sale general maritime"⟩], true⟩,
    ⟨⟨x27, "b/66/B", some 188⟩, [⟨.effect, "Duplicate Type 76 annual fee", "be $77 through September 30, 2019, then $110", [], [], "", "$77, $110", "", [], "Duplicate Type 76: the fee through"⟩], true⟩,
    ⟨⟨x27, "b/67", some 189⟩, [⟨.effect, "Type 77 annual fee", "be $146 through September 30, 2019, then $215", [], [], "", "$146, $215", "", [], "Type 77 - Event permit: the"⟩], true⟩,
    ⟨⟨x27, "b/68/A", some 191⟩, [⟨.effect, "Type 78 annual fee in cities 40,000 or over", "be $971 through September 30, 2019, then $1,190", [], [], "", "$971, $1,190", "cities 40,000 population or over", [], "Type 78 - On-sale general wine, food, and art cultural museum in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/68/B", some 192⟩, [⟨.effect, "Type 78 annual fee in cities 20,000-40,000", "be $711 through September 30, 2019, then $970", [], [], "", "$711, $970", "cities 20,000 to 40,000 population", [], "Type 78 - On-sale general wine, food, and art cultural museum in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/68/C", some 193⟩, [⟨.effect, "Type 78 annual fee in all other localities", "be $632 through September 30, 2019, then $755", [], [], "", "$632, $755", "all other localities", [], "Type 78 - On-sale general wine, food, and art cultural museum in all other"⟩], true⟩,
    ⟨⟨x27, "b/68/D", some 194⟩, [⟨.effect, "Duplicate Type 78 annual fee in cities 40,000 or over", "be $699 through September 30, 2019, then $755", [], [], "", "$699, $755", "cities 40,000 population or over", [], "Duplicate Type 78 in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/68/E", some 195⟩, [⟨.effect, "Duplicate Type 78 annual fee in cities 20,000-40,000", "be $413 through September 30, 2019, then $540", [], [], "", "$413, $540", "cities 20,000 to 40,000 population", [], "Duplicate Type 78 in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/68/F", some 196⟩, [⟨.effect, "Duplicate Type 78 annual fee in all other localities", "be $326 through September 30, 2019, then $430", [], [], "", "$326, $430", "all other localities", [], "Duplicate Type 78 in all other localities:"⟩], true⟩,
    ⟨⟨x27, "b/69", some 197⟩, [⟨.effect, "Type 79 annual fee", "be $58 through September 30, 2019, then $110", [], [], "", "$58, $110", "", [], "Type 79 - Certified farmers’ market:"⟩], true⟩,
    ⟨⟨x27, "b/70", some 198⟩, [⟨.effect, "Type 80 annual fee per room", "be $17 through September 30, 2019, then $20", [], [], "", "$17, $20", "", [], "Type 80 - Special on-sale"⟩], true⟩,
    ⟨⟨x27, "b/71", some 199⟩, [⟨.effect, "Type 81 annual fee", "be $50 through September 30, 2019, then $110", [], [], "", "$50, $110", "", [], "Type 81 - Wine sales event"⟩], true⟩,
    ⟨⟨x27, "b/72", some 200⟩, [⟨.effect, "Type 82 annual fee", "be $10 through September 30, 2019, then $25", [], [], "", "$10, $25", "", [], "Type 82 - Direct shipper permit:"⟩], true⟩,
    ⟨⟨x27, "b/73/A", some 202⟩, [⟨.effect, "Type 83 annual fee in cities 40,000 or over", "be $971 through September 30, 2019, then $1,190", [], [], "", "$971, $1,190", "cities 40,000 population or over", [], "Type 83 - On-sale general caterer’s permit in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/73/B", some 203⟩, [⟨.effect, "Type 83 annual fee in cities 20,000-40,000", "be $711 through September 30, 2019, then $970", [], [], "", "$711, $970", "cities 20,000 to 40,000 population", [], "Type 83 - On-sale general caterer’s permit in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/73/C", some 204⟩, [⟨.effect, "Type 83 annual fee in all other localities", "be $632 through September 30, 2019, then $755", [], [], "", "$632, $755", "all other localities", [], "Type 83 - On-sale general caterer’s permit in all other"⟩], true⟩,
    ⟨⟨x27, "b/74", some 205⟩, [⟨.effect, "Type 84 annual fee", "be $58 through September 30, 2019, then $110", [], [], "", "$58, $110", "", [], "Type 84 - Certified farmers’ market"⟩], true⟩,
    ⟨⟨x27, "b/75", some 206⟩, [⟨.effect, "Type 85 annual fee", "be $278 through September 30, 2019, then $380", [], [], "", "$278, $380", "", [], "Type 85 - Limited off-sale wine"⟩], true⟩,
    ⟨⟨x27, "b/76", some 207⟩, [⟨.effect, "Type 86 annual fee", "be $300 through September 30, 2019, then $380", [], [], "", "$300, $380", "", [], "Type 86 - Instructional tasting license:"⟩], true⟩,
    ⟨⟨x27, "b/77/A", some 209⟩, [⟨.effect, "Type 87 annual fee in cities 40,000 or over", "be $971 through September 30, 2019, then $1,190", [], [], "", "$971, $1,190", "cities 40,000 population or over", [], "Type 87 - Neighborhood restricted special on-sale in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/77/B", some 210⟩, [⟨.effect, "Type 87 annual fee in cities 20,000-40,000", "be $711 through September 30, 2019, then $970", [], [], "", "$711, $970", "cities 20,000 to 40,000 population", [], "Type 87 - Neighborhood restricted special on-sale in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/77/C", some 211⟩, [⟨.effect, "Type 87 annual fee in all other localities", "be $632 through September 30, 2019, then $755", [], [], "", "$632, $755", "all other localities", [], "Type 87 - Neighborhood restricted special on-sale in all other"⟩], true⟩,
    ⟨⟨x27, "b/77/D", some 212⟩, [⟨.effect, "Duplicate Type 87 annual fee in cities 40,000 or over", "be $699 through September 30, 2019, then $755", [], [], "", "$699, $755", "cities 40,000 population or over", [], "Duplicate Type 87 in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/77/E", some 213⟩, [⟨.effect, "Duplicate Type 87 annual fee in cities 20,000-40,000", "be $413 through September 30, 2019, then $540", [], [], "", "$413, $540", "cities 20,000 to 40,000 population", [], "Duplicate Type 87 in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/77/F", some 214⟩, [⟨.effect, "Duplicate Type 87 annual fee in all other localities", "be $326 through September 30, 2019, then $430", [], [], "", "$326, $430", "all other localities", [], "Duplicate Type 87 in all other localities:"⟩], true⟩,
    ⟨⟨x27, "b/78/A", some 216⟩, [⟨.effect, "Type 88 annual fee in cities 40,000 or over", "be $971 through September 30, 2019, then $1,190", [], [], "", "$971, $1,190", "cities 40,000 population or over", [], "Type 88 - Special on-sale general license for historic cemetery in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/78/B", some 217⟩, [⟨.effect, "Type 88 annual fee in cities 20,000-40,000", "be $711 through September 30, 2019, then $970", [], [], "", "$711, $970", "cities 20,000 to 40,000 population", [], "Type 88 - Special on-sale general license for historic cemetery in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/78/C", some 218⟩, [⟨.effect, "Type 88 annual fee in all other localities", "be $632 through September 30, 2019, then $755", [], [], "", "$632, $755", "all other localities", [], "Type 88 - Special on-sale general license for historic cemetery in all other"⟩], true⟩,
    ⟨⟨x27, "b/78/D", some 219⟩, [⟨.effect, "Duplicate Type 88 annual fee in cities 40,000 or over", "be $699 through September 30, 2019, then $755", [], [], "", "$699, $755", "cities 40,000 population or over", [], "Duplicate Type 88 in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/78/E", some 220⟩, [⟨.effect, "Duplicate Type 88 annual fee in cities 20,000-40,000", "be $413 through September 30, 2019, then $540", [], [], "", "$413, $540", "cities 20,000 to 40,000 population", [], "Duplicate Type 88 in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/78/F", some 221⟩, [⟨.effect, "Duplicate Type 88 annual fee in all other localities", "be $326 through September 30, 2019, then $430", [], [], "", "$326, $430", "all other localities", [], "Duplicate Type 88 in all other localities:"⟩], true⟩,
    ⟨⟨x27, "b/79", some 222⟩, [⟨.effect, "Type 90 annual fee in cities 40,000 or over", "be one thousand one hundred ninety dollars", [], [], "", "$1,190", "cities 40,000 population or over", [], "Type 90 - Music venue license in cities of 40,000"⟩], true⟩,
    ⟨⟨x27, "b/80", some 223⟩, [⟨.effect, "Type 90 annual fee in cities 20,000-40,000", "be nine hundred seventy dollars", [], [], "", "$970", "cities 20,000 to 40,000 population", [], "Type 90 - Music venue license in cities of less"⟩], true⟩,
    ⟨⟨x27, "b/81", some 224⟩, [⟨.effect, "Type 90 annual fee in all other localities", "be seven hundred fifty-five dollars", [], [], "", "$755", "all other localities", [], "Type 90 - Music venue license in all other"⟩], true⟩,
    ⟨⟨x27, "b/82", some 225⟩, [⟨.effect, "Type 91 annual fee", "be two hundred seventy-five dollars", [], [], "", "$275", "", [], "Type 91 - Beer caterer’s permit:"⟩], true⟩,
    ⟨⟨x27, "b/83", some 226⟩, [⟨.effect, "Type 93 annual fee", "be two hundred dollars", [], [], "", "$200", "", [], "Type 93 - Estate tasting event"⟩], true⟩,
    ⟨⟨x27, "c/1", some 228⟩, [⟨.duty, "applicant for new permanent license", "accompany application with annual renewal fee", [], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 13⟩], "annual renewal fee, as set forth"⟩], true⟩,
    ⟨⟨x27, "c/2", some 229⟩, [⟨.effect, "applicant for multiple licenses or transfer at premises", "pay only one highest application fee but pay renewal fee for each", [], [], "", "", "", [⟨x27, "a", some 0⟩], "application fee shall be required for only"⟩], true⟩,
    ⟨⟨x27, "d", some 230⟩, [⟨.power, "department", "adjust fees in this section by CPI percentage increase", [], ["fund balance exceeds one-fourth appropriation", "legislative approval lacking if increase over 8%"], "beginning January 1, 2021, and annually thereafter", "", "", [], "department may adjust each of the fees"⟩,
        ⟨.prohibition, "department", "decrease fee below fee in effect on each December 31", [], [], "", "", "", [], "No fee shall be decreased pursuant to"⟩,
        ⟨.duty, "department", "consult Department of Finance to convert index calculations", ["index is discontinued"], [], "", "", "", [], "department shall consult with the Department"⟩,
        ⟨.effect, "Department of Finance", "approval replaces discontinued index with new index", [], [], "", "", "", [], "When approved by the Department of Finance"⟩], true⟩,
    ⟨⟨x27, "e", some 231⟩, [⟨.duty, "department", "calculate percentage increase and apply to each fee rounded to $5", ["fees are adjusted pursuant to subdivision (d)"], [], "", "", "", [⟨x27, "d", some 230⟩], "department shall calculate the percentage increase"⟩,
        ⟨.duty, "department", "publish adjusted fee list and transmit to Joint Legislative Budget Committee", [], [], "no later than January 10 of preceding year", "", "", [], "published by the department on its internet"⟩,
        ⟨.exemption, "department", "fee adjustment and publication exempt from Administrative Procedure Act", [], [], "", "", "", [], "not subject to the requirements of Chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 105, some 106, some 107, some 109, some 110, some 111, some 113, some 114, some 115, some 117, some 118, some 119, some 121, some 122, some 124, some 125, some 127, some 128, some 129, some 130, some 131, some 132, some 134, some 135, some 136, some 137, some 139, some 140, some 142, some 143, some 144, some 145, some 146, some 148, some 149, some 150, some 151, some 152, some 153, some 155, some 156, some 157, some 158, some 160, some 161, some 162, some 164, some 165, some 166, some 167, some 168, some 169, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 180, some 181, some 182, some 183, some 184, some 185, some 187, some 188, some 189, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 202, some 203, some 204, some 205, some 206, some 207, some 209, some 210, some 211, some 212, some 213, some 214, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 228, some 229, some 230, some 231]⟩

noncomputable def c_s23320_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.power, "department", "waive license renewal fees for specified expiration dates", [], [], "expiration between March 1 2021 and February 28 2023", "", "", [], "department may waive license renewal fees"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.effect, "waiver of license renewal fees", "apply only to specified active license types and subcategories", [], [], "", "", "", [⟨x27, "", none⟩], "waiver of license renewal fees shall apply"⟩], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.procedure, "licensee", "request fee waiver and certify under penalty of perjury", [], [], "before license expiration", "", "", [], "licensee may request a fee waiver"⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.power, "department", "extend license renewal dates not exceeding 60 days", [], [], "first full three months following enactment", "", "", [], "department may extend license renewal dates"⟩], true⟩,
    ⟨⟨x28, "b/3", some 6⟩, [⟨.penalty, "licensee", "forfeit fee waiver eligibility and pay renewal fees and penalties", ["licensee does not request waiver as prescribed"], [], "", "", "", [⟨x28, "b/1", some 4⟩], "shall not be eligible for a fee"⟩], true⟩,
    ⟨⟨x28, "b/4", some 7⟩, [⟨.prohibition, "department", "refund license renewal fees paid before enactment or request", [], [], "", "", "", [], "department shall not refund any license renewal"⟩], true⟩,
    ⟨⟨x28, "c/1", some 9⟩, [⟨.duty, "department", "publish fee waiver request requirements and guidelines on website", [], [], "", "", "", [], "department shall establish and publish on its"⟩], true⟩,
    ⟨⟨x28, "c/2", some 10⟩, [⟨.exemption, "department", "waiver requirements and guidelines exempt from Administrative Procedure Act", [], [], "", "", "", [], "requirements, guidelines, and the manner of certification"⟩], true⟩,
    ⟨⟨x28, "d", some 11⟩, [⟨.definition, "license renewal fees", "fees payable under Section 23320 and applicable surcharges", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x29, "", none⟩], "“license renewal fees” means fees payable pursuant"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s23320_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "department", "collect surcharge", [], [], "", "$10", "", [⟨x27, "b", some 13⟩], "shall collect a surcharge of ten"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.exemption, "specified licenses", "exempt from section", [], [], "", "", "", [], "section shall not apply to the"⟩], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [⟨.procedure, "department", "deposit collected surcharge in Motor Vehicle Account", [], [], "", "", "", [⟨x29, "a", some 0⟩], "deposited in the Motor Vehicle Account"⟩,
        ⟨.purpose, "Department of the California Highway Patrol", "use funds for Designated Driver Program", [], [], "appropriated to Highway Patrol", "", "", [⟨x29, "a", some 0⟩], "used for the Department of the"⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [⟨.duty, "Department of California Highway Patrol", "prioritize funds for outreach and education at events or venues", [], [], "", "", "", [⟨x29, "b/1", some 4⟩], "prioritize the expenditure of funds received"⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s23320_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "Wine Safety Fund", "created as a special fund in the State Treasury", [], [], "", "", "", [], "Wine Safety Fund is hereby created"⟩,
        ⟨.duty, "State", "set fees under Section 23320.7 sufficient to cover program costs", [], [], "", "", "", [], "fees collected pursuant to Section 23320.7"⟩,
        ⟨.duty, "State", "deposit all moneys collected under Section 23320.7 into fund", [], [], "", "", "", [], "shall be deposited in the Wine"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.purpose, "Legislature", "intend to appropriate $55,300 over five years for purposes", [], [], "", "$55,300", "", [⟨x30, "a", some 0⟩], "intent of the Legislature to appropriate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2334 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "any party", "use expert testimony unless mandated written information is exchanged with counsel", [], [], "", "", "", [⟨x31, "a/1", some 1⟩, ⟨x31, "a/2", some 2⟩, ⟨x31, "a/3", some 6⟩, ⟨x31, "a/4", some 7⟩, ⟨x31, "a/5", some 8⟩], "no expert testimony shall be permitted"⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "party using expert", "exchange expert curriculum vitae setting forth qualifications", [], [], "", "", "", [], "curriculum vitae setting forth the qualifications"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/2/A", some 3⟩, [⟨.duty, "party using expert", "exchange statement of expert opinions and bases and reasons therefor", [], [], "", "", "", [], "complete statement of all opinions"⟩], true⟩,
    ⟨⟨x31, "a/2/B", some 4⟩, [⟨.duty, "party using expert", "exchange facts or data considered by expert in forming opinions", [], [], "", "", "", [], "facts or data considered by the expert"⟩], true⟩,
    ⟨⟨x31, "a/2/C", some 5⟩, [⟨.duty, "party using expert", "exchange exhibits summarizing or supporting expert opinions", [], [], "", "", "", [], "Any exhibits that will be used"⟩], true⟩,
    ⟨⟨x31, "a/3", some 6⟩, [⟨.duty, "party using expert", "exchange representation that expert agreed to testify at hearing", [], [], "", "", "", [], "representation that the expert has agreed"⟩], true⟩,
    ⟨⟨x31, "a/4", some 7⟩, [⟨.duty, "party using expert", "exchange statement of expert hourly and daily fees", [], [], "", "", "", [], "statement of the expert’s hourly and daily"⟩], true⟩,
    ⟨⟨x31, "a/5", some 8⟩, [⟨.duty, "party using expert", "exchange statement provided pursuant to Section 2220.2, if any", [], [], "", "", "", [], "statement, if any, provided pursuant"⟩], true⟩,
    ⟨⟨x31, "b", some 9⟩, [⟨.procedure, "party using expert", "exchange information at least 90 calendar days prior to originally scheduled hearing", [], ["/us/ca/code/tgoc/s11529 applies"], "", "90 calendar days", "", [⟨x31, "a", some 0⟩], "exchange of the information described in subdivision"⟩,
        ⟨.power, "administrative law judge", "extend information exchange deadline up to cumulative 100 days upon good cause", ["motion to extend deadline based on good cause"], ["exchange is less than 30 days before hearing"], "", "100 calendar days, 30 calendar days", "", [], "administrative law judge may extend"⟩], true⟩,
    ⟨⟨x31, "c", some 10⟩, [⟨.power, "Office of Administrative Hearings", "adopt regulations governing required exchange of information", [], [], "", "", "", [], "Office of Administrative Hearings may adopt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2335 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Medical Quality Hearing Panel", "transmit proposed decisions and interim orders to appropriate executive director", [], [], "within 48 hours of filing", "", "", [], "All proposed decisions and interim orders"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "interim orders", "become final", [], [], "when filed", "", "", [], "All interim orders shall be final"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.procedure, "board or panel or California Board of Podiatric Medicine", "act upon proposed decision", [], [], "", "", "", [], "A proposed decision shall be acted"⟩], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.duty, "board, panel, or California Board of Podiatric Medicine", "give great weight to administrative law judge findings of fact", [], ["findings of fact controverted by new evidence"], "", "", "", [], "shall give great weight to the"⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.duty, "staff of board or California Board of Podiatric Medicine", "poll members by written mail ballot concerning proposed decision", [], [], "within 10 calendar days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "party, employee of agency, or interested or presiding person", "communicate on merits of contested matter with panel or board member", [], ["notice and opportunity for all parties"], "while proceeding is pending", "", "", [], "No party to the proceeding, including"⟩,
        ⟨.effect, "action on proposed decision", "requires votes of majority of board, panel, or Podiatric Medicine", [], [], "", "", "", [], "The votes of a majority of"⟩,
        ⟨.effect, "deferral of final decision pending discussion", "requires votes of two members, or one member for Podiatric Medicine", [], [], "", "", "", [], "votes of two members of the panel"⟩,
        ⟨.duty, "board or panel or California Board of Podiatric Medicine", "provide for discussion before 100-day period expires without extension", ["vote to defer final decision pending discussion"], [], "", "", "", [⟨x32, "c/3", some 5⟩], "provision shall be made for that discussion"⟩], true⟩,
    ⟨⟨x32, "c/3", some 5⟩, [⟨.duty, "board, panel, or California Board of Podiatric Medicine", "issue order of nonadoption within 100 calendar days of receipt", ["majority vote to do so"], [], "", "", "", [], "shall issue an order of nonadoption"⟩,
        ⟨.effect, "proposed decision", "becomes final and subject to review under Section 2337", [], ["referred back for additional evidence or nonadopted within 100 days"], "", "", "", [], "decision shall be final and subject"⟩,
        ⟨.duty, "voting members of board, panel, or California Board of Podiatric Medicine", "return votes by mail to the board", [], [], "within 30 days from receipt", "", "", [⟨x32, "c/2", some 4⟩], "shall return their votes by mail"⟩], true⟩,
    ⟨⟨x32, "c/4", some 6⟩, [⟨.duty, "board, panel, or California Board of Podiatric Medicine", "afford parties opportunity to present oral argument before deciding case", [], [], "after nonadoption of administrative law judge decision", "", "", [], "shall afford the parties the opportunity"⟩], true⟩,
    ⟨⟨x32, "c/5", some 7⟩, [⟨.effect, "increase of penalty from proposed decision", "requires vote of majority of board, panel, or Podiatric Medicine", [], [], "", "", "", [], "vote of a majority of the board"⟩,
        ⟨.prohibition, "member of board, panel, or California Board of Podiatric Medicine", "vote to increase penalty", [], ["after reading entire record and personally hearing argument and evidence"], "", "", "", [], "No member of the board or panel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23355 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "license", "authorizes licensee to exercise specified rights and privileges at premises", [], [], "", "", "", [], "authorize the person to whom issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s23355_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "licensee", "deliver distilled spirits to retail licensee from premises or county warehouse", [], [], "", "", "", [], "Deliveries of distilled spirits by a licensee"⟩,
        ⟨.permission, "person", "deliver distilled spirits to licensed importer from outside the state", [], [], "", "", "", [], "Deliveries to a licensed importer may also"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "distilled spirits manufacturer, agent, rectifier general, or rectifier", "process, store, and deliver distilled spirits owned by another licensee", [], ["delivery is to a retail licensee"], "", "", "", [], "may store, bottle, cut, blend"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.permission, "distilled spirits manufacturer, agent, rectifier general, rectifier, or wholesaler", "store and deliver distilled spirits for account of another licensee", [], ["delivery is to a retail licensee"], "", "", "", [], "may store and deliver distilled spirits"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.permission, "retail off-sale licensee meeting revenue thresholds", "sell consigned wine at qualifying auction and deliver from storage", [], [], "", "$500,000,000 or $5,000,000", "", [], "may sell wine consigned by any person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23355_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "“controlled access alcoholic beverage cabinet”", "closed container with restricted or licensee-controlled access", [], [], "", "", "", [], "means a closed container, either refrigerated"⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.permission, "hotel or motel with on-sale license", "sell alcoholic beverages to registered guests via controlled access cabinet", ["conditions met"], [], "", "", "guestrooms", [⟨x35, "b/1", some 4⟩, ⟨x35, "b/2", some 5⟩, ⟨x35, "b/3", some 6⟩, ⟨x35, "b/4", some 7⟩], "may sell alcoholic beverages to its registered"⟩], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.duty, "licensee", "provide cabinet access only to adult registered guest", [], [], "", "", "", [⟨x35, "a", some 0⟩], "provided, whether by furnishing a key"⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.duty, "licensee", "verify registered guest receiving cabinet access is not a minor", [], [], "prior to providing access", "", "", [⟨States.CA.Code.Tbpc_1.«s25657», "", none⟩], "the licensee shall verify, in accordance with"⟩], true⟩,
    ⟨⟨x35, "b/3", some 6⟩, [⟨.duty, "employees handling cabinet alcoholic beverages", "be at least 21 years of age", [], [], "", "", "", [], "shall be at least 21 years of"⟩], true⟩,
    ⟨⟨x35, "b/4", some 7⟩, [⟨.prohibition, "person", "replenish or restock cabinet alcoholic beverages", [], [], "between 2 a.m. and 6 a.m.", "", "", [], "There is no replenishing or restocking of"⟩], true⟩,
    ⟨⟨x35, "c", some 8⟩, [⟨.permission, "hotel or motel with specified on-sale license", "sell 50ml or comparable distilled spirits containers from cabinets", ["upon issuance of department permit"], [], "", "", "", [⟨x35, "a", some 0⟩], "sell from its controlled access alcoholic beverage"⟩], true⟩,
    ⟨⟨x35, "d", some 9⟩, [⟨.permission, "hotel or motel with specified on-sale and off-sale licenses", "sell 50ml or comparable distilled spirits containers from cabinets", [], ["having to obtain permit in subdivision (c)"], "", "", "", [⟨x35, "c", some 8⟩, ⟨x35, "a", some 0⟩], "without having to obtain the permit specified"⟩], true⟩,
    ⟨⟨x35, "e", some 10⟩, [⟨.permission, "hotel or motel", "include cabinet as part of food or nonalcoholic beverage cabinet", ["alcoholic portion meets definition"], [], "", "", "", [⟨x35, "a", some 0⟩], "may be part of another cabinet"⟩], true⟩,
    ⟨⟨x35, "f", some 11⟩, [⟨.definition, "“hotel” or “motel”", "establishment licensed for alcohol where predominant relationship is innkeeper and guest", [], [], "", "", "", [], "shall mean an establishment which is licensed"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s23355_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "any person", "pay sponsorship consideration only to the nonprofit organization", [], ["otherwise provided in this section"], "", "", "", [], "shall be made only to the"⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.prohibition, "nonretail licensee", "pay money or value to a participating permanent retail licensee", [], ["otherwise provided in this section"], "", "", "", [], "shall not, directly or indirectly, pay"⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.permission, "nonretail licensee", "donate alcoholic beverages to a nonprofit organization", [], [], "", "", "", [], "may donate alcoholic beverages to a"⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.prohibition, "retail licensee", "give, sell, or furnish alcoholic beverages to temporary licensee", [], ["otherwise provided by this division"], "", "", "", [], "shall not give, sell, or furnish"⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.permission, "nonretail or retail licensee", "participate in any level of sponsorship", [], [], "", "", "", [], "may choose to participate in any"⟩,
        ⟨.permission, "nonprofit organization", "have one or multiple name or principal sponsors", [], [], "", "", "", [], "may choose to have one, or"⟩], true⟩,
    ⟨⟨x36, "a/6/A", some 7⟩, [⟨.permission, "nonretail licensee", "advertise or communicate sponsorship or participation in the event", ["no retail price or excessive promotion"], [], "", "", "", [], "may advertise or communicate sponsorship or"⟩], true⟩,
    ⟨⟨x36, "a/6/B", some 8⟩, [⟨.prohibition, "nonretail licensee", "pay or reimburse permanent licensee for advertising services", [], [], "", "", "", [], "shall not pay or reimburse a"⟩,
        ⟨.prohibition, "permanent retail licensee", "accept payment or reimbursement for advertising services", [], ["otherwise permitted by this section"], "", "", "", [], "shall not accept any payment or"⟩], true⟩,
    ⟨⟨x36, "a/6/C", some 9⟩, [⟨.definition, "social media", "service, platform, application, or site where users communicate and share", [], [], "", "", "", [], "“social media” means a service, platform"⟩], true⟩,
    ⟨⟨x36, "a/7", some 10⟩, [⟨.prohibition, "nonretail licensee", "require exclusive sale or service of products at event", [], [], "", "", "", [], "shall not require, directly or indirectly"⟩,
        ⟨.prohibition, "nonretail licensee", "receive advertising, sale, or promotional benefit from permanent retailer", [], [], "", "", "", [], "shall not receive, directly or indirectly"⟩,
        ⟨.prohibition, "permanent retail licensee", "offer or provide nonretail licensee advertising or promotional benefit", [], [], "", "", "", [], "shall not offer or provide a nonretail"⟩], true⟩,
    ⟨⟨x36, "b", some 11⟩, [⟨.effect, "this section", "does not authorize nonretail licensee paying retail licensee costs", [], [], "", "", "", [], "does not authorize a nonretail licensee"⟩], true⟩,
    ⟨⟨x36, "c", some 12⟩, [⟨.duty, "licensee sponsoring or participating", "keep and maintain sponsorship records for at least three years", [], [], "", "", "", [], "shall keep detailed records of its"⟩,
        ⟨.duty, "licensee sponsoring or participating", "provide records to department upon request", [], [], "", "", "", [], "shall be provided to the department"⟩], true⟩,
    ⟨⟨x36, "d", some 13⟩, [⟨.effect, "nonprofit organization", "not exempt from obtaining required licenses or permits", [], [], "", "", "", [], "shall be deemed to exempt the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2336 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Division of Medical Quality and Board of Podiatric Medicine", "adopt rules governing oral argument following nonadoption of proposed decision", [], [], "", "", "", [], "shall adopt rules, pursuant to Chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s2340 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "board", "establish Physician and Surgeon Health and Wellness Program", [], [], "", "", "", [], "board may establish a Physician"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "program", "Physician and Surgeon Health and Wellness Program", [], [], "", "", "", [], "“program” shall mean the Physician"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "program", "meet requirements of this article", ["board establishes a program"], [], "", "", "", [], "program shall meet the requirements"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2340_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "program", "educate physicians on recognizing and preventing physical, emotional, and psychological problems", ["board establishes a program"], [], "", "", "", [], "Provide for the education of all"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "program", "offer assistance in identifying substance abuse problems", ["board establishes a program"], [], "", "", "", [], "Offer assistance to a physician and"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "program", "evaluate substance abuse problems and refer physician to treatment by written agreement", ["board establishes a program"], [], "", "", "", [], "Evaluate the extent of substance abuse"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "program", "provide confidential participation for physician without practice restriction", ["board establishes a program"], [], "", "", "", [], "Provide for the confidential participation by"⟩,
        ⟨.power, "board", "inquire whether physician is enrolled in program", [], [], "investigation occurs after physician enrolled", "", "", [], "board may inquire of the program"⟩,
        ⟨.duty, "program", "respond to board inquiry regarding physician enrollment", [], [], "investigation occurs after physician enrolled", "", "", [], "program shall respond accordingly"⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "program", "comply with Uniform Standards Regarding Substance-Abusing Healing Arts Licensees", ["board establishes a program"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s315», "", none⟩], "Comply with the Uniform Standards Regarding"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2340_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "the board", "contract with private third-party independent administering entity", ["board establishes a program"], [], "", "", "", [], "the board shall contract for the program’s"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "administering entity", "have expertise in substance or alcohol abuse", [], [], "", "", "", [], "administering entity shall have expertise and"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "administering entity", "identify and use statewide treatment resource network", [], [], "", "", "", [], "administering entity shall identify and use"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "administering entity", "provide counseling and support for physician and family", [], [], "", "", "", [], "administering entity shall provide counseling and"⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "administering entity", "make services available to all licensed physicians", [], [], "", "", "", [], "administering entity shall make their services"⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.duty, "administering entity", "maintain system for immediately reporting physicians to board", [], [], "", "", "", [], "administering entity shall have a system"⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [], true⟩,
    ⟨⟨x40, "g/1", some 7⟩, [⟨.duty, "administering entity", "provide regular communication and annual reports to board", [], [], "", "", "", [], "Provide regular communication to the board"⟩], true⟩,
    ⟨⟨x40, "g/2", some 8⟩, [⟨.duty, "administering entity", "submit to periodic audits and inspections", [], [], "", "", "", [], "Submit to periodic audits and inspections"⟩], true⟩,
    ⟨⟨x40, "h", some 9⟩, [⟨.power, "the board", "terminate contract with administering entity", ["entity is not in compliance"], [], "", "", "", [], "the board may terminate the contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2340_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "physician and surgeon", "enter into agreement with program and agree to pay expenses", [], [], "", "", "", [], "enter into an individual agreement with"⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "agreement", "include plan and mandatory conditions to monitor compliance", [], [], "", "", "", [⟨x41, "a", some 0⟩], "jointly agreed-upon plan and mandatory conditions"⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "agreement", "include compliance with terms and conditions of treatment", [], [], "", "", "", [⟨x41, "a", some 0⟩], "Compliance with terms and conditions of"⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "agreement", "include criteria for program completion", [], [], "", "", "", [⟨x41, "a", some 0⟩], "Criteria for program completion"⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "agreement", "include criteria for termination from the program", [], [], "", "", "", [⟨x41, "a", some 0⟩], "Criteria for termination of a physician"⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.duty, "agreement", "include acknowledgment that withdrawal or termination is reported", [], [], "", "", "", [⟨x41, "a", some 0⟩], "Acknowledgment that withdrawal or termination of"⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.duty, "agreement", "include acknowledgment that participant pays specified expenses", [], [], "", "", "", [⟨x41, "a", some 0⟩], "Acknowledgment that expenses related to treatment"⟩], true⟩,
    ⟨⟨x41, "b", some 7⟩, [⟨.effect, "agreement", "not be disciplinary action nor disclosed to board", ["b/1", "b/2"], [], "", "", "", [], "not be considered a disciplinary action"⟩], true⟩,
    ⟨⟨x41, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x41, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x41, "c", some 10⟩, [⟨.effect, "reported information", "remain confidential and not waive evidentiary privileges", [], ["board referred participant on probation or authorized"], "", "", "", [], "remain confidential and shall not constitute"⟩], true⟩,
    ⟨⟨x41, "d", some 11⟩, [⟨.effect, "evidence", "discovery or admissibility in board disciplinary action unaffected", [], [], "", "", "", [], "Nothing in this section prohibits, requires"⟩], true⟩,
    ⟨⟨x41, "e", some 12⟩, [⟨.effect, "participation", "not be defense to disciplinary action by board", [], [], "", "", "", [], "not be a defense to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2340_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "Physician and Surgeon Health and Wellness Program Account", "established within Contingent Fund of Medical Board", [], [], "", "", "", [⟨x42, "b", some 1⟩], "Physician and Surgeon Health and Wellness Program Account is hereby established"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "board", "adopt regulations setting fee covering participation and administration costs", [], [], "", "", "", [], "shall adopt regulations to determine the"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.permission, "board", "use moneys from Contingent Fund for initial program costs", [], ["covering costs for individual participation"], "", "", "", [], "may use moneys from the Contingent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23425 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "club", "local unit of qualifying American national fraternal organization operating fraternal establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "club", "hall or building association of unit in (a) operating clubroom facilities", [], [], "", "", "", [⟨x43, "a", some 0⟩], "hall or building association of a local"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23426 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "club", "qualifying golf, swimming and tennis, swimming, or tennis club", [], [], "", "", "this article", [], "“club” also means any golf club"⟩], true⟩],
    [none]⟩

noncomputable def c_s23426_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "“club”", "tennis club with 4 courts, clubhouse, dues, 45 years existing, unassociated", [], [], "", "", "", [], "“club” also means any tennis club"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "club licensed pursuant to this section", "discriminate or restrict based on age or Section 51 protected characteristics", [], [], "", "", "", [], "unlawful for any club licensed pursuant to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23427 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "club", "qualifying nonprofit yacht club operating a clubhouse", [], [], "", "", "", [], "“club” also means any yacht club"⟩], true⟩],
    [none]⟩

noncomputable def c_s23450 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "veteran", "person serving in specified armed forces or nursing corps with honorable discharge", [], [], "", "", "", [], "veteran” means any person who has served"⟩], true⟩],
    [none]⟩

noncomputable def c_s23451 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "bona fide club", "qualifying veteran post, chapter, camp, or unit operating establishment", [], [], "", "", "this division", [], "is a bona fide club within the"⟩], true⟩],
    [none]⟩

noncomputable def c_s23452 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "department", "issue one veterans’ club license to eligible local unit establishment", ["establishment is otherwise satisfactory"], [], "", "", "", [⟨x48, "", none⟩], "may issue one veterans’ club license to"⟩], true⟩],
    [none]⟩

noncomputable def c_s23452_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "department", "issue one veterans' club license to qualifying veterans' memorial association", [], [], "", "", "", [], "The department may also issue one"⟩], true⟩],
    [none]⟩

noncomputable def c_s23500 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "act", "known and referenced as Craft Distillers Act of 2015", [], [], "", "", "", [], "known, and may be referenced as, the"⟩], true⟩],
    [none]⟩

noncomputable def c_s23501 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.purpose, "Legislature", "findings regarding the three-tier system and distilled spirits regulation", [], [], "", "", "", [], "The regulation and licensing of the sale"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.purpose, "Legislature", "findings regarding small craft distillers and economic development", [], [], "", "", "", [], "Small craft distillers have begun to operate"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.purpose, "Legislature", "intent to encourage craft distilling through limited exemptions", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s23502 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "department", "issue a craft distiller’s license", ["applicant has facilities and commercially manufactures spirits"], [], "", "", "", [], "department may issue a craft"⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.permission, "licensee", "manufacture distilled spirits", [], [], "", "", "", [⟨x53, "a", some 0⟩], "Manufacture distilled spirits."⟩,
        ⟨.definition, "manufacture", "actual distillation from fermented materials or redistillation of distilled spirits", [], [], "", "", "article", [], "“manufacture” means the actual distillation"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.permission, "licensee", "produce distilled spirits", [], [], "", "", "", [⟨x53, "a", some 0⟩], "Produce distilled spirits."⟩,
        ⟨.definition, "produce", "mix, color, flavor, or blend distilled spirits", [], [], "", "", "article", [], "“produce” means to mix, color"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.permission, "licensee", "sell manufactured or produced distilled spirits only to authorized entities", [], [], "", "", "", [⟨x53, "a", some 0⟩], "Only sell distilled spirits that are"⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.permission, "licensee", "deal in warehouse receipts", [], [], "", "", "", [⟨x53, "a", some 0⟩], "Deal in warehouse receipts."⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.permission, "licensee", "manufacture or produce up to 150,000 gallons distilled spirits per fiscal year", [], [], "", "150000 gallons", "", [⟨x53, "a", some 0⟩], "Manufacture or produce up to 150,000"⟩,
        ⟨.duty, "licensee", "actually manufacture at least 65 percent of total volume", [], [], "", "65 percent", "", [⟨x53, "a", some 0⟩], "At least 65 percent of the"⟩,
        ⟨.effect, "volume of distilled spirits", "equals still draw less waste plus spirits obtained not redistilled", [], [], "", "", "", [⟨x53, "a", some 0⟩], "calculated by adding the volume of"⟩,
        ⟨.definition, "volume", "liquid volume not based on proof gallons or packaged goods", [], [], "", "", "paragraph", [], "“volume” means the liquid volume"⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.permission, "licensee", "transport brandy to or from licensed winegrower premises for aging", [], [], "", "", "", [⟨x53, "a", some 0⟩], "Transport brandy to or from the"⟩], true⟩,
    ⟨⟨x53, "b", some 7⟩, [⟨.prohibition, "department", "issue craft distiller's license to over-capacity producer, affiliate, or wholesaler affiliate", [], [], "", "", "", [], "license shall not be issued to"⟩], true⟩,
    ⟨⟨x53, "c", some 8⟩, [⟨.duty, "licensed craft distiller", "report amounts of distilled spirits manufactured, obtained, and imported at renewal", [], [], "at the time of renewal", "", "", [], "report to the department, at the"⟩,
        ⟨.duty, "department", "renew license as distilled spirits manufacturer’s license", ["licensee exceeded 150,000 gallons or manufactured under 65 percent"], [], "", "", "", [⟨x53, "a/5", some 5⟩], "department shall renew the license as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23504 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "licensed craft distiller", "sell up to 4.5 liters of manufactured distilled spirits per consumer daily", [], [], "", "4.5 liters", "", [], "may sell up to the equivalent"⟩], true⟩],
    [none]⟩

noncomputable def c_s23550 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "on-sale licensee", "person holding on-sale general music venue license for music entertainment facility", [], [], "", "", "", [], "On-sale licensee” means a person holding"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "music venue license", "on-sale general for music entertainment facility license issued pursuant to article", [], [], "", "", "", [], "Music venue license” means an on-sale"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "music entertainment facility", "live performance venue, concert hall, auditorium, or arena meeting specified criteria", [], [], "", "", "", [⟨x55, "c/1", some 3⟩, ⟨x55, "c/2", some 4⟩, ⟨x55, "c/3", some 5⟩, ⟨x55, "c/4", some 12⟩, ⟨x55, "c/5", some 13⟩], "Music entertainment facility” means a publicly"⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.definition, "music entertainment facility", "facility having defined performance and audience spaces", [], [], "", "", "", [], "facility has defined performance and audience spaces"⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.definition, "music entertainment facility", "facility including mixing equipment, public address system, and lighting rig", [], [], "", "", "", [], "facility includes mixing equipment, a public address"⟩], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x55, "c/3/A", some 6⟩, [⟨.definition, "music entertainment facility", "facility employing sound engineer among required roles", [], [], "", "", "", [], "A sound engineer."⟩], true⟩,
    ⟨⟨x55, "c/3/B", some 7⟩, [⟨.definition, "music entertainment facility", "facility employing booker among required roles", [], [], "", "", "", [], "A booker."⟩], true⟩,
    ⟨⟨x55, "c/3/C", some 8⟩, [⟨.definition, "music entertainment facility", "facility employing promoter among required roles", [], [], "", "", "", [], "A promoter."⟩], true⟩,
    ⟨⟨x55, "c/3/D", some 9⟩, [⟨.definition, "music entertainment facility", "facility employing stage manager among required roles", [], [], "", "", "", [], "A stage manager."⟩], true⟩,
    ⟨⟨x55, "c/3/E", some 10⟩, [⟨.definition, "music entertainment facility", "facility employing security personnel among required roles", [], [], "", "", "", [], "Security personnel."⟩], true⟩,
    ⟨⟨x55, "c/3/F", some 11⟩, [⟨.definition, "music entertainment facility", "facility employing box office manager among required roles", [], [], "", "", "", [], "A box office manager."⟩], true⟩,
    ⟨⟨x55, "c/4", some 12⟩, [⟨.definition, "music entertainment facility", "venue with paid tickets/cover and paid artists, except fundraisers", [], [], "", "", "", [], "There is a paid ticket or cover"⟩], true⟩,
    ⟨⟨x55, "c/5", some 13⟩, [⟨.definition, "music entertainment facility", "venue marketing performances through print, electronic, web, email, or social media", [], [], "", "", "", [], "Performances at the facility are marketed through"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s23552 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "department", "issue a music venue license", [], [], "", "", "", [⟨x27, "", none⟩], "department may issue a music venue license"⟩,
        ⟨.right, "music venue licensee", "obtain duplicate license or licenses", [], [], "", "", "", [⟨x102, "", none⟩], "eligible to obtain a duplicate license"⟩,
        ⟨.duty, "music venue licensee", "pay fees charged for duplicate Type 47 license", [], [], "", "", "", [⟨x102, "", none⟩], "same fees charged for a duplicate Type"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "department", "issue music venue license for music entertainment facility", [], [], "", "", "", [], "may be issued for a music entertainment"⟩,
        ⟨.prohibition, "person without music venue license", "sell beer, wine, distilled spirits at retail for on-premises consumption", [], ["provided in this section"], "", "", "music entertainment facility", [], "only licensees with a music venue license"⟩,
        ⟨.effect, "music venue license", "transferable only from person to person at same premises", [], [], "", "", "", [], "only be transferable from person to person"⟩,
        ⟨.prohibition, "person", "transfer or sell music venue license for consideration exceeding original fee", [], [], "", "", "", [], "shall not be transferred or sold"⟩], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.permission, "music venue licensee", "sell, serve, and permit consumption of alcoholic beverages", [], [], "two hours before until one hour after live performance", "", "", [⟨States.CA.Code.Tbpc_1.«s25631», "", none⟩], "only during the time period from two"⟩], true⟩,
    ⟨⟨x56, "c/2/A", some 5⟩, [⟨.permission, "music venue licensee", "sell, serve, and permit consumption during private events or functions", [], [], "", "", "", [], "may also sell, serve, and permit"⟩], true⟩,
    ⟨⟨x56, "c/2/B/i", some 7⟩, [⟨.exemption, "music entertainment facility", "meeting requirements of Section 23550(c) during private event or function", ["facility's principal purpose is operating as music entertainment facility"], [], "", "", "", [⟨x55, "c", some 2⟩], "shall not be required to meet"⟩], true⟩,
    ⟨⟨x56, "c/2/B/ii", some 8⟩, [⟨.duty, "music venue licenseholder", "keep records at premises showing compliance for preceding three calendar years", [], [], "", "", "", [], "must keep records at the licensed premises"⟩,
        ⟨.duty, "music venue licenseholder", "provide records to department upon request", [], [], "", "", "", [], "must be provided to the department upon"⟩,
        ⟨.penalty, "department", "disciplinary action for failure to keep or provide required records", [], [], "", "", "", [], "shall be grounds for disciplinary action"⟩], true⟩,
    ⟨⟨x56, "c/2/B/iii", some 9⟩, [⟨.definition, "principal purpose", "private events or functions do not exceed live entertainment events in calendar year", [], [], "", "", "c/2/B", [], "“principal purpose” shall mean that the"⟩], true⟩,
    ⟨⟨x56, "d/1", some 11⟩, [⟨.effect, "music venue license issuance", "subject to Section 23958.4", [], [], "", "", "", [], "Issuance of the license shall be subject"⟩], true⟩,
    ⟨⟨x56, "d/2", some 12⟩, [⟨.exemption, "music venue license issuance", "exempt from Section 23816", [], [], "", "", "", [⟨x75, "", none⟩], "shall not be subject to the provisions"⟩], true⟩,
    ⟨⟨x56, "e", some 13⟩, [⟨.permission, "on-sale licensee", "permit person under 21 years of age into facility", [], [], "", "", "music entertainment facility", [], "may permit a person under 21 years"⟩,
        ⟨.prohibition, "on-sale licensee", "sell, furnish, or give alcoholic beverages to person under 21", [], [], "", "", "", [], "does not authorize the on-sale licensee"⟩], true⟩,
    ⟨⟨x56, "f/1", some 15⟩, [⟨.permission, "on-sale general eating place or public premises licensee", "exchange license for music venue license", ["approved by department", "paid $100 fee", "complies with original license issuance provisions"], [], "", "$100", "", [], "may exchange that license for a music"⟩], true⟩,
    ⟨⟨x56, "f/2", some 16⟩, [⟨.power, "department", "modify rules regarding surrender of licenses", [], [], "", "", "", [], "may modify its rules regarding the surrender"⟩], true⟩,
    ⟨⟨x56, "g", some 17⟩, [⟨.power, "department", "promulgate regulations to implement this article", [], [], "", "", "", [], "may promulgate regulations to implement this article"⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s2360 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "Legislature", "Osteopathic Medical Board identify and rehabilitate impaired osteopathic physicians", [], [], "", "", "", [], "intent of the Legislature that"⟩,
        ⟨.purpose, "Legislature", "Osteopathic Medical Board establish diversion program", [], [], "", "", "", [], "intent of the Legislature that the Osteopathic Medical Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s2361 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "Board", "Osteopathic Medical Board of California", [], [], "", "", "", [], "“Board” means the Osteopathic Medical"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "Diversion program", "treatment program created by article for osteopathic physicians with substance abuse", [], [], "", "", "", [], "“Diversion program” means a treatment"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.definition, "Committee", "diversion evaluation committee created by this article", [], [], "", "", "", [], "“Committee” means a diversion evaluation"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.definition, "Participant", "California-licensed osteopathic physician and surgeon", [], [], "", "", "", [], "“Participant” means a California-licensed osteopathic"⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.definition, "Program manager", "staff manager of diversion program designated by executive officer", [], [], "", "", "", [], "“Program manager” means the staff"⟩,
        ⟨.duty, "program manager", "have background experience in dealing with substance abuse issues", [], [], "", "", "", [], "program manager shall have background experience"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2362 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "diversion evaluation committees", "created in state to be established by board", [], [], "", "", "", [], "diversion evaluation committees are hereby created"⟩], true⟩],
    [none]⟩

noncomputable def c_s2363 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "committee member", "receive per diem and expenses", [], [], "", "", "", [], "receive per diem and expenses as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s2364 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "board", "administer this article", [], [], "", "", "", [], "The board shall administer this article."⟩], true⟩],
    [none]⟩

noncomputable def c_s23660 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "postal authorities", "refuse delivery of alcoholic beverages originating outside state", [], [], "", "", "", [], "Postal authorities may refuse delivery of any"⟩,
        ⟨.permission, "postal authorities", "turn alcoholic beverages over to the department", [], [], "", "", "", [], "Postal authorities may turn alcoholic beverages over"⟩,
        ⟨.effect, "alcoholic beverage", "forfeited to state when received", [], [], "", "", "", [], "alcoholic beverage when received shall be forfeited"⟩], true⟩],
    [none]⟩

noncomputable def c_s23661 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "carrier or importer", "bring alcoholic beverages into state only under specified conditions", [], ["/us/ca/code/tbpc-1/s23661/b", "/us/ca/code/tbpc-1/s23661/c", "/us/ca/code/tbpc-1/s23661/d", "/us/ca/code/tbpc-1/s23661/e", "/us/ca/code/tbpc-1/s23661/f"], "", "", "", [], "alcoholic beverages shall be brought into"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "licensee", "provisions of chapter do not apply to certain interstate transit", [], [], "", "", "", [], "provisions of this chapter are not applicable"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.exemption, "adult", "subdivision (a) does not apply to reasonable personal importations", [], ["resident returning in non-common carrier", "pedestrian adult"], "", "", "", [], "provisions of subdivision (a) are not applicable"⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.exemption, "adult", "subdivision (a) does not apply to certain border hotel importations", [], [], "", "", "", [], "provisions of subdivision (a) are not applicable"⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.exemption, "adult member of Armed Forces", "subdivision (a) does not apply to duty-exempt personal shipments", [], [], "", "", "", [], "provisions of subdivision (a) are not applicable"⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.permission, "manufacturer of distilled spirits", "transport distilled spirits into state in own or leased vehicles", ["f/1", "f/2", "f/3"], [], "", "", "", [], "shall transport such distilled spirits into this"⟩], true⟩,
    ⟨⟨x63, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x63, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x63, "f/3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s23661_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "adult passenger on chartered airplane", "bring up to one quart of alcoholic beverages into State", ["flight within continental US without landing outside"], [], "", "1 quart", "", [], "may bring not to exceed one"⟩,
        ⟨.exemption, "alcoholic beverages brought under section", "exempt from state licensing restrictions", [], [], "", "", "", [], "shall be exempt from state licensing"⟩,
        ⟨.prohibition, "person", "bring in more than one quart of alcoholic beverages per calendar year", [], [], "during any calendar year", "1 quart", "", [], "No person shall bring in more"⟩], true⟩],
    [none]⟩

noncomputable def c_s23661_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "individual or retail licensee", "ship up to two cases of wine monthly to adult resident", ["state affords California equal reciprocal shipping privilege", "for personal use and not resale"], [], "", "2 cases", "", [], "may ship, for personal use and"⟩,
        ⟨.effect, "delivery of shipment", "not deemed to constitute a sale in this state", [], [], "", "", "", [], "shall not be deemed to constitute"⟩,
        ⟨.duty, "shipper", "clearly label container against delivery to minor or intoxicated person", [], [], "", "", "", [], "shall be clearly labeled to indicate"⟩], true⟩],
    [none]⟩

noncomputable def c_s23770 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "person operating bonded winery", "apply for and hold winegrower or wine blender license", [], [], "", "", "", [], "shall apply for, and hold, a winegrower’s"⟩,
        ⟨.permission, "department", "issue winegrower or wine blender license", ["qualified to operate or operating bonded winery"], [], "", "", "", [], "shall be issued only to, or held by"⟩], true⟩],
    [none]⟩

noncomputable def c_s23771 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "state licensing authority", "do not issue distilled spirits license to distilled spirits manufacturer", [], ["/us/ca/code/tbpc-1/s23771.5", "manufacturer, craft distiller, or agent license"], "", "", "", [⟨x68, "", none⟩], "shall not be issued to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s23771_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "licensed craft distiller", "hold distilled spirits license authorizing importing of distilled spirits", ["imported spirits used only to manufacture or produce spirits"], [], "", "", "", [⟨x67, "", none⟩, ⟨x53, "", none⟩], "does not prevent a licensed craft"⟩], true⟩],
    [none]⟩

noncomputable def c_s23772 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "person with interest in specified licenses", "not hold distilled spirits manufacturer or agent license", [], [], "", "", "", [], "shall not be held by any person"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.exemption, "relationship with bona fide club", "section does not apply", [], [], "", "", "", [⟨x69, "a", some 0⟩], "shall not apply to the financial"⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.exemption, "relationship with club licensee", "section does not apply", [], [], "", "", "", [⟨x69, "a", some 0⟩], "shall not apply to the financial"⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.exemption, "relationship with veterans' club licensee", "section does not apply", [], [], "", "", "", [⟨x69, "a", some 0⟩], "shall not apply to the financial"⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.exemption, "relationship with boat train sleeping-car airplane licensee", "section does not apply", ["produced or sold beverages not furnished to licensee"], [], "", "", "", [⟨x69, "a", some 0⟩], "shall not apply to the financial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23800 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "department", "place reasonable conditions upon retail licensee or retail privileges", ["grounds exist for denial or protest filed", "conditions remove grounds"], [], "", "", "", [⟨x70, "", none⟩], "department may place reasonable conditions"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "department", "place conditions related to findings justifying suspension or revocation", [], [], "", "", "", [⟨x70, "", none⟩], "conditions may be in lieu of"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "department", "place conditions when suspending or revoking partial privileges", [], [], "", "", "", [⟨x70, "", none⟩], "suspending or revoking only a portion"⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "department", "place conditions upon failure to correct objectionable conditions", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x109, "e", some 4⟩, ⟨x110, "a", some 0⟩, ⟨x110, "b", some 1⟩], "failed to correct objectionable conditions"⟩], true⟩,
    ⟨⟨x70, "e/1", some 7⟩, [⟨.power, "department", "adopt reasonable conditions upon transfer of license", ["requested with substantial evidence or determined reasonable"], [], "", "", "", [⟨x70, "", none⟩, ⟨x104, "", none⟩, ⟨x90, "", none⟩], "department may adopt conditions that"⟩,
        ⟨.duty, "department", "adopt requested conditions or notify local body in writing", [], [], "upon receipt of request for conditions", "", "", [⟨x70, "", none⟩], "department shall either adopt the conditions"⟩], true⟩,
    ⟨⟨x70, "e/2", some 8⟩, [⟨.procedure, "local governing body", "submit written request for conditions within 40 days", ["license located in area of undue concentration"], [], "", "40 days", "", [⟨x70, "e/1", some 7⟩, ⟨x90, "", none⟩], "period within which the local governing"⟩,
        ⟨.power, "department", "extend 40-day request period up to 20 additional days", [], [], "", "20 days", "", [⟨x90, "", none⟩], "department may extend the 40-day period"⟩,
        ⟨.prohibition, "department", "transfer license subject to paragraph before condition request period ends", [], [], "", "", "", [⟨x90, "", none⟩], "department may not transfer any license"⟩], true⟩,
    ⟨⟨x70, "f", some 12⟩, [⟨.power, "department", "place reasonable conditions at time of license transfer", [], [], "", "", "", [⟨x70, "", none⟩, ⟨x104, "", none⟩], "At the time of a transfer"⟩], true⟩,
    ⟨⟨x70, "g", some 13⟩, [⟨.power, "department", "place reasonable conditions when physical alterations materially change premises", [], [], "", "", "", [⟨x70, "", none⟩], "physical changes or alterations are made"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 12, some 13]⟩

noncomputable def c_s23801 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "department", "impose conditions authorized by Section 23800", [], [], "", "", "", [⟨x70, "", none⟩], "conditions authorized by Section 23800 may cover"⟩], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "license condition", "condition may restrict hours of sale", [], [], "", "", "", [⟨x70, "", none⟩], "Restrictions as to hours of sale"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "license condition", "condition may govern display of signs", [], [], "", "", "", [⟨x70, "", none⟩], "Display of signs"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "license condition", "condition may govern employment of designated persons", [], [], "", "", "", [⟨x70, "", none⟩], "Employment of designated persons"⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.effect, "license condition", "condition may restrict types and strengths of beverages served", [], [], "", "", "", [⟨x70, "", none⟩], "Types and strengths of alcoholic beverages"⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.effect, "license condition", "condition may limit portion of privileges exercised under license", [], [], "", "", "", [⟨x70, "c", some 2⟩], "portion of the privileges to be exercised"⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.effect, "license condition", "condition may restrict personal conduct of licensee", [], [], "", "", "", [⟨x70, "", none⟩], "The personal conduct of the licensee"⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [⟨.effect, "license condition", "condition may restrict presence of transferor on premises", [], [], "", "", "", [⟨x70, "f", some 12⟩], "restrictions on the presence of the license transferor"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s23802 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department", "endorse conditions upon license and any renewal", [], [], "", "", "", [], "conditions shall be endorsed upon the"⟩,
        ⟨.effect, "conditions", "binding upon all persons to whom license is transferred", [], [], "", "", "", [], "shall be binding upon all persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s23803 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "department", "order removal or modification of conditions", ["satisfied grounds no longer exist", "written notice given to local body"], [], "", "", "", [], "shall order their removal or modification"⟩,
        ⟨.right, "local governing body", "file written objections to removal or modification", [], [], "within 30 days of notice", "", "", [], "has 30 days to file written"⟩,
        ⟨.prohibition, "department", "not remove or modify condition without holding hearing", ["objection has been filed"], [], "", "", "", [], "may not remove or modify any"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.definition, "grounds that caused the imposition of the conditions no longer exist", "includes substantial changes in totality of circumstances justifying modification", [], [], "", "", "", [], "includes, but is not limited to"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "petitioner", "pay fee of $475", [], [], "", "$475", "", [], "accompanied by a fee of four"⟩,
        ⟨.power, "department", "adjust petition fee", [], [], "", "", "", [⟨x27, "d", some 230⟩, ⟨x27, "e", some 231⟩], "fee may be adjusted by the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23815 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "public welfare and morals", "require limitation on number of distilled spirits licensed premises", [], [], "", "", "", [], "limitation on the number of premises"⟩], true⟩],
    [none]⟩

noncomputable def c_s23816 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "state licensing authority", "do not issue onsale general license exceeding statutory county ratio", [], ["renewal", "transfer", "/us/ca/code/tbpc-1/s23821"], "", "", "", [], "number of premises for which an onsale"⟩], true⟩],
    [none]⟩

noncomputable def c_s23817 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "department", "limit premises for offsale general license to 1 per 2,000 inhabitants", [], [], "until July 1, 1963", "1 per 2000 inhabitants", "", [], "Until July 1, 1963, the"⟩,
        ⟨.duty, "department", "limit premises for offsale general license to 1 per 2,500 inhabitants", [], [], "on and after July 1, 1963", "1 per 2500 inhabitants", "", [], "On and after July 1, 1963,"⟩], true⟩],
    [none]⟩

noncomputable def c_s23817_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "Legislature", "limit premises licensed for off sale of beer and wine", [], [], "", "", "", [], "finds and declares that the public"⟩], true⟩],
    [none]⟩

noncomputable def c_s2395 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "licensee", "immune from civil damages for emergency care at emergency scene", ["rendered in good faith"], ["willful act or omission"], "", "", "", [], "No licensee, who in good faith"⟩,
        ⟨.definition, "the scene of an emergency", "emergency rooms of hospitals in event of medical disaster", [], [], "", "", "", [], "“The scene of an emergency” as"⟩,
        ⟨.definition, "medical disaster", "proclaimed state of emergency or local emergency", [], [], "", "", "", [], "“Medical disaster” means a duly"⟩], true⟩],
    [none]⟩

noncomputable def c_s2395_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.exemption, "licensee", "not be liable for civil damages for negligent emergency obstetrical services", ["serving on-call to hospital emergency room", "renders services in good faith"], ["acts constitute gross negligence, recklessness, willful misconduct", "cases under subdivision (b)"], "", "", "", [⟨x79, "b", some 1⟩], "shall not be liable for any"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.exemption, "licensee", "subdivision (a) immunity does not apply", ["consideration provided or required to serve on-call"], ["hospital expressly in writing accepts liability for licensee negligence"], "", "", "", [⟨x79, "a", some 0⟩], "protections of subdivision (a) shall not"⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.exemption, "licensee", "subdivision (a) immunity does not apply", ["licensee provided relevant prior diagnosis or treatment to patient"], [], "", "", "", [⟨x79, "a", some 0⟩], "had provided prior medical diagnosis or"⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.exemption, "licensee", "subdivision (a) immunity does not apply", ["prior contractual obligation or reasonable expectation of payment"], [], "", "", "", [⟨x79, "a", some 0⟩], "contractual obligation or agreement with the"⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.effect, "this section", "not affect or modify hospital liability for ordinary or gross negligence", [], ["as provided in subdivision (b)"], "", "", "", [⟨x79, "b", some 1⟩], "nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23950 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "applicant", "submit license application on prescribed form with required information", [], [], "", "", "", [], "Application for a license shall be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s23951 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "applicant", "state name of applicant in application", [], [], "", "", "", [], "The name of the applicant"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "general partnership applicant", "state names of individual partners in application", [], [], "", "", "", [], "names of the individual partners"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "LP, LLC, or corporate applicant", "state entity name in application", [], [], "", "", "", [], "name of the entity"⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "applicant", "state location of premises applied for in application", [], [], "", "", "", [], "location of the premises for which the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s23952 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "application", "contain statement of no felony and no violation of division or rules", [], ["applicant cannot make this statement"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s25500», "", none⟩], "The application shall also contain a"⟩,
        ⟨.duty, "application", "contain statement of violation or reasons preventing compliance", ["applicant cannot make standard statement"], [], "", "", "", [], "If the applicant cannot make this"⟩], true⟩],
    [none]⟩

noncomputable def c_s23953 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "applicant", "sign application", [], [], "", "", "", [], "application shall be signed by the"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "each partner", "sign general partnership application", [], [], "", "", "", [], "shall be signed by each of"⟩,
        ⟨.effect, "general partners", "deemed applicant and licensees under issued license", [], [], "", "", "", [], "partners shall be deemed the applicant"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "each general partner", "sign limited partnership application", [], [], "", "", "", [], "shall be signed by each of"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "limited liability company", "have application signed by member manager or authorized officer", [], [], "", "", "", [], "application shall be signed by each"⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [], true⟩,
    ⟨⟨x83, "e/1", some 5⟩, [⟨.duty, "corporation", "have one specified executive officer sign application", [], [], "", "", "", [], "signed by two officers of the"⟩], true⟩,
    ⟨⟨x83, "e/2", some 6⟩, [⟨.duty, "corporation", "have one specified financial or administrative officer sign application", [], [], "", "", "", [], "signed by two officers of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2396 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "licensee", "not liable for civil damages from emergency care", ["rendered in good faith upon request", "for complication from prior care"], [], "", "", "", [], "shall be liable for any civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s2397 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.exemption, "licensee", "not liable for damages for failure to inform", ["emergency situation in office or hospital", "patient was unconscious"], [], "", "", "", [⟨x85, "a", some 0⟩], "licensee shall not be liable for"⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.exemption, "licensee", "not liable for damages for failure to inform", ["emergency situation", "licensee reasonably believed immediate procedure needed without time"], [], "", "", "", [⟨x85, "a", some 0⟩], "licensee shall not be liable for"⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.exemption, "licensee", "not liable for damages for failure to inform", ["emergency situation", "incapable of consent and no time for authorized consent"], [], "", "", "", [⟨x85, "a", some 0⟩], "licensee shall not be liable for"⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.other, "section", "applies only to failure to inform, not negligence in treatment", [], [], "", "", "", [⟨x85, "", none⟩], "applicable only to actions for damages"⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 6⟩, [⟨.definition, "Hospital", "licensed general acute care hospital", [], [], "", "", "", [], "licensed general acute care hospital as defined"⟩], true⟩,
    ⟨⟨x85, "c/2", some 7⟩, [⟨.definition, "Emergency situation occurring in the licensee’s office", "situation in non-hospital office requiring immediate emergency services", [], [], "", "", "", [], "situation occurring in an office, other than"⟩], true⟩,
    ⟨⟨x85, "c/3", some 8⟩, [⟨.definition, "Emergency situation occurring in a hospital", "situation in hospital requiring immediate services for severe pain or condition", [], [], "", "", "", [], "situation occurring in a hospital, whether or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2398 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "licensee", "immune from civil damages for voluntary emergency medical assistance", [], ["acts or omissions constituting gross negligence"], "", "", "", [], "shall be liable for any civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s23985 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "applicant", "post notice of intention in conspicuous place at entrance", [], [], "after filing application", "", "", [], "notice of intention to so commence"⟩,
        ⟨.duty, "applicant", "notify department of first date notice posted", [], [], "", "", "", [], "applicant shall notify the department of"⟩,
        ⟨.prohibition, "department", "issue license for premises before notice posted 30 consecutive days", [], [], "", "30 consecutive days", "", [], "No license shall be issued for"⟩,
        ⟨.duty, "applicant", "post notice of application for 30 consecutive days", ["application is pursuant to Section 24044"], [], "", "30 consecutive days", "", [], "remain so posted for at least"⟩], true⟩],
    [none]⟩

noncomputable def c_s23985_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "department", "require applicant to mail notification to residents and property owners", ["premises not currently licensed", "or for different retail license"], [], "", "", "within 500-foot radius", [], "the department shall require that the applicant"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "department", "require applicant notification to owners only if local jurisdiction provides list", [], [], "", "", "", [⟨x88, "a", some 0⟩], "department shall require the applicant to provide"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "department", "develop bilingual notices in English and Spanish with multilingual instructions", [], [], "", "3 predominant languages", "", [⟨x88, "a", some 0⟩], "department shall develop bilingual notices in English"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23986 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "applicant for on-sale license", "publish notice of application pursuant to Section 6061 Government Code", [], [], "", "", "", [], "cause a notice of the application"⟩,
        ⟨.power, "department", "prescribe form of publication notice", [], [], "", "", "", [], "form of the notice shall be prescribed"⟩,
        ⟨.duty, "applicant for on-sale license", "file affidavit of publication with department prior to license issuance", [], [], "prior to issuance of any license", "", "", [], "Affidavit of publication shall be filed"⟩,
        ⟨.duty, "department", "adopt rules and regulations to enforce this section", [], [], "", "", "", [], "department shall adopt rules and regulations"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "applicant for on-sale or off-sale license", "publish notice pursuant to Section 6063 Government Code", ["premises in census tract with undue concentration"], [], "", "", "", [], "cause a notice of the application to"⟩,
        ⟨.power, "department", "prescribe form of publication notice", [], [], "", "", "undue concentration tract", [], "The form of the notice shall"⟩,
        ⟨.duty, "applicant for on-sale or off-sale license", "file affidavit of publication prior to license issuance", [], [], "prior to issuance of any license", "", "undue concentration tract", [], "Affidavit of publication shall be filed with"⟩,
        ⟨.duty, "department", "adopt rules and regulations to enforce this subdivision", [], [], "", "", "", [], "department shall adopt rules and regulations to"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.exemption, "licensee subject to Section 23985.5 or 23987", "section does not apply", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x90, "", none⟩, ⟨x89, "a", some 0⟩, ⟨x89, "b", some 1⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23987 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "department", "mail written notice consisting of application copy to specified officials", [], [], "immediately upon receipt of application", "", "", [], "shall immediately be mailed by the"⟩,
        ⟨.prohibition, "department", "not issue or transfer license within 30 days of mailing", [], ["specified in Section 23800(e)(2)"], "", "", "", [⟨x70, "e/2", some 8⟩], "no license shall be issued or"⟩,
        ⟨.power, "department", "extend 30-day waiting period up to additional 20 days", ["local law enforcement agency requests in writing stating proper grounds"], [], "", "", "", [], "may extend the 30-day period"⟩], true⟩],
    [none]⟩

noncomputable def c_s2400 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "corporations and artificial legal entities", "have no professional rights, privileges, or powers", [], [], "", "", "", [], "Corporations and other artificial legal"⟩,
        ⟨.power, "Division of Licensing", "approve employment of licensees on salary basis by charitable entities", ["no charge for professional services is made"], [], "", "", "", [], "Division of Licensing may in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2401 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "approved clinic", "charge for professional services to teaching patients", ["charges approved by physician and surgeon"], [], "", "", "", [⟨x91, "", none⟩], "may charge for professional services rendered"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "clinic under HSC 1206(p)", "employ licensees and charge for professional services", [], [], "", "", "", [⟨x91, "", none⟩], "may employ licensees and charge"⟩,
        ⟨.prohibition, "clinic under HSC 1206(p)", "direct professional judgment of physician and surgeon", [], [], "", "", "", [⟨x91, "", none⟩], "shall not interfere with, control, or"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.permission, "narcotic treatment program under HSC 11876", "employ licensees and charge for professional services", [], [], "", "", "", [⟨x91, "", none⟩], "may employ licensees and charge for"⟩,
        ⟨.prohibition, "narcotic treatment program under HSC 11876", "direct professional judgment of physician and surgeon", [], [], "", "", "", [⟨x91, "", none⟩], "shall not interfere with, control, or"⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 4⟩, [⟨.duty, "charitable pediatric subspecialty hospital", "cap salaried licensee increase to five per year", [], [], "charging for services under d", "", "", [⟨x92, "d", some 3⟩], "does not increase the number"⟩], true⟩,
    ⟨⟨x92, "d/2", some 5⟩, [⟨.duty, "charitable pediatric subspecialty hospital", "limit scope of services to pediatric subspecialty care", [], [], "charging for services under d", "", "", [⟨x92, "d", some 3⟩], "does not expand its scope"⟩], true⟩,
    ⟨⟨x92, "d/3", some 6⟩, [⟨.duty, "charitable pediatric subspecialty hospital", "accept each patient needing scope regardless of ability", [], [], "charging for services under d", "", "", [⟨x92, "d", some 3⟩], "accepts each patient needing its scope"⟩], true⟩,
    ⟨⟨x92, "d/4", some 7⟩, [⟨.duty, "medical staff", "concur employment is in communities best interest", [], [], "hospital charges under d", "", "", [⟨x92, "d", some 3⟩], "concur by an affirmative vote that"⟩], true⟩,
    ⟨⟨x92, "d/5", some 8⟩, [⟨.prohibition, "charitable pediatric subspecialty hospital", "direct professional judgment of physician and surgeon", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x92, "d", some 3⟩], "does not interfere with, control, or"⟩], true⟩,
    ⟨⟨x92, "e", some 9⟩, [], true⟩,
    ⟨⟨x92, "e/1", some 10⟩, [⟨.duty, "medical staff", "concur employment is in communities best interest", [], [], "hospital acts under e", "", "", [⟨x92, "e", some 9⟩], "concur by an affirmative vote that"⟩], true⟩,
    ⟨⟨x92, "e/2", some 11⟩, [⟨.prohibition, "critical access hospital", "direct professional judgment of physician and surgeon", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x92, "e", some 9⟩], "does not interfere with, control, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24011 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "the department", "notify applicant in writing immediately upon license application denial", [], [], "upon denial of application", "", "", [], "department shall notify the applicant in"⟩,
        ⟨.permission, "applicant", "present written petition for license to department", [], [], "within 10 days after notice mailed", "", "", [], "applicant may present his written petition"⟩], true⟩],
    [none]⟩

noncomputable def c_s24012 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "department", "set petition for hearing", [], [], "upon receipt in proper form", "", "", [], "the petition shall be set for hearing"⟩], true⟩],
    [none]⟩

noncomputable def c_s24013 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "person", "file protest at department office within 30 days of triggering notice", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x90, "", none⟩], "Protests may be filed at any office"⟩,
        ⟨.effect, "local law enforcement agency", "protest filing period extended by period prescribed in Section 23987", [], [], "", "", "", [⟨x90, "", none⟩], "time within which a local law enforcement"⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.power, "department", "reject protests determined false, vexatious, frivolous, invalid, or unreasonable", [], ["protest made by public agency, official, or governing body"], "", "", "", [⟨x118, "", none⟩], "department may reject protests, except protests"⟩,
        ⟨.duty, "department", "notify agency, official, or governing body in writing of issuance recommendation", ["department recommends license notwithstanding protest"], [], "", "", "", [], "department shall notify the agency, official"⟩,
        ⟨.right, "rejected protestant", "file accusation for license revocation within 10 days of issuance", ["department rejected protest and issued license"], [], "within 10 days after issuance", "", "", [], "file an accusation with the department"⟩,
        ⟨.duty, "department", "hold hearing on accusation pursuant to Chapter 5 Government Code", ["rejected protestant files accusation"], [], "", "", "", [], "department shall hold a hearing as provided"⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.duty, "department", "promulgate regulations to implement this provision by January 1, 2016", [], [], "by January 1, 2016", "", "", [], "department shall promulgate regulations by January"⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.effect, "individual making protest", "section does not prohibit or restrict right to judicial proceeding", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s24013_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "applicant", "not refile application for same location", ["application voluntarily withdrawn due to protest"], [], "for one year from withdrawal date", "", "", [], "may not refile an application for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2402 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "medical or podiatry corporation", "exempt from Section 2400", ["practicing pursuant to Moscone-Knox Act", "in compliance with applicable statutes and regulations"], [], "", "", "", [⟨x91, "", none⟩], "Section 2400 do not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2403 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "enrolled physicians, surgeons, podiatrists", "provisions of Section 2400 do not apply", [], [], "", "", "", [⟨x91, "", none⟩], "provisions of Section 2400 do not"⟩], true⟩],
    [none]⟩

noncomputable def c_s24040 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "department", "issue each license to specific person", [], [], "", "", "", [], "Each license shall be issued to"⟩,
        ⟨.duty, "department", "issue license for specific location indicating principal address", [], ["trains, boats, or airplanes"], "", "", "", [], "shall be issued for a specific"⟩,
        ⟨.duty, "licensee", "place license in use at specific location", [], ["provided in Section 24044"], "within 30 days of issuance", "", "", [], "shall be placed in use at"⟩], true⟩],
    [none]⟩

noncomputable def c_s24041 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "department", "issue separate licenses for each premises of multi-location business", [], ["provided in 23355.1, 23388, 23389, 23390"], "", "", "", [⟨x34, "", none⟩], "Separate licenses shall be issued for each"⟩,
        ⟨.permission, "manufacturer, importer, or wholesaler", "receive, store, and deliver wine without additional warehouse license", [], [], "", "", "", [], "without holding an additional license at the"⟩,
        ⟨.duty, "out-of-state business", "obtain license at public warehouse", ["beverages stored and shipped in California"], [], "", "", "public warehouse in California", [], "license at a public warehouse shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s24041_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "department", "issue off-sale general license on part of off-sale beer/wine premises", ["licenses held by different persons", "pursuant to department rules"], [], "", "", "", [], "do not prohibit the issuance of"⟩], true⟩],
    [none]⟩

noncomputable def c_s24042 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "licensee", "obtain duplicate license for each room in excess of one", ["maintains premises with multiple service bar rooms"], [], "", "", "", [⟨x27, "", none⟩], "shall obtain from the department"⟩,
        ⟨.power, "department", "issue duplicate license upon request", [], [], "", "", "", [], "the department may upon request issue"⟩,
        ⟨.duty, "licensee", "post duplicate license in each excess room", ["maintains premises with multiple service bar rooms"], [], "", "", "", [], "shall post a duplicate of the original"⟩,
        ⟨.penalty, "licensee", "penalties for failure to obtain original license or pay fees", ["fails to obtain duplicates or pay fees"], [], "", "", "", [⟨x27, "", none⟩], "shall subject the licensee to the penalties"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "department", "issue duplicate license to room for designated patrons", [], [], "", "", "", [], "duplicate license may be issued to a room"⟩,
        ⟨.duty, "department", "endorse terms and conditions upon duplicate license", ["duplicate license is issued to reserved room"], [], "", "", "", [], "endorse upon the license the terms and"⟩,
        ⟨.duty, "department", "immediately mail request copy to local law enforcement", [], [], "upon receipt of request", "", "", [], "immediately be mailed by the department to"⟩,
        ⟨.prohibition, "department", "issue duplicate license", [], [], "within 30 days of mailing notice", "", "", [], "no duplicate license shall be issued by"⟩,
        ⟨.prohibition, "department", "issue duplicate license before hearing", ["sheriff or chief protests within 30 days"], [], "", "", "", [], "shall not issue the duplicate license until"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.right, "on-sale licensee for eating place", "obtain duplicate licenses for public premises rooms", [], [], "", "", "", [], "may obtain a duplicate license or licenses"⟩,
        ⟨.right, "on-sale licensee for public premises", "obtain duplicate licenses for eating place rooms", [], ["issued before investigation required by Section 23787"], "", "", "", [], "may obtain a duplicate license or licenses"⟩,
        ⟨.exemption, "eating place rooms", "exempt from provisions applicable solely to public premises", [], [], "", "", "", [], "shall not be applicable to these rooms"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2406 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "medical corporation or podiatry corporation", "corporation authorized to render professional services complying with applicable laws", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "A medical corporation or podiatry corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s24070 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "license", "is separate, distinct, and transferable upon department approval", [], [], "", "", "", [], "separate and distinct and is transferable"⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.prohibition, "department", "increase county off-sale general licenses beyond 25 or 10 percent", [], [], "", "25 licenses, 10 percent", "", [], "shall not be increased by more"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.permission, "licensee", "transfer off-sale general licenses into county", ["Section 23817 ratio permits additional licenses"], [], "", "10 percent, 25 transfers", "", [⟨x76, "", none⟩, ⟨x104, "a/1", some 1⟩], "off-sale general licenses may be transferred"⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.prohibition, "department", "exceed Section 23817 limit for combined new and transferred licenses", [], [], "", "", "", [⟨x76, "", none⟩], "Under no circumstances shall the combined"⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 5⟩, [⟨.prohibition, "department", "increase county on-sale general licenses beyond 10 percent or 25", [], [], "", "10 percent, 25 licenses", "", [⟨x75, "", none⟩], "shall not be increased by more"⟩], true⟩,
    ⟨⟨x104, "b/2", some 6⟩, [⟨.permission, "licensee", "transfer on-sale general licenses into county", ["Section 23816 ratio permits additional licenses"], [], "", "10 percent, 25 transfers", "", [⟨x75, "", none⟩, ⟨x104, "b/1", some 5⟩], "on-sale general licenses may be transferred"⟩], true⟩,
    ⟨⟨x104, "b/3", some 7⟩, [⟨.prohibition, "department", "exceed Section 23816 limit for combined new and transferred licenses", [], [], "", "", "", [⟨x75, "", none⟩], "Under no circumstances shall the combined"⟩], true⟩,
    ⟨⟨x104, "c", some 8⟩, [⟨.prohibition, "licensee", "transfer license or controlling corporate stock within two years", [], ["listed corporation", "SEC reporting", "Section 24071", "undue hardship"], "for two years from issuance", "", "", [⟨x75, "", none⟩, ⟨x76, "", none⟩], "shall not be, directly or indirectly"⟩], true⟩,
    ⟨⟨x104, "d/1", some 10⟩, [⟨.prohibition, "licensee", "transfer intercounty-transferred license for price exceeding original fee", [], [], "for five years following previous transfer", "", "", [⟨x27, "a/2", some 2⟩], "shall not be transferred for a"⟩], true⟩,
    ⟨⟨x104, "d/2", some 11⟩, [⟨.permission, "licensee", "transfer intercounty-transferred license with no price restrictions", [], [], "after five years from previous transfer", "", "", [], "may be transferred with no restrictions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s24070_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "licensee", "transfer on-sale eating place license for eating place or public premises", [], [], "", "", "", [⟨x104, "", none⟩], "An on-sale license issued for a bona"⟩,
        ⟨.permission, "licensee", "transfer on-sale public premises license for public premises or eating place", [], [], "", "", "", [⟨x104, "", none⟩], "on-sale license issued for public premises may"⟩], true⟩],
    [none]⟩

noncomputable def c_s24070_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "holder of eligible off-sale general license", "transfer license from Los Angeles County to another county", [], [], "", "$100", "Los Angeles County", [⟨x104, "", none⟩], "may be transferred from that county"⟩], true⟩],
    [none]⟩

noncomputable def c_s24070_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "winegrower", "transfer inactive license only to qualifying winegrower", ["business not carried on actively for one year"], [], "", "", "", [], "may be transferred only to a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s2418 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declares California faces growing crisis in physician supply", [], [], "", "", "", [], "facing a growing crisis in physician"⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declares physician supply crisis is particularly harsh for government facilities", [], [], "", "", "", [], "crisis is particularly harsh for facilities"⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.purpose, "Legislature", "declares locum tenens physicians provide critical source of medical services", [], [], "", "", "", [], "Locum tenens physicians provide a critical"⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.purpose, "Legislature", "declares majority of hospitals and medical groups use locum tenens agencies", [], [], "", "", "", [], "great majority of California hospitals"⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.purpose, "Legislature", "declares most locum tenens agencies are barred from employing physicians", [], [], "", "", "", [], "barred from employing physicians under the"⟩], true⟩,
    ⟨⟨x108, "b", some 6⟩, [⟨.effect, "locum tenens agency", "is not deemed employer, agency, registry, or temporary services employer", [], [], "", "", "", [], "shall not be deemed to be"⟩], true⟩,
    ⟨⟨x108, "c", some 7⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 8⟩, [⟨.definition, "locum tenens agency", "entity contracting with clients to identify and arrange temporary licensees", [], [], "", "", "", [], "Contracts with clients or customers to"⟩], true⟩,
    ⟨⟨x108, "c/2", some 9⟩, [⟨.definition, "locum tenens agency", "entity arranging licensee services only for authorized clients", [], [], "", "", "", [], "Arranges for the licensees to perform"⟩], true⟩,
    ⟨⟨x108, "c/3", some 10⟩, [⟨.definition, "locum tenens agency", "entity not determining payment rates or licensee work hours", [], [], "", "", "", [], "Does not determine the rates of"⟩], true⟩,
    ⟨⟨x108, "c/4", some 11⟩, [⟨.definition, "locum tenens agency", "entity remitting full locum tenens payment directly to licensee", [], [], "", "", "", [], "remits the payment for the locum"⟩], true⟩,
    ⟨⟨x108, "c/5", some 12⟩, [⟨.definition, "locum tenens agency", "entity charging fees reasonably related to its own service value", [], [], "", "", "", [], "Charges fees that are reasonably related"⟩], true⟩,
    ⟨⟨x108, "d", some 13⟩, [⟨.prohibition, "locum tenens agency", "must not employ licensee or influence clinical judgment", [], [], "", "", "", [], "shall not employ a licensee to"⟩], true⟩,
    ⟨⟨x108, "e", some 14⟩, [⟨.effect, "client and licensee relationship", "rebuttably presumed to be an independent contractor relationship", [], [], "", "", "", [⟨States.CA.Code.Tuic.«s656», "", none⟩], "rebuttable presumption that the relationship between"⟩], true⟩,
    ⟨⟨x108, "f", some 15⟩, [⟨.definition, "licensee", "physician and surgeon licensed under this chapter", [], [], "", "", "/us/ca/code/tbpc-1/s2418", [], "“licensee” means a physician and surgeon"⟩], true⟩,
    ⟨⟨x108, "g", some 16⟩, [⟨.purpose, "Legislature", "intended section to confirm and declare existing law", [], [], "", "", "", [], "confirm and be declaratory of, rather"⟩], true⟩,
    ⟨⟨x108, "h", some 17⟩, [⟨.exemption, "category of health care professionals", "section applies only to specified health care professionals", [], [], "", "", "/us/ca/code/tbpc-1/s2418", [], "Nothing in this section shall apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s24200 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "department", "license may be suspended or revoked", ["continuance contrary to public welfare or morals"], [], "", "", "", [], "continuance of a license would be"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "department", "license may be suspended or revoked", ["licensee violates specified laws or rules"], ["limited by Chapter 12"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s25000», "", none⟩, ⟨States.CA.Code.Trtc.«s32001», "", none⟩], "violation or the causing or permitting"⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "department", "license may be suspended or revoked", ["applicant misrepresented material fact"], [], "", "", "", [], "misrepresentation of a material fact by"⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.effect, "department", "license may be suspended or revoked", ["licensee convicted or pled nolo contendere"], [], "", "", "", [], "plea, verdict, or judgment of guilty"⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.effect, "department", "license may be suspended or revoked", ["licensee failed to reasonably correct nuisance"], [], "", "", "", [⟨States.CA.Code.Tpen.«s373a», "", none⟩], "Failure to take reasonable steps to"⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.effect, "department", "license may be suspended or revoked", ["licensee failed to correct sidewalk nuisance"], [], "after written notice from department", "", "", [], "Failure to take reasonable steps to"⟩], true⟩,
    ⟨⟨x109, "f/1", some 6⟩, [⟨.definition, "any public sidewalk abutting a licensed premises", "pedestrian-traveled way within 20 feet of premises", [], [], "", "", "", [], "publicly owned, pedestrian-traveled way, not"⟩], true⟩,
    ⟨⟨x109, "f/2", some 7⟩, [⟨.definition, "objectionable conditions that constitute a nuisance", "specified disturbances, offenses, or excessive loud noise", [], [], "", "", "", [], "disturbance of the peace, public drunkenness"⟩], true⟩,
    ⟨⟨x109, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x109, "f/3/A", some 9⟩, [⟨.definition, "reasonable steps", "calling local law enforcement agency", [], [], "", "", "", [], "Calling the local law enforcement agency"⟩], true⟩,
    ⟨⟨x109, "f/3/B", some 10⟩, [⟨.definition, "reasonable steps", "requesting persons causing objectionable conditions to cease", [], ["personal safety would be threatened"], "", "", "", [], "Requesting those persons engaging in activities"⟩], true⟩,
    ⟨⟨x109, "f/3/C", some 11⟩, [⟨.definition, "reasonable steps", "making good faith efforts to remove loitering items", [], [], "", "", "", [], "Making good faith efforts to remove"⟩], true⟩,
    ⟨⟨x109, "f/4", some 12⟩, [⟨.duty, "department", "consider site configuration constraints when determining reasonable steps", [], [], "", "", "", [], "department shall consider site configuration constraints"⟩], true⟩,
    ⟨⟨x109, "g", some 13⟩, [⟨.exemption, "specified licensees and premises", "subdivision (f) does not apply", [], [], "", "", "", [⟨x109, "f", some 5⟩], "Subdivision (f) does not apply to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s24200_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "department", "suspend or revoke license for failure to correct objectionable conditions", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s373a», "", none⟩], "department may suspend or revoke a license"⟩,
        ⟨.definition, "property or premises", "includes area immediately adjacent owned, leased, or rented by licensee", [], [], "", "", "/us/ca/code/tpen/s373a", [⟨States.CA.Code.Tpen.«s373a», "", none⟩], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "department", "suspend or revoke license for failure to correct sidewalk conditions", ["written notice from designated attorney"], [], "", "", "", [], "Failure to take reasonable steps to correct"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "licensee", "meet requirements of subdivisions (a) and (b) continuously", [], [], "", "", "", [⟨x110, "a", some 0⟩, ⟨x110, "b", some 1⟩], "licensee has a continuing obligation"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 4⟩, [⟨.definition, "Any public sidewalk abutting a licensed premises", "pedestrian-traveled way not over 20 feet between premises and street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 5⟩, [⟨.definition, "Objectionable conditions that constitute a nuisance", "listed disturbances or failure to comply with Section 25612.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x110, "d/3/A", some 7⟩, [⟨.definition, "Reasonable steps", "calling local law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "timely law enforcement calls are not evidence of nuisance", [], [], "", "", "", [], "shall not be construed by the department"⟩], true⟩,
    ⟨⟨x110, "d/3/B", some 8⟩, [⟨.definition, "Reasonable steps", "requesting persons causing objectionable conditions to cease", [], ["personal safety would be threatened"], "", "", "", [], "Requesting those persons engaging in activities"⟩], true⟩,
    ⟨⟨x110, "d/3/C", some 9⟩, [⟨.definition, "Reasonable steps", "making good faith efforts to remove items facilitating loitering", [], ["approved or permitted by local jurisdiction"], "", "", "", [], "Making good faith efforts to remove items"⟩,
        ⟨.exemption, "licensee", "not liable for removing items facilitating loitering", [], [], "", "", "", [], "licensee shall not be liable for the removal"⟩], true⟩,
    ⟨⟨x110, "d/4", some 10⟩, [⟨.duty, "department", "consider site configuration constraints when determining reasonable steps", [], [], "", "", "", [], "department shall consider site configuration constraints"⟩], true⟩,
    ⟨⟨x110, "d/5", some 11⟩, [⟨.definition, "Reasonable time", "30 days following service of notice", [], [], "", "30 days", "", [⟨x110, "a", some 0⟩, ⟨x110, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x110, "e", some 14⟩, [⟨.exemption, "specified licensees", "exempt from subdivision (b)", [], [], "", "", "", [⟨x110, "b", some 1⟩], "Subdivision (b) does not apply to"⟩], true⟩,
    ⟨⟨x110, "f", some 15⟩, [⟨.procedure, "department", "hold hearing for violation within 60 days of accusation", [], [], "within 60 days of accusation filed", "60 days", "", [], "hearing for a violation of this section"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s24200_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "department", "revoke license", ["retail licensee knowingly permitted illegal drug sales on premises"], [], "", "", "", [⟨x109, "", none⟩, ⟨x111, "", none⟩], "the department shall revoke a license"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "department", "revoke license", ["licensee permitted persons to solicit drinks under profit-sharing plan"], [], "", "", "", [⟨x109, "", none⟩, ⟨x111, "", none⟩], "the department shall revoke a license"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24200_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "department", "revoke or suspend license", ["licensee, agent, or employee violates specified section"], [], "", "", "", [], "may revoke or suspend any license if"⟩,
        ⟨.effect, "licensee, agent, or employee", "deemed to know items will be used for controlled substance", ["law enforcement gives written notice items commonly so marketed"], [], "", "", "", [], "is deemed to have knowledge that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2421 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "License", "includes certificate, permit, and registration", [], [], "", "", "this article", [], "“License” includes “certificate,” “permit,” and “registration.”"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "Licensee", "includes the holder of a license", [], [], "", "", "this article", [], "“Licensee” includes the holder of"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.definition, "Licensing authority", "board having jurisdiction over a particular licensee", [], [], "", "", "this article", [], "“Licensing authority” means the board"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2423 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "specified certificates, registrations, and permits", "expire at midnight on month's last day", [], [], "second year of two-year term", "", "", [], "shall expire at 12 midnight on"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.procedure, "licensee", "apply for renewal and pay prescribed fee", [], [], "on or before unexpired license expiration date", "", "", [], "apply for renewal on a form"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2424 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "licensee", "pay renewal fee in effect at renewal", ["license not renewed within 30 days"], [], "", "", "", [], "The renewal fee in effect at"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "licensee", "pay penalty fee equal to 50 percent", ["license not renewed within 30 days"], [], "", "50% of renewal fee", "", [], "penalty fee equal to 50 percent"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "licensee", "pay delinquency fee", ["license not renewed within 30 days"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2435», "", none⟩], "delinquency fee required by Section 2435"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2425 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "board", "prepare and provide renewal questionnaire on disorder impairing practice safely", [], [], "", "", "", [], "board may prepare and provide electronically"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "licensed physician", "complete, sign, and return questionnaire to renew license", [], [], "", "", "", [⟨x116, "a", some 0⟩], "complete, sign, and return the questionnaire"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.prohibition, "questionnaire", "not require disclosure of information prohibited under Section 2090", [], [], "", "", "", [], "shall not require disclosure of any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2425_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.purpose, "Legislature", "find California experiences an access to health care crisis", [], [], "", "", "", [], "Currently, California is experiencing an access"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.purpose, "Legislature", "find growing population diversity adds to crisis", [], [], "", "", "", [], "Adding to the access to health"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.purpose, "Legislature", "find California lacks adequate physician workforce data", [], [], "", "", "", [], "California, however, does not have"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.purpose, "Legislature", "find data collection on licensed physicians is necessary", [], [], "", "", "", [], "it is necessary to collect data"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24300 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "department", "conduct specified hearings in whole or in part by electronic means", [], [], "", "", "", [], "may be conducted, in whole or"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "department", "hold in-person hearing in county where licensed premises or licensee located", ["hearing conducted in person"], [], "", "", "", [], "shall be held in the county"⟩,
        ⟨.permission, "department", "hold electronic hearing wherever department or any party participates", ["part of hearing conducted electronically"], [], "", "", "", [], "location of the hearing may be"⟩,
        ⟨.permission, "department", "hold reconsideration or section 11517(c) hearing anywhere department meets", ["hearing before department itself"], [], "", "", "", [], "may be held at any place"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.procedure, "department", "conduct proceedings in accordance with Chapter 5 of Government Code", [], ["provided in Section 24203 or 24300"], "", "", "", [], "proceedings shall be conducted in accordance"⟩,
        ⟨.power, "department", "exercise all powers granted under Chapter 5 of Government Code", [], [], "", "", "", [], "department shall have all the powers"⟩,
        ⟨.duty, "department", "consider scheduling hearing at convenient time and place", [], [], "", "", "", [], "shall consider scheduling the hearing"⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.permission, "party", "file written motion objecting to electronic hearing requesting in-person hearing", ["hearing noticed for electronic means"], [], "", "", "", [], "may file a written motion to"⟩,
        ⟨.procedure, "party", "include proposed county and establish good cause in in-person hearing motion", [], [], "", "", "", [], "motion shall include a proposed county"⟩,
        ⟨.procedure, "party", "make in-person hearing motion as a continuance request under section 11524", [], [], "", "", "", [], "shall be made to the presiding"⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.power, "department", "delegate power to hear and decide to appointed administrative law judge", [], [], "", "", "", [], "may delegate the power to hear"⟩,
        ⟨.procedure, "administrative law judge", "conduct hearing pursuant to Chapter 5 of Government Code procedures", [], [], "", "", "", [], "shall be pursuant to the procedures"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24301 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "department", "not create a record by videographic recording", [], [], "", "", "", [], "department shall not create a record"⟩,
        ⟨.effect, "videographic recording of a hearing", "inadmissible before appeals board or in section 23090 proceeding", [], [], "", "", "", [⟨x10, "", none⟩], "Videographic recording of a hearing shall be inadmissible"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s23051, c_s23052, c_s23060, c_s23075, c_s23076, c_s23077, c_s23080, c_s23081, c_s23081_5, c_s23082, c_s23090, c_s23090_1, c_s23090_2, c_s23090_3, c_s23095, c_s23096, c_s23097, c_s23098, c_s23100, c_s23101, c_s23102, c_s23104, c_s2330, c_s23300, c_s23300_1, c_s23301, c_s2332, c_s23320, c_s23320_4, c_s23320_5, c_s23320_6, c_s2334, c_s2335, c_s23355, c_s23355_1, c_s23355_2, c_s23355_3, c_s2336, c_s2340, c_s2340_2, c_s2340_4, c_s2340_6, c_s2340_8, c_s23425, c_s23426, c_s23426_5, c_s23427, c_s23450, c_s23451, c_s23452, c_s23452_5, c_s23500, c_s23501, c_s23502, c_s23504, c_s23550, c_s23552, c_s2360, c_s2361, c_s2362, c_s2363, c_s2364, c_s23660, c_s23661, c_s23661_1, c_s23661_2, c_s23770, c_s23771, c_s23771_5, c_s23772, c_s23800, c_s23801, c_s23802, c_s23803, c_s23815, c_s23816, c_s23817, c_s23817_4, c_s2395, c_s2395_5, c_s23950, c_s23951, c_s23952, c_s23953, c_s2396, c_s2397, c_s2398, c_s23985, c_s23985_5, c_s23986, c_s23987, c_s2400, c_s2401, c_s24011, c_s24012, c_s24013, c_s24013_1, c_s2402, c_s2403, c_s24040, c_s24041, c_s24041_5, c_s24042, c_s2406, c_s24070, c_s24070_1, c_s24070_2, c_s24070_5, c_s2418, c_s24200, c_s24200_1, c_s24200_5, c_s24200_6, c_s2421, c_s2423, c_s2424, c_s2425, c_s2425_1, c_s24300, c_s24301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23051, c_s23052, c_s23060, c_s23075, c_s23076, c_s23077, c_s23080, c_s23081, c_s23081_5, c_s23082, c_s23090, c_s23090_1, c_s23090_2, c_s23090_3, c_s23095, c_s23096, c_s23097, c_s23098, c_s23100, c_s23101, c_s23102, c_s23104, c_s2330, c_s23300, c_s23300_1, c_s23301, c_s2332, c_s23320, c_s23320_4, c_s23320_5, c_s23320_6, c_s2334, c_s2335, c_s23355, c_s23355_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23355_2, c_s23355_3, c_s2336, c_s2340, c_s2340_2, c_s2340_4, c_s2340_6, c_s2340_8, c_s23425, c_s23426, c_s23426_5, c_s23427, c_s23450, c_s23451, c_s23452, c_s23452_5, c_s23500, c_s23501, c_s23502, c_s23504, c_s23550, c_s23552, c_s2360, c_s2361, c_s2362, c_s2363, c_s2364, c_s23660, c_s23661, c_s23661_1, c_s23661_2, c_s23770, c_s23771, c_s23771_5, c_s23772, c_s23800, c_s23801, c_s23802, c_s23803, c_s23815, c_s23816, c_s23817, c_s23817_4, c_s2395, c_s2395_5, c_s23950, c_s23951, c_s23952, c_s23953, c_s2396, c_s2397, c_s2398, c_s23985, c_s23985_5, c_s23986, c_s23987, c_s2400, c_s2401, c_s24011, c_s24012, c_s24013, c_s24013_1, c_s2402, c_s2403, c_s24040, c_s24041, c_s24041_5, c_s24042, c_s2406, c_s24070, c_s24070_1, c_s24070_2, c_s24070_5, c_s2418, c_s24200, c_s24200_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s24200_5, c_s24200_6, c_s2421, c_s2423, c_s2424, c_s2425, c_s2425_1, c_s24300, c_s24301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N22
