import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T146.S0
import States.MN.Code.T146A.S0
import States.MN.Code.T147.S0
import States.MN.Code.T147A.S0
import States.MN.Code.T148.S0
import States.MN.Code.T150A.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T595.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T60A.S0

namespace States.MN.Rules.Code.T146A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T146A.«s146A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T146A.«s146A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T146A.«s146A.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T146A.«s146A.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T146A.«s146A.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T146A.«s146A.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T146A.«s146A.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T146A.«s146A.065»
noncomputable abbrev x8 : Sec := States.MN.Code.T146A.«s146A.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T146A.«s146A.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T146A.«s146A.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T146A.«s146A.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T146A.«s146A.11»

noncomputable def c_s146A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Commissioner\"", "commissioner of health or the commissioner's designee", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of health"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Complementary and alternative health care client\"", "individual who receives services from unlicensed practitioner", [], [], "", "", "", [], "\"Complementary and alternative health care client\""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "\"Complementary and alternative health care practices\"", "broad domain of healing methods and treatments listed", [], [], "", "", "", [], "\"Complementary and alternative health care practices\" means"⟩], true⟩,
    ⟨⟨x0, "4/b", some 27⟩, [⟨.definition, "\"Complementary and alternative health care practices\"", "excludes surgery, x-rays, legend drugs, fractures, and joint manipulation", [], [], "", "", "", [⟨States.MN.Code.T147A.«s147A.01», "", none⟩, ⟨States.MN.Code.T150A.«s150A.05», "1", some 0⟩, ⟨States.MN.Code.T146.«s146.23», "", none⟩, ⟨States.MN.Code.T148.«s148.01», "", none⟩], "Complementary and alternative health care practices do"⟩], true⟩,
    ⟨⟨x0, "4/c", some 28⟩, [⟨.definition, "\"Complementary and alternative health care practices\"", "excludes practices permitted under specified statutes", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.09», "", none⟩, ⟨States.MN.Code.T148.«s148.271», "", none⟩], "practices that are permitted under section 147.09"⟩], true⟩,
    ⟨⟨x0, "4/d", some 29⟩, [⟨.exemption, "marketing or distributing food products", "chapter does not apply to marketing, distributing, or education", [], [], "", "", "", [], "This chapter does not apply to, control"⟩,
        ⟨.prohibition, "unlicensed complementary and alternative health care practitioner", "provide medical diagnosis or recommend discontinuance of medically prescribed treatments", [], [], "", "", "", [], "may not provide a medical diagnosis or"⟩], true⟩,
    ⟨⟨x0, "5", some 30⟩, [⟨.definition, "\"Office of Unlicensed Complementary and Alternative Health Care Practice\"", "Office established in section 146A.02", [], [], "", "", "", [⟨x1, "", none⟩], "\"Office of Unlicensed Complementary and Alternative Health"⟩], true⟩,
    ⟨⟨x0, "6", some 31⟩, [⟨.definition, "\"Unlicensed complementary and alternative health care practitioner\"", "person satisfying 6/1, 6/2, 6/3, and 6/4", [], [], "", "", "", [⟨x0, "6/1", some 32⟩, ⟨x0, "6/2", some 35⟩, ⟨x0, "6/3", some 36⟩, ⟨x0, "6/4", some 37⟩], "\"Unlicensed complementary and alternative health care practitioner\""⟩], true⟩,
    ⟨⟨x0, "6/1", some 32⟩, [], true⟩,
    ⟨⟨x0, "6/1/i", some 33⟩, [], true⟩,
    ⟨⟨x0, "6/1/ii", some 34⟩, [], true⟩,
    ⟨⟨x0, "6/2", some 35⟩, [], true⟩,
    ⟨⟨x0, "6/3", some 36⟩, [], true⟩,
    ⟨⟨x0, "6/4", some 37⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s146A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Office of Unlicensed Complementary and Alternative Health Care Practice", "created in Department of Health to investigate and discipline practitioners", [], [], "", "", "", [⟨x9, "", none⟩], "The Office of Unlicensed Complementary and Alternative"⟩,
        ⟨.duty, "Office of Unlicensed Complementary and Alternative Health Care Practice", "serve as clearinghouse through disseminating information and public education", [], [], "", "", "", [], "The office shall also serve as a"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules necessary to implement, administer, or enforce chapter", [], [], "", "", "", [], "The commissioner shall adopt rules necessary to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s146A_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "local welfare agency, law enforcement, commissioner, or state", "ability to take maltreatment action is not restricted", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.378», "", none⟩], "Nothing in this chapter shall restrict the"⟩,
        ⟨.duty, "parent", "seek necessary medical care for minor child", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.378», "", none⟩], "not relieved of the duty to seek"⟩,
        ⟨.duty, "complementary or alternative health care practitioner", "make a report under chapter 260E", ["providing services to child not receiving medical care"], [], "", "", "", [], "must make a report under chapter 260E"⟩,
        ⟨.effect, "complementary or alternative health care provider", "designated as a mandated reporter", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.06», "", none⟩], "is a mandated reporter under section 260E.06"⟩], true⟩],
    [none]⟩

noncomputable def c_s146A_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "person with knowledge of grounds for disciplinary action", "report the violation to the office", [], [], "", "", "", [], "may report the violation to the office"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "health care institution, organization, or governmental entity", "report disciplinary actions or resignations during discipline to the office", [], [], "", "", "Minnesota", [], "shall report to the office any action"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "professional society for unlicensed practitioners", "report terminations, discipline, complaints, or direct complainant to the office", [], [], "", "", "", [], "shall report to the office any termination"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "licensed health professional", "report conduct constituting disciplinary grounds by unlicensed practitioner to office", [], [], "", "", "", [], "shall report to the office personal knowledge"⟩,
        ⟨.power, "office", "deem limitation of or withdrawal from practice sufficient disciplinary action", ["info obtained in practitioner-client relationship", "practitioner successfully counsels limitation or withdrawal"], [], "", "", "", [], "may deem this limitation of or withdrawal"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "insurer or medical Joint Underwriting Association", "submit report of malpractice settlements and awards four times each year", [], [], "four times each year", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1/13", some 30⟩], ""⟩,
        ⟨.duty, "insurer or medical Joint Underwriting Association", "submit records substantiating charges of violations to the office", [], [], "", "", "", [], "shall, in addition to the above information"⟩], true⟩,
    ⟨⟨x3, "5/1", some 5⟩, [⟨.duty, "insurer or medical Joint Underwriting Association", "include total number of settlements or awards in response", [], [], "", "", "", [], "total number of malpractice settlements or awards"⟩], true⟩,
    ⟨⟨x3, "5/2", some 6⟩, [⟨.duty, "insurer or medical Joint Underwriting Association", "include dates of settlements or awards in response", [], [], "", "", "", [], "date the malpractice settlements or awards were"⟩], true⟩,
    ⟨⟨x3, "5/3", some 7⟩, [⟨.duty, "insurer or medical Joint Underwriting Association", "include allegations in claim or complaint in response", [], [], "", "", "", [], "allegations contained in the claim or complaint"⟩], true⟩,
    ⟨⟨x3, "5/4", some 8⟩, [⟨.duty, "insurer or medical Joint Underwriting Association", "include dollar amount of each settlement or award in response", [], [], "", "", "", [], "dollar amount of each malpractice settlement"⟩], true⟩,
    ⟨⟨x3, "5/5", some 9⟩, [⟨.duty, "insurer or medical Joint Underwriting Association", "include regular practice address of practitioner in response", [], [], "", "", "", [], "regular address of the practice of"⟩], true⟩,
    ⟨⟨x3, "5/6", some 10⟩, [⟨.duty, "insurer or medical Joint Underwriting Association", "include name of practitioner in response", [], [], "", "", "", [], "name of the unlicensed complementary and alternative"⟩], true⟩,
    ⟨⟨x3, "6", some 11⟩, [⟨.duty, "court administrator", "report specified judgments, findings, guardianships, or commitments to the office", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "shall report to the office any judgment"⟩], true⟩,
    ⟨⟨x3, "7", some 12⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioner", "report reportable actions under subdivisions 2 to 5 to the office", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩, ⟨x3, "4", some 3⟩, ⟨x3, "5", some 4⟩], "shall report to the office any personal"⟩,
        ⟨.duty, "unlicensed complementary and alternative health care practitioner", "report out-of-state discipline or charges to the office", [], [], "", "", "", [], "shall also report the revocation, suspension"⟩], true⟩,
    ⟨⟨x3, "8", some 13⟩, [⟨.duty, "reporter", "submit required reports", [], [], "within 30 days after learning of event", "", "", [], "must be submitted not later than 30"⟩,
        ⟨.permission, "the office", "provide forms and require their use", [], [], "", "", "", [], "office may provide forms for the submission"⟩,
        ⟨.power, "the office", "adopt rules to ensure prompt and accurate reporting", [], [], "", "", "", [], "may adopt rules necessary to ensure prompt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s146A_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "person, facility, business, or organization", "immune from civil liability or criminal prosecution", [], ["practitioner committing violation", "knowingly or recklessly makes false report"], "", "", "", [], "immune from civil liability or criminal prosecution"⟩,
        ⟨.penalty, "person who makes false report", "liable for civil and punitive damages", ["knowingly or recklessly made false report"], [], "", "", "", [], "liable in a civil suit for any"⟩,
        ⟨.procedure, "plaintiff", "prove knowledge or reckless disregard by clear and convincing evidence", [], [], "", "", "", [], "action requires clear and convincing evidence that"⟩,
        ⟨.effect, "report or statement", "privileged except in action under this subdivision", [], [], "", "", "", [], "is privileged except in an action brought"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "commissioner, employees, and persons engaged in enforcement", "immune from civil liability and criminal prosecution", [], [], "", "", "actions in execution of duties under chapter", [], "immune from civil liability and criminal prosecution"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s146A_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "reviewing court", "seal portions of administrative record containing client or complainant data", [], [], "upon judicial review of disciplinary action", "", "", [⟨x3, "", none⟩], "reviewing court shall seal the portions of"⟩,
        ⟨.prohibition, "reviewing court", "not make sealed portions available to public", [], [], "upon judicial review of disciplinary action", "", "", [], "shall not make those portions of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s146A_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioner", "cooperate fully with investigation", ["subject of investigation or questioned", "by or on behalf of office"], [], "", "", "", [], "shall cooperate fully with the investigation"⟩,
        ⟨.duty, "unlicensed complementary and alternative health care practitioner", "delete identifying client data in record", ["office lacks written consent from client"], [], "before providing record to office", "", "", [], "shall delete in the record any data"⟩,
        ⟨.power, "commissioner", "compel practitioner to provide testimony or information", ["practitioner refuses on Fifth Amendment grounds"], [], "", "", "", [], "commissioner may compel the unlicensed complementary"⟩,
        ⟨.prohibition, "state", "use compelled testimony or evidence against practitioner in criminal proceeding", [], [], "", "", "", [], "may not be used against the practitioner"⟩,
        ⟨.right, "person", "bring challenges to requests of office before appropriate agency or court", [], [], "", "", "", [], "Challenges to requests of the office may"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.exemption, "data relating to investigations of complaints and disciplinary actions", "section 13.41 does not apply", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.41», "", none⟩], "section 13.41 does not apply"⟩,
        ⟨.effect, "data relating to investigations of complaints and disciplinary actions", "classified as public data", [], ["provided in section 13.39, subdivision 2", "paragraph (b)"], "", "", "", [⟨States.MN.Code.T13.«s13.39», "2", some 1⟩, ⟨x6, "2/b", some 3⟩], "are public data, regardless of the outcome"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [⟨.effect, "data on a complementary and alternative health care client", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "data on a complementary and alternative health"⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [⟨.effect, "data on a complainant under section 146A.03", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩, ⟨x3, "", none⟩], "data on a complainant under section 146A.03"⟩], true⟩,
    ⟨⟨x6, "2/b/3", some 6⟩, [⟨.effect, "data on nature or content of unsubstantiated complaints", "classified as private data on individuals", ["not maintained in anticipation of legal action"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "data on the nature or content of"⟩], true⟩,
    ⟨⟨x6, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 9⟩, [⟨.duty, "office", "establish internal operating procedures for exchanging information", [], [], "", "", "", [], "establish internal operating procedures for"⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 10⟩, [⟨.duty, "office", "establish internal operating procedures for coordinating investigations", [], [], "", "", "", [], "coordinating investigations involving matters within"⟩], true⟩,
    ⟨⟨x6, "3/b", some 11⟩, [⟨.duty, "office", "provide for forwarding relevant information and evidence to entities", [], [], "", "", "", [⟨x6, "3/a/1", some 9⟩], "procedures for exchanging information must provide"⟩,
        ⟨.effect, "forwarded data", "retains same classification in hands of receiving agency", [], [], "", "", "", [], "data have the same classification in the hands"⟩], true⟩,
    ⟨⟨x6, "3/c", some 12⟩, [⟨.duty, "office", "establish procedures for exchanging disciplinary information with other states", [], [], "", "", "", [], "establish procedures for exchanging information with other"⟩], true⟩,
    ⟨⟨x6, "3/d", some 13⟩, [⟨.duty, "office", "forward complaints outside jurisdiction to appropriate governmental agency", [], [], "", "", "", [], "forward to another governmental agency any complaints"⟩,
        ⟨.duty, "governmental agency", "advise office of disposition of forwarded complaint", [], [], "", "", "", [], "agency to which a complaint is forwarded"⟩,
        ⟨.duty, "governmental agency", "forward complaint or information relating to office-enforced statutes to office", [], [], "", "", "", [], "must be forwarded to the office to"⟩], true⟩,
    ⟨⟨x6, "3/e", some 14⟩, [⟨.duty, "office", "furnish description of office actions to person who made complaint", [], [], "", "", "", [], "furnish to a person who made a"⟩], true⟩,
    ⟨⟨x6, "3/f", some 15⟩, [⟨.duty, "office", "share complaint, investigatory, and disciplinary data on named individual", ["requested by commissioner", "individual practiced massage or Asian bodywork"], [], "effective July 1, 2028", "", "", [], "office must share all complaint, investigatory"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s146A_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "health care practitioner", "is regulated by applicable health-related licensing board", ["practicing under practitioner's license or registration"], [], "", "", "", [], "shall be regulated by and be under"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "health care practitioner", "is not subject to disciplinary action solely for complementary practices", [], [], "", "", "", [⟨x0, "4/a", some 4⟩, ⟨x0, "6", some 31⟩], "shall not be subject to disciplinary action"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "health care practitioner", "provide patients written copy of complementary bill of rights", ["utilizing complementary and alternative health practices"], [], "", "", "", [⟨x12, "", none⟩], "must provide patients receiving these services"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "commissioner or health-related licensing board", "disciplinary action authority for practice act violations unaffected", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s146A_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s146A_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "commissioner", "impose disciplinary action against unlicensed practitioner", [], [], "", "", "", [⟨x10, "", none⟩], "commissioner may impose disciplinary action"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.prohibition, "unlicensed practitioner", "being convicted of crime related to complementary health practices", [], [], "", "", "", [], "Conviction of a crime, including"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.prohibition, "unlicensed practitioner", "being convicted of any crime against a person", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.19», "", none⟩, ⟨States.MN.Code.T609.«s609.195», "", none⟩, ⟨States.MN.Code.T609.«s609.20», "", none⟩, ⟨States.MN.Code.T609.«s609.205», "", none⟩, ⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩, ⟨States.MN.Code.T609.«s609.215», "", none⟩, ⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "", none⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩, ⟨States.MN.Code.T609.«s609.224», "", none⟩, ⟨States.MN.Code.T609.«s609.2242», "", none⟩, ⟨States.MN.Code.T609.«s609.23», "", none⟩, ⟨States.MN.Code.T609.«s609.231», "", none⟩, ⟨States.MN.Code.T609.«s609.2325», "", none⟩, ⟨States.MN.Code.T609.«s609.233», "", none⟩, ⟨States.MN.Code.T609.«s609.2335», "", none⟩, ⟨States.MN.Code.T609.«s609.235», "", none⟩, ⟨States.MN.Code.T609.«s609.24», "", none⟩, ⟨States.MN.Code.T609.«s609.245», "", none⟩, ⟨States.MN.Code.T609.«s609.247», "", none⟩, ⟨States.MN.Code.T609.«s609.25», "", none⟩, ⟨States.MN.Code.T609.«s609.255», "", none⟩, ⟨States.MN.Code.T609.«s609.26», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.265», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.365», "", none⟩, ⟨States.MN.Code.T609.«s609.498», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.498», "1b", some 8⟩, ⟨States.MN.Code.T609.«s609.50», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.561», "", none⟩, ⟨States.MN.Code.T609.«s609.562», "", none⟩, ⟨States.MN.Code.T609.«s609.595», "", none⟩, ⟨States.MN.Code.T609.«s609.72», "3", some 5⟩, ⟨States.MN.Code.T609.«s609.21», "", none⟩], "Conviction of any crime against"⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "unlicensed practitioner", "comply with self-reporting requirements of section 146A.03 subdivision 7", [], [], "", "", "", [⟨x3, "7", some 12⟩], "Failure to comply with the"⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.prohibition, "unlicensed practitioner", "engaging in sexual contact, seductive behavior, or exploitation of client", [], [], "", "", "", [], "Engaging in sexual contact with"⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.prohibition, "unlicensed practitioner", "advertising that is false, fraudulent, deceptive, or misleading", [], [], "", "", "", [], "Advertising that is false, fraudulent,"⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.prohibition, "unlicensed practitioner", "engaging in conduct likely to deceive, harm, or endanger public", [], [], "", "", "", [], "Conduct likely to deceive, defraud,"⟩], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [⟨.prohibition, "unlicensed practitioner", "being adjudicated mentally incompetent, dangerous, or under chapter 253B", [], [], "", "", "", [], "Adjudication as mentally incompetent or"⟩], true⟩,
    ⟨⟨x9, "1/i", some 9⟩, [⟨.prohibition, "unlicensed practitioner", "inability to practice with reasonable safety to clients", [], [], "", "", "", [], "Inability to engage in complementary"⟩], true⟩,
    ⟨⟨x9, "1/j", some 10⟩, [⟨.prohibition, "unlicensed practitioner", "habitual overindulgence in or dependence on intoxicating liquors", [], [], "", "", "", [], "The habitual overindulgence in the"⟩], true⟩,
    ⟨⟨x9, "1/k", some 11⟩, [⟨.prohibition, "unlicensed practitioner", "improper or unauthorized use of legend drugs, chemicals, or controlled substances", [], [], "", "", "", [], "Improper or unauthorized personal or"⟩], true⟩,
    ⟨⟨x9, "1/l", some 12⟩, [⟨.prohibition, "unlicensed practitioner", "revealing client communications", [], ["required or permitted by law"], "", "", "", [], "Revealing a communication from, or"⟩], true⟩,
    ⟨⟨x9, "1/m", some 13⟩, [⟨.duty, "unlicensed practitioner", "comply with records request or furnish required client record", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "Failure to comply with a"⟩], true⟩,
    ⟨⟨x9, "1/n", some 14⟩, [⟨.prohibition, "unlicensed practitioner", "splitting fees or paying portions of fees to other professionals", [], ["for services rendered to client"], "", "", "", [], "Splitting fees or promising to"⟩], true⟩,
    ⟨⟨x9, "1/o", some 15⟩, [⟨.prohibition, "unlicensed practitioner", "engaging in abusive or fraudulent billing practices", [], [], "", "", "", [], "Engaging in abusive or fraudulent"⟩], true⟩,
    ⟨⟨x9, "1/p", some 16⟩, [⟨.duty, "unlicensed practitioner", "make required reports and cooperate with office investigation", [], [], "", "", "", [⟨x3, "", none⟩], "Failure to make reports as"⟩], true⟩,
    ⟨⟨x9, "1/q", some 17⟩, [⟨.prohibition, "unlicensed practitioner", "improperly obtaining client money, property, or services", [], ["reasonable fees for services provided"], "", "", "", [], "Obtaining money, property, or services"⟩], true⟩,
    ⟨⟨x9, "1/r", some 18⟩, [⟨.duty, "unlicensed practitioner", "provide client bill of rights and comply with its provisions", [], [], "", "", "", [], "Failure to provide a complementary"⟩], true⟩,
    ⟨⟨x9, "1/s", some 19⟩, [⟨.prohibition, "unlicensed practitioner", "violating any order issued by the commissioner", [], [], "", "", "", [], "Violating any order issued by"⟩], true⟩,
    ⟨⟨x9, "1/t", some 20⟩, [⟨.duty, "unlicensed practitioner", "comply with sections 146A.01 to 146A.11 and adopted rules", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "Failure to comply with any"⟩], true⟩,
    ⟨⟨x9, "1/u", some 21⟩, [⟨.duty, "unlicensed practitioner", "comply with disciplinary grounds established by commissioner rule", [], [], "", "", "", [], "Failure to comply with any additional"⟩], true⟩,
    ⟨⟨x9, "1/v", some 22⟩, [⟨.prohibition, "unlicensed practitioner", "having disciplinary action against health care credential or failing to report charges", [], [], "", "", "", [], "Revocation, suspension, restriction, limitation, or"⟩], true⟩,
    ⟨⟨x9, "1/w", some 23⟩, [⟨.prohibition, "unlicensed practitioner", "using title doctor, Dr., or physician to describe practices", [], [], "", "", "", [], "Use of the title \"doctor,\""⟩], true⟩,
    ⟨⟨x9, "1/x", some 24⟩, [⟨.duty, "unlicensed practitioner", "recommend licensed or registered provider", ["reasonable likelihood client needs to be seen"], [], "", "", "", [], "Failure to provide a complementary"⟩], true⟩,
    ⟨⟨x9, "2", some 25⟩, [⟨.effect, "less customary approach", "not constitute per se basis of disciplinary action", [], [], "", "", "", [], "shall not constitute the basis"⟩], true⟩,
    ⟨⟨x9, "3", some 26⟩, [⟨.effect, "copy of judgment or proceeding", "be admissible without authentication and constitute prima facie evidence", ["in disciplinary actions alleging subdivision 1 violation"], [], "", "", "", [⟨x9, "1/b", some 2⟩, ⟨x9, "1/c", some 3⟩, ⟨x9, "1/d", some 4⟩, ⟨x9, "1/h", some 8⟩], "admissible into evidence without further authentication"⟩], true⟩,
    ⟨⟨x9, "4/a", some 28⟩, [⟨.power, "commissioner", "order practitioner to submit to examination or evaluation", ["commissioner has probable cause of prohibited conduct"], [], "", "", "", [⟨x9, "1/h", some 8⟩, ⟨x9, "1/i", some 9⟩, ⟨x9, "1/j", some 10⟩, ⟨x9, "1/k", some 11⟩], "commissioner may issue an order directing"⟩,
        ⟨.effect, "unlicensed complementary and alternative health care practitioner", "deemed to consent to examination and waive privilege objections", [], [], "ordered to do so in writing", "", "", [], "deemed to have consented to submit"⟩,
        ⟨.effect, "failure to submit to examination or evaluation", "constitute admission of violation and authorize default order", [], ["failure was due to circumstances beyond control"], "", "", "", [⟨x9, "1/h", some 8⟩, ⟨x9, "1/i", some 9⟩, ⟨x9, "1/j", some 10⟩, ⟨x9, "1/k", some 11⟩], "constitutes an admission that the unlicensed"⟩,
        ⟨.right, "unlicensed complementary and alternative health care practitioner", "opportunity to demonstrate ability to resume practices safely", [], [], "at reasonable intervals", "", "", [], "given an opportunity to demonstrate that"⟩,
        ⟨.prohibition, "commissioner", "use proceeding record or orders against practitioner in other proceeding", [], [], "", "", "any proceeding under this paragraph", [], "neither the record of proceedings nor"⟩], true⟩,
    ⟨⟨x9, "4/b", some 29⟩, [⟨.power, "commissioner", "obtain medical data and health records without consent", ["commissioner has probable cause of prohibited conduct"], [], "", "", "", [⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨States.MN.Code.T595.«s595.02», "", none⟩, ⟨x9, "1/h", some 8⟩, ⟨x9, "1/i", some 9⟩, ⟨x9, "1/j", some 10⟩, ⟨x9, "1/k", some 11⟩], "obtain medical data and health records"⟩,
        ⟨.duty, "provider, insurance company, or government agency", "comply with commissioner's written request", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "2/i", some 10⟩], "shall comply with any written request"⟩,
        ⟨.exemption, "person or organization releasing data", "not liable in damages for releasing requested data", [], ["information was known or suspected false"], "", "", "", [], "is not liable in any action"⟩,
        ⟨.effect, "information obtained under subdivision", "classified as private data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.41», "", none⟩], "is private data under section 13.41"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29]⟩

noncomputable def c_s146A_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.power, "commissioner", "revoke the right to practice", ["practitioner violated any provision of chapter"], [], "", "", "", [⟨x10, "1", some 0⟩], "revoke the right to practice"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.power, "commissioner", "suspend the right to practice", ["practitioner violated any provision of chapter"], [], "", "", "", [⟨x10, "1", some 0⟩], "suspend the right to practice"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.power, "commissioner", "impose practice conditions, rehabilitation, or supervision", ["practitioner violated any provision of chapter"], [], "", "", "", [⟨x10, "1", some 0⟩], "impose limitations or conditions on the"⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.power, "commissioner", "impose a civil penalty", ["practitioner violated any provision of chapter"], [], "", "<= $10,000 per violation", "", [⟨x10, "1", some 0⟩], "impose a civil penalty not exceeding"⟩], true⟩,
    ⟨⟨x10, "1/5", some 5⟩, [⟨.power, "commissioner", "censure or reprimand the practitioner", ["practitioner violated any provision of chapter"], [], "", "", "", [⟨x10, "1", some 0⟩], "censure or reprimand the practitioner"⟩], true⟩,
    ⟨⟨x10, "1/6", some 6⟩, [⟨.power, "commissioner", "impose fee reimbursing proceeding costs", ["practitioner violated any provision of chapter"], [], "", "", "", [⟨x10, "1", some 0⟩], "impose a fee on the practitioner"⟩], true⟩,
    ⟨⟨x10, "1/7", some 7⟩, [⟨.power, "commissioner", "take any other action justified by case", ["practitioner violated any provision of chapter"], [], "", "", "", [⟨x10, "1", some 0⟩], "any other action justified by the"⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.power, "commissioner", "issue subpoenas and compel attendance and production", [], [], "", "", "", [], "commissioner may issue subpoenas and compel"⟩,
        ⟨.power, "district court", "order compliance with commissioner order or subpoena", ["person fails or refuses to appear"], [], "", "", "", [], "be ordered to comply with the"⟩,
        ⟨.power, "commissioner", "administer oaths to witnesses or take affirmations", [], [], "", "", "", [], "commissioner may administer oaths to witnesses"⟩,
        ⟨.permission, "commissioner", "take depositions within or without state", [], [], "", "", "", [], "Depositions may be taken within or"⟩,
        ⟨.permission, "officer authorized", "serve subpoena or process anywhere within state", [], [], "", "", "", [], "subpoena or other process may be"⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.duty, "commissioner", "notify practitioner and provide opportunity for hearing", ["proposing action under subdivision 1"], [], "", "", "", [⟨x10, "1", some 0⟩], "commissioner must first notify the practitioner"⟩,
        ⟨.power, "commissioner", "proceed with proposed action without hearing", ["no hearing requested within 30 days"], [], "within 30 days after notice", "", "", [], "commissioner may proceed with the action"⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.power, "commissioner", "reinstate right to practice and impose discipline", [], [], "", "", "", [⟨x10, "1", some 0⟩], "commissioner may at the commissioner's discretion"⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.power, "commissioner", "delegate temporary suspension of right to practice", ["violation and serious risk of harm"], [], "", "", "", [], "commissioner may, acting through a person"⟩,
        ⟨.effect, "practitioner", "suspension takes effect upon service of order", [], [], "upon service of a written order", "", "", [], "suspension is in effect upon service"⟩,
        ⟨.effect, "practitioner", "order remains in effect until final order", [], ["agreement between commissioner and practitioner"], "", "", "", [], "order remains in effect until the"⟩,
        ⟨.duty, "commissioner", "hold hearing on continuing suspension", [], [], "within 10 days of service", "", "", [], "commissioner shall hold a hearing on"⟩,
        ⟨.duty, "commissioner", "issue order and schedule contested case hearing", ["suspension is continued"], [], "within 5 working days after hearing; within 45 days after order", "", "", [], "commissioner shall issue the commissioner's order"⟩,
        ⟨.duty, "administrative law judge", "issue report", [], [], "within 30 days after record closes", "", "", [], "administrative law judge shall issue a"⟩,
        ⟨.duty, "commissioner", "issue final order", [], [], "within 30 days after receipt", "", "", [], "commissioner shall issue a final order"⟩], true⟩,
    ⟨⟨x10, "6", some 12⟩, [⟨.effect, "practitioner", "right to practice is automatically suspended", ["guardian appointed or practitioner committed"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "automatically suspended if (1) a guardian"⟩,
        ⟨.effect, "practitioner", "suspension continues until restored and terminated", [], [], "", "", "", [], "remains suspended until the practitioner is"⟩], true⟩,
    ⟨⟨x10, "7", some 15⟩, [], true⟩,
    ⟨⟨x10, "7/1", some 16⟩, [⟨.power, "commissioner", "take further disciplinary action in other capacity", ["licensed or regulated in another capacity"], [], "", "", "", [⟨x10, "7", some 15⟩], "take further disciplinary action against the"⟩], true⟩,
    ⟨⟨x10, "7/2", some 17⟩, [⟨.duty, "commissioner", "report findings to health-related licensing board", ["licensed or registered by board"], [], "", "", "", [⟨x10, "7", some 15⟩], "shall, if the practitioner is licensed"⟩,
        ⟨.power, "commissioner", "make nonbinding recommendation to board", ["licensed or registered by board"], [], "", "", "", [⟨x10, "7", some 15⟩], "may make a nonbinding recommendation that"⟩], true⟩,
    ⟨⟨x10, "8", some 18⟩, [⟨.prohibition, "person whose registration was suspended or revoked", "not practice as unlicensed complementary practitioner", [], [], "effective July 1, 2028; during suspension or revocation", "", "", [⟨States.MN.Code.T148.«s148.636», "", none⟩, ⟨States.MN.Code.T148.«s148.6377», "", none⟩], "must not practice as an unlicensed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s146A_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "commissioner", "issue cease and desist order", [], [], "", "", "", [], "may issue a cease and desist"⟩,
        ⟨.duty, "commissioner", "state reasons and give notice of right to hearing", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "must state the reason for its"⟩,
        ⟨.effect, "cease and desist order", "is final and unreviewable", ["subject fails to request hearing within 15 days"], [], "", "", "", [], "order is the final order of"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "office", "initiate hearing", [], [], "not later than 30 days after request", "", "", [], "hearing must be initiated by the"⟩,
        ⟨.duty, "commissioner", "issue final order modifying vacating or making permanent", [], [], "within 30 days of receiving report", "", "", [], "shall issue a final order modifying"⟩,
        ⟨.effect, "final order", "remains in effect until modified or vacated", [], [], "", "", "", [], "remains in effect until modified or"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "commissioner", "grant requested stay accompanying hearing request", [], [], "", "", "", [], "may, in the commissioner's discretion"⟩,
        ⟨.duty, "commissioner", "refer stay request to Court of Administrative Hearings", ["commissioner does not grant requested stay"], [], "within three working days of receipt", "", "", [], "shall refer the request to the"⟩,
        ⟨.duty, "administrative law judge", "issue recommendation to grant or deny stay", [], [], "within ten days after receiving request", "", "", [], "shall issue a recommendation to grant"⟩,
        ⟨.duty, "commissioner", "grant or deny stay", [], [], "within five days of receiving recommendation", "", "", [], "shall grant or deny the stay"⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.power, "commissioner", "institute proceeding in Hennepin County District Court", ["noncompliance with cease and desist order"], [], "", "up to $10,000 per violation", "", [], "may institute a proceeding in Hennepin"⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.power, "commissioner", "bring action in Hennepin County District Court", [], [], "", "", "", [], "bring an action in Hennepin County"⟩,
        ⟨.duty, "court", "grant temporary restraining order", ["continued activity creates serious risk of harm"], [], "", "", "", [], "restraining order must be granted in"⟩,
        ⟨.exemption, "commissioner", "need not show irreparable harm", [], [], "", "", "", [], "need not show irreparable harm"⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.effect, "order or relief", "does not relieve practitioner from criminal prosecution or discipline", [], [], "", "", "", [], "does not relieve a practitioner from"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s146A_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "provide written client bill of rights", [], [], "prior to providing treatment", "", "", [], "shall provide to each complementary and"⟩,
        ⟨.duty, "unlicensed complementary and alternative health care practitioners", "post client bill of rights copy in prominent location", [], [], "", "", "office", [], "must also be posted in a prominent"⟩,
        ⟨.duty, "unlicensed complementary and alternative health care practitioners", "make reasonable accommodations for illiterate, disabled, or non-English speaking clients", [], [], "", "", "", [], "Reasonable accommodations shall be made for those"⟩], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include practitioner name, title, business address, and telephone number", [], [], "", "", "", [], "the name, complementary and alternative health"⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include qualifications followed by specified bold statement", [], [], "", "", "", [], "the degrees, training, experience, or other"⟩], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include supervisor name, business address, and telephone number", ["practitioner has a supervisor"], [], "", "", "", [], "name, business address, and telephone number of"⟩], true⟩,
    ⟨⟨x12, "1/a/4", some 5⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include notice of right and procedure to complain to supervisor", ["practitioner has a supervisor"], [], "", "", "", [], "notice that a complementary and alternative health"⟩], true⟩,
    ⟨⟨x12, "1/a/5", some 6⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include office contact details and notice of right to complain", [], [], "", "", "", [], "the name, address, and telephone number"⟩], true⟩,
    ⟨⟨x12, "1/a/6", some 7⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include fees, billing, reimbursement, Medicare/assistance, and payment terms", [], [], "", "", "", [], "the practitioner's fees per unit of"⟩], true⟩,
    ⟨⟨x12, "1/a/7", some 8⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include statement of client right to notice of changes", [], [], "", "", "", [], "statement that the client has a right"⟩], true⟩,
    ⟨⟨x12, "1/a/8", some 9⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include brief summary in plain language of theoretical approach", [], [], "", "", "", [], "a brief summary, in plain language"⟩], true⟩,
    ⟨⟨x12, "1/a/9", some 10⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include notice of client right to complete assessment information", [], [], "", "", "", [], "notice that the client has a right"⟩], true⟩,
    ⟨⟨x12, "1/a/10", some 11⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include statement clients may expect courteous, abuse-free treatment", [], [], "", "", "", [], "a statement that clients may expect courteous"⟩], true⟩,
    ⟨⟨x12, "1/a/11", some 12⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include statement of client record and transaction confidentiality", [], ["release authorized in writing or by law"], "", "", "", [], "a statement that client records and"⟩], true⟩,
    ⟨⟨x12, "1/a/12", some 13⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include statement of client right to access records", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "a statement of the client's right"⟩], true⟩,
    ⟨⟨x12, "1/a/13", some 14⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include statement that other community services may be available", [], [], "", "", "", [], "statement that other services may be available"⟩], true⟩,
    ⟨⟨x12, "1/a/14", some 15⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include statement of client right to choose or change practitioners", [], [], "", "", "", [], "statement that the client has the right"⟩], true⟩,
    ⟨⟨x12, "1/a/15", some 16⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include statement of client right to coordinated transfer", [], [], "", "", "", [], "statement that the client has a right"⟩], true⟩,
    ⟨⟨x12, "1/a/16", some 17⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include statement that client may refuse services or treatment", [], ["otherwise provided by law"], "", "", "", [], "a statement that the client may refuse"⟩], true⟩,
    ⟨⟨x12, "1/a/17", some 18⟩, [⟨.duty, "unlicensed complementary and alternative health care practitioners", "include statement that client may assert rights without retaliation", [], [], "", "", "", [], "a statement that the client may assert"⟩], true⟩,
    ⟨⟨x12, "1/b", some 19⟩, [⟨.exemption, "unlicensed practitioner employed or volunteering in hospital or hospice", "this section does not apply", [], [], "", "", "in hospital or hospice plan of care", [⟨x12, "", none⟩], "This section does not apply to an"⟩,
        ⟨.right, "patients in inpatient hospital or hospice plan of care", "aware of right to file complaint with provider", [], [], "", "", "inpatient hospital or hospice care", [], "Patients receiving complementary and alternative health care"⟩], true⟩,
    ⟨⟨x12, "1/c", some 20⟩, [⟨.exemption, "licensed or registered health care practitioner", "this section does not apply", ["practicing within professional license scope"], [], "", "", "", [⟨x12, "", none⟩], "This section does not apply to a"⟩], true⟩,
    ⟨⟨x12, "2", some 21⟩, [⟨.duty, "complementary and alternative health care client", "sign written statement attesting receipt of bill of rights", [], [], "prior to provision of any service", "", "", [], "complementary and alternative health care client must"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s146A_01, c_s146A_02, c_s146A_025, c_s146A_03, c_s146A_04, c_s146A_05, c_s146A_06, c_s146A_065, c_s146A_07, c_s146A_08, c_s146A_09, c_s146A_10, c_s146A_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s146A_01, c_s146A_02, c_s146A_025, c_s146A_03, c_s146A_04, c_s146A_05, c_s146A_06, c_s146A_065, c_s146A_07, c_s146A_08, c_s146A_09, c_s146A_10, c_s146A_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T146A.N0
