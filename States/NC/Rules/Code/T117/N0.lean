import UsLaw.Kernel.Norm
import States.NC.Code.T117.S0

namespace States.NC.Rules.Code.T117.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T117.«s117-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T117.«s117-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T117.«s117-10.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T117.«s117-10.2»
noncomputable abbrev x4 : Sec := States.NC.Code.T117.«s117-11»
noncomputable abbrev x5 : Sec := States.NC.Code.T117.«s117-12»
noncomputable abbrev x6 : Sec := States.NC.Code.T117.«s117-13»
noncomputable abbrev x7 : Sec := States.NC.Code.T117.«s117-14»
noncomputable abbrev x8 : Sec := States.NC.Code.T117.«s117-15»
noncomputable abbrev x9 : Sec := States.NC.Code.T117.«s117-16»
noncomputable abbrev x10 : Sec := States.NC.Code.T117.«s117-16.1»
noncomputable abbrev x11 : Sec := States.NC.Code.T117.«s117-17»
noncomputable abbrev x12 : Sec := States.NC.Code.T117.«s117-18»
noncomputable abbrev x13 : Sec := States.NC.Code.T117.«s117-18.1»
noncomputable abbrev x14 : Sec := States.NC.Code.T117.«s117-19»
noncomputable abbrev x15 : Sec := States.NC.Code.T117.«s117-2»
noncomputable abbrev x16 : Sec := States.NC.Code.T117.«s117-2.1»
noncomputable abbrev x17 : Sec := States.NC.Code.T117.«s117-20»
noncomputable abbrev x18 : Sec := States.NC.Code.T117.«s117-21»
noncomputable abbrev x19 : Sec := States.NC.Code.T117.«s117-22»
noncomputable abbrev x20 : Sec := States.NC.Code.T117.«s117-23»
noncomputable abbrev x21 : Sec := States.NC.Code.T117.«s117-24»
noncomputable abbrev x22 : Sec := States.NC.Code.T117.«s117-25»
noncomputable abbrev x23 : Sec := States.NC.Code.T117.«s117-26»
noncomputable abbrev x24 : Sec := States.NC.Code.T117.«s117-28»
noncomputable abbrev x25 : Sec := States.NC.Code.T117.«s117-28.1»
noncomputable abbrev x26 : Sec := States.NC.Code.T117.«s117-29»
noncomputable abbrev x27 : Sec := States.NC.Code.T117.«s117-3»
noncomputable abbrev x28 : Sec := States.NC.Code.T117.«s117-3.1»
noncomputable abbrev x29 : Sec := States.NC.Code.T117.«s117-30»
noncomputable abbrev x30 : Sec := States.NC.Code.T117.«s117-31»
noncomputable abbrev x31 : Sec := States.NC.Code.T117.«s117-32»
noncomputable abbrev x32 : Sec := States.NC.Code.T117.«s117-33»
noncomputable abbrev x33 : Sec := States.NC.Code.T117.«s117-34»
noncomputable abbrev x34 : Sec := States.NC.Code.T117.«s117-35»
noncomputable abbrev x35 : Sec := States.NC.Code.T117.«s117-4»
noncomputable abbrev x36 : Sec := States.NC.Code.T117.«s117-41»
noncomputable abbrev x37 : Sec := States.NC.Code.T117.«s117-42»
noncomputable abbrev x38 : Sec := States.NC.Code.T117.«s117-43»
noncomputable abbrev x39 : Sec := States.NC.Code.T117.«s117-44»
noncomputable abbrev x40 : Sec := States.NC.Code.T117.«s117-45»
noncomputable abbrev x41 : Sec := States.NC.Code.T117.«s117-46»
noncomputable abbrev x42 : Sec := States.NC.Code.T117.«s117-5»
noncomputable abbrev x43 : Sec := States.NC.Code.T117.«s117-6»
noncomputable abbrev x44 : Sec := States.NC.Code.T117.«s117-7»
noncomputable abbrev x45 : Sec := States.NC.Code.T117.«s117-8»
noncomputable abbrev x46 : Sec := States.NC.Code.T117.«s117-9»

noncomputable def c_s117_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Governor of North Carolina", "North Carolina Rural Electrification Authority", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "current Authority members", "complete respective terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two members", [], [], "on or after June 5, 1975", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members for four-year terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "three or more natural persons", "form nonprofit electric membership corporation", [], [], "", "at least 3 persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_10_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "electric membership corporation", "receive municipal franchise", ["servicing majority of meters April 20, 1965"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "electric membership corporation", "receive municipal franchise", ["furnishing wholesale electricity April 20, 1965"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "electric membership corporation", "receive municipal franchise", ["servicing majority of meters at incorporation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s117_10_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "electric membership corporation", "furnish electric service within municipality", [], ["pursuant to franchise or statutory permission"], "", "", "", [], ""⟩,
        ⟨.permission, "electric membership corporation", "furnish municipal service", ["city and all electric suppliers consent in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "certificate of incorporation", "contain required title and statutory statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "certificate of incorporation", "state distinguishing corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "certificate of incorporation", "state description of operations territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "certificate of incorporation", "state location and address of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "certificate of incorporation", "state maximum directors not less than three", [], [], "", "not less than 3", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.duty, "certificate of incorporation", "state names and addresses of first-year directors", [], [], "", "not less than 3", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.duty, "certificate of incorporation", "state duration period or perpetual duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.duty, "certificate of incorporation", "state terms of member admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 8⟩, [⟨.permission, "incorporators", "include lawful provisions regulating corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s117_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "incorporators", "be residents desirous of electric energy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subscribers", "acknowledge certificate before qualified officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subscribers", "file certificate with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare and forward certified copies to counties", [], [], "forthwith upon filing", "", "", [], ""⟩,
        ⟨.duty, "county registers of deeds", "file and record certified copy", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.effect, "proposed corporation", "constitutes body corporate upon statutory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "corporation", "have board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting members", "elect directors annually", [], ["named in certificate", "staggered-term bylaws"], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "stagger director terms", ["provided in bylaws", "maximum 3-year term"], [], "", "at least one-third annually; max 3 years", "", [], ""⟩,
        ⟨.right, "directors", "receive only compensation provided in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "elect president and secretary from number annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "be members of corporation", [], ["wholesale power corporations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board", "do things necessary or convenient for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "board", "adopt and amend bylaws", [], ["certificate reserves power to members"], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "adopt bylaws regulating internal corporate affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "board", "appoint agents and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "fix compensation of officers, agents, employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "board", "execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "board", "delegate powers and duties to directors, agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "board", "make procedural rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s117_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "corporation", "issue certificates of membership to members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each member", "one vote at corporation meetings", [], [], "", "1 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "corporation", "render service to its members only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "become or remain member", [], ["uses energy supplied", "complies with bylaws"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "ensure membership terms and conditions reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "deny bona fide qualified applicant arbitrarily", [], ["good cause"], "", "", "", [], ""⟩,
        ⟨.definition, "use", "use and purchase or purchase solely", [], [], "", "", "wholesale bulk electric supplier", [], ""⟩,
        ⟨.definition, "supplied by", "supplied for account of", [], [], "", "", "wholesale bulk electric supplier", [], ""⟩,
        ⟨.permission, "wholesale electric membership corporation", "enter joint arrangements for bulk power supply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_16_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "electric membership corporation", "grant unreasonable preference or disadvantage regarding rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric membership corporation", "maintain unreasonable difference between localities or classes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric membership corporation", "give, pay, or receive rebate or bonus", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric membership corporation", "mislead members regarding rates charged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "corporation", "exercise all powers requisite for purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enumerated powers", "do not impair or limit general powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "corporation", "do acts necessary or convenient for purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "corporation", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "corporation", "have and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "corporation", "acquire, hold, dispose of, and encumber property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "corporation", "render service and operate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "corporation", "pledge revenue or encumber property for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.right, "corporation", "apply to NC REA for highway permissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "North Carolina Rural Electrification Authority", "rulings on right-of-way and condemnation final", [], ["electric membership corporations exercising eminent domain"], "", "", "", [], ""⟩,
        ⟨.power, "electric membership corporation", "exercise eminent domain solely in own name", [], ["telephone membership corporations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.power, "corporation", "accept gifts, grants, and voluntary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.power, "corporation", "make contracts necessary for corporate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.power, "corporation", "sell, lease, or encumber property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.power, "corporation", "contract debts, borrow money, and issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.power, "corporation", "fix, maintain, and collect charges for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.power, "corporation", "act through officers, agents, employees, or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.power, "corporation", "extend, construct, and operate power lines interstate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 13⟩, [⟨.power, "electric membership corporation", "conduct activities permitted by GS 117-18.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s117_18_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "electric membership corporation", "operate interests up to controlling in subsidiaries", ["conditions in subdivisions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.prohibition, "subsidiary business entity", "use RUS or USDA financing", [], ["water or wastewater collection and treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "subsidiary business entity", "pay taxes levied on same business entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "subsidiary business entity", "fully compensate electric membership corporation for resources", [], [], "", "greater of competitive price or costs", "", [], ""⟩,
        ⟨.power, "Utilities Commission", "direct adjustment of nonconforming charges", ["nonconforming charges found after complaint"], [], "", "", "", [], ""⟩,
        ⟨.power, "Utilities Commission", "direct divestment of interest in subsidiary", ["corporation disobeys charge adjustment directive"], [], "", "", "", [], ""⟩,
        ⟨.power, "Utilities Commission and Public Staff", "inspect books and records of entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Utilities Commission", "adopt enforcement rules and reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of listed GS 62 sections", "apply to electric membership corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 6⟩, [⟨.duty, "subsidiary business entity", "be organized under Chapter 55 or 57D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 7⟩, [⟨.prohibition, "subsidiary business entity", "receive corporation support exceeding 10% assets", [], [], "", "<= 10% assets", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 8⟩, [⟨.prohibition, "electric membership corporation", "form entity for oil distribution, storage, sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric membership corporation", "acquire interest in existing oil business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 9⟩, [⟨.prohibition, "director or director's spouse", "be employed or have interest in subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 10⟩, [⟨.exemption, "broadband subsidiary business entity", "exempt from subdivisions a 1 and 3", ["serves unserved area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 11⟩, [⟨.definition, "Anchor points", "schools, libraries, colleges, community centers, similar places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 12⟩, [⟨.definition, "High-speed broadband services", "transmission speeds of minimum 25 Mbps/3 Mbps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 13⟩, [⟨.definition, "Unserved area", "location without access to high-speed broadband services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s117_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "electric membership corporation", "not public agency or political subdivision", [], [], "from April 20, 1965", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "electric membership corporation", "pay applicable local and state taxes", [], ["income tax"], "on or after January 1, 1967", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "Rural Electrification Authority", "secure electrical service for rural districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Rural Electrification Authority", "investigate applications from unserved communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Rural Electrification Authority", "employ necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Rural Electrification Authority", "contact power companies to arrange service extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Rural Electrification Authority", "estimate unfinanced costs and report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "Rural Electrification Authority", "estimate required service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "Rural Electrification Authority", "call upon Utilities Commission to fix rates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Rural Electrification Authority", "petition Utilities Commission to require line extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.power, "Rural Electrification Authority", "condemn rights-of-way for transmission lines", [], [], "", "", "procedures of Chapter 40A", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.right, "Rural Electrification Authority", "secure federal assistance for local communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.power, "Rural Electrification Authority", "investigate and decide electric membership corporation applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.power, "Rural Electrification Authority", "act as agent for electric membership corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.power, "Rural Electrification Authority", "prescribe rules and application forms for federal aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11a", some 11⟩, [⟨.power, "Rural Electrification Authority", "receive and investigate complaints from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 12⟩, [⟨.power, "Rural Electrification Authority", "aid rural communities to secure electric energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s117_2_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Authority", "promote energy conservation plans and programs", [], [], "", "", "National Energy Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "corporation", "encumber or dispose of property", [], ["merchandise, municipal, <10% value, unnecessary", "authorized by 2/3 vote and 75% bondholders"], "", "", "", [], ""⟩,
        ⟨.permission, "members", "delegate borrowing, encumbering, or sale-leaseback authority", [], [], "", "majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "membership", "authorize disposition by two-thirds vote", [], [], "", "2/3 membership vote", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "bondholders", "consent to disposition by 75% amount", [], [], "", "75% bondholder consent", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s117_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "corporation", "issue bonds in anticipation of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine bond terms, maturity, rates, and redemption", [], [], "", "maturity <= 40 years; redemption <= par plus interest", "", [], ""⟩,
        ⟨.power, "board", "sell bonds at not less than par", [], [], "", ">= par and accrued interest", "", [], ""⟩,
        ⟨.effect, "bonds and interest coupons", "possess qualities of negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "corporation", "make covenants and agreements to secure bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "corporation", "purchase its bonds from available funds", [], [], "", "<= principal plus accrued interest", "", [], ""⟩,
        ⟨.duty, "corporation", "cancel all bonds so purchased", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "corporation", "dissolve by filing Certificate of Dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "Certificate of Dissolution", "state corporate name and original corporation names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "Certificate of Dissolution", "state filing date of certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.procedure, "Certificate of Dissolution", "state corporation elects to dissolve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.procedure, "Certificate of Dissolution", "state names and addresses of officers, directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "annex affidavit certifying two-thirds membership vote", [], [], "", "2/3 membership vote", "", [], ""⟩,
        ⟨.procedure, "corporation", "file certificate where original certificate filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "deemed dissolved upon filing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "continues dissolved to settle affairs and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "distribute remaining assets pursuant to charter, bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s117_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "corporation", "amend certificate of incorporation", [], ["purpose or power unauthorized in original certificate"], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "file Certificate of Amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.procedure, "Certificate of Amendment", "state corporation's current and original name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "Certificate of Amendment", "state filing date in each public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.procedure, "Certificate of Amendment", "state purposes, powers, or provisions amended", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "annex affidavit certifying majority membership vote", [], [], "", "majority vote of members", "", [], ""⟩,
        ⟨.procedure, "corporation", "file certificate where original certificate filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "deemed effected upon filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s117_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "corporation", "apply for federal grant or loan through Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina Rural Electrification Authority", "make federal grant or loan applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "foreign electric or telephone membership corporation", "domesticate in State for lines or service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domesticated corporation", "has rights, immunities, and liabilities of domestic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_28_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "electric membership corporation or subsidiary", "use easement for high-speed broadband service", ["ancillary to electrification", "no additional construction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric membership corporation or subsidiary", "comply with railroad notice, safety, permitting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "property owner", "maintain class action for expanded easement use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trespass on expanded easement claim", "deemed permanent trespass upon individual owner prevailing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual damages awarded", "fair market value between zero and before-and-after difference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit evidence of profits or corridor rental", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "fixed at time of initial trespass", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation or subsidiary", "granted permanent easement upon payment of damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_29 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "rural community residents", "apply for telephone service assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Rural Electrification Authority", "investigate rural telephone service situation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Rural Electrification Authority", "collect facts; notify telephone company", ["community unserved or inadequately served"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Rural Electrification Authority", "make reasonable efforts securing service", ["community unserved or inadequately served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "Authority", "fix rates or order line extensions", [], ["G.S. 117-3.1(b)"], "", "", "", [], ""⟩,
        ⟨.effect, "Utilities Commission", "retains rate-making and line extension orders", [], ["G.S. 117-3.1(b)"], "", "", "", [], ""⟩,
        ⟨.right, "Authority", "suggest and petition Utilities Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority rate recommendation", "ineffective until Utilities Commission approves", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Utilities Commission", "fix service charges and order line extensions", ["lacked right under existing law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_3_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "State of North Carolina", "fair regulation of membership corporations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric and telephone membership corporations", "pay quarterly regulatory fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulatory fees", "used only for Authority regulatory expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "regulatory fee rate", "rate proposed by Authority", [], ["General Assembly establishes rate"], "", "at most 6 cents per meter", "", [], ""⟩,
        ⟨.duty, "Authority", "propose regulatory fee rate in budget request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include proposed rate in budget message", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulatory fee", "capped at estimated operational costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reserve fund amount", "capped at estimated annual operating cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "consider relevant cost factors for reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "electric and telephone membership corporations", "pay fee to Authority", [], [], "by 15th of second month post-quarter", "", "", [], ""⟩,
        ⟨.duty, "electric and telephone membership corporations", "render report on prescribed form", [], [], "on or before fee due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.establishment, "State Treasurer", "North Carolina Rural Electrification Authority Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "deposit fees and funds in NCREA Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "place NCREA Fund in interest-bearing account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "NCREA Fund", "spent only pursuant to General Assembly appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "NCREA Fund unexpended surplus", "does not revert to General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NCREA Fund moneys", "used only to pay Authority regulatory expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s117_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "community or communities", "organize telephone membership corporation", ["needed", "justified", "company unwilling"], [], "", "", "", [], ""⟩,
        ⟨.power, "telephone membership corporation", "exercise electric membership corporation powers", [], ["enumerated Chapter 117 sections"], "", "", "", [], ""⟩,
        ⟨.power, "telephone membership corporation", "provide communication and broadband services", [], ["telegram and radio broadcasting services"], "", "", "", [], ""⟩,
        ⟨.prohibition, "telephone membership corporation", "engage in any other business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "power lines or energy", "telephone lines, broadband cables, communication services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "power lines or energy", "duplicate adequate telephone lines or systems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "power lines or energy", "build facilities serving adequately served persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "power lines or energy", "serve unserved area diligently pursued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "telephone membership corporation", "make reasonable efforts securing franchises", ["service subject to franchise requirement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "telephone membership corporation", "transfer or assign franchise", ["contributes to service development", "unless prohibited"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telephone membership corporation", "no franchise needed for 1979 services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Rural Electrification Authority", "employ personnel to conduct surveys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Rural Electrification Authority", "contact telephone companies for service extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Rural Electrification Authority", "estimate cost of telephone service extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Rural Electrification Authority", "call upon Utilities Commission fixing rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Rural Electrification Authority", "secure federal gifts or loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Rural Electrification Authority", "investigate applications and approve corporations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Rural Electrification Authority", "provide application forms and determine establishment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Rural Electrification Authority", "act as agent securing federal loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Rural Electrification Authority", "prescribe rules and application blanks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Rural Electrification Authority", "act as necessary securing telephone service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "corporation", "apply for federal grants through Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Rural Electrification Authority", "make federal grant or loan applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, city, or town", "engage in telephone business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_33 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "telephone membership corporation", "declared to be a public agency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "telephone membership corporation", "same rights as political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate property", "subject to county or municipal taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "telephone membership corporation", "receive permanent registration plate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_34 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "telephone membership corporation", "dissolve by filing certificate of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.procedure, "president and secretary", "subscribe, acknowledge, and annex affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "file certificate where incorporation certificate filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "dissolved upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "continues solely to wind up affairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining corporate assets", "pass to and become State property", [], [], "after satisfying liabilities", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s117_35 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Article 4", "complete and controlling", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telephone membership corporation", "other laws inapplicable", [], ["as provided in Article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Authority", "meet, organize, and elect chairman annually", [], [], "promptly after appointment; annually thereafter", "", "", [], ""⟩,
        ⟨.duty, "Authority", "choose competent engineer as secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "fix secretary's salary subject to approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_41 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "electric or telephone corporations", "consolidate into a new corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "consolidating corporations", "submit consolidation proposition to members meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.procedure, "president and secretary", "execute and attest approved articles", ["approved by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.duty, "consolidating corporations", "state corporate names and principal offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.duty, "consolidating corporations", "state new corporation name and office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.duty, "consolidating corporations", "state agreement to consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 6⟩, [⟨.duty, "consolidating corporations", "state names and addresses of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 7⟩, [⟨.duty, "consolidating corporations", "state terms, conditions, and member transition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consolidating corporations", "include lawful provisions for new corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president or vice-president", "annex compliance affidavit to articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s117_42 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "electric or telephone corporations", "merge into another like corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.procedure, "merging and surviving corporations", "submit merger proposition to members meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.procedure, "president and secretary", "execute and attest approved merger articles", ["approved by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.duty, "merging corporations", "state merging names and principal offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.duty, "surviving corporation", "state surviving name and principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 5⟩, [⟨.duty, "merging and surviving corporations", "state agreement to merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 6⟩, [⟨.duty, "surviving corporation", "state names and addresses of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/5", some 7⟩, [⟨.duty, "merging and surviving corporations", "state terms, conditions, and member transition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "merging and surviving corporations", "include lawful provisions for surviving corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president or vice-president", "annex compliance affidavit to articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s117_43 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "consolidating or surviving corporation", "file articles with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "certify and forward copies to registers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "file and record certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated or surviving corporation", "becomes body corporate upon compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_44 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "consolidating corporations", "existence ceases; consolidation articles govern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "merging corporations", "separate existence ceases; surviving articles amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.effect, "corporate rights and property", "vest in new or surviving corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.effect, "new or surviving corporation", "responsible for all liabilities and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending claims and actions", "prosecuted as if no change occurred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "new or surviving corporation", "substitute in place of merged corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.effect, "creditor rights and liens", "not impaired by consolidation or merger", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s117_45 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Article 5", "does not invalidate past corporate operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantive mergers or consolidations", "specifically validated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_46 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "corporation", "exercise statutory indemnification and insurance powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory indemnification", "not exclusive of other indemnification rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "Authority members except secretary", "receive per diem and actual expenses", [], ["secretary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "Article", "cited as Electric Membership Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Acquire", "acquire by purchase, lease, devise, or gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Board", "board of directors of corporation under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Corporation", "corporation formed under this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Federal agency", "United States and its authorities or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Law", "any act or statute of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Person", "natural persons, entities, and bodies politic", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s117_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "residents desiring electrical service", "file application with Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Authority", "survey territory upon five-member application", ["application by at least five members"], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue privilege for formation of corporation", ["proposal feasible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "community", "form corporation", ["application approved by Authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s117_1, c_s117_10, c_s117_10_1, c_s117_10_2, c_s117_11, c_s117_12, c_s117_13, c_s117_14, c_s117_15, c_s117_16, c_s117_16_1, c_s117_17, c_s117_18, c_s117_18_1, c_s117_19, c_s117_2, c_s117_2_1, c_s117_20, c_s117_21, c_s117_22, c_s117_23, c_s117_24, c_s117_25, c_s117_26, c_s117_28, c_s117_28_1, c_s117_29, c_s117_3, c_s117_3_1, c_s117_30, c_s117_31, c_s117_32, c_s117_33, c_s117_34, c_s117_35, c_s117_4, c_s117_41, c_s117_42, c_s117_43, c_s117_44, c_s117_45, c_s117_46, c_s117_5, c_s117_6, c_s117_7, c_s117_8, c_s117_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s117_1, c_s117_10, c_s117_10_1, c_s117_10_2, c_s117_11, c_s117_12, c_s117_13, c_s117_14, c_s117_15, c_s117_16, c_s117_16_1, c_s117_17, c_s117_18, c_s117_18_1, c_s117_19, c_s117_2, c_s117_2_1, c_s117_20, c_s117_21, c_s117_22, c_s117_23, c_s117_24, c_s117_25, c_s117_26, c_s117_28, c_s117_28_1, c_s117_29, c_s117_3, c_s117_3_1, c_s117_30, c_s117_31, c_s117_32, c_s117_33, c_s117_34, c_s117_35, c_s117_4, c_s117_41, c_s117_42, c_s117_43, c_s117_44, c_s117_45, c_s117_46, c_s117_5, c_s117_6, c_s117_7, c_s117_8, c_s117_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T117.N0
