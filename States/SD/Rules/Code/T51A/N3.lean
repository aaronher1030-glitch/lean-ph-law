import UsLaw.Kernel.Norm
import States.SD.Code.T51A.S1
import States.SD.Code.T51A.S2

namespace States.SD.Rules.Code.T51A.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T51A.«s51A-6A-11.1»
noncomputable abbrev x1 : Sec := States.SD.Code.T51A.«s51A-6A-11.2»
noncomputable abbrev x2 : Sec := States.SD.Code.T51A.«s51A-6A-11.3»
noncomputable abbrev x3 : Sec := States.SD.Code.T51A.«s51A-6A-12»
noncomputable abbrev x4 : Sec := States.SD.Code.T51A.«s51A-6A-13»
noncomputable abbrev x5 : Sec := States.SD.Code.T51A.«s51A-6A-14»
noncomputable abbrev x6 : Sec := States.SD.Code.T51A.«s51A-6A-15»
noncomputable abbrev x7 : Sec := States.SD.Code.T51A.«s51A-6A-16»
noncomputable abbrev x8 : Sec := States.SD.Code.T51A.«s51A-6A-17»
noncomputable abbrev x9 : Sec := States.SD.Code.T51A.«s51A-6A-19»
noncomputable abbrev x10 : Sec := States.SD.Code.T51A.«s51A-6A-19.1»
noncomputable abbrev x11 : Sec := States.SD.Code.T51A.«s51A-6A-19.2»
noncomputable abbrev x12 : Sec := States.SD.Code.T51A.«s51A-6A-19.3»
noncomputable abbrev x13 : Sec := States.SD.Code.T51A.«s51A-6A-2»
noncomputable abbrev x14 : Sec := States.SD.Code.T51A.«s51A-6A-20»
noncomputable abbrev x15 : Sec := States.SD.Code.T51A.«s51A-6A-21»
noncomputable abbrev x16 : Sec := States.SD.Code.T51A.«s51A-6A-22»
noncomputable abbrev x17 : Sec := States.SD.Code.T51A.«s51A-6A-23»
noncomputable abbrev x18 : Sec := States.SD.Code.T51A.«s51A-6A-24»
noncomputable abbrev x19 : Sec := States.SD.Code.T51A.«s51A-6A-25»
noncomputable abbrev x20 : Sec := States.SD.Code.T51A.«s51A-6A-26»
noncomputable abbrev x21 : Sec := States.SD.Code.T51A.«s51A-6A-27»
noncomputable abbrev x22 : Sec := States.SD.Code.T51A.«s51A-6A-28»
noncomputable abbrev x23 : Sec := States.SD.Code.T51A.«s51A-6A-29»
noncomputable abbrev x24 : Sec := States.SD.Code.T51A.«s51A-6A-29.1»
noncomputable abbrev x25 : Sec := States.SD.Code.T51A.«s51A-6A-3»
noncomputable abbrev x26 : Sec := States.SD.Code.T51A.«s51A-6A-30»
noncomputable abbrev x27 : Sec := States.SD.Code.T51A.«s51A-6A-31»
noncomputable abbrev x28 : Sec := States.SD.Code.T51A.«s51A-6A-32»
noncomputable abbrev x29 : Sec := States.SD.Code.T51A.«s51A-6A-33»
noncomputable abbrev x30 : Sec := States.SD.Code.T51A.«s51A-6A-34»
noncomputable abbrev x31 : Sec := States.SD.Code.T51A.«s51A-6A-35»
noncomputable abbrev x32 : Sec := States.SD.Code.T51A.«s51A-6A-36»
noncomputable abbrev x33 : Sec := States.SD.Code.T51A.«s51A-6A-37»
noncomputable abbrev x34 : Sec := States.SD.Code.T51A.«s51A-6A-38»
noncomputable abbrev x35 : Sec := States.SD.Code.T51A.«s51A-6A-39»
noncomputable abbrev x36 : Sec := States.SD.Code.T51A.«s51A-6A-4»
noncomputable abbrev x37 : Sec := States.SD.Code.T51A.«s51A-6A-40»
noncomputable abbrev x38 : Sec := States.SD.Code.T51A.«s51A-6A-41»
noncomputable abbrev x39 : Sec := States.SD.Code.T51A.«s51A-6A-42»
noncomputable abbrev x40 : Sec := States.SD.Code.T51A.«s51A-6A-43»
noncomputable abbrev x41 : Sec := States.SD.Code.T51A.«s51A-6A-44»
noncomputable abbrev x42 : Sec := States.SD.Code.T51A.«s51A-6A-45»
noncomputable abbrev x43 : Sec := States.SD.Code.T51A.«s51A-6A-45.1»
noncomputable abbrev x44 : Sec := States.SD.Code.T51A.«s51A-6A-46»
noncomputable abbrev x45 : Sec := States.SD.Code.T51A.«s51A-6A-46.1»
noncomputable abbrev x46 : Sec := States.SD.Code.T51A.«s51A-6A-46.2»
noncomputable abbrev x47 : Sec := States.SD.Code.T51A.«s51A-6A-47»
noncomputable abbrev x48 : Sec := States.SD.Code.T51A.«s51A-6A-48»
noncomputable abbrev x49 : Sec := States.SD.Code.T51A.«s51A-6A-49»
noncomputable abbrev x50 : Sec := States.SD.Code.T51A.«s51A-6A-5»
noncomputable abbrev x51 : Sec := States.SD.Code.T51A.«s51A-6A-5.1»
noncomputable abbrev x52 : Sec := States.SD.Code.T51A.«s51A-6A-50»
noncomputable abbrev x53 : Sec := States.SD.Code.T51A.«s51A-6A-50.1»
noncomputable abbrev x54 : Sec := States.SD.Code.T51A.«s51A-6A-51»
noncomputable abbrev x55 : Sec := States.SD.Code.T51A.«s51A-6A-52»
noncomputable abbrev x56 : Sec := States.SD.Code.T51A.«s51A-6A-53»
noncomputable abbrev x57 : Sec := States.SD.Code.T51A.«s51A-6A-54»
noncomputable abbrev x58 : Sec := States.SD.Code.T51A.«s51A-6A-56»
noncomputable abbrev x59 : Sec := States.SD.Code.T51A.«s51A-6A-58»
noncomputable abbrev x60 : Sec := States.SD.Code.T51A.«s51A-6A-6»
noncomputable abbrev x61 : Sec := States.SD.Code.T51A.«s51A-6A-61»
noncomputable abbrev x62 : Sec := States.SD.Code.T51A.«s51A-6A-62»
noncomputable abbrev x63 : Sec := States.SD.Code.T51A.«s51A-6A-63»
noncomputable abbrev x64 : Sec := States.SD.Code.T51A.«s51A-6A-64»
noncomputable abbrev x65 : Sec := States.SD.Code.T51A.«s51A-6A-66»
noncomputable abbrev x66 : Sec := States.SD.Code.T51A.«s51A-6A-67»
noncomputable abbrev x67 : Sec := States.SD.Code.T51A.«s51A-6A-7»
noncomputable abbrev x68 : Sec := States.SD.Code.T51A.«s51A-6A-7.1»
noncomputable abbrev x69 : Sec := States.SD.Code.T51A.«s51A-6A-8»
noncomputable abbrev x70 : Sec := States.SD.Code.T51A.«s51A-6A-9»
noncomputable abbrev x71 : Sec := States.SD.Code.T51A.«s51A-7-1»
noncomputable abbrev x72 : Sec := States.SD.Code.T51A.«s51A-7-10»
noncomputable abbrev x73 : Sec := States.SD.Code.T51A.«s51A-7-11»
noncomputable abbrev x74 : Sec := States.SD.Code.T51A.«s51A-7-12»
noncomputable abbrev x75 : Sec := States.SD.Code.T51A.«s51A-7-13»
noncomputable abbrev x76 : Sec := States.SD.Code.T51A.«s51A-7-14»
noncomputable abbrev x77 : Sec := States.SD.Code.T51A.«s51A-7-15»
noncomputable abbrev x78 : Sec := States.SD.Code.T51A.«s51A-7-16»
noncomputable abbrev x79 : Sec := States.SD.Code.T51A.«s51A-7-19»
noncomputable abbrev x80 : Sec := States.SD.Code.T51A.«s51A-7-2»
noncomputable abbrev x81 : Sec := States.SD.Code.T51A.«s51A-7-20»
noncomputable abbrev x82 : Sec := States.SD.Code.T51A.«s51A-7-23»
noncomputable abbrev x83 : Sec := States.SD.Code.T51A.«s51A-7-25»
noncomputable abbrev x84 : Sec := States.SD.Code.T51A.«s51A-7-26»
noncomputable abbrev x85 : Sec := States.SD.Code.T51A.«s51A-7-28»
noncomputable abbrev x86 : Sec := States.SD.Code.T51A.«s51A-7-29»
noncomputable abbrev x87 : Sec := States.SD.Code.T51A.«s51A-7-3»
noncomputable abbrev x88 : Sec := States.SD.Code.T51A.«s51A-7-4»
noncomputable abbrev x89 : Sec := States.SD.Code.T51A.«s51A-7-6»
noncomputable abbrev x90 : Sec := States.SD.Code.T51A.«s51A-7-7»
noncomputable abbrev x91 : Sec := States.SD.Code.T51A.«s51A-7-8»
noncomputable abbrev x92 : Sec := States.SD.Code.T51A.«s51A-7-9»
noncomputable abbrev x93 : Sec := States.SD.Code.T51A.«s51A-8-1»
noncomputable abbrev x94 : Sec := States.SD.Code.T51A.«s51A-8-1.1»
noncomputable abbrev x95 : Sec := States.SD.Code.T51A.«s51A-8-5»
noncomputable abbrev x96 : Sec := States.SD.Code.T51A.«s51A-9-1»
noncomputable abbrev x97 : Sec := States.SD.Code.T51A.«s51A-9-2»
noncomputable abbrev x98 : Sec := States.SD.Code.T51A.«s51A-9-3»
noncomputable abbrev x99 : Sec := States.SD.Code.T51A.«s51A-9-4»
noncomputable abbrev x100 : Sec := States.SD.Code.T51A.«s51A-9-5»

noncomputable def c_s51A_6A_11_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "public trust company", "maintain office space and records in South Dakota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "public trust company", "hold two in-person quarterly board meetings annually", [], [], "", "at least 2 meetings", "South Dakota", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "public trust company", "engage at least one in-state trust officer", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "public trust company", "perform trust administration in South Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules regarding trust administration guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51A_6A_11_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "public trust company", "maintain office space distinct from other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "public trust company", "prominently display name charter and certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "public trust company", "provide access for onsite division examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "public trust company", "maintain secure fireproof cabinet for hard copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "public trust company", "maintain secure electronic device for record access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "determine compliance at first regular examination", [], [], "after June 30 2018; prior chartered", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51A_6A_11_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "director", "approve alternative office space upon application", ["risks determined low"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "impose additional office space requirements", ["risk changes or space insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "trust company", "maintain list of owners and shares in office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owners", "inspect list of owners during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president or cashier", "submit verified list of owners to director", [], [], "on or before January 31 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "governing board", "manage and control trust company business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "provide bonus payments to officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private trust company owners", "elect three to twelve board members annually", [], [], "", "3 to 12 members; terms up to 3 years", "", [], ""⟩,
        ⟨.duty, "public trust company owners", "elect five to twelve board members annually", [], [], "", "5 to 12 members", "", [], ""⟩,
        ⟨.permission, "public trust company owners", "increase board members up to twelve", [], [], "", "maximum 12 members", "", [], ""⟩,
        ⟨.permission, "public trust company owners", "elect first additional board members at special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public trust company owners", "elect members and fill vacancies under entity laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "have one resident director and majority US citizens", [], [], "", "1 resident director; 50% US citizens", "", [], ""⟩,
        ⟨.penalty, "indebted board member", "forfeits board position upon judgment debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governing board", "elect chairperson president vice presidents secretary cashier", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "same person", "fill offices of president and cashier simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "hold office for term up to one year", [], [], "", "maximum 1 year", "", [], ""⟩,
        ⟨.duty, "governing board", "require bond for officers/employees handling funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board and director", "approve amount and form of bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "hold approved bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "pay bond costs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "indebted officer", "forfeits office upon judgment debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "governing board", "hold at least four meetings annually", [], [], "", "at least 4 meetings; 1 per calendar quarter", "", [], ""⟩,
        ⟨.permission, "governing board or committee", "conduct meetings by simultaneous telecommunication", [], ["otherwise provided in organizational documents"], "", "", "", [], ""⟩,
        ⟨.effect, "telecommunicating member", "is considered present in person at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board or auditor", "examine books records funds and securities quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board or auditor", "record result of quarterly examination in detail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "report findings directly to governing board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "accept one annual CPA audit in lieu", [], [], "", "1 annual audit", "", [], ""⟩,
        ⟨.effect, "section", "does not alter § 51A-6A-11.1 in-person meeting requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board member", "take oath of diligent and lawful administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "convicted felon or fraud offender", "serve as board member, officer, or key employee", [], ["written consent of director"], "", "", "", [], ""⟩,
        ⟨.penalty, "trust company", "civil penalty up to $1,000 per day", ["willfully violates prohibition", "single violation max $50,000"], [], "", "up to $1,000/day, max $50,000", "", [], ""⟩,
        ⟨.right, "trust company", "review by commission of civil penalty", [], [], "", "", "chapter 1-26", [], ""⟩,
        ⟨.duty, "applicant for private trust company", "provide background investigation, credit report, litigation report", [], [], "", "", "each proposed organizer, officer, key employee", [], ""⟩,
        ⟨.duty, "proposed public trust company personnel", "submit to state and federal background investigation", [], [], "", "", "fingerprint checks by DCI and FBI", [], ""⟩,
        ⟨.duty, "division", "submit fingerprint cards to DCI", [], [], "upon application", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "forward background investigation results to division", [], [], "upon completion", "", "", [], ""⟩,
        ⟨.power, "director", "conduct or require international background investigation", ["person is not US citizen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for public trust company", "provide credit report and litigation report", [], [], "", "", "each proposed person", [], ""⟩,
        ⟨.duty, "potential director, officer, key employee", "undergo same investigation process before employment", [], [], "prior to beginning employment", "", "", [], ""⟩,
        ⟨.power, "director", "allow temporary service pending background results", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "key employee", "employee not limited to clerical duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "officer", "person involved in ongoing policy or management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "immediately notify division of background material change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "require fingerprint-based background investigation", [], [], "", "", "director, officer, or employee investigated", [], ""⟩,
        ⟨.effect, "failure to submit or cooperate", "grounds for denial or license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or trust company", "pay fees and costs for background checks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "allow fulfilling investigation by sworn affidavit", ["previously underwent investigation required by section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "capital", "aggregate par value, surplus, and undivided profits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum capital of trust company", "$200,000", [], [], "", "$200,000", "", [], ""⟩,
        ⟨.power, "director", "require more capital than minimum specified", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "chapter", "recognize trust capital purpose differs from bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "purchase fidelity bond and liability insurance policy", [], [], "", "not less than $1,000,000 each", "", [], ""⟩,
        ⟨.duty, "trust company", "give notice of cancellation or nonrenewal", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "trust company", "voluntarily reduce capital below required amount", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_19_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "director", "require additional capital for existing trust company", ["safety and soundness requires additional capital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "6", some 5⟩, [], true⟩,
    ⟨⟨x10, "7", some 6⟩, [], true⟩,
    ⟨⟨x10, "8", some 7⟩, [], true⟩,
    ⟨⟨x10, "9", some 8⟩, [], true⟩,
    ⟨⟨x10, "10", some 9⟩, [], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.procedure, "director", "state proposed effective date in order", [], [], "on or after 31st day", "", "", [], ""⟩,
        ⟨.effect, "order requiring additional capital", "effective and final", [], ["trust company timely requests hearing"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold hearing pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s51A_6A_19_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "trust company", "pledge and maintain investments for trust creditors", [], [], "before transacting trust company business", "", "", [], ""⟩,
        ⟨.power, "director", "determine amount of pledge to defray costs", [], [], "", "min $100,000, max $500,000 private or $1,000,000 public", "", [], ""⟩,
        ⟨.power, "director", "require public trust company pledge over $1,000,000", ["increased amount required under § 51A-6A-19.1"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "authorize reduction of pledge", ["market value not less than $100,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "hold investments at South Dakota depository institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "bear all costs of pledging and holding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged investments", "same nature and quality as public funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules establishing investment guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "reduce pledged investments to cash in receivership", [], [], "", "", "receivership of trust company", [], ""⟩,
        ⟨.right, "trust company", "receive income from pledged investments", ["ordinary course and authorized by director"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "provide notice and order to increase pledge", [], [], "effective date on or after 31st day", "", "", [], ""⟩,
        ⟨.effect, "order increasing pledge", "effective and final on proposed date", [], ["trust company timely requests hearing"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold hearing pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_19_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "pledge", "available for claims involving trust company accounts", ["liquidation, abandonment of powers, or resignation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "return remaining surplus to trust company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "release pledge within twelve months", [], ["reason to believe claims are forthcoming"], "within 12 months from moving accounts", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "confidential information", "specified ownership filings and examination findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "subscriber", "pay all stock or ownership subscriptions in cash", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust company in corporate form", "reduce par value of common stock proportionally", ["issues preferred stock for common reduction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "par value of common shares", "restored when preferred stock is retired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "shares and ownership units", "personal property transferred per bylaws or regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust company", "transfer stock or units on books", ["failing condition or impaired capital"], ["approval of director"], "", "", "", [], ""⟩,
        ⟨.duty, "president or chief executive officer", "report stock transfer to director", ["ownership reaches 10% or more"], [], "within 10 days after transfer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "trust company", "increase capital stock or ownership units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president and cashier", "forward verified statement of increase to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "certify date and amount to secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "director", "notify trust company to restore impaired capital", [], [], "restore within 90 days of notice", "", "", [], ""⟩,
        ⟨.duty, "governing board of trust company", "levy assessment on owners sufficient to restore", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.power, "trust company", "reduce capital stock to extent of impairment", ["board approves", "does not reduce below minimum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "trust company in corporate form", "issue preferred stock with director's approval", ["approved by two-thirds of common stock"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trust company", "give meeting notice by registered mail", [], [], "at least 5 days before meeting", "", "", [], ""⟩,
        ⟨.effect, "issuance of preferred stock", "not valid until par value paid in", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust company", "retire preferred stock", ["capital compliance, director and 2/3 common approve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "holders of preferred stock", "not liable for capital impairment assessments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holders of preferred stock", "rights and management control per articles", ["written approval of director"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trust company", "retire preferred stock as provided in articles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust company", "declare or pay dividends on common stock", ["cumulative preferred dividends unpaid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust company", "pay common holders upon dissolution or liquidation", ["preferred stock not paid in full"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "trust company", "issue convertible or nonconvertible notes or debentures", ["approved by director and 2/3 owners"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust company", "exceed capital notes limit", [], [], "", "max 100% paid-in capital plus 50% surplus", "", [], ""⟩,
        ⟨.effect, "subordinated capital notes or debentures", "part of unimpaired capital funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_27 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "trust company", "withdraw required capital in form of dividends", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_28 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "governing board of trust company", "declare dividends from undivided profits or surplus", ["in capital compliance", "director approves surplus dividend"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_29 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "trust company", "act as agent, custodian, or attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "trust company", "act as registrar or transfer agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "trust company", "act as trustee under mortgage or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "trust company", "act as trustee under trust established by person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "trust company", "act as fiduciary or receiver under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.power, "trust company", "act as estate fiduciary, guardian, executor, administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.power, "trust company", "establish and maintain common or collective investment funds", [], [], "", "", "pursuant to chapter 55-6", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.power, "trust company", "act in any fiduciary capacity permitted banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51A_6A_29_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "trust company", "carry on business not authorized by § 51A-6A-29", [], ["incidental business"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "community", "broadly construed geographic or market parameters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "trust company", "retain specified business records permanently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "retain other records for prescribed periods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules classifying records and retention periods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust company", "destroy record after prescribed retention period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust company", "no duty to produce destroyed record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust company", "reproduce records to permanent photographic form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduction of record", "same force and effect as original", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust company", "record and maintain data by electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "writings of converted electronic records", "constitute original records with same force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect duty to preserve confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51A_6A_31 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "director", "examine each trust company", [], [], "at least once every 36 months", "", "", [], ""⟩,
        ⟨.power, "director", "administer oaths and examine personnel under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "reduce examination to writing in report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "examine trust company records off-site", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require production of records at director's office", ["examination conducted wholly or partially off-site"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide copy of report to governing board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director and Division of Banking employees", "have ownership interest in trust company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "examine out-of-state trust institution service offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enter into agreements and accept outside reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_32 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "director", "examine fiduciary affairs of officer or employee", ["director considers it necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "examine affiliated investment company or holding company", ["relevant to safety and soundness"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected entity", "review by commission of director's determinations", [], [], "", "", "chapter 1-26", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_33 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "trust companies of the state", "pay expenses of examination and administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "impose fee consistent with § 51A-2-36", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_34 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "each trust company", "make annual report to director", [], [], "time determined by director", "", "", [], ""⟩,
        ⟨.power, "director", "require additional reports from each trust company", ["director considers it advisable"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "prescribe form of all reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "call upon trust company for condition report", ["director considers it necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "mail copy of request to each company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copy of request", "considered legal notice to trust company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_35 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "director", "revoke authority of trust company to business", ["officer refuses records, obstructs, or refuses oath"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "institute receiver proceedings with attorney general concurrence", ["officer refuses records, obstructs, or refuses oath"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_36 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "director", "issue and serve notice of charges", ["unsafe practice or violation found or threatened"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "include facts, time and place of hearing", [], [], "", "", "in notice of charges", [], ""⟩,
        ⟨.procedure, "commission", "hold hearing on cease and desist order", [], [], "30 to 60 days after notice", "", "pursuant to chapter 1-26", [], ""⟩,
        ⟨.effect, "determination under section", "subject to review under chapter 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust company", "consents to order if not appearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue and serve cease and desist order", ["consent or practice or violation established"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "mandate affirmative action to correct conditions", [], [], "", "", "in cease and desist order", [], ""⟩,
        ⟨.effect, "cease and desist order", "effective at specified time until stayed or terminated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "issue temporary cease and desist order", ["insolvency, dissipation, or serious prejudice likely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary cease and desist order", "effective upon service until dismissal or order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_37 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "trust company", "forfeits franchise", ["refuses or neglects requirement for 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "revoke authority to transact business", ["refuses or neglects requirement for 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give revocation notice to managing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "begin action for receiver and dissolution", [], [], "upon request of director", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_38 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "trust company", "hearing under chapter 1-26", ["subject to revocation of trust authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of trust authority", "subject to review under chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_39 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "information generated by director in examination", "confidential property of division", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust company", "disclose report or documentation", [], ["to directors, officers, fiduciaries", "written permission"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give ten days written notice before disclosure", [], [], "10 days prior", "", "", [], ""⟩,
        ⟨.right, "affected trust company", "object and have hearing under chapter 1-26", ["receives notice of intent to disclose"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "reveal confidential information prior to hearing ruling", ["trust company requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "disclose confidential information only to regulatory bodies", [], ["regulatory bodies clearly having need"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "require written nondisclosure agreement prior to dissemination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "disclose confidential information to public or competitors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission of information to division", "does not waive or destroy any privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "trust company", "incorporate or transact business without approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "prescribe application form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "designate confidential information with director approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay public notice costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "approve application without prior notice during emergency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "call special commission meeting to confirm application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_40 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "director", "appoint special assistant to operate trust company", ["business conducted in unsafe or unsound manner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special assistant", "serve under director until relieved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company under supervision", "bear special assistant salary and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trust company", "appeal appointment in writing to commission", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "fix hearing date within 30 days", ["trust company appeals"], [], "within 30 days of appeal", "", "pursuant to chapter 1-26", [], ""⟩,
        ⟨.duty, "commission", "render order on correctness of director decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of commission", "subject to review under chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_41 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "insolvent", "assets insufficient to pay creditor liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "insolvent", "unable to meet demands of creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51A_6A_42 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "director", "take charge of company and assets", ["trust company appears insolvent"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint special assistant to take charge temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special assistant", "qualify, give bond, and receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insolvent trust company", "pay special assistant compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust company", "continue in charge of assistant over six months", [], [], "longer than six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_43 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "owners and creditors", "formulate reorganization plan", [], [], "before dividend paid", "", "", [], ""⟩,
        ⟨.permission, "creditors", "formulate reorganization plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reorganization plan", "binding upon all creditors", ["signed by 80% claims", "approved by director"], [], "", "not less than 80%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_44 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "director", "ascertain condition by thorough investigation", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "director", "appoint receiver and require bond", ["satisfied company cannot resume or liquidate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "fix reasonable compensation for receiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver compensation", "subject to circuit court approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "have five years financial institution experience", [], [], "", "at least 5 years", "", [], ""⟩,
        ⟨.duty, "director", "appoint receiver agreed by 60% creditors", ["written application within 30 days"], [], "within 30 days of insolvency", "more than 60% of claims", "", [], ""⟩,
        ⟨.permission, "creditors", "agree upon compensation and charges of receiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "make complete report to director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "remove receiver for cause and appoint successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_45 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "receiver", "take charge and liquidate affairs and business", [], [], "", "", "under direction of director", [], ""⟩,
        ⟨.power, "receiver", "sell doubtful debts and property", [], [], "", "", "upon circuit court approval", [], ""⟩,
        ⟨.duty, "receiver", "pay moneys to creditors as ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "receivership costs and taxes", "first priority in asset distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "secured or priority claims", "second priority in asset distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "unsecured creditor claims", "third priority in asset distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "other claims excluding capital notes", "fourth priority in asset distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.effect, "claims on capital notes and debentures", "fifth priority in asset distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insufficient assets within category", "paid under other law or pro rata", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51A_6A_45_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "receiver", "not liable for good faith compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiver", "not liable for actions or omissions", [], ["misfeasance, bad faith, gross negligence, recklessness"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_46 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "director", "examine trust company and file report", [], [], "at least once each six months", "", "circuit court clerk", [], ""⟩,
        ⟨.duty, "receiver", "submit records and affairs to examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_46_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "director and commission", "utilize specified banking powers for trust companies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified banking powers", "supplement or independent alternative to trust powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_46_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "director and commission", "sections 51A-6A-2 and 51A-6A-39 do not apply", [], [], "", "", "actions under specified sections", [], ""⟩,
        ⟨.duty, "director and commission", "disclose confidential information only to regulatory bodies", [], ["governmental bodies with a need"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_47 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "person acquiring control", "give sixty days prior written notice", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.effect, "proposed acquisition", "approved if no disapproval order issued", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "period for disapproval is thirty days", [], [], "30 days after notice received", "", "", [], ""⟩,
        ⟨.power, "director", "extend disapproval period", ["required info missing or substantially inaccurate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person acquiring control", "acquire prior to expiration upon written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "serve order of disapproval with basis statement", ["director disapproves acquisition"], [], "", "", "", [], ""⟩,
        ⟨.right, "acquiring person", "request hearing before commission", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct hearing pursuant to chapter 1-26", ["timely request received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission disapproval", "subject to review under chapter 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person submitting proposed acquisition", "pay actual investigation expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_48 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "acquiring person", "disclose identity, background, litigation, and criminal convictions", [], [], "", "", "in acquisition notice", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "acquiring person", "disclose financial statements for past five years", [], [], "", "", "in acquisition notice", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "acquiring person", "disclose terms and conditions of proposed acquisition", [], [], "", "", "in acquisition notice", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "acquiring person", "disclose identity, source, and amount of funds", [], [], "", "", "in acquisition notice", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "acquiring person", "disclose plans to liquidate, merge, or change", [], [], "", "", "in acquisition notice", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "acquiring person", "disclose persons employed to solicit recommendations", [], [], "", "", "in acquisition notice", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.duty, "acquiring person", "provide copies of tender offers and advertisements", [], [], "", "", "in acquisition notice", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.duty, "acquiring person", "provide additional relevant information required by director", [], [], "", "", "in acquisition notice", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51A_6A_49 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "director", "disapprove proposed acquisition", ["results in monopoly or conspiracy to monopolize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "director", "disapprove proposed acquisition", ["financial condition jeopardizes stability or clients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "director", "disapprove proposed acquisition", ["competence or integrity adverse to clients or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "director", "disapprove proposed acquisition", ["acquiring person fails to furnish required information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51A_6A_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "director or commission", "consider organizers' financial standing experience and character", [], [], "", "", "ruling on application", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "director or commission", "consider officers' character qualifications and experience", [], [], "", "", "ruling on application", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "director or commission", "consider applicant's ability to serve community", [], [], "", "", "ruling on application", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "director or commission", "consider prospects for success of trust company", [], [], "", "", "ruling on application", [], ""⟩,
        ⟨.duty, "director", "submit findings to commission for consideration", [], [], "", "", "hearing on application", [], ""⟩,
        ⟨.duty, "director or commission", "disapprove application if any condition unfavorable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or commission", "approve application if all conditions favorable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct proceedings in conformance with chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51A_6A_5_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "trust company", "immediately notify division of material omissions or changes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "trust company", "subject to revocation or regulatory action", ["failure to notify division"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give notice of revocation to managing officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "proceed with revocation under § 51A-6A-38", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_50 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "trust company", "file certified proceedings of board and owners", [], [], "before merger, consolidation, conversion, or transfer", "", "", [], ""⟩,
        ⟨.duty, "trust company", "show majority owner vote and include agreement", [], [], "", "", "in owners' proceedings", [], ""⟩,
        ⟨.duty, "director", "investigate protection, public interest, and legitimacy", [], [], "upon filing of proceedings", "", "", [], ""⟩,
        ⟨.power, "director", "consent to or reject merger based on investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust company", "merge, consolidate, convert, or transfer assets", [], ["with consent of director"], "", "", "", [], ""⟩,
        ⟨.duty, "person filing request", "pay expense of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51A_6A_50_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "directors of trust company", "institute charter dissolution proceedings under chapter 51A-15", [], ["emergency instances"], "within 30 days", "", "", [], ""⟩,
        ⟨.exemption, "directors of trust company", "need not give notice pursuant to 51A-15-3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_51 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "successor trust company or bank", "becomes owner of rights, franchises, and property", [], [], "", "", "without execution or delivery of deed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_52 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "successor trust company", "be appointed to act in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_53 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "trust company", "take name of another or confusingly similar name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust company", "change name without submission and approval", [], ["submitted to and approved by director"], "", "", "", [], ""⟩,
        ⟨.power, "director", "refuse authority to violating trust company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_54 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "trust company", "change place of business without prior approval", [], ["prior approval of director"], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "file written application with required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "examine, investigate, and approve or disapprove application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "pay examination and investigation expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_56 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "director", "provisions of section duplicated or replaced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_58 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "trust company or out-of-state institution", "establish and operate trust service offices", ["prior approval obtained", "reciprocity granted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application pursuant to § 51A-6A-4", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust company", "establish out-of-state trust service office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private trust company", "section inapplicable", [], ["board decides to establish out-of-state office"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "charter applicant", "pay five thousand dollar nonrefundable application fee", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.duty, "Division of Banking", "remit fee to state general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_61 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "trust company", "become member of district federal reserve bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_62 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "trust company acting as fiduciary", "deposit eligible securities with federal reserve bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federal reserve bank account", "be designated as fiduciary or safekeeping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company depositing securities", "comply with rules promulgated by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company depositing securities", "maintain records showing ownership of account securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_63 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "trust company acting as fiduciary", "register investment in nominee name", ["co-fiduciary consents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust company", "liable for acts of nominee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_64 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "qualified trust company", "establish common or collective investment funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified trust company", "invest fiduciary funds in common funds", [], ["prohibited by instrument or order"], "", "", "", [], ""⟩,
        ⟨.duty, "qualified trust company", "establish and maintain funds under chapter 55-6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_66 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "excluded entity", "established exclusively as trust protector or advisor", [], [], "", "", "SDCL chapters 51A-5 and 51A-6A", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "excluded entity", "acting under instrument naming qualified trustee", [], [], "", "", "SDCL chapters 51A-5 and 51A-6A", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "excluded entity", "not engaged in public or private trust business", [], [], "", "", "SDCL chapters 51A-5 and 51A-6A", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.definition, "excluded entity", "not holding out as fiduciary for hire", [], [], "", "", "SDCL chapters 51A-5 and 51A-6A", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.definition, "excluded entity", "filing annual report with secretary of state", [], [], "", "", "SDCL chapters 51A-5 and 51A-6A", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.definition, "excluded entity", "agreeing to Division of Banking examination", [], [], "", "", "SDCL chapters 51A-5 and 51A-6A", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.definition, "excluded entity", "not using word trust in name", [], [], "", "", "SDCL chapters 51A-5 and 51A-6A", [], ""⟩,
        ⟨.duty, "excluded entity", "limit governing documents to chapter 55-1B functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excluded entity", "notify director of existence, capacity, and trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51A_6A_67 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "state treasury", "trust company receivership captive insurance fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor and Regulation", "contract with captive insurer to manage fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division of Banking", "use fund for receivership and liquidation costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "interest earned remains in fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "unexpended money and interest remain in fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "money continuously appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasury", "set forth fund transactions in informational budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "three or more persons", "organize public trust company and file articles", [], [], "", "at least 3 persons", "", [], ""⟩,
        ⟨.right, "one or more persons", "organize private trust company and file articles", [], [], "", "at least 1 person", "", [], ""⟩,
        ⟨.prohibition, "trust company", "organize or incorporate before articles approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "include word trust in name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust company", "use name of another in-state trust company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "accept or reject trust company name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name approval by director", "does not supersede trademark rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "trust company", "state corporate purpose to engage in trust business", [], [], "", "", "articles", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "trust company", "state period of organization which may be perpetual", [], [], "", "", "articles", [], ""⟩,
        ⟨.permission, "trust company", "contain any other lawful provisions", [], [], "", "", "articles", [], ""⟩,
        ⟨.duty, "organizers", "subscribe and acknowledge articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "have full required capital subscribed before filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51A_6A_7_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "general corporation and LLC laws", "apply to trust companies", [], ["inconsistent with chapter or title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "trust company", "amend articles to extend existence", ["approved by majority of stock/units"], [], "prior to expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_6A_9 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "trust company existence", "dates from filing of articles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust company", "exercise incidental corporate or LLC powers", [], [], "from filing of articles", "", "", [], ""⟩,
        ⟨.prohibition, "trust company", "transact non-organizational business before director approval", [], ["officer election bonding stock receipts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "bank", "operate branch bank only as authorized", [], [], "", "", "under commission rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "detached drive-in facility", "offer banking services other than teller services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "detached drive-in facility", "offer loan or discount services", [], ["accepting loan payments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "state bank", "construct or operate drive-in without director approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "national bank", "construct or operate drive-in without federal approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "branch or drive-in facility", "clearly indicate parent bank identity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "acquisition of a branch", "acquisition of branch in host state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "bank", "bank defined in 12 USC 1813(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "bank supervisory agency", "state or federal bank supervisory agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "branch", "branch bank defined by subdivision 51A-1-2(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.definition, "director", "director of the Division of Banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.definition, "control", "control construed under 12 USC 1841(a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.definition, "home state", "chartering state, main office state, or 12 USC 3103(c) state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.definition, "home state regulator", "bank supervisory agency of chartering state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 8⟩, [⟨.definition, "host state", "state other than home state with branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 9⟩, [⟨.definition, "out-of-state bank", "bank whose home state is not SD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 10⟩, [⟨.definition, "out-of-state state bank", "bank chartered by another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12", some 11⟩, [⟨.definition, "state", "state, territory, or possession of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13", some 12⟩, [⟨.definition, "South Dakota state bank", "bank chartered under South Dakota laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "14", some 13⟩, [⟨.definition, "commission", "State Banking Commission for South Dakota", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s51A_7_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "South Dakota state bank", "establish, maintain, or acquire interstate branch", ["prior approval of director"], [], "", "", "", [], ""⟩,
        ⟨.power, "South Dakota state bank", "conduct permissible host state branch activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "South Dakota state bank", "establish interstate branch without approved application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or commission", "consider views of bank supervisory agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_16 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "out-of-state bank", "subject to reciprocal branch restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_19 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "director", "examine South Dakota branch of out-of-state bank", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "conduct examinations pursuant to § 51A-2-18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "branch or mobile branch bank", "submit to examination and pay fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "director", "require periodic reports from out-of-state bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "prescribe reporting consistent with state banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_23 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "commission", "enter into joint examinations or enforcement actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "take independent actions to ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "recognize exclusive home regulator safety-soundness authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_25 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "director", "take enforcement action against out-of-state branch", ["notice given to home regulator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_26 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "commission", "promulgate rules establishing fees and forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_28 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "use confusingly similar bank or branch name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_29 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any person", "use bank name or logo misleadingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "bank operating branch", "maintain total capital minimum required by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "bank", "establish branch bank de novo or consolidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "branch bank", "close without approval of director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "branch bank", "surrender branch certificate to division upon closing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "in-state national bank", "exercise same branching authority as state banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_8 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "bank or branch bank", "construct and operate one detached drive-in facility", [], [], "", "1 facility", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_7_9 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "detached", "at least fifty feet from main building", [], [], "", "at least 50 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_8_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "remote service unit", "automated teller machine providing banking services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_8_1_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "unauthorized person", "accept deposits through remote service units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_8_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "remote service units", "are not branch banks under chapter 51A-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_9_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "bank service corporation", "corporation performing bank services owned by banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "bank services", "banking business activities excluding deposits and loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51A_9_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "bank", "purchase obligations of bank service corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_9_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "bank service corporation", "engage in activities other than bank services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_9_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "bank service corporation", "purchase or acquire bank or holding-company stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_9_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "bank services", "subject to regulation and examination like bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s51A_6A_11_1, c_s51A_6A_11_2, c_s51A_6A_11_3, c_s51A_6A_12, c_s51A_6A_13, c_s51A_6A_14, c_s51A_6A_15, c_s51A_6A_16, c_s51A_6A_17, c_s51A_6A_19, c_s51A_6A_19_1, c_s51A_6A_19_2, c_s51A_6A_19_3, c_s51A_6A_2, c_s51A_6A_20, c_s51A_6A_21, c_s51A_6A_22, c_s51A_6A_23, c_s51A_6A_24, c_s51A_6A_25, c_s51A_6A_26, c_s51A_6A_27, c_s51A_6A_28, c_s51A_6A_29, c_s51A_6A_29_1, c_s51A_6A_3, c_s51A_6A_30, c_s51A_6A_31, c_s51A_6A_32, c_s51A_6A_33, c_s51A_6A_34, c_s51A_6A_35, c_s51A_6A_36, c_s51A_6A_37, c_s51A_6A_38, c_s51A_6A_39, c_s51A_6A_4, c_s51A_6A_40, c_s51A_6A_41, c_s51A_6A_42, c_s51A_6A_43, c_s51A_6A_44, c_s51A_6A_45, c_s51A_6A_45_1, c_s51A_6A_46, c_s51A_6A_46_1, c_s51A_6A_46_2, c_s51A_6A_47, c_s51A_6A_48, c_s51A_6A_49, c_s51A_6A_5, c_s51A_6A_5_1, c_s51A_6A_50, c_s51A_6A_50_1, c_s51A_6A_51, c_s51A_6A_52, c_s51A_6A_53, c_s51A_6A_54, c_s51A_6A_56, c_s51A_6A_58, c_s51A_6A_6, c_s51A_6A_61, c_s51A_6A_62, c_s51A_6A_63, c_s51A_6A_64, c_s51A_6A_66, c_s51A_6A_67, c_s51A_6A_7, c_s51A_6A_7_1, c_s51A_6A_8, c_s51A_6A_9, c_s51A_7_1, c_s51A_7_10, c_s51A_7_11, c_s51A_7_12, c_s51A_7_13, c_s51A_7_14, c_s51A_7_15, c_s51A_7_16, c_s51A_7_19, c_s51A_7_2, c_s51A_7_20, c_s51A_7_23, c_s51A_7_25, c_s51A_7_26, c_s51A_7_28, c_s51A_7_29, c_s51A_7_3, c_s51A_7_4, c_s51A_7_6, c_s51A_7_7, c_s51A_7_8, c_s51A_7_9, c_s51A_8_1, c_s51A_8_1_1, c_s51A_8_5, c_s51A_9_1, c_s51A_9_2, c_s51A_9_3, c_s51A_9_4, c_s51A_9_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s51A_6A_11_1, c_s51A_6A_11_2, c_s51A_6A_11_3, c_s51A_6A_12, c_s51A_6A_13, c_s51A_6A_14, c_s51A_6A_15, c_s51A_6A_16, c_s51A_6A_17, c_s51A_6A_19, c_s51A_6A_19_1, c_s51A_6A_19_2, c_s51A_6A_19_3, c_s51A_6A_2, c_s51A_6A_20, c_s51A_6A_21, c_s51A_6A_22, c_s51A_6A_23, c_s51A_6A_24, c_s51A_6A_25, c_s51A_6A_26, c_s51A_6A_27, c_s51A_6A_28, c_s51A_6A_29, c_s51A_6A_29_1, c_s51A_6A_3, c_s51A_6A_30, c_s51A_6A_31, c_s51A_6A_32, c_s51A_6A_33, c_s51A_6A_34, c_s51A_6A_35, c_s51A_6A_36, c_s51A_6A_37, c_s51A_6A_38, c_s51A_6A_39, c_s51A_6A_4, c_s51A_6A_40, c_s51A_6A_41, c_s51A_6A_42, c_s51A_6A_43, c_s51A_6A_44, c_s51A_6A_45, c_s51A_6A_45_1, c_s51A_6A_46, c_s51A_6A_46_1, c_s51A_6A_46_2, c_s51A_6A_47, c_s51A_6A_48, c_s51A_6A_49, c_s51A_6A_5, c_s51A_6A_5_1, c_s51A_6A_50, c_s51A_6A_50_1, c_s51A_6A_51, c_s51A_6A_52, c_s51A_6A_53, c_s51A_6A_54, c_s51A_6A_56, c_s51A_6A_58, c_s51A_6A_6, c_s51A_6A_61, c_s51A_6A_62, c_s51A_6A_63, c_s51A_6A_64, c_s51A_6A_66, c_s51A_6A_67, c_s51A_6A_7, c_s51A_6A_7_1, c_s51A_6A_8, c_s51A_6A_9, c_s51A_7_1, c_s51A_7_10, c_s51A_7_11, c_s51A_7_12, c_s51A_7_13, c_s51A_7_14, c_s51A_7_15, c_s51A_7_16, c_s51A_7_19, c_s51A_7_2, c_s51A_7_20, c_s51A_7_23, c_s51A_7_25, c_s51A_7_26, c_s51A_7_28, c_s51A_7_29, c_s51A_7_3, c_s51A_7_4, c_s51A_7_6, c_s51A_7_7, c_s51A_7_8, c_s51A_7_9, c_s51A_8_1, c_s51A_8_1_1, c_s51A_8_5, c_s51A_9_1, c_s51A_9_2, c_s51A_9_3, c_s51A_9_4, c_s51A_9_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T51A.N3
