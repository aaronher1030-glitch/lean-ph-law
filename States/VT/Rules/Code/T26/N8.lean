import UsLaw.Kernel.Norm
import States.VT.Code.T26.S3
import States.VT.Code.T26.S4

namespace States.VT.Rules.Code.T26.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T26.«s6027»
noncomputable abbrev x1 : Sec := States.VT.Code.T26.«s6028»
noncomputable abbrev x2 : Sec := States.VT.Code.T26.«s6029»
noncomputable abbrev x3 : Sec := States.VT.Code.T26.«s603»
noncomputable abbrev x4 : Sec := States.VT.Code.T26.«s6030»
noncomputable abbrev x5 : Sec := States.VT.Code.T26.«s6031»
noncomputable abbrev x6 : Sec := States.VT.Code.T26.«s6032»
noncomputable abbrev x7 : Sec := States.VT.Code.T26.«s6033»
noncomputable abbrev x8 : Sec := States.VT.Code.T26.«s6034»
noncomputable abbrev x9 : Sec := States.VT.Code.T26.«s6035»
noncomputable abbrev x10 : Sec := States.VT.Code.T26.«s6036»
noncomputable abbrev x11 : Sec := States.VT.Code.T26.«s6037»
noncomputable abbrev x12 : Sec := States.VT.Code.T26.«s6038»
noncomputable abbrev x13 : Sec := States.VT.Code.T26.«s6039»
noncomputable abbrev x14 : Sec := States.VT.Code.T26.«s6040»
noncomputable abbrev x15 : Sec := States.VT.Code.T26.«s6041»
noncomputable abbrev x16 : Sec := States.VT.Code.T26.«s6042»
noncomputable abbrev x17 : Sec := States.VT.Code.T26.«s6043»
noncomputable abbrev x18 : Sec := States.VT.Code.T26.«s611»
noncomputable abbrev x19 : Sec := States.VT.Code.T26.«s612»
noncomputable abbrev x20 : Sec := States.VT.Code.T26.«s613»
noncomputable abbrev x21 : Sec := States.VT.Code.T26.«s614»
noncomputable abbrev x22 : Sec := States.VT.Code.T26.«s615»
noncomputable abbrev x23 : Sec := States.VT.Code.T26.«s616»
noncomputable abbrev x24 : Sec := States.VT.Code.T26.«s617»
noncomputable abbrev x25 : Sec := States.VT.Code.T26.«s621»
noncomputable abbrev x26 : Sec := States.VT.Code.T26.«s622»
noncomputable abbrev x27 : Sec := States.VT.Code.T26.«s623»
noncomputable abbrev x28 : Sec := States.VT.Code.T26.«s624»
noncomputable abbrev x29 : Sec := States.VT.Code.T26.«s641»
noncomputable abbrev x30 : Sec := States.VT.Code.T26.«s642»
noncomputable abbrev x31 : Sec := States.VT.Code.T26.«s661»
noncomputable abbrev x32 : Sec := States.VT.Code.T26.«s662»
noncomputable abbrev x33 : Sec := States.VT.Code.T26.«s71a»
noncomputable abbrev x34 : Sec := States.VT.Code.T26.«s72a»
noncomputable abbrev x35 : Sec := States.VT.Code.T26.«s72b»
noncomputable abbrev x36 : Sec := States.VT.Code.T26.«s73»
noncomputable abbrev x37 : Sec := States.VT.Code.T26.«s74»
noncomputable abbrev x38 : Sec := States.VT.Code.T26.«s74c»
noncomputable abbrev x39 : Sec := States.VT.Code.T26.«s75»
noncomputable abbrev x40 : Sec := States.VT.Code.T26.«s75a»
noncomputable abbrev x41 : Sec := States.VT.Code.T26.«s76»
noncomputable abbrev x42 : Sec := States.VT.Code.T26.«s81»
noncomputable abbrev x43 : Sec := States.VT.Code.T26.«s82»
noncomputable abbrev x44 : Sec := States.VT.Code.T26.«s881»
noncomputable abbrev x45 : Sec := States.VT.Code.T26.«s882»
noncomputable abbrev x46 : Sec := States.VT.Code.T26.«s891»
noncomputable abbrev x47 : Sec := States.VT.Code.T26.«s892»
noncomputable abbrev x48 : Sec := States.VT.Code.T26.«s893»
noncomputable abbrev x49 : Sec := States.VT.Code.T26.«s894»
noncomputable abbrev x50 : Sec := States.VT.Code.T26.«s895»
noncomputable abbrev x51 : Sec := States.VT.Code.T26.«s896»
noncomputable abbrev x52 : Sec := States.VT.Code.T26.«s897»
noncomputable abbrev x53 : Sec := States.VT.Code.T26.«s898»
noncomputable abbrev x54 : Sec := States.VT.Code.T26.«s899»
noncomputable abbrev x55 : Sec := States.VT.Code.T26.«s901»
noncomputable abbrev x56 : Sec := States.VT.Code.T26.«s902»
noncomputable abbrev x57 : Sec := States.VT.Code.T26.«s903»
noncomputable abbrev x58 : Sec := States.VT.Code.T26.«s904»
noncomputable abbrev x59 : Sec := States.VT.Code.T26.«s905»
noncomputable abbrev x60 : Sec := States.VT.Code.T26.«s906»
noncomputable abbrev x61 : Sec := States.VT.Code.T26.«s907»
noncomputable abbrev x62 : Sec := States.VT.Code.T26.«s908»
noncomputable abbrev x63 : Sec := States.VT.Code.T26.«s909»
noncomputable abbrev x64 : Sec := States.VT.Code.T26.«s910»
noncomputable abbrev x65 : Sec := States.VT.Code.T26.«s911»
noncomputable abbrev x66 : Sec := States.VT.Code.T26.«s913»
noncomputable abbrev x67 : Sec := States.VT.Code.T26.«s914»
noncomputable abbrev x68 : Sec := States.VT.Code.T26.«s915»

noncomputable def c_s6027 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "Director", "provide license application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.power, "Director", "receive applications; grant, renew, and discipline licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "Director", "administer inspection of event facilities and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "Director", "administer fees collected under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.duty, "Director", "collect taxes and bonds under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.duty, "Director", "explain appeal procedures and complaint procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [⟨.duty, "Director", "refer disciplinary matters to administrative law officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 8⟩, [⟨.power, "Director", "adopt rules and establish safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 9⟩, [⟨.power, "Director", "adopt rules for amateur and professional events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 10⟩, [⟨.power, "Director", "adopt licensing requirements and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 11⟩, [⟨.power, "Director", "adopt requirements for promoter bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 12⟩, [⟨.power, "Director", "adopt requirements for promoter reports and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 13⟩, [⟨.power, "Director", "adopt requirements for pre-licensure medical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 14⟩, [⟨.power, "Director", "adopt requirements for event medical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 15⟩, [⟨.power, "Director", "adopt exemptions for certain events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/8", some 16⟩, [⟨.power, "Director", "adopt requirements for facility and record inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/9", some 17⟩, [⟨.power, "Director", "adopt safe conduct requirements for matches", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6028 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Secretary of State", "appoint two mixed martial arts advisors", [], [], "", "2 advisors", "", [], ""⟩,
        ⟨.duty, "advisor appointees", "have three years mixed martial arts experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "advisor appointees", "staggered five-year terms at Secretary pleasure", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Director", "seek advice of advisors under section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisors", "compensation and necessary expenses under 32 VSA 1010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6029 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Office", "regulate all amateur mixed martial arts events", [], ["school, college, or university events"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Director", "exempt certain non-contact, unremunerated events by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "limited academic dentist license", "credential authorizing practice only under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "limited academic dentist license holder", "practice only at accredited teaching facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "limited academic dentist license holder", "practice only under general supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 4⟩, [⟨.duty, "applicant for academic license", "be appointed full-time dental instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 5⟩, [⟨.duty, "applicant for academic license", "hold degree sufficient under section 601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 6⟩, [⟨.duty, "applicant for academic license", "complete required emergency or CPR courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.prohibition, "limited academic dentist license holder", "practice sedation and general anesthesia specialties", [], ["otherwise licensed in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.duty, "limited academic dentist license holder", "notify Office of full-time instructor termination", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.effect, "licensee after termination", "unauthorized practice under 3 V.S.A. 127", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [], true⟩,
    ⟨⟨x3, "e/1", some 10⟩, [⟨.duty, "limited academic dentist license holder", "meet dentist renewal requirements without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 11⟩, [⟨.duty, "limited academic dentist license holder", "continue as full-time dental instructor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.prohibition, "individual", "participate as contestant without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "licensed contestant", "comply with rules adopted by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.permission, "Office", "assess fee for contestant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.procedure, "applicant", "apply for contestant license with required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.procedure, "licensee", "renew license annually on date set", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 6⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 7⟩, [⟨.duty, "contestant", "be examined by licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 8⟩, [⟨.prohibition, "Office", "grant or renew license without physician report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining physician", "submit assessment report directly to Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x4, "b/3/A", some 10⟩, [⟨.duty, "contestant", "be examined by physician before match", [], [], "within 12 hours before match", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/B", some 11⟩, [⟨.duty, "examining physician", "certify contestant physical condition to referee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 12⟩, [⟨.duty, "promoter", "pay fees for pre-match examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant", "submit physician certification to Office", [], [], "within 48 hours following match", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.prohibition, "person", "hold mixed martial arts event without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.procedure, "applicant", "apply for promoter license with required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.procedure, "licensee", "renew promoter license every two years", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.permission, "Office", "assess fee for promoter license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "applicant", "file $10,000 bond to State with Office", [], [], "before license granted or renewed", "$10,000.00", "", [], ""⟩,
        ⟨.prohibition, "Office", "renew promoter license unless bond renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 7⟩, [⟨.prohibition, "licensed promoter", "hold event without obtaining event license", [], [], "at least 2 weeks prior", "", "", [], ""⟩,
        ⟨.procedure, "promoter", "apply for event license pursuant to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 8⟩, [⟨.permission, "Office", "assess match or event license fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "charge separate event license fee per day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 9⟩, [⟨.prohibition, "Office", "grant event license to unqualified promoter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 10⟩, [⟨.prohibition, "Office", "grant event license before inspecting facilities, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 11⟩, [⟨.prohibition, "Office", "renew event license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "obtain separate license for each event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6032 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "individual", "participate as participant without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "Office", "assess fee for participant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "licensed participant", "comply with rules adopted by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.procedure, "applicant", "apply for participant license with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.procedure, "licensee", "renew license every two years", [], [], "every 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6033 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicants and regulated persons", "pay specified licensing, renewal, and late fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6034 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "licensee", "apply to renew prior to expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "send reminder prior to expiration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office", "charge late fee for expired license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.procedure, "participant or promoter", "renew license every two years with fee", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.procedure, "contestant", "renew license every year with fee", [], [], "every year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6035 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "licensed promoter", "carry medical insurance covering all event contestants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "licensed promoter", "bear medical insurance costs, deductibles, and premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "licensed promoter", "obtain medical insurance in Director-determined amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "licensed promoter", "maintain coverage extending at least six months", [], [], "at least 6 months post-event", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.prohibition, "Office", "approve event unless promoter complies with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6036 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Director", "adopt rules for contestant and participant examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6037 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "person", "hold event without referee present and overseeing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "referee", "sole arbiter in ring governing match", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "stop match for physical condition or cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6038 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "promoter", "have at least one licensed physician attending", [], [], "", "at least 1 physician", "", [], ""⟩,
        ⟨.duty, "physician", "examine contestants and certify condition in writing", [], [], "within 12 hours before match", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "promoter", "have ambulance with cerebral injury equipment present", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "promoter", "commence or resume match if ambulance leaves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter", "stop or delay match until ambulance present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "contestant", "undergo ophthalmological and neurological examination", ["recommended by attending physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.duty, "promoter", "bear cost of post-match examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.duty, "physician", "certify examination findings to referee and contestant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.duty, "contestant", "submit physician certified writing to Office", [], [], "within 48 hours after examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 6⟩, [⟨.prohibition, "contestant", "engage in match without subsequent physician certification", ["certified not in physical condition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6039 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "promoter", "submit post-event report to Office", [], [], "within 7 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "promoter", "pay 5 percent tax by certified check", [], [], "within 7 days after event", "5%", "", [], ""⟩,
        ⟨.appropriation, "Office", "deposit tax into Professional Regulation Fee Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "Office", "examine promoter books and records", ["report or tax not timely paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6040 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "licensed persons", "subject to 3 V.S.A. 129a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.penalty, "contestant", "unprofessional conduct to fight when certified unconditioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.penalty, "contestant", "unprofessional conduct to fight while suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.penalty, "contestant", "unprofessional conduct to fight while jurisdictionally suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.penalty, "contestant", "unprofessional conduct to fight within 30 days", [], [], "within 30 days of match", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.penalty, "contestant", "unprofessional conduct to fight within KO period", [], [], "within 60 or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [⟨.penalty, "contestant", "unprofessional conduct to do Director-prohibited activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 9⟩, [⟨.penalty, "promoter", "unprofessional conduct to fail timely reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 10⟩, [⟨.penalty, "promoter", "unprofessional conduct to have contestant financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 11⟩, [⟨.penalty, "promoter", "unprofessional conduct to engage suspended contestant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 12⟩, [⟨.penalty, "promoter", "unprofessional conduct to conduct match without ambulance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 13⟩, [⟨.penalty, "promoter", "unprofessional conduct to conduct match without physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 14⟩, [⟨.penalty, "promoter", "unprofessional conduct to conduct match without referee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/7", some 15⟩, [⟨.penalty, "promoter", "unprofessional conduct to do Director-prohibited activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 16⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 17⟩, [⟨.penalty, "referee", "unprofessional conduct to unreasonably violate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 18⟩, [⟨.penalty, "referee, matchmaker, or judge", "unprofessional conduct to have contestant financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 19⟩, [⟨.penalty, "participant", "unprofessional conduct to do Director-prohibited activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6041 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Director or designee", "inspect match facilities and licensee records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or designee", "suspend event license immediately for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6042 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "individual under 18", "engage in mixed martial arts for compensation", [], [], "", "under 18", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6043 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Director", "bring court action to enjoin subchapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "applicant for dental therapist exam", "have attained age of majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "applicant for dental therapist exam", "be Vermont-licensed dental hygienist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "applicant for dental therapist exam", "graduate from accredited dental therapist program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "applicant for dental therapist exam", "complete approved emergency office procedure course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.duty, "applicant for dental therapist exam", "pay application and examination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [], true⟩,
    ⟨⟨x18, "b/1/A", some 8⟩, [⟨.duty, "applicant for therapist license", "pass independent clinical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/B", some 9⟩, [⟨.duty, "applicant for therapist license", "pass Vermont statutes and rules examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 10⟩, [⟨.prohibition, "failing therapist applicant", "retake clinical exam before education rules met", ["failed clinical exam twice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 11⟩, [⟨.power, "Board", "grant license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 12⟩, [⟨.exemption, "licensed dental therapist", "maintain dental hygienist license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s612 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Board", "grant dental therapist license", ["subdivisions 1-5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "applicant for therapist license", "hold equivalent out-of-state therapist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "applicant for therapist license", "pass Vermont dental law examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "applicant for therapist license", "complete approved emergency office procedure course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.duty, "applicant for therapist license", "meet active practice and Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.duty, "applicant for therapist license", "pay application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s613 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "practicing as a dental therapist", "providing oral health care services under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.permission, "dental therapist", "provide oral health instruction and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.permission, "dental therapist", "perform periodontal charting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.permission, "dental therapist", "expose radiographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.permission, "dental therapist", "perform oral evaluation and disease assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.permission, "dental therapist", "perform dental prophylaxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 7⟩, [⟨.permission, "dental therapist", "perform mechanical polishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/7", some 8⟩, [⟨.permission, "dental therapist", "apply topical preventive or prophylactic agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8", some 9⟩, [⟨.permission, "dental therapist", "perform pulp vitality testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/9", some 10⟩, [⟨.permission, "dental therapist", "apply desensitizing medication or resin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/10", some 11⟩, [⟨.permission, "dental therapist", "fabricate athletic mouthguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/11", some 12⟩, [⟨.permission, "dental therapist", "remove sutures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/12", some 13⟩, [⟨.permission, "dental therapist", "change periodontal dressings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/13", some 14⟩, [⟨.permission, "dental therapist", "perform brush biopsies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/14", some 15⟩, [⟨.permission, "dental therapist", "administer local anesthetic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/15", some 16⟩, [⟨.permission, "dental therapist", "place temporary restorations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/16", some 17⟩, [⟨.permission, "dental therapist", "place interim therapeutic restorations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/17", some 18⟩, [⟨.permission, "dental therapist", "place temporary and preformed crowns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/18", some 19⟩, [⟨.permission, "dental therapist", "provide emergency palliative dental pain treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/19", some 20⟩, [⟨.permission, "dental therapist", "formulate individualized treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/20", some 21⟩, [⟨.permission, "dental therapist", "perform minor repair of defective prosthetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/21", some 22⟩, [⟨.permission, "dental therapist", "recement permanent crowns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/22", some 23⟩, [⟨.permission, "dental therapist", "place and remove space maintainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/23", some 24⟩, [⟨.permission, "dental therapist", "prescribe, dispense, and administer specified medications", [], ["Schedule II, III, or IV drugs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/24", some 25⟩, [⟨.permission, "dental therapist", "administer nitrous oxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/25", some 26⟩, [⟨.permission, "dental therapist", "fabricate soft occlusal guards", [], ["temporomandibular joint disorders treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/26", some 27⟩, [⟨.permission, "dental therapist", "perform tissue conditioning and soft reline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/27", some 28⟩, [⟨.permission, "dental therapist", "perform tooth reimplantation and stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/28", some 29⟩, [⟨.permission, "dental therapist", "extract primary teeth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/29", some 30⟩, [⟨.permission, "dental therapist", "perform nonsurgical extractions of periodontally diseased", ["mobility of +3"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dental therapist", "extract unerupted, impacted, or fractured tooth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/30", some 31⟩, [⟨.permission, "dental therapist", "perform cavity preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/31", some 32⟩, [⟨.permission, "dental therapist", "restore primary and permanent teeth", [], ["permanent crowns, bridges, veneers, dentures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/32", some 33⟩, [⟨.permission, "dental therapist", "prepare and place primary preformed crowns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/33", some 34⟩, [⟨.permission, "dental therapist", "perform pulpotomies on primary teeth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/34", some 35⟩, [⟨.permission, "dental therapist", "perform direct and indirect pulp capping", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s614 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "dental therapist", "complete 1,000 hours direct care", [], [], "before first collaborative agreement", "1000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "dental therapist", "receive completion certificate signed by supervising dentist", [], [], "before first collaborative agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.duty, "dental therapist", "enter into written collaborative agreement", [], [], "in order to practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [⟨.duty, "collaborative agreement", "include practice settings and served populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.duty, "collaborative agreement", "include service limitations and supervision level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 6⟩, [⟨.duty, "collaborative agreement", "include age- and procedure-specific practice protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 7⟩, [⟨.duty, "collaborative agreement", "include procedure for dental records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 8⟩, [⟨.duty, "collaborative agreement", "include emergency management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 9⟩, [⟨.duty, "collaborative agreement", "include quality assurance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/7", some 10⟩, [⟨.duty, "collaborative agreement", "include medication protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/8", some 11⟩, [⟨.duty, "collaborative agreement", "include criteria for specific medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/9", some 12⟩, [⟨.duty, "collaborative agreement", "include assistant and hygienist supervision criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/10", some 13⟩, [⟨.duty, "collaborative agreement", "include clinical resources and referral plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 15⟩, [⟨.effect, "supervising dentist", "professionally responsible and legally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 16⟩, [⟨.duty, "supervising dentist", "be licensed and practicing in Vermont", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 17⟩, [⟨.prohibition, "supervising dentist", "enter agreement with more than two therapists", [], [], "", "at most 2", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1", some 19⟩, [⟨.duty, "supervising dentist and therapist", "sign and maintain collaborative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 20⟩, [⟨.duty, "supervising dentist and therapist", "review, update, and submit agreement annually", [], [], "annually and upon change", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 21⟩, [⟨.effect, "chapter", "does not require entering collaborative agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s615 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "authorized dental therapist", "violation of section 562", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "dentist permitting unauthorized service", "violation of section 584", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "therapist performing unauthorized service", "violation of section 584", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "dental therapist", "supervise dental assistants and hygienists directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "dental therapist", "supervise more than two assistants or hygienists", [], [], "", "at most 2", "at any one practice setting", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s617 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "supervising dentist", "refer patient beyond therapist's and dentist's scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "dental therapist", "refer patient beyond therapist's scope of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "applicant for dental hygienist license", "have attained age of majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "applicant for dental hygienist license", "graduate from accredited dental hygiene program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "applicant for dental hygienist license", "present National Board certificate to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "applicant for dental hygienist license", "complete approved emergency office procedure course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "applicant for dental hygienist license", "pass approved clinical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "applicant for dental hygienist license", "pass dental hygienist jurisprudence examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s622 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Board", "grant dental hygiene license", ["accredited graduate and subdivisions 1-4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "applicant for dental hygiene license", "hold equivalent out-of-state hygiene license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "applicant for dental hygiene license", "complete approved emergency office procedures course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "applicant for dental hygiene license", "complete dental hygienist jurisprudence examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "applicant for dental hygiene license", "meet active practice and Board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s623 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Board", "grant license to applicant", ["met Board training and experience rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s624 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "dental hygienist", "perform duties qualified by education or courses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dental hygienist", "perform tasks in dentist's office", [], [], "", "", "consistent with Board rules", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "public-health hygienist", "perform tasks in specified out-of-office settings", ["at least three years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.permission, "dental hygienist", "administer local anesthetics under direct supervision", ["authorized by Board by rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.duty, "Board", "endorse license of authorized dental hygienist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.permission, "public health hygienist", "use SMART to treat patients", ["completed approved SMART training"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s641 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "unregistered person", "practice as a dental assistant", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "applicant for dental assistant registration", "state under oath to practice under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "supervising dentist", "responsible for dental assistant's professional acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s642 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "dental assistant", "perform duties in office, schools, or institutions", [], ["subsection b"], "", "", "", [], ""⟩,
        ⟨.duty, "dental assistant", "perform intraoral tasks under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.prohibition, "licensed dentist", "assign diagnosis, treatment planning, or prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.prohibition, "licensed dentist", "assign intraoral surgical procedures or irremediable alterations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s661 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "licensees and registrants", "renew licenses and registrations every two years", [], [], "schedule determined by OPR", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.exemption, "first-time renewal licensee", "no continuing education reporting required", [], [], "first biennial renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "Board", "waive continuing education requirements", ["licensee on active military duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 4⟩, [⟨.duty, "dentist", "meet active practice rules and 30 CE hours", [], [], "preceding two-year licensing period", "30 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 5⟩, [⟨.duty, "dentist inactive 5+ years", "meet renewal requirements established by Board", ["inactive for five years or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.duty, "dental therapist", "meet active practice rules and 20 CE hours", [], [], "preceding two-year licensing period", "20 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [⟨.duty, "dental hygienist", "meet active practice rules and 18 CE hours", [], [], "preceding two-year licensing period", "18 CE hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 8⟩, [⟨.duty, "dental assistant", "meet registration renewal requirements established by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s662 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "applicants", "pay statutory application fee", [], [], "", "$0.00 to $285.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "regulated persons", "pay statutory biennial renewal fee", [], [], "", "$0.00 to $655.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.duty, "Board", "waive licensing or registration fee", ["practice limited to pro bono services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s71a : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/1/A", some 2⟩, [⟨.right, "applicant", "qualify by postbaccalaureate degree and experience", [], [], "", "1 year experience", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/B", some 3⟩, [⟨.right, "applicant", "qualify by 150 hours and experience", [], [], "", "150 hours, 1 year experience", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/C", some 4⟩, [⟨.right, "applicant", "qualify by baccalaureate degree and experience", [], [], "", "2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 5⟩, [⟨.duty, "applicant", "pass required examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 6⟩, [⟨.duty, "Board", "administer nationally recognized uniform CPA exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.right, "applicant without baccalaureate", "sit for exam upon 120 hours", [], [], "", "120 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72a : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "licensee", "prominently display license at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Board", "adopt fair and reasonable licensing standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "design standards to limit licensee count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72b : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Board", "issue endorsement license with equal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/A", some 2⟩, [⟨.duty, "Board", "issue endorsement license based on experience", [], [], "", "5 years in past 10", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/B", some 3⟩, [⟨.duty, "Board", "issue endorsement license satisfying continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s73 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Board", "discipline accounting business organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "recommend involuntary dissolution proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "firm", "obtain registration", ["office in State for public accounting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "firm", "obtain registration", ["office in State using CPA title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "firm", "obtain registration", ["services under 13(1)(A) for home client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.permission, "firm without in-state office", "perform services and use CPA title", ["satisfies subsections (c) and (d)", "74c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 5⟩, [⟨.duty, "firm without in-state office", "meet qualifications of subsections (c)-(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 6⟩, [⟨.duty, "firm without in-state office", "meet requirements of subsection 75(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 7⟩, [⟨.duty, "firm without in-state office", "perform services through privileged individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.duty, "applicant for firm registration", "show majority licensed ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm and ownership", "comply with Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 9⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 10⟩, [⟨.duty, "CPA or RPA firm", "designate responsible licensee to Board", ["includes nonlicensee owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 11⟩, [⟨.duty, "nonlicensee owners", "actively participate in firm or affiliates", ["firm includes nonlicensee owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 12⟩, [⟨.duty, "CPA or RPA firm", "comply with Board rules", ["includes nonlicensee owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 13⟩, [⟨.duty, "supervising licensee", "meet attest experience and competency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 14⟩, [⟨.duty, "supervising privileged individual", "meet attest experience and competency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 15⟩, [⟨.duty, "firm", "place in-state office under licensee supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s74c : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "out-of-state individual", "possess licensure privileges without endorsement license", ["satisfies licensing and exam requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "out-of-state individual", "hold valid CPA license from any state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/2/A", some 3⟩, [⟨.duty, "out-of-state individual", "satisfy postbaccalaureate degree and experience", [], [], "", "1 year experience", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/B", some 4⟩, [⟨.duty, "out-of-state individual", "satisfy 150 hours and experience", [], [], "", "150 hours, 1 year experience", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/C", some 5⟩, [⟨.duty, "out-of-state individual", "satisfy baccalaureate degree and experience", [], [], "", "2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 6⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 7⟩, [⟨.duty, "privileged individual and firm", "consent to Board jurisdiction and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 8⟩, [⟨.duty, "privileged individual and firm", "consent to compliance with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 9⟩, [⟨.duty, "privileged individual and firm", "consent to cease services if invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 10⟩, [⟨.duty, "privileged individual and firm", "consent to appointing licensing board agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 11⟩, [⟨.duty, "privileged individual and firm", "consent to practice within authorized scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 12⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 13⟩, [⟨.duty, "privileged individual", "provide SAS audits through registered firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 14⟩, [⟨.duty, "privileged individual", "provide prospective examinations through registered firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 15⟩, [⟨.duty, "privileged individual", "provide PCAOB engagements through registered firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 16⟩, [⟨.exemption, "privileged individual", "obtain State license for firm services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 17⟩, [⟨.effect, "in-state licensee", "subject to discipline for extraterritorial acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "investigate complaints from another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 18⟩, [⟨.exemption, "privileged individual", "assessment of fee or notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 19⟩, [⟨.right, "out-of-state licensee", "continue practice privileges without examination license", ["held privileges as of 12/31/2024"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s75 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "licensees and firms", "renew license and registration biennially", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "Board", "require satisfaction of continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "Board", "require peer reviews for firm renewal", [], [], "", "no more than triennially", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.duty, "Board", "adopt peer review rules in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.duty, "Board", "allow compliance by equivalent peer review", [], [], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.exemption, "peer review information", "exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 6⟩, [⟨.duty, "lapsed licensee", "file new application and meet requirements", ["fails to renew within 10 years", "a:10 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75a : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "out-of-state applicant", "application constitutes appointment of agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "unprofessional conduct", "prohibited conduct under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "unprofessional conduct", "foreign disciplinary action of accounting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "unprofessional conduct", "failure to provide requested user documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "unprofessional conduct", "failure to return client information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [], true⟩,
    ⟨⟨x41, "5/A", some 5⟩, [⟨.definition, "unprofessional conduct", "practicing beyond scope permitted by law", [], ["emergency to protect life"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/B", some 6⟩, [⟨.definition, "unprofessional conduct", "accepting accounting work without competency", [], ["emergency to protect life"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/C", some 7⟩, [⟨.definition, "unprofessional conduct", "performing unauthorized accounting services", [], ["emergency to protect life"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 8⟩, [⟨.definition, "unprofessional conduct", "dishonesty fraud or negligence in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 9⟩, [⟨.definition, "unprofessional conduct", "false or misleading statement for application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 10⟩, [⟨.definition, "unprofessional conduct", "failure to explain or furnish documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 11⟩, [⟨.definition, "unprofessional conduct", "failure to report required changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s81 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "work product made by public accountant", "property of accountant", [], ["client reports", "contrary express agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "any person", "sell, transfer, or bequeath accountant work product", [], ["client consent", "partners, corporation, or successor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "original client documents", "property of client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return original client documents upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "accountant or firm", "have disposition plan for records for incapacity", [], [], "", "", "unexpected incapacity or dissolution", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "firm, employee, or engaged accountant", "disclose confidential professional engagement information", [], ["client consent", "required by law or standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "State or United States", "not limited from subpoenaing information for proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public accountant", "disclose confidential information as defense", ["competence challenged in court or agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.permission, "firm or employees", "disclose data to accountants or peer reviewers", [], [], "", "", "peer reviews of practice", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.permission, "firm or employees", "disclose data in confidence for ethics or peer review", [], [], "", "", "ethics investigation or peer review", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s881 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Board", "Electricians' Licensing Board created under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Complex structure", "public building under 20 V.S.A. § 2900(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Electrical inspector", "State electrical inspector employed pursuant to section 915", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Electrical installation", "wires, fixtures, or apparatus for electrical energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Electrician's helper", "person assisting under direct supervision of electrician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "Legislative body", "selectboard, board of aldermen, city council, trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.definition, "Municipal inspector", "electrical inspector authorized pursuant to section 898", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.definition, "Registered apprentice", "apprentice registered with Apprenticeship Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.definition, "Work notice", "notice required before commencing electrical work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s882 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.exemption, "public utility or telecommunication installations", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.exemption, "ships, pipelines, rolling stock, vehicles, portable sound", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.exemption, "electrical equipment manufacturing, testing, repair in plant", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.exemption, "agricultural buildings on owner-occupied farms", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s891 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Electricians' Licensing Board", "adopt, amend, revise, repeal rules for installations", [], ["sections 882 and 892"], "", "", "", [], ""⟩,
        ⟨.power, "Electricians' Licensing Board", "adopt provisions of nationally recognized electrical code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s892 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "work commenced within 30 days", "rules under section 891 not applicable", [], [], "within 30 days of adoption", "", "", [], ""⟩,
        ⟨.exemption, "existing structures or structures under construction", "rules under section 891 not applicable", [], [], "at time of adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s893 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "person", "commence complex structure electrical work", [], ["work notice submitted and validated"], "", "", "", [], ""⟩,
        ⟨.effect, "work notice base fee", "$40.00 base fee", [], ["one and two family dwellings"], "", "$40.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/1/A", some 2⟩, [⟨.effect, "temporary services fee", "$30.00", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/B", some 3⟩, [⟨.effect, "permanent services through 400 amp fee", "$35.00", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/C", some 4⟩, [⟨.effect, "permanent services 401 to 800 amp fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/D", some 5⟩, [⟨.effect, "permanent services over 800 amp fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x48, "a/2/A", some 7⟩, [⟨.effect, "1 to 25 KVA transformer fee", "$10.00 each", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/B", some 8⟩, [⟨.effect, "26 to 75 KVA transformer fee", "$15.00 each", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/C", some 9⟩, [⟨.effect, "76 to 200 KVA transformer fee", "$25.00 each", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/D", some 10⟩, [⟨.effect, "over 200 KVA transformer fee", "$35.00 each", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 11⟩, [], true⟩,
    ⟨⟨x48, "a/3/A", some 12⟩, [⟨.effect, "motors up to 5 hp, KW, KVA fee", "$10.00 each", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3/B", some 13⟩, [⟨.effect, "motors 5 to 25 hp, KW, KVA fee", "$15.00 each", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3/C", some 14⟩, [⟨.effect, "motors 25 to 100 hp, KW, KVA fee", "$25.00 each", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3/D", some 15⟩, [⟨.effect, "motors over 100 hp, KW, KVA fee", "$25.00 each", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 16⟩, [], true⟩,
    ⟨⟨x48, "a/4/A", some 17⟩, [⟨.effect, "panel and feeder fee", "$35.00 each", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/B", some 18⟩, [⟨.effect, "outlets fee", "$20.00 per 50 units or portion", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/C", some 19⟩, [⟨.effect, "yard lights signs fee", "$5.00 each", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/D", some 20⟩, [⟨.effect, "fuel pumps fee", "$15.00 each", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/E", some 21⟩, [⟨.effect, "stationary appliances fee", "$10.00 each", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/F", some 22⟩, [⟨.effect, "elevators fee", "$75.00 each", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/G", some 23⟩, [⟨.effect, "platform lifts fee", "$40.00 each", [], [], "", "$40.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/H", some 24⟩, [⟨.effect, "fire alarm initiating and signaling devices fee", "$30.00 per 50 units or portion", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/I", some 25⟩, [⟨.effect, "fire alarm panel fee", "$50.00 each", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/J", some 26⟩, [⟨.effect, "fire pumps fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 27⟩, [⟨.effect, "reinspection fee", "$125.00 for each reinspection", [], [], "", "$125.00", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 28⟩, [⟨.power, "Commissioner", "establish inspection priorities for electrical inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or electrical inspector", "inspect regulated electrical installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 29⟩, [⟨.prohibition, "person", "cover electrical installation in complex structure", [], ["inspected or waived in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "request final inspection in writing", [], [], "upon completion of installation", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or inspector", "conduct inspection, set date, or issue waiver", [], [], "within five working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 30⟩, [⟨.duty, "Commissioner or electrical inspector", "issue certificate of completion", ["installation complies with Board standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 31⟩, [⟨.prohibition, "person", "sell or convey complex structure part", [], ["certificate of completion secured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 32⟩, [⟨.power, "Commissioner or inspector", "enter premises to make necessary inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "issue order enforcing right of entry", ["owner or occupant refuses entry"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s894 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "person", "connect electrical installation to energy source", [], ["energizing permit issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.other, "contractor", "retains right to receive payment", ["certificate of completion granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s895 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Commissioner", "order violation corrected, withdraw validation, disconnect energy", ["violation of rules or safety requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s896 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "aggrieved person", "request reconsideration of refusal or order", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "review refusal or order", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue amending, modifying, or affirming order", [], [], "within 30 days of review", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal Commissioner's decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hear appealed matter de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s897 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.penalty, "Commissioner", "assess administrative penalty up to $1,000.00", ["violation of rule or order"], [], "", "up to $1,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "Superior Court", "issue injunction restraining violation", [], [], "", "", "county where violation occurs", [], ""⟩,
        ⟨.power, "Commissioner", "assess administrative penalty while seeking injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "rule violation", "prima facie evidence of negligence", [], [], "", "", "civil action for resulting injury", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s898 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "legislative body", "establish inspection procedures and appoint municipal inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "assign electrical inspection responsibility to municipality", ["procedures and qualifications are sufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "exempt municipal installations from State inspection", ["responsibility assigned to municipality"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "establish reasonable inspection fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal inspection fees", "in lieu of section 893(a) fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "municipal inspectors", "issue work notices, certificates, and permits", [], [], "", "", "under sections 893 and 894", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "municipal inspectors", "enter premises to inspect electrical installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x53, "d/1/A", some 5⟩, [⟨.power, "municipal inspectors", "order violation corrected or removed", ["rules violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1/B", some 6⟩, [⟨.power, "municipal inspectors", "withdraw validation of work notice", ["rules violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1/C", some 7⟩, [⟨.power, "municipal inspectors", "order electrical energy disconnected", ["rules violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 8⟩, [⟨.power, "municipal inspectors", "order any combination of subdivision (1) options", ["necessary to effect compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 9⟩, [⟨.permission, "municipality", "conduct own electrical inspection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 10⟩, [⟨.right, "aggrieved person", "appeal municipal inspector action to Commissioner", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "notice and hearing before Commissioner", [], [], "within 45 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue order on appealed action", [], [], "within 30 calendar days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 11⟩, [⟨.duty, "municipal inspectors", "report inspection results monthly to Commissioner", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 12⟩, [⟨.duty, "municipal inspectors", "participate in Department training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "provide consultation, review, and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 13⟩, [⟨.power, "Commissioner", "revoke assignment of responsibility", ["training, qualifications, or procedures insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s899 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "Commissioner", "assign premise inspection responsibility to private entity", ["State and municipal resources insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply to conduct private inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "Commissioner", "grant private inspection application", ["applicant has ability to inspect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "Commissioner", "consider size of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "Commissioner", "consider self-insurance or safety incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "Commissioner", "consider equivalence of training and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 5⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 6⟩, [⟨.duty, "authorized private inspector", "participate in State-sponsored training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 7⟩, [⟨.duty, "authorized private inspector", "file monthly inspection reports with Commissioner", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 8⟩, [⟨.duty, "authorized private inspector", "permit electrical inspectors to conduct random inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 9⟩, [⟨.duty, "authorized private inspector", "pay Department negotiated annual flat fee", [], [], "", "not exceeding section 893 fee", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 10⟩, [⟨.power, "Commissioner", "revoke private inspection approval", ["training insufficient or failure to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.establishment, "State of Vermont", "Electricians' Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.establishment, "State of Vermont", "Board composition of Commissioner and 4 members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.effect, "appointed members", "serve staggered three-year terms from July 1", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.prohibition, "Governor", "expire more than two terms in same year", [], [], "", "max 2 per year", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.power, "Governor", "appoint one Board member as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 6⟩, [⟨.duty, "Electricians' Licensing Board", "review continuing competency requirements in writing", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1/A", some 7⟩, [], true⟩,
    ⟨⟨x55, "c/1/B", some 8⟩, [], true⟩,
    ⟨⟨x55, "c/1/C", some 9⟩, [], true⟩,
    ⟨⟨x55, "c/1/D", some 10⟩, [], true⟩,
    ⟨⟨x55, "c/1/E", some 11⟩, [], true⟩,
    ⟨⟨x55, "c/2", some 12⟩, [⟨.duty, "Commissioner", "respond to Board on submitted review results", [], [], "within 45 days of submission", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require Board to change renewal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.right, "journeyman licensee for two years", "eligible for master electrician license", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.right, "person with acceptable experience and training", "eligible for master electrician license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "applicant", "pass examination to satisfaction of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.duty, "Board", "issue wallet-size master electrician license card", ["examination passed and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "master electrician", "carry license while performing trade; display upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue license certificate suitable for framing", ["requested and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.right, "licensed master electrician", "conduct electrical installations business and employ helpers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.procedure, "journeyman applicant", "provide Apprenticeship Council verification of apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.procedure, "journeyman applicant", "have equivalent training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.procedure, "journeyman applicant", "pass examination to Board satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.right, "applicant", "receive wallet-size journeyman license card", ["passed exam and paid fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "journeyman electrician", "carry and display license upon request", [], [], "", "", "while performing trade", [], ""⟩,
        ⟨.duty, "Board", "issue license certificate for framing", ["requested and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [⟨.right, "licensed journeyman electrician", "perform installations under master's direction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed journeyman electrician", "supervise apprentice or helper under direction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.procedure, "type-S journeyman applicant", "complete accredited training and experience program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.procedure, "type-S journeyman applicant", "have training and experience acceptable to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "a/3/A", some 4⟩, [⟨.procedure, "type-S journeyman applicant", "pass Board exam in gas or oil heating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/B", some 5⟩, [⟨.procedure, "type-S journeyman applicant", "pass Board exam in outdoor advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/C", some 6⟩, [⟨.procedure, "type-S journeyman applicant", "pass Board exam in refrigeration or AC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/D", some 7⟩, [⟨.procedure, "type-S journeyman applicant", "pass Board exam in appliance, motor repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/E", some 8⟩, [⟨.procedure, "type-S journeyman applicant", "pass Board exam in well pumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/F", some 9⟩, [⟨.procedure, "type-S journeyman applicant", "pass Board exam in farm equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/G", some 10⟩, [⟨.procedure, "type-S journeyman applicant", "pass Board exam in miscellaneous specialized area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 11⟩, [⟨.right, "applicant", "receive wallet-size card license", ["passed exam and paid fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "carry and display license upon request", [], [], "", "", "while performing trade", [], ""⟩,
        ⟨.duty, "Board", "issue license certificate for framing", ["requested and fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "applicant for license", "submit application with examination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.power, "Board", "establish examination fee not exceeding cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "pay examination fee to testing service", ["conducted by outside testing service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.duty, "Board", "conduct written and practical skills examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.permission, "failing applicant", "retake examination upon paying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1", some 6⟩, [⟨.duty, "applicant or licensee", "pay three-year electrical license fee", [], [], "", "$115.00 to $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 7⟩, [⟨.duty, "applicant", "pay framing certificate fee", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 8⟩, [⟨.permission, "lapsed licensee", "renew within one year of expiration", [], [], "within one year of expiration", "$25.00 plus renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 9⟩, [⟨.duty, "licensee", "pay replacement license fee", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 10⟩, [⟨.power, "Board", "waive application fees upon request", ["qualified military members and spouses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/1", some 11⟩, [⟨.duty, "applicant or renewal licensee", "complete education module up to 2 hours", [], [], "", "up to 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/1/A", some 12⟩, [⟨.duty, "Commissioner", "provide general State energy goals in module", [], [], "", "", "initial licensure", [], ""⟩], true⟩,
    ⟨⟨x59, "g/1/B", some 13⟩, [⟨.duty, "Commissioner", "provide State energy goal updates in module", [], [], "", "", "license renewal", [], ""⟩], true⟩,
    ⟨⟨x59, "g/2", some 14⟩, [⟨.duty, "Commissioner", "consult ANR and DPS on modules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 15⟩, [⟨.duty, "Commissioner", "require energy goals education module", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "Board", "issue license without examination upon fee", ["licensed elsewhere or military 12R"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "Board", "issue reciprocal master's or journeyman's license", ["licensed in state with equivalent standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/2/A", some 4⟩, [⟨.duty, "Board", "issue license by endorsement", ["licensed in good standing three years"], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/B", some 5⟩, [⟨.duty, "Board", "provide rationale to Commissioner", ["three-year practice not adequately protective"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "propose statutory or rule endorsement amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/C", some 6⟩, [⟨.power, "Commissioner", "issue practice requirement waiver to applicant", ["follows policy and protects public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 7⟩, [⟨.duty, "Board", "issue journeyman's license to service member", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 8⟩, [⟨.procedure, "service member or veteran", "submit complete application and required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 9⟩, [⟨.procedure, "service member or veteran", "have 12R electrician designation or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 10⟩, [⟨.procedure, "service member or veteran", "complete 8,000 hours and 4 years", [], [], "", "8,000 hours, 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 11⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x60, "d/1/A", some 13⟩, [⟨.definition, "service member", "active member of US Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1/B", some 14⟩, [⟨.definition, "service member", "active member of Armed Forces reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1/C", some 15⟩, [⟨.definition, "service member", "active member of US Coast Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1/D", some 16⟩, [⟨.definition, "service member", "active member of state National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 17⟩, [⟨.definition, "veteran", "former service member honorably discharged recently", [], [], "within 2 years of application", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.permission, "Board", "recognize out-of-state journeyman experience", [], [], "", "", "master's application", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.permission, "Board", "recognize out-of-state apprenticeship", [], [], "", "", "journeyman's application", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.permission, "Board", "recognize experience or prior qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x61, "b/1/A", some 6⟩, [⟨.duty, "Board", "recognize military 12R experience", [], [], "", "", "military master's application", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1/B", some 7⟩, [⟨.duty, "Board", "recognize other experience or prior qualifications", [], [], "", "", "military master's application", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 8⟩, [⟨.power, "Board", "evaluate military credentials for equivalency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt credential determinations through posted policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 10⟩, [⟨.duty, "Commissioner", "adopt rules for foreign credential assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 11⟩, [⟨.effect, "Commissioner determination", "binding upon Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 12⟩, [⟨.power, "Board", "rely upon third-party credential verification services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay cost of credential verification services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "all licenses", "expire on last day of designated month", [], [], "", "valid for 3 years", "", [], ""⟩,
        ⟨.duty, "Board", "renew valid license upon application and fee", [], ["as provided in section 892"], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "journeyman and master electricians", "complete 15 hours instruction on NEC", [], [], "during preceding 36-month period", "15 hours", "", [], ""⟩,
        ⟨.duty, "type-S journeyman licensee", "complete 8 hours specialty instruction", [], [], "during preceding 36 months", "8 hours (max 15 hours)", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "Board", "revoke, suspend, or refuse license renewal", ["license wrongfully or fraudulently obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "Board", "revoke, suspend, or refuse license renewal", ["violated chapter, rule, or requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "Board", "revoke, suspend, or refuse license renewal", ["found unqualified to hold license"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.exemption, "industrial operator and employees", "electrical license not required", ["supervised by engineer or master"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.exemption, "laboratory workers", "electrical license not required", [], [], "", "", "exposed experimental wiring", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.exemption, "owner or regular employees", "electrical license not required", [], [], "", "", "owner's residence, outbuildings, or farm", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.exemption, "vocational school students and instructors", "electrical license not required", [], [], "", "", "training project installation", [], ""⟩,
        ⟨.duty, "vocational school or institution", "obtain inspection if used as complex structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.exemption, "electrician's helper", "electrical license not required", ["under direct supervision of licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.exemption, "any person", "electrical license not required", [], [], "", "no more than 2 units", "residential building with max 2 units", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.exemption, "solar and wind installers", "electrical license not required", [], [], "", "", "solar modules/racking; net metered wind", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "unlicensed electrical worker or employer", "fined not more than $500.00", [], ["sections 882 and 910"], "", "not more than $500.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Chair of the Board", "issue all licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "appointed Board member", "per diem and expenses", [], [], "", "", "32 V.S.A. § 1010", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s915 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Department of Public Safety", "employ inspectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6027, c_s6028, c_s6029, c_s603, c_s6030, c_s6031, c_s6032, c_s6033, c_s6034, c_s6035, c_s6036, c_s6037, c_s6038, c_s6039, c_s6040, c_s6041, c_s6042, c_s6043, c_s611, c_s612, c_s613, c_s614, c_s615, c_s616, c_s617, c_s621, c_s622, c_s623, c_s624, c_s641, c_s642, c_s661, c_s662, c_s71a, c_s72a, c_s72b, c_s73, c_s74, c_s74c, c_s75, c_s75a, c_s76, c_s81, c_s82, c_s881, c_s882, c_s891, c_s892, c_s893, c_s894, c_s895, c_s896, c_s897, c_s898, c_s899, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s913, c_s914, c_s915]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6027, c_s6028, c_s6029, c_s603, c_s6030, c_s6031, c_s6032, c_s6033, c_s6034, c_s6035, c_s6036, c_s6037, c_s6038, c_s6039, c_s6040, c_s6041, c_s6042, c_s6043, c_s611, c_s612, c_s613, c_s614, c_s615, c_s616, c_s617, c_s621, c_s622, c_s623, c_s624, c_s641, c_s642, c_s661, c_s662, c_s71a, c_s72a, c_s72b, c_s73, c_s74, c_s74c, c_s75, c_s75a, c_s76].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s81, c_s82, c_s881, c_s882, c_s891, c_s892, c_s893, c_s894, c_s895, c_s896, c_s897, c_s898, c_s899, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s913, c_s914, c_s915].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T26.N8
