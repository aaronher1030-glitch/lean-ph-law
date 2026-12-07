import UsLaw.Kernel.Norm
import States.WV.Code.T28.S0

namespace States.WV.Rules.Code.T28.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T28.«s28-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T28.«s28-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T28.«s28-1-4»
noncomputable abbrev x3 : Sec := States.WV.Code.T28.«s28-1-5»
noncomputable abbrev x4 : Sec := States.WV.Code.T28.«s28-1-6»
noncomputable abbrev x5 : Sec := States.WV.Code.T28.«s28-1-7»
noncomputable abbrev x6 : Sec := States.WV.Code.T28.«s28-1-8»
noncomputable abbrev x7 : Sec := States.WV.Code.T28.«s28-3-1»
noncomputable abbrev x8 : Sec := States.WV.Code.T28.«s28-5-31»
noncomputable abbrev x9 : Sec := States.WV.Code.T28.«s28-5-33»
noncomputable abbrev x10 : Sec := States.WV.Code.T28.«s28-5-34»
noncomputable abbrev x11 : Sec := States.WV.Code.T28.«s28-5-35»
noncomputable abbrev x12 : Sec := States.WV.Code.T28.«s28-5-36»
noncomputable abbrev x13 : Sec := States.WV.Code.T28.«s28-5-37»
noncomputable abbrev x14 : Sec := States.WV.Code.T28.«s28-5-38»
noncomputable abbrev x15 : Sec := States.WV.Code.T28.«s28-5-39»
noncomputable abbrev x16 : Sec := States.WV.Code.T28.«s28-5-40»
noncomputable abbrev x17 : Sec := States.WV.Code.T28.«s28-5C-1»
noncomputable abbrev x18 : Sec := States.WV.Code.T28.«s28-5C-2»
noncomputable abbrev x19 : Sec := States.WV.Code.T28.«s28-7-1»
noncomputable abbrev x20 : Sec := States.WV.Code.T28.«s28-7-2»
noncomputable abbrev x21 : Sec := States.WV.Code.T28.«s28-7-3»
noncomputable abbrev x22 : Sec := States.WV.Code.T28.«s28-7-4»

noncomputable def c_s28_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Commissioner of Corrections", "care, train, and reform male youths", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "education of male youths", "subject to §18-2-13f", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state facilities for youthful offenders", "managed under chapter 25 article 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "circuit court", "commit male youth to Corrections custody", ["youth between 10 and 18"], [], "", "", "", [], ""⟩,
        ⟨.permission, "circuit court", "commit delinquent youth violating probation", ["violation is criminal offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Commissioner of Corrections", "transfer youth for examinations after disposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Corrections", "complete physical examinations within 20 days", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Corrections", "house youth to prevent disease spread", [], [], "", "", "", [], ""⟩,
        ⟨.right, "youth", "visit relatives before transfer to custody", [], [], "not less than one hour", "", "", [], ""⟩,
        ⟨.appropriation, "committing county", "bear cost of examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Corrections", "provide indicated treatment and rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "order local health examination before disposition", [], ["objection made"], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodial authority", "commit child to jail solely awaiting exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "custodial authority", "conduct private examinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Corrections", "commit or retain mentally ill youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Corrections", "return mentally disabled youth to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Corrections", "transfer youth with infectious disease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Corrections", "keep detailed medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "custodial authority", "send examination results and court orders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Corrections", "accept youth without required records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or representative", "review records to prevent illegal detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.power, "Commissioner of Corrections", "transfer and place youth in facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Corrections", "permit regular contact between certain ages", [], ["not possible"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_1_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "clerk of court", "mail papers to receiving facility superintendent", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "court", "retain custody of youth until delivered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving facility officer", "conduct youth to facility without delay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodial authority", "lodge committed youth under 16 in jail", ["youth under age 16"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "conduct multiple youths together when consistent", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county court", "pay conveyance expenses from county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer and superintendent", "present itemized sworn statement for payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county court", "apportion conductor personal expenses by mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_1_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Commissioner of Corrections", "make rules for youthful offender facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_1_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner of public institutions", "grant discharge or parole to inmate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paroled inmate", "remains in legal custody until discharged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written order countersigned by superintendent", "sufficient warrant to arrest paroled youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officer or person", "arrest and return paroled youth", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "receiving facility", "pay actual return expenses from funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_1_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "commissioner of public institutions", "return detrimental youth to committing court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committing court", "sentence returned youth to penitentiary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remit minor offender penalty to commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_1_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "entice, aid escape, or harbor youth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "give or sell contraband to youth", [], ["permission of superintendent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "influence youth to violate rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "receive anything of value from youth", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine or up to 12 months", [], [], "", "$10 to $100; up to 12 months", "", [], ""⟩,
        ⟨.duty, "peace officer or facility staff", "arrest and return escaped youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "West Virginia Industrial Home", "renamed Salem Correctional Center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Salem Correctional Center", "transferred to Division of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "reference to Home in code", "means Salem Correctional Center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_5_31 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "parole board", "deny parole based on mental condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole board", "parole candidate warranting hospitalization and institute proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time spent in mental facility", "considered part of sentence term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental facility", "discharge person whose sentence expires", [], ["proceedings instituted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "any person", "present mental illness facts to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "arrange psychiatric or psychological examination immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "file transfer application with circuit clerk", [], [], "within 20 days of facts", "", "", [], ""⟩,
        ⟨.procedure, "chief administrative officer", "include treatment nature and facility in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental hygiene commissioner or judge", "appoint counsel for indigent convicted person", [], [], "within 10 days of application", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "notify person and facility of application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "convicted person", "reasonable telephone access to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted person through counsel", "file verified return within 15 days", [], [], "within 15 days after notice", "", "", [], ""⟩,
        ⟨.duty, "superintendent of destination facility", "file return on ability to treat", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "circuit court or commissioner", "set hearing if transfer opposed", [], [], "within 30 days of return", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "give ten days written hearing notice", [], [], "at least 10 days notice", "", "", [], ""⟩,
        ⟨.right, "convicted person", "attend, testify, present and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counsel for convicted person", "obtain copies of all medical reports", [], [], "", "", "", [], ""⟩,
        ⟨.right, "convicted person", "independent expert examination and testimony", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "bear indigent person's medical expert cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "convicted person", "freedom from self-incriminating testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court or commissioner", "hear evidence under rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court or commissioner", "make transcript or recording of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court or commissioner", "make required findings of fact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order transfer to appropriate facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "incorporate findings of fact into order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "require proof by clear convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_5_33 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county commission", "commit convict estate to selected person", ["convict confined one year or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "give bond before county commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "charge and manage convict estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appoint committee even if no estate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "convict estate under $1,000", "reference to fiduciary commissioner", [], [], "", "not exceeding $1,000", "", [], ""⟩,
        ⟨.effect, "prior committee appointments and decrees", "not invalid for lack of estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_5_34 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county court", "commit estate to sheriff as committee", ["appointee refuses or fails bond"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county court", "commit estate to sheriff initially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff and sureties", "bound for faithful performance of trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_5_35 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "committee", "appraise estate, return inventories, render accounts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee", "compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee", "may forfeit compensation right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_5_36 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "committee", "sue, be sued, and retain debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "institute action against incarcerated convict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions against convict at incarceration", "abate until revived by committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "prosecute or defend actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against committee", "lien on lands of convict", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "testify regarding personal transaction with convict", [], ["committee or convict testifies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_5_37 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "committee", "allow sufficient maintenance for family", [], [], "", "", "subject to creditor claims", [], ""⟩,
        ⟨.right, "wife", "profits of intestate share during confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_5_38 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "committee of convict", "obtain authority to encumber convict's real estate", ["convict's personal estate insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_5_39 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "committee of convict", "deliver estate to convict or heirs", [], [], "on discharge or death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_5_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "foreign committee", "have WV committee authorized to pay over estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_5C_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "State", "close West Virginia prison for women", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to women's prison real estate", "transferred to Public Land Corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Land Corporation", "promptly inventory, appraise and auction or lease real property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to women's prison personal property", "remains vested in State Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_5C_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "commit adult female felon to Department of Corrections", [], ["placed on probation"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Corrections", "place female felons or contract for incarceration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_7_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Governor", "execute interstate compact for adult offender supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.purpose, "compacting states", "supervise adult offenders travelling across state lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.purpose, "interstate compact", "provide framework to regulate interstate movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.purpose, "interstate compact", "provide for tracking, supervision, and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.purpose, "interstate compact", "equitably distribute compact costs and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 6⟩, [⟨.purpose, "compact", "create interstate commission and uniform procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 7⟩, [⟨.purpose, "compact", "ensure input and notice to victims and jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 8⟩, [⟨.purpose, "compact", "establish uniform data collection and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 9⟩, [⟨.purpose, "compact", "monitor compliance and correct noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 10⟩, [⟨.purpose, "compact", "coordinate training and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 11⟩, [⟨.effect, "offender", "has no right to live in another state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officers of sending state", "enter receiving state and retake offender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "activities of interstate commission", "are formation of public policies and public business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1", some 12⟩, [], true⟩,
    ⟨⟨x19, "_1/a", some 13⟩, [⟨.definition, "Adult", "adult individuals and juveniles treated as adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/b", some 14⟩, [⟨.definition, "Bylaws", "bylaws established by interstate commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/c", some 15⟩, [⟨.definition, "Compact administrator", "individual in compacting state administering compact supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/d", some 16⟩, [⟨.definition, "Compacting state", "state enacting enabling legislation for compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/e", some 17⟩, [⟨.definition, "Commissioner", "voting representative appointed under article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/f", some 18⟩, [⟨.definition, "Interstate commission", "interstate commission for adult offender supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/g", some 19⟩, [⟨.definition, "Member", "commissioner of compacting state or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/h", some 20⟩, [⟨.definition, "Noncompacting state", "state not enacting compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/i", some 21⟩, [⟨.definition, "Offender", "adult under criminal supervision released to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/j", some 22⟩, [⟨.definition, "Person", "any individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/k", some 23⟩, [⟨.definition, "Rules", "acts of interstate commission duly promulgated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/l", some 24⟩, [⟨.definition, "State", "state, District of Columbia, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/m", some 25⟩, [⟨.definition, "State council", "resident members of state council created under article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 26⟩, [], true⟩,
    ⟨⟨x19, "_2/a", some 27⟩, [⟨.establishment, "compacting states", "create Interstate Commission for Adult Offender Supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "exercise responsibilities, duties and power to sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/b", some 28⟩, [⟨.procedure, "state council", "appoint commissioner to interstate commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "include designated nonvoting organizational members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "provide in bylaws for additional nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/c", some 29⟩, [⟨.right, "each compacting state", "one vote at interstate commission meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of compacting states", "constitutes quorum for transaction of business", [], ["larger quorum required by bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/d", some 30⟩, [⟨.duty, "interstate commission", "meet at least once per calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings upon request", ["requested by 27 or more compacting states"], [], "", "27 states", "", [], ""⟩,
        ⟨.duty, "interstate commission", "give public notice; hold open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/e", some 31⟩, [⟨.duty, "interstate commission", "establish executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act for commission when not in session", [], ["rulemaking or compact amendment"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee activities, administer compliance, and perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3", some 32⟩, [], true⟩,
    ⟨⟨x19, "_3/a", some 33⟩, [⟨.duty, "each member state", "create state council for adult offender supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state council", "appoint state compact administrator as commission commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "include required representatives on state council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3/b", some 34⟩, [⟨.right, "compacting state", "determine qualifications of compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state council or Governor", "appoint compact administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3/c", some 35⟩, [⟨.duty, "state council", "exercise oversight, advocacy, and state policy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4", some 36⟩, [], true⟩,
    ⟨⟨x19, "_4/1", some 37⟩, [⟨.power, "interstate commission", "adopt seal and suitable bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/2", some 38⟩, [⟨.power, "interstate commission", "promulgate binding rules having statutory force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/3", some 39⟩, [⟨.power, "interstate commission", "oversee and coordinate interstate movement of offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/4", some 40⟩, [⟨.power, "interstate commission", "enforce compliance using necessary means including judicial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/5", some 41⟩, [⟨.power, "interstate commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/6", some 42⟩, [⟨.power, "interstate commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/7", some 43⟩, [⟨.power, "interstate commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/8", some 44⟩, [⟨.power, "interstate commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/9", some 45⟩, [⟨.power, "interstate commission", "appoint officers and employees and set personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/10", some 46⟩, [⟨.power, "interstate commission", "accept donations and grants of money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/11", some 47⟩, [⟨.power, "interstate commission", "lease, purchase, own, hold, and use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/12", some 48⟩, [⟨.power, "interstate commission", "sell, convey, mortgage, lease, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/13", some 49⟩, [⟨.power, "interstate commission", "establish budget, make expenditures, and levy dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/14", some 50⟩, [⟨.power, "interstate commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/15", some 51⟩, [⟨.power, "interstate commission", "provide for dispute resolution among compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/16", some 52⟩, [⟨.power, "interstate commission", "perform functions necessary to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/17", some 53⟩, [⟨.duty, "interstate commission", "report annually to Governors, Legislatures, judiciary, councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/18", some 54⟩, [⟨.power, "interstate commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/19", some 55⟩, [⟨.power, "interstate commission", "establish uniform standards for data exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5", some 56⟩, [], true⟩,
    ⟨⟨x19, "_5/a", some 57⟩, [⟨.duty, "interstate commission", "adopt bylaws by majority within twelve months", [], [], "within 12 months of first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/a/1", some 58⟩, [⟨.procedure, "interstate commission", "establish fiscal year in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/a/2", some 59⟩, [⟨.procedure, "interstate commission", "establish executive committee and committee standards in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/a/2/i", some 60⟩, [], false⟩,
    ⟨⟨x19, "_5/a/2/ii", some 61⟩, [], false⟩,
    ⟨⟨x19, "_5/a/3", some 62⟩, [⟨.procedure, "interstate commission", "provide meeting and notice procedures in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/a/4", some 63⟩, [⟨.procedure, "interstate commission", "establish officer titles and responsibilities in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/a/5", some 64⟩, [⟨.procedure, "interstate commission", "provide personnel policy standards in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate commission bylaws", "exclusively govern interstate commission personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/a/6", some 65⟩, [⟨.procedure, "interstate commission", "provide winding-up and surplus mechanism in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/a/7", some 66⟩, [⟨.procedure, "interstate commission", "provide startup transition rules in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/a/8", some 67⟩, [⟨.procedure, "interstate commission", "establish compliance standards and procedures in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/b/1", some 69⟩, [⟨.procedure, "members", "elect chairperson and vice chairperson by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice chairperson", "preside at all interstate commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elected officers", "receive compensation from interstate commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected officers", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5/b/2", some 70⟩, [⟨.duty, "interstate commission", "appoint executive director through executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary and supervise staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "be a member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6", some 71⟩, [], true⟩,
    ⟨⟨x19, "_6/c", some 72⟩, [⟨.duty, "interstate commission", "maintain corporate books and records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6/d/1", some 74⟩, [⟨.exemption, "commissioners, officers, director, employees", "immune from civil suit and liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6/d/2", some 75⟩, [⟨.duty, "interstate commission", "defend commissioner, representatives, or employees in suit", [], ["intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6/d/3", some 76⟩, [⟨.duty, "interstate commission", "indemnify commissioner, designee, representatives, or employees", [], ["gross negligence or intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7", some 77⟩, [], true⟩,
    ⟨⟨x19, "_7/a", some 78⟩, [⟨.duty, "interstate commission", "meet and take consistent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/b", some 79⟩, [⟨.effect, "commission act", "requires meeting and majority affirmative vote", [], ["compact or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/c", some 80⟩, [⟨.right, "each commission member", "cast vote and participate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "delegate vote to another member state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state council", "appoint representative if commissioner absent", [], [], "", "", "specified meeting", [], ""⟩,
        ⟨.power, "bylaws", "provide for remote participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote voting", "subject to same quorum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/d", some 81⟩, [⟨.duty, "interstate commission", "meet at least once per year", [], [], "", "1 meeting", "", [], ""⟩,
        ⟨.power, "commission chairperson", "call additional meetings at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission chairperson", "call additional meetings", ["requested by majority of members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/e", some 82⟩, [⟨.duty, "commission bylaws", "establish public access procedures for records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "exempt records adversely affecting privacy or proprietary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "share exempt records with law-enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "enter information-sharing agreements with law-enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/f", some 83⟩, [⟨.duty, "interstate commission", "give public notice and open meetings", [], ["rules or compact provide otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "promulgate rules consistent with Sunshine Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and committees", "close meeting to public", ["two-thirds vote on specified grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/f/1", some 84⟩, [⟨.effect, "closed meeting ground", "internal personnel practices and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/f/2", some 85⟩, [⟨.effect, "closed meeting ground", "matters specifically exempted by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/f/3", some 86⟩, [⟨.effect, "closed meeting ground", "privileged or confidential trade secrets or finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/f/4", some 87⟩, [⟨.effect, "closed meeting ground", "accusing person of crime or censuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/f/5", some 88⟩, [⟨.effect, "closed meeting ground", "unwarranted invasion of personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/f/6", some 89⟩, [⟨.effect, "closed meeting ground", "investigatory records for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/f/7", some 90⟩, [⟨.effect, "closed meeting ground", "examination or operating reports of regulated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/f/8", some 91⟩, [⟨.effect, "closed meeting ground", "disclosure endangering life or entity stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/f/9", some 92⟩, [⟨.effect, "closed meeting ground", "subpoena issuance or civil litigation participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/g", some 93⟩, [⟨.duty, "chief legal officer", "publicly certify closed meeting and reference exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "keep detailed minutes and identify documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7/h", some 94⟩, [⟨.duty, "interstate commission", "collect standardized interstate offender movement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8", some 95⟩, [], true⟩,
    ⟨⟨x19, "_8/a", some 96⟩, [⟨.power, "interstate commission", "promulgate rules to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/b", some 97⟩, [⟨.procedure, "interstate commission", "rulemaking must conform to APA principles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/c", some 98⟩, [⟨.effect, "commission rule", "no force if rejected by majority legislatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/d", some 99⟩, [], true⟩,
    ⟨⟨x19, "_8/d/1", some 100⟩, [⟨.duty, "interstate commission", "publish proposed rule and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/d/2", some 101⟩, [⟨.duty, "interstate commission", "allow public written submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/d/3", some 102⟩, [⟨.duty, "interstate commission", "provide opportunity for informal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/d/4", some 103⟩, [⟨.power, "interstate commission", "promulgate final rule based on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/e", some 104⟩, [⟨.right, "any interested person", "petition for judicial review of rule", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "reviewing court", "set aside rule not supported by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/f", some 105⟩, [], true⟩,
    ⟨⟨x19, "_8/f/1", some 106⟩, [⟨.duty, "interstate commission", "address victim notice and hearing", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/f/2", some 107⟩, [⟨.duty, "interstate commission", "address offender registration and compliance", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/f/3", some 108⟩, [⟨.duty, "interstate commission", "address violations and returns", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/f/4", some 109⟩, [⟨.duty, "interstate commission", "address transfer procedures and forms", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/f/5", some 110⟩, [⟨.duty, "interstate commission", "address eligibility for transfer", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/f/6", some 111⟩, [⟨.duty, "interstate commission", "address restitution and fee collection", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/f/7", some 112⟩, [⟨.duty, "interstate commission", "address data collection and reporting", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/f/8", some 113⟩, [⟨.duty, "interstate commission", "address receiving state supervision level", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/f/9", some 114⟩, [⟨.duty, "interstate commission", "address transition rules", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/f/10", some 115⟩, [⟨.duty, "interstate commission", "address mediation arbitration and dispute resolution", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/g", some 116⟩, [⟨.effect, "prior compact rules", "null and void after 12 months", [], [], "12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8/h", some 117⟩, [⟨.power, "interstate commission", "promulgate emergency rule effective immediately", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "retroactively apply normal rulemaking procedures", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_9", some 118⟩, [], true⟩,
    ⟨⟨x19, "_9/a/1", some 120⟩, [⟨.duty, "interstate commission", "oversee interstate movement of adult offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_9/a/2", some 121⟩, [⟨.duty, "compacting state courts and agencies", "enforce compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interstate commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_9/b/1", some 123⟩, [⟨.duty, "compacting states", "report issues and cooperate with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_9/b/2", some 124⟩, [⟨.duty, "interstate commission", "attempt to resolve compact disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_9/b/3", some 125⟩, [⟨.duty, "interstate commission", "provide for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_10", some 126⟩, [], true⟩,
    ⟨⟨x19, "_10/c", some 127⟩, [⟨.duty, "interstate commission", "enforce compact pursuant to article XII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_11", some 128⟩, [], true⟩,
    ⟨⟨x19, "_11/a", some 129⟩, [⟨.duty, "interstate commission", "pay reasonable establishment and ongoing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_11/b", some 130⟩, [⟨.power, "interstate commission", "levy annual assessment on compacting states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "promulgate assessment formula rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_11/c", some 131⟩, [⟨.prohibition, "interstate commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate commission", "pledge credit of compacting states", [], ["with authority of state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_11/d", some 132⟩, [⟨.duty, "interstate commission", "keep accurate accounts of receipts disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "have accounts audited yearly by CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_12", some 133⟩, [], true⟩,
    ⟨⟨x19, "_12/a", some 134⟩, [⟨.right, "any state", "eligible to become compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_12/b", some 135⟩, [⟨.effect, "compact", "binding upon enactment by 35 states", [], [], "", "35 states", "", [], ""⟩,
        ⟨.duty, "interstate commission", "invite nonmember Governors to participate nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_12/c", some 136⟩, [⟨.power, "interstate commission", "propose amendments to compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "binding only upon unanimous state enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13", some 137⟩, [], true⟩,
    ⟨⟨x19, "_13/a/1", some 139⟩, [⟨.right, "compacting state", "withdraw by repealing enacting statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/a/2", some 140⟩, [⟨.effect, "withdrawal", "effective on repeal date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/a/3", some 141⟩, [⟨.duty, "withdrawing state", "immediately notify commission chairperson in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify other states of withdrawal intent", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/a/4", some 142⟩, [⟨.duty, "withdrawing state", "remain responsible for assessments and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/a/5", some 143⟩, [⟨.procedure, "withdrawing state", "reinstatement upon reenacting compact or later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/b/1", some 145⟩, [⟨.power, "interstate commission", "impose penalties on defaulting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/b/1/A", some 146⟩, [⟨.penalty, "defaulting state", "fines, fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/b/1/B", some 147⟩, [⟨.penalty, "defaulting state", "remedial training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/b/1/C", some 148⟩, [⟨.penalty, "defaulting state", "suspension and termination of membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "give immediate notice of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/b/2", some 149⟩, [⟨.duty, "interstate commission", "notify defaulting state and stipulate cure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of compacting states", "terminate defaulting state failing to cure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify state officials of termination", [], [], "within 60 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/b/3", some 150⟩, [⟨.duty, "defaulting state", "remain responsible for assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/b/4", some 151⟩, [⟨.prohibition, "interstate commission", "bear costs relating to defaulting state", [], ["mutually agreed upon"], "", "", "", [], ""⟩,
        ⟨.procedure, "defaulting state", "reinstatement requires reenactment and commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_14", some 152⟩, [], true⟩,
    ⟨⟨x19, "_14/c", some 153⟩, [⟨.power, "interstate commission", "initiate enforcement action in federal court", ["majority vote of members"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "awarded litigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_14/d/1", some 155⟩, [⟨.effect, "compact", "dissolves when membership reduced to one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_14/d/2", some 156⟩, [⟨.duty, "interstate commission", "wind up affairs and distribute surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_15", some 157⟩, [], true⟩,
    ⟨⟨x19, "_15/a", some 158⟩, [⟨.effect, "compact provisions", "severable if deemed unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_15/b", some 159⟩, [⟨.effect, "compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_16", some 160⟩, [], true⟩,
    ⟨⟨x19, "_16/a/1", some 162⟩, [⟨.effect, "other state laws", "enforceable if not inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_16/a/2", some 163⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_16/b/1", some 165⟩, [⟨.effect, "actions rules bylaws of commission", "binding upon compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_16/b/2", some 166⟩, [⟨.effect, "agreements with commission", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_16/b/3", some 167⟩, [⟨.power, "interstate commission", "issue advisory opinions interpreting actions", ["party request and majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_16/b/4", some 168⟩, [⟨.effect, "unconstitutional compact provisions", "ineffective and exercised by state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 139, some 140, some 141, some 142, some 143, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 155, some 156, some 157, some 158, some 159, some 160, some 162, some 163, some 165, some 166, some 167, some 168]⟩

noncomputable def c_s28_7_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.establishment, "State Legislature", "state council for adult offender supervision", [], [], "within 30 days", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "speaker and Senate President", "each appoint one state council member", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "chief justice of Supreme Court", "appoint two state council members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "compact administrator", "serve or designate state council member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "Governor", "appoint four state council members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.duty, "state council", "meet and designate voting commissioner", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 6⟩, [⟨.power, "state council", "exercise oversight and advocacy for West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state council", "develop policies implementing compact and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_7_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Governor", "designate compact administrator serving at will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "manage adult offender supervision and transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "meet qualifications established by state council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "cooperate with government departments and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "out-of-state parole administrator", "act as compact administrator", [], ["state council establishes qualifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "out-of-state parole administrator", "act as commissioner to commission", [], ["state council designates commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_7_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Division of Corrections", "charge transfer application fee", [], [], "on and after July 1, 2004", "not to exceed $100", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "creates Interstate Compact for Adult Offenders Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasury", "deposit application fee into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division of Corrections", "expend fund to operate interstate compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Corrections", "retain and carry forward unexpended funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s28_1_1, c_s28_1_2, c_s28_1_4, c_s28_1_5, c_s28_1_6, c_s28_1_7, c_s28_1_8, c_s28_3_1, c_s28_5_31, c_s28_5_33, c_s28_5_34, c_s28_5_35, c_s28_5_36, c_s28_5_37, c_s28_5_38, c_s28_5_39, c_s28_5_40, c_s28_5C_1, c_s28_5C_2, c_s28_7_1, c_s28_7_2, c_s28_7_3, c_s28_7_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28_1_1, c_s28_1_2, c_s28_1_4, c_s28_1_5, c_s28_1_6, c_s28_1_7, c_s28_1_8, c_s28_3_1, c_s28_5_31, c_s28_5_33, c_s28_5_34, c_s28_5_35, c_s28_5_36, c_s28_5_37, c_s28_5_38, c_s28_5_39, c_s28_5_40, c_s28_5C_1, c_s28_5C_2, c_s28_7_1, c_s28_7_2, c_s28_7_3, c_s28_7_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T28.N0
