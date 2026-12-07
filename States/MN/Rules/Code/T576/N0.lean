import UsLaw.Kernel.Norm
import States.MN.Code.T273.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T308A.S0
import States.MN.Code.T308B.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T504B.S0
import States.MN.Code.T507.S0
import States.MN.Code.T510.S0
import States.MN.Code.T513.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T548.S0
import States.MN.Code.T550.S0
import States.MN.Code.T559.S0
import States.MN.Code.T574.S0
import States.MN.Code.T576.S0
import States.MN.Code.T578.S0
import States.MN.Code.T580.S0
import States.MN.Code.T581.S0
import States.MN.Code.T582.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T576.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T576.«s576.21»
noncomputable abbrev x1 : Sec := States.MN.Code.T576.«s576.22»
noncomputable abbrev x2 : Sec := States.MN.Code.T576.«s576.23»
noncomputable abbrev x3 : Sec := States.MN.Code.T576.«s576.24»
noncomputable abbrev x4 : Sec := States.MN.Code.T576.«s576.25»
noncomputable abbrev x5 : Sec := States.MN.Code.T576.«s576.26»
noncomputable abbrev x6 : Sec := States.MN.Code.T576.«s576.27»
noncomputable abbrev x7 : Sec := States.MN.Code.T576.«s576.28»
noncomputable abbrev x8 : Sec := States.MN.Code.T576.«s576.29»
noncomputable abbrev x9 : Sec := States.MN.Code.T576.«s576.30»
noncomputable abbrev x10 : Sec := States.MN.Code.T576.«s576.31»
noncomputable abbrev x11 : Sec := States.MN.Code.T576.«s576.32»
noncomputable abbrev x12 : Sec := States.MN.Code.T576.«s576.33»
noncomputable abbrev x13 : Sec := States.MN.Code.T576.«s576.34»
noncomputable abbrev x14 : Sec := States.MN.Code.T576.«s576.35»
noncomputable abbrev x15 : Sec := States.MN.Code.T576.«s576.36»
noncomputable abbrev x16 : Sec := States.MN.Code.T576.«s576.37»
noncomputable abbrev x17 : Sec := States.MN.Code.T576.«s576.38»
noncomputable abbrev x18 : Sec := States.MN.Code.T576.«s576.39»
noncomputable abbrev x19 : Sec := States.MN.Code.T576.«s576.40»
noncomputable abbrev x20 : Sec := States.MN.Code.T576.«s576.41»
noncomputable abbrev x21 : Sec := States.MN.Code.T576.«s576.42»
noncomputable abbrev x22 : Sec := States.MN.Code.T576.«s576.43»
noncomputable abbrev x23 : Sec := States.MN.Code.T576.«s576.44»
noncomputable abbrev x24 : Sec := States.MN.Code.T576.«s576.45»
noncomputable abbrev x25 : Sec := States.MN.Code.T576.«s576.46»
noncomputable abbrev x26 : Sec := States.MN.Code.T576.«s576.47»
noncomputable abbrev x27 : Sec := States.MN.Code.T576.«s576.48»
noncomputable abbrev x28 : Sec := States.MN.Code.T576.«s576.49»
noncomputable abbrev x29 : Sec := States.MN.Code.T576.«s576.50»
noncomputable abbrev x30 : Sec := States.MN.Code.T576.«s576.51»
noncomputable abbrev x31 : Sec := States.MN.Code.T576.«s576.52»
noncomputable abbrev x32 : Sec := States.MN.Code.T576.«s576.53»

noncomputable def c_s576_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "this chapter", "definitions in this section apply", [], ["context requires otherwise"], "", "", "", [], "definitions in this section apply throughout"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "court", "district court in which receivership is pending", [], ["context requires otherwise"], "", "", "", [], "\"Court\" means the district court"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "entity", "person other than a natural person", [], [], "", "", "", [], "\"Entity\" means a person other"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "executory contract", "contract where mutual unperformed obligations would constitute material breach", [], [], "", "", "", [], "\"Executory contract\" means a contract"⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "foreign receiver", "receiver appointed in any foreign jurisdiction", [], [], "", "", "", [], "\"Foreign receiver\" means a receiver"⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.definition, "foreign jurisdiction", "state or federal jurisdiction other than this state", [], [], "", "", "", [], "\"Foreign jurisdiction\" means any state"⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.definition, "general receiver", "receiver appointed in a general receivership", [], [], "", "", "", [], "\"General receiver\" means the receiver"⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.definition, "general receivership", "receivership over substantially all nonexempt property for liquidation", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.753», "", none⟩, ⟨States.MN.Code.T308A.«s308A.945», "", none⟩, ⟨States.MN.Code.T308B.«s308B.935», "", none⟩, ⟨States.MN.Code.T317A.«s317A.753», "", none⟩], "\"General receivership\" means a receivership"⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.definition, "lien", "charge against or interest in property securing debt or obligation", [], [], "", "", "", [], "\"Lien\" means a charge against"⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.definition, "limited receiver", "receiver appointed in a limited receivership", [], [], "", "", "", [], "\"Limited receiver\" means the receiver"⟩], true⟩,
    ⟨⟨x0, "k", some 10⟩, [⟨.definition, "limited receivership", "receivership other than a general receivership", [], [], "", "", "", [], "\"Limited receivership\" means a receivership"⟩], true⟩,
    ⟨⟨x0, "l", some 11⟩, [⟨.definition, "party", "person who is a party under civil procedure rules", [], [], "", "", "", [], "\"Party\" means a person who"⟩], true⟩,
    ⟨⟨x0, "m", some 12⟩, [⟨.definition, "party in interest", "includes respondent, equity security holder, lienholder, or general receivership creditor", [], [], "", "", "", [], "\"Party in interest\" includes the respondent"⟩], true⟩,
    ⟨⟨x0, "n", some 13⟩, [⟨.definition, "person", "meaning in section 645.44, including LLCs, LLPs, and other entities", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.44», "", none⟩], "\"Person\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "o", some 14⟩, [⟨.definition, "property", "legal and equitable rights in real and personal property, excluding trusts and certain powers", [], [], "", "", "", [], "\"Property\" means all of respondent's"⟩], true⟩,
    ⟨⟨x0, "p", some 17⟩, [⟨.definition, "receiver", "person appointed by court to possess, manage, or dispose receivership property", [], [], "", "", "", [], "\"Receiver\" means a person appointed"⟩], true⟩,
    ⟨⟨x0, "q", some 18⟩, [⟨.definition, "receivership", "case or proceeding where receiver possesses, manages, or disposes property", [], [], "", "", "", [], "\"Receivership\" means the case in"⟩], true⟩,
    ⟨⟨x0, "r", some 19⟩, [⟨.definition, "receivership property", "nonexempt property in general receivership, or identified property in limited receivership", [], [], "", "", "", [], "\"Receivership property\" means (1) in"⟩], true⟩,
    ⟨⟨x0, "s", some 22⟩, [⟨.definition, "respondent", "person over whose property receiver is appointed", [], [], "", "", "", [], "\"Respondent\" means the person over"⟩], true⟩,
    ⟨⟨x0, "t", some 23⟩, [⟨.definition, "state agent and state agency", "office, department, board, commission, subdivision agency, or individual acting officially", [], [], "", "", "", [], "\"State agent\" and \"state agency\" means"⟩], true⟩,
    ⟨⟨x0, "u", some 24⟩, [⟨.definition, "time of appointment", "date and time specified in appointment order or ruling", [], [], "", "", "", [], "\"Time of appointment\" means the date"⟩], true⟩,
    ⟨⟨x0, "v", some 25⟩, [⟨.definition, "utility", "person providing service regulated by Public Utilities Commission", [], [], "", "", "", [], "\"Utility\" means a person providing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s576_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 193.147", [], [], "", "", "", [], "pursuant to section 193.147, in"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 296A.22", [], [], "", "", "", [], "pursuant to section 296A.22, in"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.effect, "this chapter", "apply to specified receiverships under corporate and cooperative statutes", [], [], "", "", "", [], "pursuant to sections 302A.751, 302A.753,"⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 321.0703", [], [], "", "", "", [], "pursuant to section 321.0703, in"⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 322.22", [], [], "", "", "", [], "pursuant to section 322.22, in"⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 323A.0504", [], [], "", "", "", [], "pursuant to section 323A.0504, in"⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 453.55", [], [], "", "", "", [], "pursuant to section 453.55, in"⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 453A.05", [], [], "", "", "", [], "pursuant to section 453A.05, in"⟩], true⟩,
    ⟨⟨x1, "a/9", some 9⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 513.47", [], [], "", "", "", [], "pursuant to section 513.47, in"⟩], true⟩,
    ⟨⟨x1, "a/10", some 10⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 514.06", [], [], "", "", "", [], "pursuant to section 514.06, in"⟩], true⟩,
    ⟨⟨x1, "a/11", some 11⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 515.23", [], [], "", "", "", [], "pursuant to section 515.23, in"⟩], true⟩,
    ⟨⟨x1, "a/12", some 12⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 518A.71", [], [], "", "", "", [], "pursuant to section 518A.71, in"⟩], true⟩,
    ⟨⟨x1, "a/13", some 13⟩, [⟨.effect, "receiver appointed under section 559.17", "be a limited receiver subject to chapter unless inconsistent", [], [], "", "", "", [⟨States.MN.Code.T559.«s559.17», "", none⟩], "however, any receiver appointed under"⟩], true⟩,
    ⟨⟨x1, "a/14", some 14⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 571.84", [], [], "", "", "", [], "pursuant to section 571.84, in"⟩], true⟩,
    ⟨⟨x1, "a/15", some 15⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 575.05", [], [], "", "", "", [], "pursuant to section 575.05, in"⟩], true⟩,
    ⟨⟨x1, "a/16", some 16⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 575.06", [], [], "", "", "", [], "pursuant to section 575.06, in"⟩], true⟩,
    ⟨⟨x1, "a/17", some 17⟩, [⟨.effect, "receiver appointed under sections 582.05 to 582.10", "be a limited receiver subject to chapter unless inconsistent", [], [], "", "", "", [⟨States.MN.Code.T582.«s582.05», "", none⟩, ⟨States.MN.Code.T582.«s582.10», "", none⟩], "however, any receiver appointed under"⟩], true⟩,
    ⟨⟨x1, "a/18", some 18⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 609.904", [], [], "", "", "", [], "pursuant to section 609.904, in"⟩], true⟩,
    ⟨⟨x1, "a/19", some 19⟩, [⟨.effect, "this chapter", "apply to specified receiverships under section 609.907", [], [], "", "", "", [], "pursuant to section 609.907, in"⟩], true⟩,
    ⟨⟨x1, "b", some 20⟩, [⟨.exemption, "state agency receiverships", "chapter does not apply", [], ["otherwise provided by law"], "", "", "", [], "This chapter does not apply"⟩], true⟩,
    ⟨⟨x1, "c", some 21⟩, [⟨.power, "court", "apply provisions of chapter to extent not inconsistent with establishing statutes", [], [], "", "", "receiverships not referenced in (a) or (b)", [⟨x1, "a", some 0⟩, ⟨x1, "b", some 20⟩], "the court, in its discretion,"⟩], true⟩,
    ⟨⟨x1, "d", some 22⟩, [⟨.effect, "other statutory law and common law", "remain in full force and effect and supplement this chapter", [], ["explicitly displaced by this chapter"], "", "", "", [], "remain in full force and effect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s576_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "have exclusive authority to direct receiver and over all receivership property", [], [], "", "", "", [], "exclusive authority to direct the receiver"⟩], true⟩],
    [none]⟩

noncomputable def c_s576_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "receivership based on lien foreclosure with statutory redemption", "be a limited receivership", [], [], "", "", "", [], "shall be a limited receivership."⟩,
        ⟨.effect, "unspecified receivership", "be a limited receivership until designated as general", [], ["court by later order designates"], "", "", "", [⟨x4, "", none⟩], "If the order appointing the receiver"⟩,
        ⟨.power, "court", "order conversion between general and limited receivership", [], [], "at any time", "", "", [], "court may order a general receivership"⟩], true⟩],
    [none]⟩

noncomputable def c_s576_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "court", "appoint a receiver under this chapter", [], [], "", "", "", [], "A receiver may be appointed"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "court", "appoint a limited receiver before judgment to protect a party", [], ["judgment for failure to answer without application"], "", "", "", [], "limited receiver may be appointed before judgment"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "court", "appoint a limited or general receiver in or after judgment", [], [], "", "", "", [], "limited or general receiver may be appointed"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "court", "appoint a limited or general receiver for entity dissolved or insolvent", [], [], "", "", "", [], "limited or general receiver may be appointed"⟩], true⟩,
    ⟨⟨x4, "5/a", some 5⟩, [⟨.permission, "foreclosing mortgagee or purchaser", "bring action in district court for receiver appointment", [], [], "after commencement and before redemption period ends", "", "", [], "may at any time bring an action"⟩], true⟩,
    ⟨⟨x4, "5/a/1", some 6⟩, [⟨.duty, "court", "appoint limited receiver after foreclosure commencement before redemption ends", ["5/a/2", "5/b", "mortgage secures $100,000+ or over 4 units"], [], "after commencement and before redemption period ends", "$100,000", "", [⟨x4, "5/a", some 5⟩, ⟨x4, "5/a/2", some 7⟩, ⟨x4, "5/b", some 8⟩], "A limited receiver shall be appointed"⟩], true⟩,
    ⟨⟨x4, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x4, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x4, "5/b/1", some 9⟩, [⟨.duty, "court", "appoint a receiver", ["5/a/1", "5/a/2", "mortgagor breached covenant on tenant security deposits"], [], "", "", "", [⟨x4, "5/a/1", some 6⟩, ⟨x4, "5/a/2", some 7⟩, ⟨States.MN.Code.T504B.«s504B.178», "", none⟩], "court shall appoint a receiver upon"⟩], true⟩,
    ⟨⟨x4, "5/b/2", some 10⟩, [⟨.duty, "court", "appoint a receiver", ["5/a/1", "5/a/2", "mortgagor breached covenant on taxes or assessments"], [], "", "", "", [⟨x4, "5/a/1", some 6⟩, ⟨x4, "5/a/2", some 7⟩], "court shall appoint a receiver upon"⟩], true⟩,
    ⟨⟨x4, "5/b/3", some 11⟩, [⟨.duty, "court", "appoint a receiver", ["5/a/1", "5/a/2", "mortgagor breached covenant on insurance premiums"], [], "", "", "", [⟨x4, "5/a/1", some 6⟩, ⟨x4, "5/a/2", some 7⟩], "court shall appoint a receiver upon"⟩], true⟩,
    ⟨⟨x4, "5/b/4", some 12⟩, [⟨.duty, "court", "appoint a receiver", ["5/a/1", "5/a/2", "mortgagor breached landlord/licensor covenants"], [], "", "", "", [⟨x4, "5/a/1", some 6⟩, ⟨x4, "5/a/2", some 7⟩, ⟨States.MN.Code.T504B.«s504B.161», "1", some 0⟩], "court shall appoint a receiver upon"⟩], true⟩,
    ⟨⟨x4, "5/c", some 13⟩, [⟨.duty, "receiver", "be or retain an experienced property manager", [], [], "", "", "", [], "receiver shall be or shall retain"⟩], true⟩,
    ⟨⟨x4, "5/d", some 14⟩, [⟨.duty, "receiver", "collect rents, profits, and all other income", [], [], "", "", "", [], "receiver shall collect the rents"⟩], true⟩,
    ⟨⟨x4, "5/d/1", some 15⟩, [⟨.duty, "receiver", "manage the mortgaged property so as to prevent waste", [], [], "", "", "", [], "manage the mortgaged property so as"⟩], true⟩,
    ⟨⟨x4, "5/d/2", some 16⟩, [⟨.duty, "receiver", "execute contracts and leases within or beyond receivership period", [], [], "", "", "", [], "execute contracts and leases within the period"⟩], true⟩,
    ⟨⟨x4, "5/d/3", some 17⟩, [⟨.duty, "receiver", "pay expenses listed in paragraph (b) clauses (1)-(3)", [], [], "", "", "", [⟨x4, "5/b/1", some 9⟩, ⟨x4, "5/b/2", some 10⟩, ⟨x4, "5/b/3", some 11⟩], "pay the expenses listed in paragraph (b)"⟩], true⟩,
    ⟨⟨x4, "5/d/4", some 18⟩, [⟨.duty, "receiver", "pay all expenses for normal maintenance of mortgaged property", [], [], "", "", "", [], "pay all expenses for normal maintenance"⟩], true⟩,
    ⟨⟨x4, "5/d/5", some 19⟩, [⟨.duty, "receiver", "perform terms of assignment complying with section 559.17 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T559.«s559.17», "2", some 1⟩], "perform the terms of any assignment"⟩], true⟩,
    ⟨⟨x4, "5/e", some 20⟩, [⟨.right, "purchaser at foreclosure sale", "advance money to receiver to pay receivership expenses", [], [], "", "", "", [⟨States.MN.Code.T582.«s582.03», "", none⟩], "shall have the right, at any"⟩], true⟩,
    ⟨⟨x4, "5/f", some 21⟩, [⟨.duty, "receiver", "pay remaining sums to mortgagor or purchaser upon termination", [], [], "", "", "", [⟨States.MN.Code.T580.«s580.23», "", none⟩, ⟨States.MN.Code.T581.«s581.10», "", none⟩, ⟨States.MN.Code.T559.«s559.17», "2", some 1⟩], "Any sums collected that remain in"⟩], true⟩,
    ⟨⟨x4, "5/g", some 22⟩, [⟨.effect, "subdivision 5", "applies to mortgages executed or amended on or after August 1, 1977", [], [], "", "", "", [⟨x4, "5/a", some 5⟩, ⟨x4, "5/b", some 8⟩, ⟨x4, "5/c", some 13⟩, ⟨x4, "5/d", some 14⟩, ⟨x4, "5/e", some 20⟩, ⟨x4, "5/f", some 21⟩], "This subdivision applies to all mortgages"⟩], true⟩,
    ⟨⟨x4, "6", some 23⟩, [⟨.power, "court", "appoint a receiver in other cases provided by law", [], [], "", "", "", [], "receiver may be appointed in other cases"⟩], true⟩,
    ⟨⟨x4, "7", some 24⟩, [⟨.power, "court", "appoint a receiver upon a motion with notice", [], [], "", "", "", [], "court may appoint a receiver upon a motion"⟩,
        ⟨.duty, "moving party", "give notice to seeking judgment creditor", [], [], "", "", "", [], "Notice shall also be given to any"⟩,
        ⟨.effect, "motion to appoint general receiver", "treated as a dispositive motion", [], [], "", "", "", [], "treated as a dispositive motion"⟩,
        ⟨.power, "court", "appoint receiver ex parte on temporary basis", ["emergency clearly shown requiring immediate appointment"], [], "", "", "", [], "appoint a receiver ex parte or on shortened notice"⟩,
        ⟨.duty, "court", "set hearing as soon as practicable", ["receiver appointed ex parte or on shortened notice"], [], "", "", "", [], "court shall set a hearing as soon as"⟩], true⟩,
    ⟨⟨x4, "8", some 25⟩, [⟨.duty, "court", "describe receivership property with particularity", [], [], "", "", "", [], "describe the receivership property with particularity"⟩,
        ⟨.effect, "receiver", "have control over respondent's nonexempt property", [], ["order describes receivership property"], "", "", "", [], "receiver shall have control over all"⟩], true⟩,
    ⟨⟨x4, "9", some 26⟩, [⟨.effect, "order appointing receiver", "does not create a trust", [], [], "", "", "", [], "order appointing the receiver does not create"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s576_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "any person", "serve as a receiver", ["court makes written conclusions of qualification and independence"], ["prohibited by law or prior order"], "", "", "", [⟨x5, "1/1", some 1⟩, ⟨x5, "1/2", some 2⟩], "any person, whether or not a resident"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 5⟩, [⟨.duty, "court", "consider receiver's knowledge and experience", [], [], "", "", "", [], "court shall consider any relevant information"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 6⟩, [⟨.duty, "court", "consider ability to post required bond", [], [], "", "", "", [⟨States.MN.Code.T578.«s578.06», "", none⟩], "financial ability to post the bond"⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 7⟩, [⟨.duty, "court", "consider prior disqualifications of receiver or insider", [], [], "", "", "", [], "been previously disqualified from serving"⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 8⟩, [⟨.duty, "court", "consider felony or moral turpitude convictions", [], [], "", "", "", [], "convicted of a felony or other crime"⟩], true⟩,
    ⟨⟨x5, "2/a/5", some 9⟩, [⟨.duty, "court", "consider civil liability for fraud or misconduct", [], [], "", "", "", [], "found liable in a civil court"⟩], true⟩,
    ⟨⟨x5, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 11⟩, [⟨.definition, "insider", "officer, director, or controlling person of corporate receiver", ["proposed receiver is a corporation"], [], "", "", "", [], "officer or director of the corporation"⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 12⟩, [⟨.definition, "insider", "general partner, limited partner, or controlling person", ["proposed receiver is a partnership"], [], "", "", "", [], "general or limited partner of the partnership"⟩], true⟩,
    ⟨⟨x5, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 15⟩, [⟨.duty, "court", "consider relationship to parties and property", [], [], "", "", "", [], "court shall consider any relevant information"⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 16⟩, [⟨.duty, "court", "consider materially adverse interests", [], [], "", "", "", [], "whether the proposed receiver has any interest"⟩], true⟩,
    ⟨⟨x5, "3/a/3", some 17⟩, [⟨.duty, "court", "consider material pecuniary interest in dispute", [], [], "", "", "", [], "material financial or pecuniary interest"⟩], true⟩,
    ⟨⟨x5, "3/a/4", some 18⟩, [⟨.duty, "court", "consider debt, lien, or equity interest", [], [], "", "", "", [], "debtor, secured or unsecured creditor, lienor"⟩], true⟩,
    ⟨⟨x5, "3/b", some 19⟩, [⟨.power, "court", "exercise discretion evaluating independence information", [], [], "", "", "", [], "court may exercise its discretion and need not"⟩,
        ⟨.prohibition, "court", "disqualify receiver solely for unrelated prior engagements", [], [], "", "", "", [], "shall not be disqualified solely because"⟩], true⟩,
    ⟨⟨x5, "4", some 20⟩, [⟨.permission, "receiver, parties, prospective parties", "provide information relevant to qualifications and independence", [], [], "", "", "", [], "provide any information relevant to the qualifications"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s576_27 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "receiver", "give bond ordered by court", [], [], "", "", "", [⟨States.MN.Code.T574.«s574.11», "", none⟩], "receiver shall give a bond in the sum"⟩,
        ⟨.effect, "receiver's bond", "conditioned on faithful discharge of duties", [], ["otherwise ordered by court"], "", "", "", [], "bond shall be conditioned on the receiver's faithful"⟩,
        ⟨.duty, "receiver", "execute bond with authorized surety", [], [], "", "", "", [], "execute a bond with a surety authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s576_28 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "receiver", "defenses and immunities provided at common law", [], [], "", "", "within scope of appointment", [], "entitled to all defenses and immunities provided"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "any person", "bring action against receiver to recover property", [], ["person is duly appointed successor receiver"], "", "", "", [], "No person other than a successor receiver"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.permission, "party or party in interest", "conduct discovery of receiver regarding administration", ["obtaining order authorizing discovery"], [], "", "", "", [], "conduct discovery of the receiver concerning any matter"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s576_29 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.power, "receiver", "collect, control, manage, conserve, and protect receivership property", [], [], "", "", "", [], "power to collect, control, manage, conserve"⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.power, "receiver", "incur and pay expenses incidental to powers or duties", [], [], "", "", "", [], "power to incur and pay expenses"⟩], true⟩,
    ⟨⟨x8, "1/a/3", some 4⟩, [⟨.power, "receiver", "assert rights, claims, causes of action, or defenses", [], [], "", "", "", [], "power to assert rights, claims, causes"⟩], true⟩,
    ⟨⟨x8, "1/a/4", some 5⟩, [⟨.power, "receiver", "seek and obtain instruction from court regarding receivership", [], [], "", "", "", [], "seek and obtain instruction from the court"⟩], true⟩,
    ⟨⟨x8, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 7⟩, [⟨.power, "general receiver", "assert or release claims, maintain actions, or intervene", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "assert, or when authorized by the court"⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 11⟩, [⟨.power, "general receiver", "pursue creditor claims under sections 513.41 to 513.51", [], [], "", "", "", [⟨States.MN.Code.T513.«s513.41», "", none⟩, ⟨States.MN.Code.T513.«s513.51», "", none⟩, ⟨x8, "1/a", some 1⟩], "pursue any claim or remedy that may"⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 12⟩, [⟨.power, "general receiver", "compel testimony or document production by subpoena", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "compel any person, including the respondent"⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 13⟩, [⟨.power, "general receiver", "operate respondent's business in the ordinary course", [], [], "", "", "", [⟨x8, "1/a", some 1⟩], "operate any business constituting receivership property"⟩], true⟩,
    ⟨⟨x8, "1/b/5", some 14⟩, [⟨.power, "general receiver", "use, improve, sell, or lease property outside ordinary course", ["authorized by court order after notice and hearing"], [], "", "", "", [⟨x8, "1/a", some 1⟩], "authorized by an order of the court"⟩], true⟩,
    ⟨⟨x8, "1/b/6", some 15⟩, [⟨.power, "general receiver", "exercise powers provided by appointing section or court order", ["appointed under specified corporate or cooperative statutes"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.753», "", none⟩, ⟨States.MN.Code.T308A.«s308A.945», "", none⟩, ⟨States.MN.Code.T308B.«s308B.935», "", none⟩, ⟨States.MN.Code.T317A.«s317A.753», "", none⟩, ⟨x8, "1/a", some 1⟩], "exercise all of the powers and authority"⟩], true⟩,
    ⟨⟨x8, "2", some 16⟩, [⟨.duty, "receiver", "perform duties conferred by chapter, statute, rule, or court", [], [], "", "", "", [], "receiver, whether general or limited, shall"⟩], true⟩,
    ⟨⟨x8, "3", some 17⟩, [⟨.power, "court", "modify powers and duties of receiver under this section", [], ["otherwise provided in this chapter"], "", "", "", [], "court may modify the powers and duties"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s576_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "receiver", "has powers and priority of judicial lien creditor", [], [], "as of time of appointment", "", "", [⟨States.MN.Code.T548.«s548.09», "", none⟩, ⟨States.MN.Code.T550.«s550.10», "", none⟩, ⟨x9, "2", some 1⟩], "powers and priority as if it were"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "receiver", "record notice of lis pendens with county recorder or registrar", ["interest in real property is in receivership"], [], "as soon as practicable", "", "", [], "notice of lis pendens shall be recorded"⟩,
        ⟨.effect, "receiver", "lien creditor priority against real property dates from lis pendens recording", [], ["against persons with actual or implied knowledge under 507.34"], "", "", "", [⟨States.MN.Code.T507.«s507.34», "", none⟩], "priority of the receiver as lien creditor"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "court", "require motion for sale order or confirmation order", [], [], "", "", "real property", [], "court may also require a motion for"⟩], true⟩,
    ⟨⟨x9, "3/1", some 3⟩, [⟨.effect, "specified documents", "constitute prima facie evidence of authority to sell real property", [], [], "", "", "", [⟨x9, "3/2", some 4⟩, ⟨x9, "3/3", some 5⟩], "following documents are prima facie evidence"⟩], true⟩,
    ⟨⟨x9, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "3/3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s576_31 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "respondent", "assist and cooperate with receiver and comply with court orders", [], [], "", "", "", [], "assist and cooperate fully with the receiver"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "respondent", "deliver all receivership property to receiver", [], [], "immediately upon receiver's appointment", "", "", [], "immediately upon the receiver's appointment, deliver"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "respondent", "supply requested information to receiver", [], [], "", "", "", [], "supply to the receiver information as requested"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "respondent", "remain responsible for filing all tax returns", [], [], "", "", "", [], "remain responsible for the filing of all"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s576_32 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "receiver", "employ attorneys, accountants, appraisers, auctioneers, and other professionals", [], ["hold or represent adverse interest"], "", "", "", [], "receiver may employ attorneys, accountants, appraisers"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "professional to be retained", "provide receiver disclosure of potential conflicts of interest", [], [], "", "", "", [], "shall provide the receiver with a disclosure"⟩,
        ⟨.duty, "professional or receiver", "file notice of retention and proposed compensation with court", [], [], "", "", "", [], "shall file with the court a notice"⟩,
        ⟨.right, "party in interest", "bring motion for disapproval of retention", [], [], "within 21 days after filing notice", "", "", [], "may bring a motion for disapproval"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.exemption, "person", "not disqualified solely for relationship with receiver, respondent, creditor", ["court determines employment is appropriate"], [], "", "", "", [], "not disqualified for employment under this section"⟩], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.duty, "receiver", "pay receiver and retained professionals from receivership property", [], [], "", "", "", [], "shall be paid by the receiver"⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.effect, "interim payments to receiver", "subject to approval in connection with final report", [], ["approved by court", "right to object waived"], "", "", "", [⟨x17, "", none⟩], "subject to approval in connection with the"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s576_33 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "court", "order respondent or general receiver to file schedule of property", [], [], "", "", "", [], "court may order the respondent or a"⟩], true⟩,
    ⟨⟨x12, "a/2", some 5⟩, [⟨.power, "court", "order respondent or general receiver to file schedule of claims", [], [], "", "", "", [], "court may order the respondent or a"⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.power, "court", "order inventories and appraisals if appropriate", ["appropriate to the receivership"], [], "", "", "", [], "court may order inventories and appraisals"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s576_34 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "receiver", "give notice of receivership to creditors and parties in interest", [], ["court orders otherwise"], "within 21 days after appointment", "", "in a general receivership", [], "receiver shall give notice of the receivership"⟩], true⟩],
    [none]⟩

noncomputable def c_s576_35 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "party in interest", "make appearance by filing and serving written notice of appearance", [], [], "", "", "", [], "may make an appearance in a receivership"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "receiver", "file updated master service list from time to time", [], [], "", "", "", [], "receiver shall file an updated master service"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "person seeking order", "seek order by motion complying with applicable court rules", [], ["otherwise provided in this chapter"], "", "", "", [], "order shall be sought by a motion"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "moving party", "serve motion on master service list and designated persons", [], ["otherwise provided in chapter", "court orders otherwise"], "", "", "", [], "motion shall be served as provided in"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.procedure, "moving party", "serve request for relief on state agency and Attorney General", [], ["court orders otherwise"], "", "", "", [], "shall be served as provided in the"⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "court", "grant relief requested without hearing if no timely objection interposed", [], [], "", "", "", [], "court may grant the relief requested"⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "court", "issue order ex parte or on application without motion or hearing", ["chapter permits", "no party materially prejudiced"], [], "", "", "", [], "court may issue an order ex parte"⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.effect, "court order", "binds parties in interest and persons with actual knowledge", [], ["person entitled to service under subd 4 unserved"], "", "", "", [⟨x14, "4", some 3⟩], "order of the court binds parties in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s576_36 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "receiver", "prepare and retain appropriate business records", [], [], "", "", "", [], "prepare and retain appropriate business records"⟩,
        ⟨.permission, "receiver", "provide business records to parties in interest", [], [], "", "", "", [], "records may be provided by the"⟩,
        ⟨.duty, "receiver", "provide business records as ordered by court", [], [], "", "", "", [], "shall be provided as ordered by"⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.power, "court", "order receiver to file interim reports", [], [], "", "", "", [], "order the receiver to prepare and"⟩], true⟩,
    ⟨⟨x15, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.power, "court", "provide for delivery, objections, and waivers", [], [], "", "", "", [], "order may provide for the delivery"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s576_37 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court", "remove receiver", ["bond not filed, resigns, fails, good cause"], [], "", "", "", [⟨x6, "", none⟩], "court may remove the receiver if"⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "court", "appoint successor receiver", ["further administration of receivership is required"], [], "upon removal of receiver", "", "", [], "court shall appoint a successor receiver"⟩,
        ⟨.duty, "successor receiver", "immediately succeed removed receiver and assume duties", [], [], "upon executing and filing bond", "", "", [⟨x6, "", none⟩], "successor receiver shall immediately succeed the"⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "removed receiver", "file and serve report under 576.38(3)", [], [], "within 14 days after removal", "", "", [⟨x17, "3", some 4⟩], "removed shall file with the court"⟩,
        ⟨.power, "court", "enter order discharging removed receiver", [], [], "upon approval of report", "", "", [⟨x17, "", none⟩], "court may enter an order pursuant"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s576_38 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "court", "discharge receiver and terminate receivership", [], [], "", "", "", [], "discharge a receiver and terminate the"⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.power, "court", "assess receiver fees, expenses, and costs", ["appointment was procured in bad faith"], [], "", "", "", [], "assess against the person who procured"⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.power, "court", "assess other appropriate sanctions", ["appointment was procured in bad faith"], [], "", "", "", [], "any other sanctions the court deems"⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "receiver", "file final report and request discharge", [], [], "upon distribution of property or duty completion", "", "", [], "receiver shall file a final report"⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "receiver", "include required contents in final report", [], [], "", "", "", [], "final report, which may incorporate by"⟩], true⟩,
    ⟨⟨x17, "3/1", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/3", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/4", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/5", some 9⟩, [], true⟩,
    ⟨⟨x17, "3/6", some 10⟩, [], true⟩,
    ⟨⟨x17, "3/7", some 11⟩, [], true⟩,
    ⟨⟨x17, "4", some 12⟩, [⟨.duty, "receiver", "give notice of final report and request", [], [], "", "", "", [], "receiver shall give notice of the"⟩,
        ⟨.power, "court", "approve final report and discharge receiver", ["no objection within 21 days"], [], "", "", "", [], "enter an order approving the final"⟩], true⟩,
    ⟨⟨x17, "5", some 13⟩, [⟨.effect, "discharge", "removes authority, excuses performance, discharges lis pendens", [], [], "", "", "", [], "discharge removes all authority of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s576_39 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "receiver", "sue in receiver's capacity", [], [], "", "", "", [], "receiver may sue in the receiver's"⟩,
        ⟨.other, "receiver", "may be sued in capacity, subject to immunities", [], [], "", "", "", [], "may be sued in that capacity"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "party", "commence action in court where receivership is pending", [], ["applicable law or court orders otherwise"], "", "", "", [], "shall be commenced in the court"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "limited or general receiver", "may be joined or substituted in pending action", [], [], "", "", "", [⟨x21, "", none⟩], "may be joined or substituted as"⟩,
        ⟨.effect, "general receiver", "may be joined or substituted where respondent party", [], [], "", "", "", [], "general receiver may be joined or"⟩,
        ⟨.procedure, "receiver", "move to transfer pending actions to court", [], [], "", "", "", [], "actions may be transferred to the"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "judgment creditor", "judgment shall not constitute lien or execute", [], [], "entered after receiver appointment", "", "", [], "shall not constitute a lien on"⟩,
        ⟨.effect, "judgment amount", "treated as allowed claim in general receivership", [], [], "upon certified copy submission under 576.49", "", "", [⟨x28, "", none⟩], "treated as an allowed claim in"⟩,
        ⟨.effect, "judgment against limited receiver", "has same effect as judgment against respondent", [], [], "", "", "", [], "same effect as a judgment against"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s576_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "any person", "turn over receivership property in possession or control", [], ["otherwise ordered by the court", "possessor has perfected lien prior to appointment"], "upon demand by a receiver", "", "", [], "shall turn over any receivership property"⟩,
        ⟨.exemption, "person with prior perfected lien", "turn over receivership property", [], ["ordered by the court"], "", "", "", [], "not required to turn over receivership"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "receiver", "seek to compel turnover of receivership property by motion", [], [], "", "", "", [], "may seek to compel turnover of"⟩,
        ⟨.duty, "receiver", "seek turnover by action under section 576.39", ["bona fide dispute regarding property interest exists"], [], "", "", "", [⟨x18, "", none⟩], "turnover shall be sought by means"⟩,
        ⟨.penalty, "failure to relinquish possession and control", "punishable as contempt of court", ["no bona fide dispute regarding possession exists"], [], "", "", "", [], "may be punishable as contempt of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s576_41 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "receiver appointed in this state", "apply in foreign jurisdiction for appointment as receiver", [], [], "", "", "", [], "apply in any foreign jurisdiction for"⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.right, "foreign receiver", "obtain appointment as ancillary receiver", ["eligible to serve under section 576.26", "appointment furthers foreign receivership orders"], [], "", "", "", [⟨x5, "", none⟩], "may obtain appointment by a court"⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.power, "courts of this state", "enter order to effectuate foreign jurisdiction orders", [], [], "", "", "", [], "may enter any order necessary to"⟩,
        ⟨.effect, "receiver appointed in ancillary receivership", "have powers and duties of a limited receiver", [], ["the court orders otherwise"], "", "", "", [], "shall have the powers and duties"⟩], true⟩],
    [some 0, some 2, some 5]⟩

noncomputable def c_s576_42 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "receivership property", "be under control and supervision of appointing court", [], [], "", "", "", [], "under the control and supervision"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "appointing court", "order stay to protect property or facilitate administration", [], [], "", "", "", [], "court may order a stay"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/1", some 3⟩, [⟨.effect, "order appointing receiver", "stay acts to obtain possession of or control property", [], ["ordered otherwise by court", "enforcing lien with priority over receiver"], "", "", "", [], "shall operate as a stay"⟩], true⟩,
    ⟨⟨x21, "3/2", some 4⟩, [⟨.effect, "order appointing receiver", "stay acts creating or perfecting lien for preappointment claim", [], ["ordered otherwise by court", "exercise of right of setoff"], "", "", "", [], "shall operate as a stay"⟩], true⟩,
    ⟨⟨x21, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x21, "4/a/1", some 7⟩, [⟨.effect, "order appointing general receiver", "stay proceeding against respondent or receiver or preappointment claim", [], ["ordered otherwise by court"], "", "", "", [⟨x21, "3", some 2⟩], "shall operate as a stay"⟩], true⟩,
    ⟨⟨x21, "4/a/2", some 8⟩, [⟨.effect, "order appointing general receiver", "stay proceeding enforcing lien having priority over receiver", [], ["ordered otherwise by court"], "", "", "", [⟨x21, "3", some 2⟩], "shall operate as a stay"⟩], true⟩,
    ⟨⟨x21, "4/b", some 9⟩, [⟨.effect, "stay under subdivision 4", "expire 30 days postappointment unless extended by court", [], [], "", "", "", [⟨x21, "4/a", some 6⟩], "stay shall expire 30 days"⟩], true⟩,
    ⟨⟨x21, "5", some 10⟩, [⟨.power, "court", "modify any stay provided in this section", ["motion filed by affected party in interest"], [], "", "", "", [], "court may modify any stay"⟩], true⟩,
    ⟨⟨x21, "6", some 11⟩, [], true⟩,
    ⟨⟨x21, "6/1", some 12⟩, [⟨.exemption, "order appointing receiver", "not stay criminal proceeding against respondent", [], [], "", "", "", [], "does not operate as a stay"⟩], true⟩,
    ⟨⟨x21, "6/2", some 13⟩, [⟨.exemption, "order appointing receiver", "not stay proceeding by governmental unit for police power", [], [], "", "", "", [], "does not operate as a stay"⟩], true⟩,
    ⟨⟨x21, "6/3", some 14⟩, [⟨.exemption, "order appointing receiver", "not stay nonmoney judgment enforcement or licensure action", [], [], "", "", "", [], "does not operate as a stay"⟩], true⟩,
    ⟨⟨x21, "6/4", some 15⟩, [⟨.exemption, "order appointing receiver", "not stay establishment of tax liability or appeal thereof", [], [], "", "", "", [], "does not operate as a stay"⟩], true⟩,
    ⟨⟨x21, "6/5", some 16⟩, [⟨.exemption, "order appointing receiver", "not stay domestic relations or support proceedings", [], [], "", "", "", [], "does not operate as a stay"⟩], true⟩,
    ⟨⟨x21, "6/6", some 17⟩, [⟨.exemption, "order appointing receiver", "not stay exercise of right of setoff", [], [], "", "", "", [], "does not operate as a stay"⟩], true⟩,
    ⟨⟨x21, "6/7", some 18⟩, [⟨.exemption, "order appointing receiver", "not stay acts maintaining lien perfection or preserving rights", [], [], "", "", "", [], "does not operate as a stay"⟩], true⟩,
    ⟨⟨x21, "6/8", some 19⟩, [⟨.exemption, "order appointing receiver", "not stay commencement of federal bankruptcy case", [], [], "", "", "", [], "does not operate as a stay"⟩], true⟩,
    ⟨⟨x21, "6/9", some 20⟩, [⟨.exemption, "order appointing receiver", "not stay matters under 11 USC 362(b)", [], [], "", "", "", [], "does not operate as a stay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s576_43 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "utility providing service to receivership property", "alter, refuse, or discontinue service without required written notice", ["received written notice of appointment"], [], "", "", "", [], "may not alter, refuse, or discontinue"⟩,
        ⟨.power, "court", "prohibit alteration, refusal, or discontinuance of utility service", ["notice, hearing, and adequate assurance of payment"], [], "", "", "", [], "court may prohibit the alteration"⟩], true⟩],
    [none]⟩

noncomputable def c_s576_44 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "receiver", "obtain unsecured credit and incur unsecured debt", [], [], "", "", "", [⟨x30, "1/2", some 2⟩], "receiver may obtain unsecured credit"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "receiver", "obtain secured financing from existing facility secured party", [], [], "", "", "", [], "receiver may obtain secured financing"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "court", "authorize receiver to obtain credit, incur debt, encumber property", [], [], "", "", "", [], "court may authorize the receiver"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s576_45 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "receiver", "succeeds to respondent's rights and duties under executory contracts", [], ["court orders otherwise"], "", "", "", [], "succeeds to all of the rights"⟩,
        ⟨.power, "court", "condition receiver's continued performance on appropriate terms", [], [], "", "", "", [], "may condition the continued performance"⟩,
        ⟨.effect, "performance of executory contract", "creates claim against receivership for value received", [], [], "after time of appointment", "", "", [], "shall create a claim against"⟩,
        ⟨.exemption, "receiver", "not personally obligated on executory contract performance claim", [], [], "", "", "", [], "shall not constitute a personal obligation"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "court", "authorize receiver to assign and delegate executory contract", ["good cause shown"], [], "", "", "", [], "may authorize a receiver to"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "court", "authorize receiver to terminate executory contract", ["good cause shown"], [], "", "", "", [], "authorize the receiver to terminate"⟩,
        ⟨.effect, "receiver", "rights to property or services terminate upon contract termination", [], [], "at termination of executory contract", "", "", [], "shall terminate at the termination"⟩,
        ⟨.effect, "breach claim", "termination constitutes breach creating claim for damages", ["termination constitutes breach"], ["claim against receivership under subdivision 1"], "", "", "", [⟨x24, "1", some 0⟩], "termination shall create a claim equal"⟩,
        ⟨.procedure, "claimant", "file termination claim by later of claims deadline or 28 days", [], [], "later of claims deadline or 28 days post-notice", "", "", [], "shall be presented or filed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s576_46 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "court", "order general receiver sale free and clear of liens and redemption", [], ["agricultural or homestead exception", "timely objection under 1/a/2"], "", "", "", [⟨x25, "1/a/1", some 2⟩, ⟨x25, "1/a/2", some 5⟩], "may order that a general"⟩], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.exemption, "court", "cannot order free and clear sale without owner consent", ["agricultural or homestead property"], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "23", some 55⟩, ⟨States.MN.Code.T510.«s510.01», "", none⟩], "each of the owners of the property"⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 5⟩, [⟨.exemption, "court", "cannot order free and clear sale if realization would be less", ["timely objection served and filed"], [], "", "", "", [], "amount likely to be realized"⟩], true⟩,
    ⟨⟨x25, "1/b", some 6⟩, [⟨.duty, "receiver", "prove sale realization equals or exceeds alternative realization", ["objection filed under subdivision 1(a)(2)"], [], "", "", "", [⟨x25, "1/a/2", some 5⟩], "receiver shall have the burden of proof"⟩], true⟩,
    ⟨⟨x25, "1/c", some 7⟩, [⟨.effect, "liens", "transfer and attach to net sale proceeds with same priority", [], [], "upon sale free and clear", "", "", [], "all liens encumbering the property conveyed"⟩,
        ⟨.power, "court", "authorize satisfaction of ownership interest or lien from proceeds", ["other parties' interests not impaired"], [], "", "", "", [], "may authorize the receiver to satisfy"⟩], true⟩,
    ⟨⟨x25, "2", some 8⟩, [⟨.effect, "receiver", "has respondent's rights regarding co-owned property including partition", [], [], "", "", "", [], "shall have the rights and powers"⟩,
        ⟨.prohibition, "receiver", "must not sell property free and clear of co-owner interest", [], [], "", "", "", [], "may not sell the property free"⟩], true⟩,
    ⟨⟨x25, "3", some 9⟩, [⟨.right, "secured creditor", "bid on property and offset secured amount against price", ["creditor tenders cash for expenses and senior liens"], [], "", "", "", [], "may bid on the property at"⟩], true⟩,
    ⟨⟨x25, "4", some 10⟩, [⟨.effect, "sale", "validity of good faith purchase unaffected by appeal modification", [], ["authorization and sale stayed pending appeal"], "", "", "", [], "does not affect the validity of"⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s576_47 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "authorize receiver to abandon burdensome or non-material property", [], [], "", "", "", [], "may authorize the receiver to abandon"⟩], true⟩],
    [none]⟩

noncomputable def c_s576_48 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "after-acquired property", "subject to lien to same extent as without receivership", [], ["otherwise provided by statute"], "", "", "", [], "subject to a lien to the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s576_49 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "receiver", "submit recommendation concerning claims process to court", ["general receivership or circumstances require"], [], "", "", "", [], "receiver shall submit to the court"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "court", "establish the claims process to be followed", ["general receivership or court orders"], [], "", "", "", [], "court shall establish the claims process"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "court", "authorize proofs of claim filed with receiver", [], [], "", "", "", [], "court may authorize proofs of claim"⟩,
        ⟨.power, "court", "authorize receiver to treat claims as allowed", [], [], "", "", "", [⟨x12, "", none⟩], "authorize the receiver to treat claims"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s576_50 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "receiver or party in interest", "file motion objecting to claim", [], [], "", "", "", [], "may file a motion objecting"⟩,
        ⟨.power, "court", "order objection served on master service list", [], [], "at least 30 days before hearing", "", "", [], "court may order that a copy"⟩,
        ⟨.effect, "allowed claims", "share in distributions of receivership property by priority", [], [], "", "", "", [], "shall be entitled to share in distributions"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/1", some 2⟩, [⟨.right, "party in interest", "examine all claims filed with receiver", ["proofs of claim not filed with court"], [], "after filing period upon 14 days notice", "", "", [], "shall have the right to examine"⟩], true⟩,
    ⟨⟨x29, "2/2", some 3⟩, [⟨.right, "party in interest", "examine books and records basis for distributions", ["proofs of claim not filed with court"], [], "after filing period upon 14 days notice", "", "", [], "all books and records in the"⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 5⟩, [⟨.power, "court", "estimate contingent or unliquidated claim", ["liquidation would unduly delay administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/2", some 6⟩, [⟨.power, "court", "estimate right to payment from equitable remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s576_51 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.effect, "valid perfected secured claims", "receive first priority distribution from collateral proceeds", [], [], "", "", "", [⟨x30, "1/1", some 1⟩], "claims secured by liens on receivership"⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.effect, "receivership costs and expenses", "receive second priority distribution", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x30, "1/1", some 1⟩], "actual, necessary costs and expenses incurred"⟩], true⟩,
    ⟨⟨x30, "1/3", some 3⟩, [⟨.effect, "qualifying wage, salary, commission, or benefit claims", "receive third priority distribution", [], [], "", "up to 11 USC 507(a)(4)", "", [], "claims for wages, salaries, or commissions"⟩], true⟩,
    ⟨⟨x30, "1/4", some 4⟩, [⟨.effect, "qualifying consumer deposit unsecured claims", "receive fourth priority distribution", [], [], "", "up to 11 USC 507(a)(7)", "", [], "allowed unsecured claims, to the extent"⟩], true⟩,
    ⟨⟨x30, "1/5", some 5⟩, [⟨.effect, "support order arrearage claims", "receive fifth priority distribution", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.26», "3", some 2⟩], "claims for arrears in amounts owing"⟩], true⟩,
    ⟨⟨x30, "1/6", some 6⟩, [⟨.effect, "governmental prepetition tax claims", "receive sixth priority distribution", [], [], "", "", "", [], "unsecured claims of governmental units for"⟩], true⟩,
    ⟨⟨x30, "1/7", some 7⟩, [⟨.effect, "other unsecured claims and unsatisfied secured balances", "receive seventh priority distribution", [], [], "", "", "", [⟨x30, "1/1", some 1⟩], "all other unsecured claims due as"⟩], true⟩,
    ⟨⟨x30, "1/8", some 8⟩, [⟨.effect, "interest claims", "receive eighth priority distribution", [], [], "", "", "", [⟨x31, "", none⟩], "interest pursuant to section 576.52"⟩], true⟩,
    ⟨⟨x30, "2", some 9⟩, [⟨.duty, "receiver", "return remaining receivership property to respondent", ["all subdivision 1 amounts paid in full"], [], "", "", "", [⟨x30, "1", some 0⟩], "remaining receivership property shall be returned"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s576_52 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "holder of allowed unsecured claim", "receive interest from appointment rate", [], ["interest on interest calculated from appointment"], "", "", "", [⟨x30, "1", some 0⟩], "each holder shall also be entitled"⟩,
        ⟨.effect, "interest on unsecured claims", "paid pro rata if funds insufficient", [], [], "", "", "", [], "interest shall be paid pro rata"⟩], true⟩],
    [none]⟩

noncomputable def c_s576_53 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "receiver", "file distribution schedule listing proposed distributions", [], [], "before interim or final distribution", "", "", [], "receiver shall file a distribution schedule"⟩,
        ⟨.permission, "receiver", "file distribution schedule at any time or in final report", [], [], "", "", "", [], "may be filed at any time"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "receiver", "give notice of filing to persons on list or filing claims", [], [], "", "", "", [], "receiver shall give notice of the filing"⟩,
        ⟨.power, "court", "authorize distributions described in schedule without hearing", ["no objection within 21 days after notice"], [], "", "", "", [], "court may enter an order authorizing"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "court", "authorize distribution of receivership property to persons with ownership interests/liens", [], [], "", "", "", [], "court may authorize distribution of receivership"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s576_21, c_s576_22, c_s576_23, c_s576_24, c_s576_25, c_s576_26, c_s576_27, c_s576_28, c_s576_29, c_s576_30, c_s576_31, c_s576_32, c_s576_33, c_s576_34, c_s576_35, c_s576_36, c_s576_37, c_s576_38, c_s576_39, c_s576_40, c_s576_41, c_s576_42, c_s576_43, c_s576_44, c_s576_45, c_s576_46, c_s576_47, c_s576_48, c_s576_49, c_s576_50, c_s576_51, c_s576_52, c_s576_53]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s576_21, c_s576_22, c_s576_23, c_s576_24, c_s576_25, c_s576_26, c_s576_27, c_s576_28, c_s576_29, c_s576_30, c_s576_31, c_s576_32, c_s576_33, c_s576_34, c_s576_35, c_s576_36, c_s576_37, c_s576_38, c_s576_39, c_s576_40, c_s576_41, c_s576_42, c_s576_43, c_s576_44, c_s576_45, c_s576_46, c_s576_47, c_s576_48, c_s576_49, c_s576_50, c_s576_51, c_s576_52, c_s576_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T576.N0
