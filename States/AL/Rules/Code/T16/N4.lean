import UsLaw.Kernel.Norm
import States.AL.Code.T16.S1
import States.AL.Code.T16.S2

namespace States.AL.Rules.Code.T16.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T16.«s16-20-2»
noncomputable abbrev x1 : Sec := States.AL.Code.T16.«s16-20-3»
noncomputable abbrev x2 : Sec := States.AL.Code.T16.«s16-20-4»
noncomputable abbrev x3 : Sec := States.AL.Code.T16.«s16-20-5»
noncomputable abbrev x4 : Sec := States.AL.Code.T16.«s16-20-6»
noncomputable abbrev x5 : Sec := States.AL.Code.T16.«s16-20-7»
noncomputable abbrev x6 : Sec := States.AL.Code.T16.«s16-20-8»
noncomputable abbrev x7 : Sec := States.AL.Code.T16.«s16-20-9»
noncomputable abbrev x8 : Sec := States.AL.Code.T16.«s16-21-1»
noncomputable abbrev x9 : Sec := States.AL.Code.T16.«s16-21-2»
noncomputable abbrev x10 : Sec := States.AL.Code.T16.«s16-21-3»
noncomputable abbrev x11 : Sec := States.AL.Code.T16.«s16-21-30»
noncomputable abbrev x12 : Sec := States.AL.Code.T16.«s16-21-31»
noncomputable abbrev x13 : Sec := States.AL.Code.T16.«s16-21-32»
noncomputable abbrev x14 : Sec := States.AL.Code.T16.«s16-21-33»
noncomputable abbrev x15 : Sec := States.AL.Code.T16.«s16-21-34»
noncomputable abbrev x16 : Sec := States.AL.Code.T16.«s16-21-35»
noncomputable abbrev x17 : Sec := States.AL.Code.T16.«s16-22-1»
noncomputable abbrev x18 : Sec := States.AL.Code.T16.«s16-22-1.1»
noncomputable abbrev x19 : Sec := States.AL.Code.T16.«s16-22-10»
noncomputable abbrev x20 : Sec := States.AL.Code.T16.«s16-22-11»
noncomputable abbrev x21 : Sec := States.AL.Code.T16.«s16-22-12»
noncomputable abbrev x22 : Sec := States.AL.Code.T16.«s16-22-13»
noncomputable abbrev x23 : Sec := States.AL.Code.T16.«s16-22-13.1»
noncomputable abbrev x24 : Sec := States.AL.Code.T16.«s16-22-13.10»
noncomputable abbrev x25 : Sec := States.AL.Code.T16.«s16-22-13.11»
noncomputable abbrev x26 : Sec := States.AL.Code.T16.«s16-22-13.12»
noncomputable abbrev x27 : Sec := States.AL.Code.T16.«s16-22-13.13»
noncomputable abbrev x28 : Sec := States.AL.Code.T16.«s16-22-13.14»
noncomputable abbrev x29 : Sec := States.AL.Code.T16.«s16-22-13.2»
noncomputable abbrev x30 : Sec := States.AL.Code.T16.«s16-22-13.3»
noncomputable abbrev x31 : Sec := States.AL.Code.T16.«s16-22-13.4»
noncomputable abbrev x32 : Sec := States.AL.Code.T16.«s16-22-13.5»
noncomputable abbrev x33 : Sec := States.AL.Code.T16.«s16-22-13.6»
noncomputable abbrev x34 : Sec := States.AL.Code.T16.«s16-22-13.7»
noncomputable abbrev x35 : Sec := States.AL.Code.T16.«s16-22-13.8»
noncomputable abbrev x36 : Sec := States.AL.Code.T16.«s16-22-13.9»
noncomputable abbrev x37 : Sec := States.AL.Code.T16.«s16-22-14»
noncomputable abbrev x38 : Sec := States.AL.Code.T16.«s16-22-15»
noncomputable abbrev x39 : Sec := States.AL.Code.T16.«s16-22-15.1»
noncomputable abbrev x40 : Sec := States.AL.Code.T16.«s16-22-16»
noncomputable abbrev x41 : Sec := States.AL.Code.T16.«s16-22-16.1»
noncomputable abbrev x42 : Sec := States.AL.Code.T16.«s16-22-16.2»
noncomputable abbrev x43 : Sec := States.AL.Code.T16.«s16-22-17»
noncomputable abbrev x44 : Sec := States.AL.Code.T16.«s16-22-18»
noncomputable abbrev x45 : Sec := States.AL.Code.T16.«s16-22-19»
noncomputable abbrev x46 : Sec := States.AL.Code.T16.«s16-22-2»
noncomputable abbrev x47 : Sec := States.AL.Code.T16.«s16-22-20»
noncomputable abbrev x48 : Sec := States.AL.Code.T16.«s16-22-3»
noncomputable abbrev x49 : Sec := States.AL.Code.T16.«s16-22-4»
noncomputable abbrev x50 : Sec := States.AL.Code.T16.«s16-22-4.1»
noncomputable abbrev x51 : Sec := States.AL.Code.T16.«s16-22-5»
noncomputable abbrev x52 : Sec := States.AL.Code.T16.«s16-22-6»
noncomputable abbrev x53 : Sec := States.AL.Code.T16.«s16-22-7»
noncomputable abbrev x54 : Sec := States.AL.Code.T16.«s16-22-8»
noncomputable abbrev x55 : Sec := States.AL.Code.T16.«s16-22-9»
noncomputable abbrev x56 : Sec := States.AL.Code.T16.«s16-22A-1»
noncomputable abbrev x57 : Sec := States.AL.Code.T16.«s16-22A-10»
noncomputable abbrev x58 : Sec := States.AL.Code.T16.«s16-22A-11»
noncomputable abbrev x59 : Sec := States.AL.Code.T16.«s16-22A-12»
noncomputable abbrev x60 : Sec := States.AL.Code.T16.«s16-22A-13»
noncomputable abbrev x61 : Sec := States.AL.Code.T16.«s16-22A-14»
noncomputable abbrev x62 : Sec := States.AL.Code.T16.«s16-22A-15»
noncomputable abbrev x63 : Sec := States.AL.Code.T16.«s16-22A-16»
noncomputable abbrev x64 : Sec := States.AL.Code.T16.«s16-22A-17»
noncomputable abbrev x65 : Sec := States.AL.Code.T16.«s16-22A-18»
noncomputable abbrev x66 : Sec := States.AL.Code.T16.«s16-22A-2»
noncomputable abbrev x67 : Sec := States.AL.Code.T16.«s16-22A-3»
noncomputable abbrev x68 : Sec := States.AL.Code.T16.«s16-22A-30»
noncomputable abbrev x69 : Sec := States.AL.Code.T16.«s16-22A-31»
noncomputable abbrev x70 : Sec := States.AL.Code.T16.«s16-22A-32»
noncomputable abbrev x71 : Sec := States.AL.Code.T16.«s16-22A-33»
noncomputable abbrev x72 : Sec := States.AL.Code.T16.«s16-22A-34»
noncomputable abbrev x73 : Sec := States.AL.Code.T16.«s16-22A-4»
noncomputable abbrev x74 : Sec := States.AL.Code.T16.«s16-22A-5»
noncomputable abbrev x75 : Sec := States.AL.Code.T16.«s16-22A-6»
noncomputable abbrev x76 : Sec := States.AL.Code.T16.«s16-22A-7»
noncomputable abbrev x77 : Sec := States.AL.Code.T16.«s16-22A-8»
noncomputable abbrev x78 : Sec := States.AL.Code.T16.«s16-22A-9»
noncomputable abbrev x79 : Sec := States.AL.Code.T16.«s16-22B-1»
noncomputable abbrev x80 : Sec := States.AL.Code.T16.«s16-22B-2»
noncomputable abbrev x81 : Sec := States.AL.Code.T16.«s16-22B-3»
noncomputable abbrev x82 : Sec := States.AL.Code.T16.«s16-22B-4»
noncomputable abbrev x83 : Sec := States.AL.Code.T16.«s16-22B-5»
noncomputable abbrev x84 : Sec := States.AL.Code.T16.«s16-22B-6»
noncomputable abbrev x85 : Sec := States.AL.Code.T16.«s16-23-1»
noncomputable abbrev x86 : Sec := States.AL.Code.T16.«s16-23-10»
noncomputable abbrev x87 : Sec := States.AL.Code.T16.«s16-23-11»
noncomputable abbrev x88 : Sec := States.AL.Code.T16.«s16-23-12»
noncomputable abbrev x89 : Sec := States.AL.Code.T16.«s16-23-13»
noncomputable abbrev x90 : Sec := States.AL.Code.T16.«s16-23-14»
noncomputable abbrev x91 : Sec := States.AL.Code.T16.«s16-23-15»
noncomputable abbrev x92 : Sec := States.AL.Code.T16.«s16-23-16»
noncomputable abbrev x93 : Sec := States.AL.Code.T16.«s16-23-16.1»
noncomputable abbrev x94 : Sec := States.AL.Code.T16.«s16-23-16.2»
noncomputable abbrev x95 : Sec := States.AL.Code.T16.«s16-23-2»
noncomputable abbrev x96 : Sec := States.AL.Code.T16.«s16-23-24»
noncomputable abbrev x97 : Sec := States.AL.Code.T16.«s16-23-25»
noncomputable abbrev x98 : Sec := States.AL.Code.T16.«s16-23-3»
noncomputable abbrev x99 : Sec := States.AL.Code.T16.«s16-23-3.1»
noncomputable abbrev x100 : Sec := States.AL.Code.T16.«s16-23-3.2»
noncomputable abbrev x101 : Sec := States.AL.Code.T16.«s16-23-3.3»
noncomputable abbrev x102 : Sec := States.AL.Code.T16.«s16-23-4»
noncomputable abbrev x103 : Sec := States.AL.Code.T16.«s16-23-4.1»
noncomputable abbrev x104 : Sec := States.AL.Code.T16.«s16-23-5»
noncomputable abbrev x105 : Sec := States.AL.Code.T16.«s16-23-6»
noncomputable abbrev x106 : Sec := States.AL.Code.T16.«s16-23-7»
noncomputable abbrev x107 : Sec := States.AL.Code.T16.«s16-23-8»
noncomputable abbrev x108 : Sec := States.AL.Code.T16.«s16-23-9»
noncomputable abbrev x109 : Sec := States.AL.Code.T16.«s16-23A-1»
noncomputable abbrev x110 : Sec := States.AL.Code.T16.«s16-23A-2»
noncomputable abbrev x111 : Sec := States.AL.Code.T16.«s16-23A-3»
noncomputable abbrev x112 : Sec := States.AL.Code.T16.«s16-24-60»
noncomputable abbrev x113 : Sec := States.AL.Code.T16.«s16-24-61»
noncomputable abbrev x114 : Sec := States.AL.Code.T16.«s16-24-62»
noncomputable abbrev x115 : Sec := States.AL.Code.T16.«s16-24-63»
noncomputable abbrev x116 : Sec := States.AL.Code.T16.«s16-24-64»
noncomputable abbrev x117 : Sec := States.AL.Code.T16.«s16-24-65»
noncomputable abbrev x118 : Sec := States.AL.Code.T16.«s16-24-66»
noncomputable abbrev x119 : Sec := States.AL.Code.T16.«s16-24-67»

noncomputable def c_s16_20_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "timber reserved lots", "for common benefit of other lots' lessees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessees", "cut injure destroy timber without permission", [], ["sufficient timber on other lots"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Conservation", "determine timber sufficiency and grant permissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "unauthorized person", "forfeit $25 for each injured tree", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.appropriation, "Treasury", "fines and forfeitures credited to Sixteenth Section Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_20_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Secretary of State", "issue patents upon proof of payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "correct mistake or issue new patent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_20_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "State Superintendent of Education", "place unpaid school land notes with AG", [], [], "within six months after maturity", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "order action on notes any time", ["ordered by sureties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_20_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.appropriation, "Treasury", "school land proceeds covered for general purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Alabama", "pledged to pay 6% interest to schools", [], [], "", "6% per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_20_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Governor", "cause patent to issue under state seal", ["20 years possession prior to 1908"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Attorney General", "not require adverse possession affidavits", ["satisfied with color of title proof"], ["boundary line disputes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_20_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "township lines for school purposes", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inhabitants of township", "retain sixteenth section funds selling and leasing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_20_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Superintendent of Education", "negotiate sale of conveyed school land", ["certified by county board", "approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Alabama", "execute and issue deed to purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_20_9 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "State Superintendent of Education", "pay sale proceeds to county custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "county commission or board", "appropriate funds for school public libraries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "State Superintendent of Education", "compile and publish library book list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "adopt rules for library books and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "county board of education", "establish system of circulating libraries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of education", "prescribe rules for circulating libraries", ["approved by State Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "article", "short title Alabama Virtual Library Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_31 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "AVL", "Alabama Virtual Library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "COUNCIL", "Alabama Virtual Library Executive Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_21_32 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "article", "create AVL and Executive Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_21_33 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "State of Alabama", "creates Alabama Virtual Library Executive Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Virtual Library Executive Council", "manage and govern AVL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.power, "Chancellor of Postsecondary Education", "appoint three council members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.power, "Executive Director of ACHE", "appoint three council members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.power, "State Superintendent of Education", "appoint three council members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.power, "Director of Public Library Service", "appoint three council members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.power, "CEO Alabama Supercomputer Authority", "appoint three council members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.effect, "council members", "serve at pleasure of appointing authority", [], [], "", "term <= 3 years", "", [], ""⟩,
        ⟨.power, "appointing agency", "reappoint council member for subsequent terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.procedure, "council", "membership year corresponds with fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_21_34 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "council", "adopt rules governing proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "council membership", "reflect state diversity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_21_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Alabama Virtual Library", "recognized as educational entity", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Alabama Virtual Library", "may receive Education Trust Fund allocations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "presidents or chief executive officers", "appoint police officers for property protection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed police officers", "have duties and powers including arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "appointed police officer", "carry and be trained in nonlethal weapon", [], [], "while on duty", "", "", [], ""⟩,
        ⟨.definition, "nonlethal weapon", "weapon designed to immediately incapacitate minimizing fatalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "appointed police officer", "be certified through APOSTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "section", "is cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_22_1_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "president or chief executive officer", "employ reserve police officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reserve police officers", "serve at pleasure of president or CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "applicant for reserve police officer", "submit written application and background consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.procedure, "reserve police officer", "perform patrol under direct officer supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.procedure, "reserve police officer", "direct traffic under supervisory control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 5⟩, [⟨.procedure, "reserve police officer", "assist crowd control under supervisory control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.prohibition, "reserve police officer", "exercise power of arrest", [], ["completed and maintains APOSTC certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 7⟩, [⟨.prohibition, "reserve police officer", "carry firearm on duty", [], ["approved by president or CEO"], "", "", "", [], ""⟩,
        ⟨.permission, "reserve police officer", "use approved firearms pursuant to policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_22_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate disbursement funds based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "public school programs", "give 6.5% salary increase to teachers", [], [], "fiscal year 1993-94", "6.5%", "", [], ""⟩,
        ⟨.duty, "public school programs", "give 6.5% salary increase to support workers", [], ["Department of Youth Services Merit System"], "fiscal year 1993-94", "6.5%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "Alabama Institute for Deaf and Blind", "give 6.5% salary increase to employees", [], [], "fiscal year 1993-94", "6.5%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "State Board of Education", "revise two-year postsecondary salary schedules by 6.5%", [], [], "", "6.5%", "", [], ""⟩,
        ⟨.duty, "two-year postsecondary institutions", "give 6.5% salary increase to employees", [], [], "", "6.5%", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure credit for Alabama prior work experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "provide backpay for uncredited prior work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.duty, "employers", "pay salary increases in full before year end", [], [], "before end of applicable fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.effect, "mandated or authorized salary increases", "apply to contracts up to 180 days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees with contracts over 180 days", "additional pro rata salary increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.effect, "salary increases in pay raise acts", "exclusive of all local increments due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 7⟩, [⟨.prohibition, "employers", "dismiss or reduce hours or salary of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 8⟩, [⟨.duty, "city and county boards of education", "maintain written salary schedule for each class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 9⟩, [⟨.right, "qualifying employee with doctorate", "pay provision of $1,000 per fiscal year", [], [], "", "$1,000 per fiscal year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_22_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate disbursement funds based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "public school programs", "give 8.5% salary increase to teachers", [], [], "fiscal year 1994-95", "8.5%", "", [], ""⟩,
        ⟨.duty, "public school programs", "give 8.5% increase to support workers", [], ["Department of Youth Services District Merit System"], "fiscal year 1994-95", "8.5%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "Alabama Institute for Deaf and Blind", "give 8.5% salary increase to employees", [], [], "fiscal year 1994-95", "8.5%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "State Board of Education", "revise two-year postsecondary salary schedules by 8.5%", [], [], "", "8.5%", "", [], ""⟩,
        ⟨.duty, "two-year postsecondary institutions", "give 8.5% salary increase to employees", [], [], "", "8.5%", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure credit for Alabama prior work experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "provide backpay for uncredited prior work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 5⟩, [⟨.duty, "employers", "pay salary increases in full before year end", [], [], "before end of applicable fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 6⟩, [⟨.effect, "mandated or authorized salary increases", "apply to contracts up to 180 days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees with contracts over 180 days", "additional pro rata salary increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 7⟩, [⟨.effect, "salary increases in pay raise acts", "exclusive of all local increments due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 8⟩, [⟨.prohibition, "employers", "dismiss or reduce hours or salary of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 9⟩, [⟨.duty, "city and county boards of education", "maintain written salary schedule for each class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 10⟩, [⟨.right, "qualifying employee with doctorate", "pay provision of $1,000 per fiscal year", [], [], "", "$1,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/7", some 11⟩, [⟨.duty, "covered education entities", "revise support personnel schedules by at least 8.5%", [], [], "", "at least 8.5% or $1,000", "", [], ""⟩,
        ⟨.duty, "covered education entities", "give at least $1,000 to full-time employees", [], [], "", "at least $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8", some 12⟩, [⟨.duty, "public schools", "use cafeteria salary funds only for salaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public schools", "use cafeteria operating funds for salary increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_22_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate disbursement funds based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "State Board of Education", "increase State Minimum Salary Schedule by 4%", [], [], "fiscal year beginning October 1, 1996", "4%", "", [], ""⟩,
        ⟨.right, "teachers", "guaranteed 4% pay increase for 1996-97", [], ["superintendents of education"], "fiscal year 1996-97", "4%", "", [], ""⟩,
        ⟨.duty, "employers", "place certificated employee on schedule by degree, years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "pay certificated employee according to degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "transmit earned advanced degree notice to State Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "pay employee for advanced degree upon certification", [], [], "promptly upon certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "local boards of education", "pay 4% salary increase to support workers", [], ["Department of Youth Services District Merit System"], "fiscal year 1996-97", "4%", "", [], ""⟩,
        ⟨.duty, "each board of education", "maintain support schedule increased by 4% each step", [], [], "", "4%", "", [], ""⟩,
        ⟨.prohibition, "employers", "pay lunchroom fringe benefits from lunchroom sales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employers", "take salary increases from Child Nutrition Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "Alabama Institute for Deaf and Blind", "give 4% salary increase to employees", [], [], "fiscal year 1996-97", "4%", "", [], ""⟩,
        ⟨.duty, "Alabama Institute for Deaf and Blind", "maintain schedule increased by 4% each step", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "State Board of Education", "revise two-year postsecondary salary schedules by 4%", [], [], "fiscal year 1996-97", "4%", "", [], ""⟩,
        ⟨.duty, "two-year postsecondary institutions", "pay 4% increase in addition to step", [], [], "", "4%", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure credit for Alabama prior work experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "insure eligible employees receive step raise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two-year postsecondary institutions", "pay pay raise in addition to step", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 6⟩, [⟨.duty, "employers", "pay salaries in full before year end", [], [], "before end of applicable fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 7⟩, [⟨.right, "employees with contracts over 180 days", "pro rata salary increment for extended work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 8⟩, [⟨.effect, "cost-of-living adjustment and schedule increase", "exclusive of local salary schedule increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 9⟩, [⟨.prohibition, "employers", "dismiss, alter work hours, or reduce salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 10⟩, [⟨.power, "local board of education", "exclude supplemental community education programs from raises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 11⟩, [⟨.right, "adult basic education employees", "cost-of-living adjustment increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "transfer sufficient monies to adult basic education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_22_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "state Budget Officer", "allocate disbursement funds based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "State Board of Education", "increase State Minimum Salary Schedule by 8.5%", [], [], "fiscal year beginning October 1, 1998", "8.5%", "", [], ""⟩,
        ⟨.right, "certificated employees", "guaranteed 8.5% pay increase reflected locally", [], [], "", "8.5%", "", [], ""⟩,
        ⟨.duty, "employers", "place certificated employee on matrix by degree, years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "pay certificated employee according to degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "give pay increases in addition to step increases", [], [], "fiscal year 1998-99", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "transmit earned advanced degree notice to State Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "pay employee for advanced degree upon certification", [], [], "promptly upon certification", "", "", [], ""⟩,
        ⟨.right, "teacher passing NBPTS test", "additional $1,500 per year", [], [], "", "$1,500 per year", "", [], ""⟩,
        ⟨.appropriation, "Education Trust Fund", "appropriation for NBPTS lump sum payment", [], [], "annually in October", "", "", [], ""⟩,
        ⟨.right, "teachers passing NBPTS in previous years", "annual $1,500 pay per year", [], [], "beginning October 1, 1998", "$1,500 per year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "governing boards of authority", "pay 8.5% salary increase to support workers", [], ["Department of Youth Services District Merit System"], "1998-99 fiscal year", "8.5%", "", [], ""⟩,
        ⟨.duty, "governing boards of authority", "maintain support schedule increased by 8.5% each step", [], [], "", "8.5%", "", [], ""⟩,
        ⟨.prohibition, "employers", "pay lunchroom fringe benefits from lunchroom sales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employers", "take salary increases from Child Nutrition Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.duty, "Alabama Institute for Deaf and Blind", "give 8.5% salary increase to employees", [], [], "fiscal year 1998-99", "8.5%", "", [], ""⟩,
        ⟨.duty, "Alabama Institute for Deaf and Blind", "maintain schedule increased by 8.5% each step", [], [], "", "8.5%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "State Board of Education", "revise two-year postsecondary salary schedules by 8.5%", [], [], "1998-99 fiscal year", "8.5%", "", [], ""⟩,
        ⟨.duty, "two-year postsecondary institutions", "give pay increase in addition to step", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "add Step 20 to all salary schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two-year postsecondary institutions", "give 6.5% increase on C-3 maximum step", ["20 or more years service"], [], "", "6.5%", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure credit for public prior work experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two-year postsecondary institutions", "place employees on schedule according to length of service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "two-year postsecondary institutions", "give postsecondary employee pay increase over 8.5%", [], ["specifically provided in section"], "", "8.5%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.purpose, "Legislature", "specified universities utilize savings and appropriations for raises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 7⟩, [⟨.duty, "employers", "pay salaries in full before year end", [], [], "before end of applicable fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 8⟩, [⟨.right, "public school employees over 180 days", "pro rata salary increment for extended work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 9⟩, [⟨.effect, "teacher cost-of-living adjustment and schedule increase", "exclusive of local salary schedule increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support personnel cost-of-living adjustment and increase", "in addition to local pay increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 10⟩, [⟨.prohibition, "employers", "dismiss, alter work hours, or reduce salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 11⟩, [⟨.power, "county and city boards of education", "exclude supplemental community education programs from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 12⟩, [⟨.exemption, "superintendents and chief executive officers", "pay raise provisions of section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board of authority", "increase superintendent pay only by recorded vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_22_13_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "state Budget Officer", "allocate disbursement funds to named education boards", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "intent not to make appropriations directly", [], [], "", "", "annual budget act", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "State Minimum Salary Schedule", "increased by specified percentage amounts", [], [], "October 1, 2000, and thereafter", "1.0% to 5.5%", "", [], ""⟩,
        ⟨.right, "certificated employees", "guaranteed pay increases for experience and degrees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards of education", "properly place employees on local schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards of education", "pay employees by degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each person employed", "pay increase in addition to step increases", [], [], "2000-2001 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "transmit advanced degree notice timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards of education", "pay for advanced degree upon certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annual budget act", "contain at least $5,000 for NBPTS teachers", [], [], "", "at least $5,000", "", [], ""⟩,
        ⟨.appropriation, "Education Trust Fund", "lump sum payment to qualified teachers", [], [], "October each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "employers", "pay 4% salary increase to support workers", [], ["Department of Youth Services Merit employees"], "2000-2001 fiscal year", "4%", "", [], ""⟩,
        ⟨.duty, "each governing body of authority", "maintain separate increased schedule per class", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "pay lunchroom worker raises from lunchroom sales", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "annual budget act", "fund salary increases and fringe benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/3/a", some 4⟩, [⟨.duty, "AIDB", "revise certificated salary schedule with raises", [], [], "", "1.0% to 5.5%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3/b", some 5⟩, [⟨.duty, "AIDB", "give 4% salary increase to support workers", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3/c", some 6⟩, [⟨.duty, "AIDB board", "maintain separate increased schedule for each job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 7⟩, [⟨.duty, "State Board of Education", "revise two-year postsecondary schedules by 4%", [], [], "2000-2001 fiscal year", "4%", "", [], ""⟩,
        ⟨.right, "two-year postsecondary employees", "pay increase plus entitled step increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure credit for prior work experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "place employees by public education service length", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "postsecondary employers", "give pay increase exceeding 4%", [], ["specifically provided in section"], "", "4%", "", [], ""⟩,
        ⟨.right, "salary schedules C-3 employees", "receive at least 4% cost-of-living adjustment", [], [], "", "at least 4%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 8⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 9⟩, [⟨.duty, "employers", "pay salaries and increases before fiscal year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 10⟩, [⟨.right, "public school employees", "pro rata increment for work over 182 days", ["contracts extend beyond 182 days"], [], "", "over 182 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 11⟩, [⟨.effect, "teacher cost-of-living adjustment", "exclusive of local salary schedule pay increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support personnel pay increases", "in addition to local salary schedule increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 12⟩, [⟨.prohibition, "employers", "dismiss, alter hours, or reduce salary", ["due to pay raise provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 13⟩, [⟨.power, "county and city education boards", "exclude supplemental community education or childcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 14⟩, [⟨.exemption, "school system superintendents", "pay raise provisions of section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board of authority", "increase superintendent pay by recorded vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 15⟩, [⟨.prohibition, "any board", "cut Career Technical Programs or employee positions", ["result of pay raise acts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or chief executive officer", "take Career Technical Program monies for other uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "protect viability of Career Technical Programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_22_13_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate disbursement funds to designated entities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "appropriations to be in annual ETF budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.right, "certificated employee", "two percent salary increase", [], [], "beginning October 1, 2021", "2 percent", "", [], ""⟩,
        ⟨.duty, "State Minimum Salary Schedule", "increased by 2.00 percent across steps", [], [], "fiscal year 2021-2022", "2.00 percent", "", [], ""⟩,
        ⟨.right, "certificated employees", "guaranteed pay increases per schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education authorities", "properly place employees on local schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education authorities", "pay employees per degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "transmit notice of earned advanced degree", [], [], "in timely fashion", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "pay for advanced degree upon certification", [], [], "as soon as certified", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.right, "support worker and bus driver", "two percent pay increase", [], ["Merit System employees at DYS District"], "beginning FY 2021-2022", "2 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain salary schedule increased by two percent", [], [], "", "2 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "increase base rate for part-time workers", [], [], "", "2 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain schedule for each specific job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x24, "a/3/a", some 4⟩, [⟨.duty, "AIDB", "revise certificated salary schedule upward", [], [], "", "at least 2.00 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/b", some 5⟩, [⟨.right, "AIDB full-time support worker", "two percent pay increase", [], [], "beginning FY 2021-2022", "2 percent", "", [], ""⟩,
        ⟨.duty, "AIDB", "maintain separate schedule for each job", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "incorporate pay increase into schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "increase part-time support base rate", [], [], "", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/c", some 6⟩, [⟨.duty, "AIDB board", "maintain schedule reflecting pay increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB board", "pay pay increase to each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 7⟩, [⟨.duty, "Board of Trustees", "revise postsecondary salary schedules by two percent", [], [], "", "2 percent", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure credit for prior work experience", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Postsecondary Education Department", "place employees in accordance with service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "postsecondary institutions", "pay increase in excess of two percent", [], ["specifically provided in section"], "", "maximum 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x24, "a/5/a", some 9⟩, [⟨.duty, "State Board of Education", "pay full salaries before fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/b", some 10⟩, [⟨.right, "public K-12 school employees", "pro rata increment for work over 187 days", ["contracts extend beyond 187 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/c", some 11⟩, [⟨.effect, "pay increases", "exclusive of or in addition to local pay", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "salary supplements and bonuses", "pay increase provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/d", some 12⟩, [⟨.power, "county and city board", "exclude supplemental part-time program employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/e", some 13⟩, [⟨.exemption, "superintendents of education", "pay increase provisions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body or authority", "grant superintendent pay increase by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 14⟩, [⟨.effect, "pay increase", "begins FY 2021-2022 and continues subsequently", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "this section", "authorize additional pay increases subsequently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_22_13_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate disbursement funds to designated entities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "appropriations to be in annual ETF budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.right, "certificated employee", "four percent salary increase", [], [], "beginning October 1, 2022", "4 percent", "", [], ""⟩,
        ⟨.duty, "State Minimum Salary Schedule", "increased by 4.00 percent across steps", [], [], "fiscal year 2022-2023", "4.00 percent", "", [], ""⟩,
        ⟨.right, "certificated employees", "guaranteed pay increases per schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education authorities", "properly place employees on local schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education authorities", "pay employees per degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "transmit notice of earned advanced degree", [], [], "in timely fashion", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "pay for advanced degree upon certification", [], [], "as soon as certified", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.right, "support worker and bus driver", "four percent pay increase", [], ["Merit System employees at DYS District"], "beginning FY 2022-2023", "4 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain salary schedule increased by four percent", [], [], "", "4 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "increase base rate for part-time workers", [], [], "", "4 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain schedule for each specific job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/3/a", some 4⟩, [⟨.duty, "AIDB", "revise certificated salary schedule upward", [], [], "", "at least 4.00 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3/b", some 5⟩, [⟨.right, "AIDB full-time support worker", "four percent pay increase", [], [], "beginning FY 2022-2023", "4 percent", "", [], ""⟩,
        ⟨.duty, "AIDB", "maintain separate schedule for each job", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "incorporate pay increase into schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "increase part-time support base rate", [], [], "", "4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3/c", some 6⟩, [⟨.duty, "AIDB board", "maintain schedule reflecting pay increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB board", "pay pay increase to each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 7⟩, [⟨.duty, "Board of Trustees", "revise postsecondary salary schedules by four percent", [], [], "", "4 percent", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure credit for prior work experience", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Postsecondary Education Department", "place employees in accordance with service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "postsecondary institutions", "pay increase in excess of four percent", [], ["specifically provided in section"], "", "maximum 4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x25, "a/5/a", some 9⟩, [⟨.duty, "State Board of Education", "pay full salaries before fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5/b", some 10⟩, [⟨.right, "public K-12 school employees", "pro rata increment for work over 187 days", ["contracts extend beyond 187 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5/c", some 11⟩, [⟨.effect, "pay increases", "exclusive of or in addition to local pay", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "salary supplements and bonuses", "pay increase provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5/d", some 12⟩, [⟨.power, "county and city board", "exclude supplemental part-time program employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5/e", some 13⟩, [⟨.exemption, "superintendents of education", "pay increase provisions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body or authority", "grant superintendent pay increase by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 14⟩, [⟨.effect, "pay increase", "begins FY 2022-2023 and continues subsequently", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "this section", "authorize additional pay increases subsequently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_22_13_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate employee disbursement funds to designated boards", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "appropriations made in annual ETF budget act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.right, "certificated K-12 employee", "two percent salary increase", [], [], "FY beginning Oct 1 2023", "2 percent", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "increase Minimum Salary Schedule steps and cells", [], [], "FY 2023-2024", "2 percent", "", [], ""⟩,
        ⟨.right, "certificated employee", "guaranteed pay increases for experience and degrees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "properly place certificated employee on schedule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificated employee", "paid according to degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificated employee", "pay increase in addition to step increase", [], [], "FY 2023-2024", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "transmit notice of earned advanced degree", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificated employee", "paid for advanced degree upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.right, "education support worker", "two percent pay increase", [], ["Merit System employees at DYS"], "beginning FY 2023-2024", "2 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain salary schedule increased by two percent", [], [], "beginning FY 2023-2024", "2 percent", "", [], ""⟩,
        ⟨.right, "part-time support employee", "two percent base rate increase", [], [], "beginning FY 2023-2024", "2 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain separate schedule for each job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/3/a", some 4⟩, [⟨.duty, "AIDB", "revise certificated salary schedule per table", [], [], "beginning FY 2023-2024", "at least 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/b", some 5⟩, [⟨.right, "full-time AIDB support worker", "two percent pay increase", [], [], "beginning FY 2023-2024", "2 percent", "", [], ""⟩,
        ⟨.duty, "AIDB", "maintain separate schedule for each job", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "incorporate pay increase into salary schedules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "part-time AIDB support employee", "two percent base rate increase", [], [], "FY 2023-2024", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/c", some 6⟩, [⟨.duty, "AIDB board", "maintain salary schedules reflecting pay increase", [], [], "FY 2023-2024", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "pay pay increase to each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 7⟩, [⟨.duty, "Community College System Board", "revise salary schedules by two percent", [], [], "FY 2023-2024", "2 percent", "", [], ""⟩,
        ⟨.right, "two-year postsecondary employee", "pay increase in addition to step increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Community College System", "credit prior public school and college experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Community College System", "place employees on schedule by service length", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Alabama Community College System", "give pay increase in excess of 2%", [], ["specifically provided in section"], "", "maximum 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x26, "a/5/a", some 9⟩, [⟨.duty, "employing board", "pay full salary before end of FY", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5/b", some 10⟩, [⟨.right, "public K-12 employee", "pro rata increment for work over 187 days", ["contract extends beyond 187 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5/c", some 11⟩, [⟨.effect, "teacher cost-of-living adjustment", "exclusive of local salary schedule pay increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support personnel pay increase", "in addition to local pay increase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "salary supplements, bonuses, JROTC federal portion", "exempt from section pay increase provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5/d", some 12⟩, [⟨.power, "county and city boards", "exclude part-time supplemental community education employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5/e", some 13⟩, [⟨.exemption, "superintendents of education", "exempt from section pay increase provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body or authority", "increase superintendent pay by majority recorded vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 14⟩, [⟨.effect, "pay increase granted", "begins FY 2023-2024 and continues subsequently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay increase authorization", "does not authorize additional subsequent pay increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_22_13_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate employee disbursement funds to designated boards", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "appropriations made in annual ETF budget act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.right, "certificated K-12 employee", "two percent salary increase", [], [], "FY beginning Oct 1 2024", "2 percent", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "increase Minimum Salary Schedule steps and cells", [], [], "FY 2024-2025", "2 percent", "", [], ""⟩,
        ⟨.right, "certificated employee", "guaranteed pay increases for experience and degrees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "properly place certificated employee on schedule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificated employee", "paid according to degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificated employee", "pay increase in addition to step increase", [], [], "FY 2024-2025", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "transmit notice of earned advanced degree", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificated employee", "paid for advanced degree upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.right, "education support worker", "two percent pay increase", [], ["Merit System employees at DYS"], "beginning FY 2024-2025", "2 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain salary schedule increased by two percent", [], [], "beginning FY 2024-2025", "2 percent", "", [], ""⟩,
        ⟨.right, "part-time support employee", "two percent base rate increase", [], [], "beginning FY 2024-2025", "2 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain separate schedule for each job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/3/a", some 4⟩, [⟨.duty, "AIDB", "revise certificated salary schedule per table", [], [], "beginning FY 2024-2025", "at least 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3/b", some 5⟩, [⟨.right, "full-time AIDB support worker", "two percent pay increase", [], [], "beginning FY 2024-2025", "2 percent", "", [], ""⟩,
        ⟨.duty, "AIDB", "maintain separate schedule for each job", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "incorporate pay increase into salary schedules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "part-time AIDB support employee", "two percent base rate increase", [], [], "FY 2024-2025", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3/c", some 6⟩, [⟨.duty, "AIDB board", "maintain salary schedules reflecting pay increase", [], [], "FY 2024-2025", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "pay pay increase to each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 7⟩, [⟨.duty, "Community College System Board", "revise salary schedules by two percent", [], [], "FY 2024-2025", "2 percent", "", [], ""⟩,
        ⟨.right, "two-year postsecondary employee", "pay increase in addition to step increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Community College System", "credit prior public school and college experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Community College System", "place employees on schedule by service length", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Alabama Community College System", "give pay increase in excess of 2%", [], ["specifically provided in section"], "", "maximum 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x27, "a/5/a", some 9⟩, [⟨.duty, "employing board", "pay full salary before end of FY", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/b", some 10⟩, [⟨.right, "public K-12 employee", "pro rata increment for work over 187 days", ["contract extends beyond 187 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/c", some 11⟩, [⟨.effect, "teacher cost-of-living adjustment", "exclusive of local salary schedule pay increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support personnel pay increase", "in addition to local pay increase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "salary supplements, bonuses, JROTC federal portion", "exempt from section pay increase provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/d", some 12⟩, [⟨.power, "county and city boards", "exclude part-time supplemental community education employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/e", some 13⟩, [⟨.exemption, "superintendents of education", "exempt from section pay increase provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body or authority", "increase superintendent pay by majority recorded vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 14⟩, [⟨.effect, "pay increase granted", "begins FY 2024-2025 and continues subsequently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay increase authorization", "does not authorize additional subsequent pay increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_22_13_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate funds to specified boards", [], [], "", "", "Education Trust Fund budget act", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.right, "certificated employees and teachers", "two percent salary increase", [], [], "October 1, 2026 and after", "2 percent", "", [], ""⟩,
        ⟨.duty, "State", "increase State Minimum Salary Schedule", [], [], "fiscal year 2026-2027", "2.00%", "", [], ""⟩,
        ⟨.right, "certificated employees", "guaranteed experience and degree pay increases", [], [], "", "", "local salary schedule", [], ""⟩,
        ⟨.duty, "local board of education", "properly place certificated employee on schedule", [], [], "", "", "not less than State schedule", [], ""⟩,
        ⟨.duty, "local board of education", "pay employee by degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "give pay increase in addition to steps", [], [], "2026-2027 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "transmit notice of earned advanced degree", [], [], "in a timely fashion", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "pay for advanced degree promptly", [], [], "after certification to State Department", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.right, "support workers and bus drivers", "two percent pay increase", [], ["state Merit System at DYS"], "beginning fiscal year 2026-2027", "2 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain salary schedule increased by two percent", [], [], "beginning fiscal year 2026-2027", "2 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "increase base rate for part-time support", [], [], "beginning fiscal year 2026-2027", "2 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain separate local salary schedule per job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.right, "AIDB employees", "pay increase over 2025-2026 salaries", [], [], "fiscal year 2026-2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3/a", some 4⟩, [⟨.duty, "AIDB", "revise certificated salary schedule by step", [], [], "beginning fiscal year 2026-2027", "2.00%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3/b", some 5⟩, [⟨.right, "AIDB full-time support workers", "two percent pay increase", [], [], "beginning 2026-2027 fiscal year", "2 percent", "", [], ""⟩,
        ⟨.duty, "AIDB", "maintain separate local salary schedule per job", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "incorporate pay increase into salary schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "increase part-time support base rate", [], [], "fiscal year 2026-2027", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3/c", some 6⟩, [⟨.duty, "AIDB board", "maintain salary schedule increased by pay increase", [], [], "fiscal year 2026-2027", "", "", [], ""⟩,
        ⟨.duty, "AIDB board", "pay increase to each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 7⟩, [⟨.duty, "Board of Trustees of ACCS", "revise two-year postsecondary salary schedules", [], [], "fiscal year 2026-2027", "2 percent", "", [], ""⟩,
        ⟨.right, "two-year postsecondary employees", "pay increase in addition to step increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ACCS", "give full credit for prior work experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ACCS", "place employees based on length of service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ACCS", "give pay increase exceeding two percent", [], ["specifically provided in subdivision"], "", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x28, "a/5/a", some 9⟩, [⟨.duty, "State Board of Education", "pay established salaries in full", [], [], "before end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5/b", some 10⟩, [⟨.right, "public K-12 school employees", "pro rata increment for work over 187 days", ["contracts extend beyond 187 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5/c", some 11⟩, [⟨.effect, "cost-of-living or State schedule increase", "exclusive of local salary schedule increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support personnel pay increase", "in addition to local pay increases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "salary supplements, bonuses, federal JROTC pay", "pay increase provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5/d", some 12⟩, [⟨.power, "county and city boards of education", "exclude part-time community education employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5/e", some 13⟩, [⟨.exemption, "superintendents of education", "pay increase provisions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body or authority", "grant superintendent pay increase by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 14⟩, [⟨.effect, "pay increase under subsection (a)", "begins in FY 2026-2027 and continues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "this section", "authorize additional pay increases in subsequent years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_22_13_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate disbursement funds to named education boards", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "intent not to make appropriations directly", [], [], "", "", "annual budget act", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.right, "certificated employees", "receive 3% salary increase", [], [], "October 1, 2002, and thereafter", "3%", "", [], ""⟩,
        ⟨.duty, "State Minimum Salary Schedule", "increased by 3% across all steps", [], [], "fiscal year 2002-2003", "3%", "", [], ""⟩,
        ⟨.right, "certificated employees", "guaranteed pay increases for experience and degrees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards of education", "properly place employees on local schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards of education", "pay employees by degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each person employed", "pay increase in addition to step increases", [], [], "2002-2003 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "transmit advanced degree notice timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards of education", "pay for advanced degree upon certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annual budget act", "contain at least $5,000 for NBPTS teachers", [], [], "", "at least $5,000", "", [], ""⟩,
        ⟨.appropriation, "Education Trust Fund", "lump sum payment to qualified teachers", [], [], "October each year", "", "", [], ""⟩,
        ⟨.effect, "NBPTS payment", "subject to Teachers' Retirement System formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "employers", "pay 3% salary increase to support workers", [], ["Department of Youth Services Merit employees"], "2002-2003 fiscal year", "3%", "", [], ""⟩,
        ⟨.duty, "each governing body of authority", "maintain separate increased schedule per class", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "pay lunchroom worker raises from lunchroom sales", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "annual budget act", "fund salary increases and fringe benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x29, "a/3/a", some 4⟩, [⟨.duty, "AIDB", "revise certificated salary schedule by 3%", [], [], "", "3%", "", [], ""⟩,
        ⟨.duty, "AIDB", "give 3% salary increase to support workers", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/c", some 5⟩, [⟨.duty, "AIDB board", "maintain separate increased schedule for each job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 6⟩, [⟨.duty, "State Board of Education", "revise two-year postsecondary schedules by 3%", [], [], "2002-2003 fiscal year", "3%", "", [], ""⟩,
        ⟨.right, "two-year postsecondary employees", "pay increase plus entitled step increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure credit for prior work experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "place employees by public education service length", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "postsecondary employers", "give pay increase exceeding 3%", [], ["specifically provided in section"], "", "3%", "", [], ""⟩,
        ⟨.right, "salary schedules C-3 employees", "receive at least 3% cost-of-living adjustment", [], [], "", "at least 3%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 7⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 8⟩, [⟨.duty, "employers", "pay salaries and increases before fiscal year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 9⟩, [⟨.right, "public school employees", "pro rata increment for work over 182 days", ["contracts extend beyond 182 days"], [], "", "over 182 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 10⟩, [⟨.effect, "teacher cost-of-living adjustment", "exclusive of local salary schedule pay increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support personnel pay increases", "in addition to local salary schedule increases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "JROTC instructor federal salary portion", "pay raise provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 11⟩, [⟨.prohibition, "employers", "dismiss, alter hours, or reduce salary", ["due to pay raise provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 12⟩, [⟨.power, "county and city education boards", "exclude supplemental community education or childcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 13⟩, [⟨.exemption, "school system superintendents", "pay raise provisions of section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board of authority", "increase superintendent pay by recorded vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 14⟩, [⟨.prohibition, "any board", "cut Career Technical Programs or employee positions", ["result of pay raise acts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or chief executive officer", "take Career Technical Program monies for other uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "protect viability of Career Technical Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/8", some 15⟩, [⟨.duty, "employers", "place employee on schedule by length and degree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "length of employment", "includes in-state and out-of-state public service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employers", "calculate salary schedule placement by anniversary date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_22_13_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate employee disbursement funds to designated boards", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "require appropriations in annual budget act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.right, "certificated K-12 and DYS employees", "receive six percent salary increase", [], [], "starting October 1, 2005", "6.0%", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "increase State Minimum Salary Schedule steps", [], [], "FY 2005-06", "6.0%", "", [], ""⟩,
        ⟨.right, "all certified employees", "receive guaranteed pay increases by experience/degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "place certificated employee on local schedule properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "pay employee according to degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificated employee", "receive increase in addition to step increase", [], [], "FY 2005-06", "", "", [], ""⟩,
        ⟨.procedure, "local board of education", "transmit advanced degree notice to Department promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay employee for certified advanced degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annual budget act", "contain appropriation for NBPTS certified teachers", [], [], "", "at least $5,000", "", [], ""⟩,
        ⟨.appropriation, "Education Trust Fund", "payment for passing NBPTS test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay increase", "applies only to State Minimum Salary portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.right, "public education support workers", "receive six percent salary increase", [], ["DYS state Merit System employees"], "FY 2005-06", "6.0%", "", [], ""⟩,
        ⟨.duty, "governing body of authority", "maintain salary schedule increased by six percent", [], [], "", "6.0%", "", [], ""⟩,
        ⟨.duty, "governing body of authority", "maintain separate local salary schedule per job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/3/a", some 4⟩, [⟨.duty, "AIDB", "revise certificated salary schedule with percentage raises", [], [], "", "6.0%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3/b", some 5⟩, [⟨.right, "AIDB support worker", "receive six percent salary increase", [], [], "", "6.0%", "", [], ""⟩,
        ⟨.duty, "AIDB", "establish separate salary schedule per job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3/c", some 6⟩, [⟨.duty, "AIDB board", "maintain salary schedule increased by specified raises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB board", "pay contained raises to each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 7⟩, [⟨.duty, "State Board of Education", "revise two-year postsecondary schedules upward", [], [], "FY 2005-06", "6.0%", "", [], ""⟩,
        ⟨.right, "two-year postsecondary employee", "receive pay increase plus step increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure credit for prior public education experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "place employees according to length of service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "two-year postsecondary institutions", "give pay increase exceeding six percent", [], ["as specifically provided in section"], "", "6.0%", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "add Step 25 if funds available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 8⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 9⟩, [⟨.duty, "employers", "pay salaries and increases in full", [], [], "before end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 10⟩, [⟨.right, "extended contract K-12 employees", "pro rata increment for days over 182", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 11⟩, [⟨.effect, "teacher cost-of-living increase", "exclusive of local salary schedule increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support personnel pay increase", "in addition to local salary increases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local supplements, bonuses, federal JROTC pay", "pay raise provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 12⟩, [⟨.prohibition, "employer", "dismiss, reduce hours, or reduce salary", ["because of legislated pay raise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 13⟩, [⟨.permission, "county and city boards", "exclude supplemental community education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 14⟩, [⟨.exemption, "school superintendents", "pay raise provisions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of authority", "grant superintendent pay increase by recorded vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/7", some 15⟩, [⟨.prohibition, "boards", "reduce career-technical programs, salaries, or positions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or chief executive officer", "divert Career-Technical Program monies to other programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "protect viability of Career-Technical Programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_22_13_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate employee disbursement funds to designated boards", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "require appropriations in annual budget act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.right, "certificated K-12 and DYS employees", "receive five percent salary increase", [], [], "starting October 1, 2006", "5.0%", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "increase State Minimum Salary Schedule steps", [], [], "FY 2006-07", "5.0%", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "add two steps and adjust Step 8", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all certificated employees", "receive guaranteed pay increases by experience/degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "place certificated employee on local schedule properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "pay employee according to degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificated employee", "receive increase in addition to step increase", [], [], "FY 2006-07", "", "", [], ""⟩,
        ⟨.procedure, "local board of education", "transmit advanced degree notice to Department promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay employee for certified advanced degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annual budget act", "contain appropriation for NBPTS certified teachers", [], [], "", "at least $5,000", "", [], ""⟩,
        ⟨.appropriation, "Education Trust Fund", "payment for passing NBPTS test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay increase", "applies only to State Minimum Salary portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.right, "full-time support worker", "receive five percent or $1,000 increase", [], ["DYS state Merit System employees"], "FY 2006-07", "greater of 5.0% or $1,000", "", [], ""⟩,
        ⟨.duty, "governing body of authority", "maintain salary schedule increased by specified raise", [], [], "", "greater of 5.0% or $1,000", "", [], ""⟩,
        ⟨.duty, "governing body of authority", "increase part-time support base rate by 5%", [], [], "", "5.0%", "", [], ""⟩,
        ⟨.duty, "governing body of authority", "maintain separate local salary schedule per job", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Foundation Program appropriation", "fund Child Nutrition Program salary and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards of education", "fund Child Nutrition Program raises from other", [], ["reserve exceeds three months"], "", "", "", [], ""⟩,
        ⟨.duty, "Child Nutrition Program Administrator", "analyze local program and certify reserve balance", [], [], "before local board utilizes funds", "", "", [], ""⟩,
        ⟨.procedure, "Child Nutrition Program Administrator", "certify excess funds exceed approved corrective plan", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "no employee suffer reduction or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/3/a", some 4⟩, [⟨.duty, "AIDB", "revise certificated salary schedule with percentage raises", [], [], "", "5.0%", "", [], ""⟩,
        ⟨.duty, "AIDB board", "add two steps and adjust Step 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3/b", some 5⟩, [⟨.right, "full-time AIDB support worker", "receive five percent or $1,000 increase", [], [], "", "greater of 5.0% or $1,000", "", [], ""⟩,
        ⟨.duty, "AIDB", "maintain separate local salary schedule per job", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "incorporate pay increase into salary schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "increase part-time support base rate by 5%", [], [], "", "5.0%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3/c", some 6⟩, [⟨.duty, "AIDB board", "maintain salary schedule increased by specified raises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB board", "pay contained raises to each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 7⟩, [⟨.duty, "State Board of Education", "revise two-year postsecondary schedules upward", [], [], "FY 2006-07", "5.0%", "", [], ""⟩,
        ⟨.right, "two-year postsecondary employee", "receive pay increase plus step increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure credit for prior public education experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "place employees according to length of service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "two-year postsecondary institutions", "give pay increase exceeding five percent", [], ["as specifically provided in section"], "", "5.0%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 8⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 9⟩, [⟨.duty, "employers", "pay salaries and increases in full", [], [], "before end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 10⟩, [⟨.right, "extended contract K-12 employees", "pro rata increment for days over 187", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 11⟩, [⟨.effect, "teacher cost-of-living increase", "exclusive of local salary schedule increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support personnel pay increase", "in addition to local salary increases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local supplements, bonuses, federal JROTC pay", "pay raise provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 12⟩, [⟨.prohibition, "employer", "dismiss, reduce hours, or reduce salary", ["because of legislated pay raise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 13⟩, [⟨.permission, "county and city boards", "exclude supplemental community education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6", some 14⟩, [⟨.exemption, "school superintendents", "pay raise provisions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of authority", "grant superintendent pay increase by recorded vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/7", some 15⟩, [⟨.prohibition, "boards", "reduce career-technical programs, salaries, or positions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or chief executive officer", "divert Career-Technical Program monies to other programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "protect viability of Career-Technical Programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_22_13_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate funds to designated boards", [], [], "", "", "FY 2007-08", [], ""⟩,
        ⟨.purpose, "Legislature", "not intent to make appropriations herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.right, "certificated K-12 employee", "receive seven percent salary increase", [], [], "beginning October 1, 2007", "7 percent", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "increase State Minimum Salary Schedule steps", [], [], "", "7 percent; FY 2007-08", "", [], ""⟩,
        ⟨.right, "certificated employees", "guaranteed pay increases per schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "properly place employee on salary schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "pay employee by degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificated employee", "pay increase addition to step increases", [], [], "", "", "FY 2007-08", [], ""⟩,
        ⟨.duty, "local board of education", "transmit advanced degree notice to Department", [], [], "timely fashion", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "pay for advanced degree promptly", [], [], "upon certification of degree", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate at least $5,000 for NBPTS", [], [], "", "at least $5,000", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "pay qualified teacher passing NBPTS test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "local board of education", "pay seven percent or $1,000 increase", [], ["Merit System employees at DYS", "FY 2007-08"], "", "greater of 7% or $1,000", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain salary schedule increased by 7%", [], [], "", "greater of 7% or $1,000", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "increase part-time base rate seven percent", [], [], "", "7 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain separate schedule for each job", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "fund CNP workers from Foundation Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards of education", "fund CNP workers from other expenses", [], ["reserve exceeds three months"], "", "", "", [], ""⟩,
        ⟨.duty, "Child Nutrition Program Administrator", "analyze and certify three-month reserve", [], [], "before local funds utilized", "", "", [], ""⟩,
        ⟨.duty, "Child Nutrition Program Administrator", "certify excess funds exceed corrective plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x32, "a/3/a", some 4⟩, [⟨.duty, "AIDB", "revise certificated salary schedule per steps", [], [], "", "7 percent; FY 2007-08", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3/b", some 5⟩, [⟨.duty, "AIDB", "pay full-time support workers raise", [], [], "", "greater of 7% or $1,000", "", [], ""⟩,
        ⟨.duty, "AIDB", "maintain separate schedule per specific job", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "incorporate pay increase into salary schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "increase part-time base rate seven percent", [], [], "", "7 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3/c", some 6⟩, [⟨.duty, "AIDB board", "maintain salary schedule increased by raises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB board", "pay raises to each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 7⟩, [⟨.duty, "State Board of Education", "revise two-year postsecondary salary schedules", [], [], "", "7 percent increase; FY 2007-08", "", [], ""⟩,
        ⟨.right, "two-year postsecondary employee", "pay increase addition to step increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure full credit for prior experience", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "two-year postsecondary institutions", "place employee per length of service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "two-year postsecondary institutions", "give pay increase exceeding seven percent", [], ["specifically provided in section"], "", "exceeding 7 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 8⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 9⟩, [⟨.duty, "State Board of Education", "pay salaries before end of fiscal-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 10⟩, [⟨.right, "public K-12 school employee", "pro rata increment for work over 187 days", ["contract extends beyond 187 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 11⟩, [⟨.effect, "salary adjustment under section", "exclusive of local teacher pay increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary adjustment under section", "in addition to local support increases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain supplements bonuses and federal salaries", "pay raise provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 12⟩, [⟨.prohibition, "employer", "dismiss or penalize employee over raise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 13⟩, [⟨.power, "county and city board", "exclude supplemental part-time program employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 14⟩, [⟨.exemption, "superintendents of education", "pay raise provisions of section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body or authority", "grant superintendent pay increase", [], [], "", "", "by majority recorded vote", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 15⟩, [⟨.prohibition, "board", "cut back Career Technical Programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "reduce career technical salaries or positions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or chief executive officer", "take Career Technical Program monies", [], [], "", "", "to finance programs or salaries", [], ""⟩,
        ⟨.duty, "State Board of Education", "protect viability of Career Technical Programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_22_13_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate funds to designated boards", [], [], "", "", "FY 2013-2014", [], ""⟩,
        ⟨.purpose, "Legislature", "not intent to make appropriations herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.right, "certificated K-12 employee", "receive two percent pay increase", [], [], "beginning October 1, 2013", "2 percent", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "increase State Minimum Salary Schedule steps", [], [], "", "2 percent; FY 2013-2014", "", [], ""⟩,
        ⟨.right, "certificated employees", "guaranteed pay increases per schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "properly place employee on salary schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "pay employee by degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificated employee", "pay increase addition to step increases", [], [], "", "", "FY 2013-2014", [], ""⟩,
        ⟨.duty, "local board of education", "transmit advanced degree notice to Department", [], [], "timely fashion", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "pay for advanced degree promptly", [], [], "upon certification of degree", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "local board of education", "pay two percent increase to support worker", [], ["Merit System employees at DYS", "FY 2013-2014"], "", "2 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain salary schedule increased by 2%", [], [], "", "2 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "increase part-time base rate two percent", [], [], "", "2 percent", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain separate schedule for each job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x33, "a/3/a", some 4⟩, [⟨.duty, "AIDB", "revise certificated salary schedule per steps", [], [], "", "2 percent; FY 2013-2014", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3/b", some 5⟩, [⟨.duty, "AIDB", "pay full-time support workers raise", [], [], "", "2 percent; FY 2013-2014", "", [], ""⟩,
        ⟨.duty, "AIDB", "maintain separate schedule per specific job", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "incorporate pay increase into salary schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "increase part-time base rate two percent", [], [], "", "2 percent; FY 2013-2014", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3/c", some 6⟩, [⟨.duty, "AIDB board", "maintain salary schedule increased by raises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB board", "pay raises to each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 7⟩, [], true⟩,
    ⟨⟨x33, "a/4/a", some 8⟩, [⟨.duty, "State Board of Education", "pay salaries before end of fiscal-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4/b", some 9⟩, [⟨.right, "public K-12 school employee", "pro rata increment for work over 187 days", ["contract extends beyond 187 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4/c", some 10⟩, [⟨.effect, "salary adjustment under section", "exclusive of local teacher pay increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary adjustment under section", "in addition to local support increases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain supplements bonuses and federal salaries", "pay increase provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4/d", some 11⟩, [⟨.power, "county and city board", "exclude supplemental part-time program employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4/e", some 12⟩, [⟨.exemption, "superintendents of education", "pay increase provisions of section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body or authority", "grant superintendent pay increase", [], [], "", "", "by majority recorded vote", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 13⟩, [⟨.effect, "pay increase under section", "begins FY 2013-2014 and continues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "authorize additional pay increases in subsequent years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_22_13_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate funds to specified boards for employee disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "rely on annual Education Trust Fund budget act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.right, "certificated employee earning under $75,000", "four percent salary increase", [], [], "", "4%", "", [], ""⟩,
        ⟨.right, "principal or assistant earning $75,000+", "four percent salary increase", [], [], "", "4%", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "increase Minimum Salary Schedule steps under $75,000", [], [], "", "4.0%", "", [], ""⟩,
        ⟨.duty, "local school board", "place certificated employee properly on local schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "pay certificated employee according to degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "transmit notice of earned advanced degree timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "pay for advanced degree upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.right, "certificated employee earning $75,000+", "two percent salary increase", [], [], "", "2%", "", [], ""⟩,
        ⟨.right, "principal or assistant earning $75,000+", "four percent salary increase pursuant to subdivision (1)", [], [], "", "4%", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "increase Minimum Salary Schedule steps at $75,000+", [], [], "", "2.0%", "", [], ""⟩,
        ⟨.duty, "local school board", "place certificated employee properly on local schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "pay certificated employee according to degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "transmit notice of earned advanced degree timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "pay for advanced degree upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.right, "education support worker earning under $75,000", "four percent pay increase", [], ["Department of Youth Services Merit System"], "", "4%", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain support schedule increased by four percent", [], [], "", "4%", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "increase part-time support base rate four percent", [], [], "", "4%", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain separate schedule for each specific job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.right, "education support worker earning $75,000+", "two percent pay increase", [], ["Department of Youth Services Merit System"], "", "2%", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain support schedule increased by two percent", [], [], "", "2%", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "increase part-time support base rate two percent", [], [], "", "2%", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "maintain separate schedule for each specific job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x34, "a/5/a", some 6⟩, [⟨.duty, "AIDB", "revise schedule for certificated under $75,000", [], [], "", "4.0% increase", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5/b", some 7⟩, [⟨.duty, "AIDB", "revise schedule for certificated $75,000+", [], [], "", "2.0% increase", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5/c", some 8⟩, [⟨.right, "full-time AIDB support worker under $75,000", "four percent pay increase", [], [], "", "4%", "", [], ""⟩,
        ⟨.duty, "AIDB", "maintain separate local salary schedule per job", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "increase part-time support base rate four percent", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5/d", some 9⟩, [⟨.right, "full-time AIDB support worker $75,000+", "two percent pay increase", [], [], "", "2%", "", [], ""⟩,
        ⟨.duty, "AIDB", "maintain separate local salary schedule per job", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "increase part-time support base rate two percent", [], [], "", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5/e", some 10⟩, [⟨.duty, "AIDB board", "maintain salary schedule reflecting required increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "pay subsection increases to each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 11⟩, [⟨.duty, "Board of Trustees of Community College System", "revise two-year postsecondary schedules upwards", [], [], "", "4%", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure credit for prior public work experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure proper placements on salary schedules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "two-year postsecondary institution", "give pay increase exceeding four percent", [], ["as specifically provided in section"], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 12⟩, [], true⟩,
    ⟨⟨x34, "a/7/a", some 13⟩, [⟨.duty, "employing board", "pay salaries in full before fiscal year ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7/b", some 14⟩, [⟨.right, "public K-12 employee over 187 days", "pro rata salary increment for extended work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7/c", some 15⟩, [⟨.effect, "State Minimum Salary Schedule increase", "exclusive of local teacher schedule increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support personnel pay increase", "in addition to local schedule increases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "salary supplements, bonuses, JROTC federal portion", "section pay increase provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7/d", some 16⟩, [⟨.permission, "county and city board of education", "exclude part-time community education or childcare employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7/e", some 17⟩, [⟨.exemption, "superintendent of education", "section pay increase provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body or authority", "give superintendent pay increase by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7/f", some 18⟩, [⟨.right, "teacher", "additional compensation for advanced degree in teaching field", [], [], "beginning 2017-2018 school year", "", "", [], ""⟩,
        ⟨.right, "teacher with pre-2017-2018 degree progress", "additional compensation regardless of field of study", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Education", "define advanced degree field of study correlations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7/g", some 22⟩, [⟨.duty, "local school board", "provide advanced degree compensation only for accredited institution", ["progress commenced after 2017-2018"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7/h", some 23⟩, [⟨.effect, "same field of study requirement", "liberally construed for self-contained grade teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7/i", some 24⟩, [⟨.duty, "State Department of Education", "submit annual advanced degree report to legislative leaders", [], [], "by October 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 25⟩, [⟨.effect, "Section 1 pay increases", "begin fiscal year 2016-2017 and continue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subsection (a)", "authorize additional pay increases in subsequent years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s16_22_13_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate disbursement funds to designated educational boards", [], [], "FY 2018-2019", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "appropriations to be made in annual ETF budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.right, "certificated employee at public schools", "receive 2.50 percent salary increase", [], [], "starting October 1, 2018", "2.50%", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "increase State Minimum Salary Schedule by 2.50%", [], [], "FY 2018-2019", "2.50%", "", [], ""⟩,
        ⟨.duty, "local boards of education", "reflect pay increases in local salary schedules", [], [], "", "2.50%", "", [], ""⟩,
        ⟨.duty, "local boards of education", "place certificated employee by degree and service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards of education", "pay certificated employee according to degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificated employee", "receive pay increase in addition to step increases", [], [], "FY 2018-2019", "", "", [], ""⟩,
        ⟨.procedure, "local board of education", "transmit notice of earned advanced degree to department", [], [], "timely", "", "", [], ""⟩,
        ⟨.right, "certificated employee", "receive pay for advanced degree upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.right, "public education support worker", "receive 2.50 percent pay increase", [], ["Department of Youth Services Merit System employees"], "FY 2018-2019", "2.50%", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "establish and maintain salary schedule per class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "increase each step of salary schedule by 2.50%", [], [], "beginning FY 2018-2019", "2.50%", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "increase part-time base rate of pay by 2.50%", [], [], "beginning FY 2018-2019", "2.50%", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "establish separate local schedule for each specific job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x35, "a/3/a", some 4⟩, [⟨.duty, "AIDB", "revise certificated salary schedule to reflect 2.50% increase", [], [], "beginning FY 2018-2019", "2.50%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3/b", some 5⟩, [⟨.right, "AIDB full-time support worker", "receive 2.50 percent pay increase", [], [], "beginning FY 2018-2019", "2.50%", "", [], ""⟩,
        ⟨.duty, "AIDB", "establish separate local schedule per specific job", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "incorporate pay increase into support salary schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "increase part-time support base rate by 2.50%", [], [], "FY 2018-2019", "2.50%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3/c", some 6⟩, [⟨.duty, "AIDB board", "establish and maintain salary schedule per class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB board", "increase each step to reflect pay increase", [], [], "FY 2018-2019", "", "", [], ""⟩,
        ⟨.duty, "AIDB board", "pay pay increase to each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 7⟩, [⟨.duty, "Board of Trustees of Community College System", "revise salary schedules to reflect 2.50% increase", [], [], "FY 2018-2019", "2.50%", "", [], ""⟩,
        ⟨.right, "two-year postsecondary employee", "receive pay increase in addition to step increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure full credit for prior work experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "place employees on revised schedules by service length", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Postsecondary Education Department", "grant pay increase in excess of 2.50%", [], ["specifically provided in section"], "", "2.50%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x35, "a/5/a", some 9⟩, [⟨.duty, "employers", "pay State Board salaries in full before year end", [], [], "before end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5/b", some 10⟩, [⟨.right, "extended-contract K-12 employee", "pro rata salary increment beyond 187 days", ["contracts extend beyond 187 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5/c", some 11⟩, [⟨.effect, "pay increase", "exclusive of local salary schedule increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support personnel increase", "in addition to local salary schedule increases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "salary supplements, bonuses, JROTC federal portion", "exempt from section pay increase provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5/d", some 12⟩, [⟨.power, "city and county school boards", "exclude part-time supplemental community education employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5/e", some 13⟩, [⟨.exemption, "superintendent of education", "exempt from section pay increase provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body or authority", "grant superintendent pay increase by recorded vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 14⟩, [⟨.effect, "pay increase", "begins in FY 2018-2019 and continues subsequently", [], [], "FY 2018-2019", "", "", [], ""⟩,
        ⟨.prohibition, "governing bodies", "authorize additional pay increases in subsequent years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_22_13_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "State Budget Officer", "allocate disbursement funds to designated educational boards", [], [], "FY 2019-2020", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "appropriations to be made in annual ETF budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.right, "certificated employee at public schools", "receive four percent salary increase", [], [], "starting October 1, 2019", "4.00%", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "increase State Minimum Salary Schedule by 4.00%", [], [], "FY 2019-2020", "4.00%", "", [], ""⟩,
        ⟨.duty, "local boards of education", "reflect pay increases in local salary schedules", [], [], "", "4.00%", "", [], ""⟩,
        ⟨.duty, "local boards of education", "place certificated employee by degree and service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards of education", "pay certificated employee according to degree and experience", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificated employee", "receive pay increase in addition to step increases", [], [], "FY 2019-2020", "", "", [], ""⟩,
        ⟨.procedure, "local board of education", "transmit notice of earned advanced degree to department", [], [], "timely", "", "", [], ""⟩,
        ⟨.right, "certificated employee", "receive pay for advanced degree upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.right, "public education support worker", "receive four percent pay increase", [], ["Department of Youth Services Merit System employees"], "FY 2019-2020", "4.00%", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "establish and maintain salary schedule per class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "increase each step of salary schedule by 4.00%", [], [], "beginning FY 2019-2020", "4.00%", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "increase part-time base rate of pay by 4.00%", [], [], "beginning FY 2019-2020", "4.00%", "", [], ""⟩,
        ⟨.duty, "governing body or authority", "establish separate local schedule for each specific job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "a/3/a", some 4⟩, [⟨.duty, "AIDB", "revise certificated salary schedule to reflect 4.00% increase", [], [], "beginning FY 2019-2020", "4.00%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3/b", some 5⟩, [⟨.right, "AIDB full-time support worker", "receive four percent pay increase", [], [], "beginning FY 2019-2020", "4.00%", "", [], ""⟩,
        ⟨.duty, "AIDB", "establish separate local schedule per specific job", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "incorporate pay increase into support salary schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB", "increase part-time support base rate by four percent", [], [], "FY 2019-2020", "4.00%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3/c", some 6⟩, [⟨.duty, "AIDB board", "establish and maintain salary schedule per class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AIDB board", "increase each step to reflect pay increase", [], [], "FY 2019-2020", "", "", [], ""⟩,
        ⟨.duty, "AIDB board", "pay pay increase to each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 7⟩, [⟨.duty, "Board of Trustees of Community College System", "revise salary schedules to reflect four percent increase", [], [], "FY 2019-2020", "4.00%", "", [], ""⟩,
        ⟨.right, "two-year postsecondary employee", "receive pay increase in addition to step increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "ensure full credit for prior work experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Department", "place employees on revised schedules by service length", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Postsecondary Education Department", "grant pay increase in excess of four percent", [], ["specifically provided in section"], "", "4.00%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x36, "a/5/a", some 9⟩, [⟨.duty, "employers", "pay State Board salaries in full before year end", [], [], "before end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5/b", some 10⟩, [⟨.right, "extended-contract K-12 employee", "pro rata salary increment beyond 187 days", ["contracts extend beyond 187 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5/c", some 11⟩, [⟨.effect, "pay increase", "exclusive of local salary schedule increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support personnel increase", "in addition to local salary schedule increases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "salary supplements, bonuses, JROTC federal portion", "exempt from section pay increase provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5/d", some 12⟩, [⟨.power, "city and county school boards", "exclude part-time supplemental community education employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5/e", some 13⟩, [⟨.exemption, "superintendent of education", "exempt from section pay increase provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body or authority", "grant superintendent pay increase by recorded vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 14⟩, [⟨.effect, "pay increase", "begins in FY 2019-2020 and continues subsequently", [], [], "FY 2019-2020", "", "", [], ""⟩,
        ⟨.prohibition, "governing bodies", "authorize additional pay increases in subsequent years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_22_14 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "EMPLOYEE", "any person employed by a school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "EXECUTIVE OFFICER", "superintendent, president, or executive director of specified schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.definition, "LOCAL EDUCATION AGENCY PERSONNEL SYSTEM (LEAPS)", "Alabama Department of Education personnel data base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.definition, "PERSONNEL AND ENROLLMENT REPORTING SYSTEM (PERS)", "Department of Postsecondary Education personnel data base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.definition, "PERSONNEL RECORD", "all employee records kept in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.definition, "SCHOOL BOARD or BOARD OF EDUCATION or BOARD", "specified public school and postsecondary governing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 7⟩, [⟨.duty, "each board", "establish and maintain employee personnel file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officer of school board", "supervise maintenance of updated accurate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.right, "employee or designated representative", "review personnel file contents and receive copies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "withhold document from employee or representative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "have representative accompany during file review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "answer or object in writing to material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 9⟩, [⟨.effect, "this section", "supplements public access statutes subject to privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 10⟩, [⟨.permission, "school board", "place work performance materials in personnel record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide copy of performance materials to employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person knowing facts", "sign written statements regarding performance or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "attach clarifying information to written materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "provide copy of adverse materials to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 11⟩, [⟨.duty, "school official", "immediately transmit anonymous material to executive officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive officer", "investigate anonymous material deemed worthy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officer", "reduce investigation results to writing and file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officer", "destroy anonymous complaint not investigated in 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 12⟩, [], true⟩,
    ⟨⟨x37, "g/1", some 13⟩, [⟨.duty, "school board", "transfer personnel file upon employee written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/2", some 14⟩, [⟨.permission, "employer", "transfer personnel file to prospective employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/3", some 15⟩, [⟨.effect, "Section 16-22-6 and authorized payroll deductions", "remain in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/4", some 16⟩, [⟨.duty, "school board", "make personnel file available to authorized investigators", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "transmit statistical information to archives or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 17⟩, [⟨.effect, "consistent board policies on personnel files", "may remain in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 18⟩, [⟨.duty, "each school board", "implement this section", [], [], "no later than September 1, 1998", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_22_15 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "BOARD OF EDUCATION or BOARD", "specified public K-12 and postsecondary boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "EXECUTIVE OFFICER", "specified superintendents, presidents, directors, or ACCS Chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x38, "a/3/a", some 4⟩, [⟨.exemption, "state Merit System employees", "excluded from definition of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3/b", some 5⟩, [⟨.exemption, "Alabama Industries for Blind and regional center employees", "excluded from definition of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 6⟩, [⟨.duty, "board of education", "post vacancy notice on website or worksite", [], [], "at least 7 calendar days before", "", "", [], ""⟩,
        ⟨.duty, "executive officer", "provide electronic notification of vacancies upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 7⟩, [⟨.duty, "board of education", "include job description and title in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 8⟩, [⟨.duty, "board of education", "include required qualifications in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 9⟩, [⟨.duty, "board of education", "include salary schedule and amount in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 10⟩, [⟨.duty, "board of education", "include application submission information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 11⟩, [⟨.duty, "board of education", "include application deadlines in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 12⟩, [⟨.duty, "board of education", "include other relevant information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 13⟩, [⟨.duty, "board of education", "post vacancy notice during school session", [], [], "not less than 7 calendar days", "", "", [], ""⟩,
        ⟨.duty, "board of education", "post notice for supervisory or new positions", [], [], "at least 7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 14⟩, [⟨.power, "board", "adopt policies not inconsistent with this section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "temporarily delay vacancy posting", ["dire emergency circumstances"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "comply with Section 16-1-30 in adopting policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16_22_15_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "BOARD, BOARD OF EDUCATION, or EXECUTIVE OFFICER", "meanings provided in Section 16-22-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "RELATIVE", "spouse, dependant, child, parent, sibling, or in-law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.prohibition, "executive officer", "recommend relative for employment to board", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.prohibition, "executive officer", "take action regarding vacancy sought by relative", ["relative seeks advertised position"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officer", "submit application to board chair", ["relative seeks advertised position"], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of board of education", "select impartial person to interview and report", ["relative seeks advertised position"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider recommendation without executive officer input", ["relative seeks advertised position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.duty, "board member", "recuse from action on relative's vacancy", ["relative seeks advertised position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 6⟩, [⟨.prohibition, "principal or supervisor", "participate in hiring process involving relative", ["relative seeks advertised position"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officer", "reassign hiring duties to independent administrator", ["relative seeks advertised position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 7⟩, [⟨.prohibition, "any person", "apply or be hired under relative supervisor", [], [], "following September 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 8⟩, [⟨.permission, "applicant", "be hired when relative in chain of command", [], ["applicant supervisor was directly or indirectly involved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 9⟩, [⟨.right, "other applicant for position", "bring declaratory judgment action within 21 days", ["relative filled position in violation", "21 days of board action"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "declare relative hiring null and void", ["section was violated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order executive officer and board to re-advertise", ["section was violated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "relative initially hired", "ineligible for employment in that position", ["court finds section was violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i/1", some 11⟩, [⟨.prohibition, "any person", "evaluate, compensate, or set terms for relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i/2", some 12⟩, [⟨.duty, "executive officer", "delegate third party to act on relative recommendation", ["recommendation received from relative supervisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "j", some 13⟩, [⟨.penalty, "violator of section", "misdemeanor fine up to $500 or imprisonment", [], [], "", "up to $500; up to 1 year", "", [], ""⟩,
        ⟨.penalty, "willful violator and relative employees", "disciplinary action up to and including termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s16_22_16 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "State Dept of Education and AIDB", "require school nurses in each local system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "school system", "exceed five LPNs to one RN", [], [], "", "5 LPNs to 1 RN", "", [], ""⟩,
        ⟨.permission, "school system", "have lower RN to LPN ratio", [], [], "", "", "based upon individual circumstances", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.procedure, "state", "allot one RN and additional allocations", [], [], "", "", "based on average daily membership", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "local school superintendent", "designate one RN for school system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated registered nurse", "assess student health needs annually; recommend implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "State Department of Education", "employ registered nurse as Nurse Consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.duty, "employers", "pay school nurses by statewide salary schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.appropriation, "Legislature", "appropriate nurse funding in annual budget acts", [], ["contingent on available revenue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.effect, "School Nurses Act funding", "met when nurse in every school", [], [], "", "1 nurse per 500 pupils", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 8⟩, [⟨.effect, "this section", "repeals directly conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_22_16_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "State Board of Education", "ensure RN or LPN hired in schools", [], [], "", "", "every public K-12 school", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22_16_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "each local board of education", "employ mental health service coordinator", ["appropriations by Legislature"], [], "commencing 2023-2024 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.right, "individual", "qualify as coordinator with social work degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.right, "individual", "qualify as coordinator meeting counselor qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.right, "individual", "qualify as coordinator meeting nurse qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.right, "individual", "qualify as coordinator with mental health experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 6⟩, [⟨.power, "ADMH and SDE", "determine other coordinator qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.duty, "mental health service coordinator", "earn school-based certificate within one year", [], [], "within one year after hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.duty, "each local board of education", "submit needs assessment and resource map", [], [], "on or before end FY2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 9⟩, [⟨.power, "ADMH and SDE", "adopt implementation rules and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 10⟩, [⟨.effect, "administration of section", "subject to legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 11⟩, [⟨.definition, "local board of education and school system", "includes specified Title 21, 16, 44 schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/1", some 13⟩, [⟨.definition, "mental health services", "services, treatment, surveys relating to mental health", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parent", "student's parent or legal guardian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "imminent threat", "known or foreseeable near future danger", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public K-12 school", "allow under-16 student ongoing counseling", ["no parental written opt in", "under 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/1/b", some 17⟩, [], true⟩,
    ⟨⟨x42, "h/1/b/1", some 18⟩, [⟨.exemption, "school counselor or health provider", "provide services during imminent threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/1/b/2", some 19⟩, [⟨.exemption, "school counselor or health provider", "provide services for suspected abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/1/b/3", some 20⟩, [⟨.exemption, "school counselor or health provider", "provide immediate grief counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/3", some 21⟩, [⟨.duty, "all local boards of education", "adopt parent opt-in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/3/a", some 22⟩, [⟨.duty, "all local boards of education", "include annual written notification to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/3/b", some 23⟩, [⟨.duty, "all local boards of education", "require specific annual written parental permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/3/c", some 24⟩, [⟨.duty, "counselor", "keep opt-in parent fully informed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "authority over student counseling decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/3/d", some 25⟩, [⟨.duty, "local boards of education", "treat mental health records as health records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 26⟩, [⟨.exemption, "health care provider", "provide minor health care on good faith", ["imminent threat", "abuse or neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/1", some 27⟩, [], true⟩,
    ⟨⟨x42, "i/2", some 28⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16_22_17 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "EMPLOYEE", "person employed full-time or adult bus driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "EMPLOYER", "specified boards, trustees, and payroll offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.definition, "PROFESSIONAL ORGANIZATION or ORGANIZATION", "local organization representing majority of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.definition, "RETIREE", "person receiving monthly benefit from TRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.duty, "employer and TRS", "prepare payroll slot for group purchases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible employee and retiree", "participate in statewide programs via deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer and TRS", "aggregate deductions and submit timely payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer and TRS", "pay dues and contributions by separate check", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "bears no further responsibility after transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional organization", "receive funds and disburse to providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian or financial officer", "initiate deductions and submit payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee benefits under subsection", "shall not supplant existing employer benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "apply administrative charges for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_22_18 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.right, "qualified school counselors", "receive same annual stipend as NBPTS-certified", ["NBCC-certified prior to Jan 1 2003"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate at least $5,000 per counselor", [], [], "", "at least $5,000", "", [], ""⟩,
        ⟨.prohibition, "school counselor", "claim right to compensation for prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "public school counselors", "obtain NBPTS certification upon renewal or forfeit", [], [], "effective in 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_22_19 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "public school principal", "receive same annual stipend as NBPTS-certified", ["received NBPTS certification", "after Jan 1 2013"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school principal", "claim right to prior year compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "appointed police officer", "peace officer with authority extending statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed police officer", "primary duty is enforcement on institution property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.permission, "appointed police officer", "enforce law when in pursuit of offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.permission, "appointed police officer", "make lawful arrests for crimes on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.effect, "section", "does not limit powers; is cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.prohibition, "appointed police officer", "enter classroom to enforce traffic/parking citations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_22_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.purpose, "this section", "known as K-12 Technology Leadership Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "local board of education", "fill technology director on 12-month contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "technology coordinator", "renamed technology director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or local superintendent", "serve as technology director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x47, "b/2/a", some 4⟩, [⟨.right, "candidate", "qualify via tech degree from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/b", some 5⟩, [⟨.right, "candidate", "qualify via degree and tech support experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/c", some 6⟩, [⟨.right, "candidate", "qualify via high school diploma, certification, experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 7⟩, [⟨.permission, "school systems", "request waiver from State Superintendent", ["unable to fill with qualified candidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 9⟩, [⟨.duty, "ALET", "establish professional development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 10⟩, [⟨.duty, "professional development program", "provide mandatory orientation and address required topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2/a", some 11⟩, [], true⟩,
    ⟨⟨x47, "c/2/b", some 12⟩, [], true⟩,
    ⟨⟨x47, "c/2/c", some 13⟩, [], true⟩,
    ⟨⟨x47, "c/2/d", some 14⟩, [], true⟩,
    ⟨⟨x47, "c/2/e", some 15⟩, [], true⟩,
    ⟨⟨x47, "c/2/f", some 16⟩, [], true⟩,
    ⟨⟨x47, "c/3", some 17⟩, [⟨.duty, "ALET", "routinely review and update program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1", some 19⟩, [], true⟩,
    ⟨⟨x47, "d/1/a", some 20⟩, [⟨.duty, "newly hired technology directors", "complete training program within 24 months", [], [], "within 24 months of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1/b", some 21⟩, [⟨.duty, "all other technology directors", "complete 12 CEU hours each fiscal year", [], [], "", "12 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 22⟩, [⟨.procedure, "ALET", "offer or preapprove CEU hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 23⟩, [⟨.duty, "ALET", "maintain records and verify completion annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s16_22_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "school authorities", "employ specified staff with infectious tuberculosis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "require tuberculosis physical examination of staff", [], [], "at least once in three years", "", "", [], ""⟩,
        ⟨.power, "county health departments", "make examinations, tests and X rays", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employee", "be examined by chosen licensed specialist", [], [], "", "", "at own expense", [], ""⟩,
        ⟨.effect, "employee", "ineligible for service until proof of recovery", ["examination indicates infectious tuberculosis"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school official", "use section to discharge staff improper reason", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "school official", "constitutes malfeasance and grounds for removal", ["discharging staff using section improper reason"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "officials and employees", "execute required bonds by authorized surety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "approve required bonds", [], ["unless otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "officials and employees", "file bonds in Department of Education office", [], ["otherwise provided or instructed"], "", "", "", [], ""⟩,
        ⟨.duty, "officials and employees", "file certified copies in Department of Education", ["bonds not filed in Department office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22_4_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.definition, "CERTIFICATED PERSONNEL", "full-time certificated staff employed by local board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.definition, "LOCAL BOARD OF EDUCATION", "city or county board or named school boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.definition, "STUDENT TEACHER", "education student assigned to teach in public classroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.definition, "SUPPORT PERSONNEL or SUPPORT EMPLOYEE", "full-time non-certificated school employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.duty, "Department of Finance", "establish self-insurance or purchase liability policy", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "policy or policies", "protect against damages from duty-connected claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "determine amount of insurance and appropriate coverage", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate program funding in Education Trust Fund Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Finance", "select insurance carrier by competitive process", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Finance", "retain remaining appropriation to cover program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [⟨.effect, "insurance coverage", "automatically covers all personnel and student teachers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personnel and student teachers", "insurance coverage shall be at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 7⟩, [⟨.duty, "Department of Finance", "administer insurance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "administer program for school systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "pay annual program cost to Finance Department", [], [], "upon receipt of cost statement", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "require school systems provide specified cost information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 8⟩, [⟨.duty, "administrators and local personnel", "participate in program per Finance Department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 9⟩, [⟨.procedure, "Department of Finance", "make program effective for coverage", [], [], "not later than July 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_22_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "local board of education", "form or recognize employee group for insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of education", "pay all or part of insurance premium", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of education", "deduct employees' premium share from salary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of education", "contract with insurer to provide group benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "local board or postsecondary institution", "adopt policies providing salary deductions upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board or postsecondary institution", "make deductions from at least nine pay periods", [], [], "", "at least 9 pay periods", "", [], ""⟩,
        ⟨.duty, "local board or postsecondary institution", "remit deductions to specified entity", [], [], "within 10 days following deduction", "", "", [], ""⟩,
        ⟨.permission, "local board or postsecondary institution", "make deductions for listed plans and purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local board or postsecondary institution", "deduct dues and contributions based on lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board or postsecondary institution", "correct, update, and return membership lists", [], [], "not later than November 10 yearly", "", "", [], ""⟩,
        ⟨.procedure, "local board or postsecondary institution", "deduct dues each succeeding year", [], ["employee revokes deductions in writing by September 15"], "", "", "", [], ""⟩,
        ⟨.right, "employee", "revoke voluntary contributions upon 30-day written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "submit new deduction authorizations to payroll office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local board or postsecondary institution", "begin deductions next pay period following authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board or postsecondary institution", "deduct owed amounts from employee's final pay", ["upon termination of employment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local board or postsecondary institution", "remit more than once per period per type", [], ["membership dues and voluntary contributions"], "", "", "", [], ""⟩,
        ⟨.effect, "specified insurance and annuities", "interpreted as separate types of deductions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local board or postsecondary institution", "no liability for subsequent transactions after remittance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local board or postsecondary institution", "no liability for error when acting good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.exemption, "four-year postsecondary institution", "section shall not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_22_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "payments and deductions", "presumed for services rendered and school benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligibility for Foundation Program", "not affected by payments and deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "Legislature", "annual hospital medical allotments usable for dental insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "local boards of education", "approve plan and carrier for dental coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local boards of education", "consider employee review and evaluation before approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_22_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.definition, "BOARD", "State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.definition, "CATASTROPHIC ILLNESS", "physician-certified condition causing extended work absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.definition, "CHIEF EXECUTIVE OFFICER", "superintendent or executive director of specified schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.definition, "EDUCATIONAL AUTHORITY or AUTHORITY", "local board of education or named school boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.definition, "EMPLOYEE", "individual employed by authority full-time or part-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [⟨.definition, "PARTICIPATING MEMBER", "employee voluntarily participating in sick leave bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 7⟩, [⟨.definition, "SICK LEAVE", "same meaning as Section 16-1-18.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 8⟩, [⟨.definition, "SICK LEAVE BANK COMMITTEE", "committee of five employees representing authority and members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 10⟩, [⟨.duty, "Board", "adopt model sick leave policy and administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x55, "b/2/a", some 12⟩, [⟨.duty, "Board", "provide model policy for deposits and loans", [], [], "", "not to exceed 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/b", some 13⟩, [⟨.duty, "Board", "provide model policy for catastrophic leave use", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "educational authority", "use uniform forms established under subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/c", some 14⟩, [⟨.duty, "Board", "provide model policy for direct sick leave donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/_1", some 15⟩, [], true⟩,
    ⟨⟨x55, "b/2/_1/1", some 16⟩, [⟨.duty, "Board", "develop uniform forms for bank and donation administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/_1/2", some 17⟩, [⟨.duty, "Board", "develop uniform forms for catastrophic transfer and acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/_1/3", some 18⟩, [⟨.duty, "Board", "develop uniform forms for direct leave donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 21⟩, [⟨.duty, "educational authority", "establish sick leave bank plan upon employee request", ["requested by 10 percent of personnel"], [], "", "", "", [], ""⟩,
        ⟨.power, "employees", "decide joint or separate bank by secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 22⟩, [⟨.duty, "participating members", "elect four committee members by secret ballot", [], [], "beginning of each scholastic year; term of 1 year", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "conduct fair election and ensure ballot confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "appoint authority's committee representative subject to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1", some 24⟩, [], true⟩,
    ⟨⟨x55, "d/1/a", some 25⟩, [⟨.duty, "sick leave bank committee", "implement and administer model sick leave policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1/b", some 26⟩, [⟨.duty, "sick leave bank committee", "develop and implement additional guidelines and procedures", ["approved by educational authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 27⟩, [⟨.procedure, "sick leave bank committee", "guidelines approved by members vote and authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational authority", "responsible for accounting of sick leave bank", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sick leave bank committee", "fill vacancies in manner provided in subdivision (c)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "representative on committee", "serve term longer than five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 30⟩, [⟨.power, "educational authority", "adopt rules and policies administering section", [], ["conflicts with model policy or statutory rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/1", some 31⟩, [⟨.prohibition, "employee", "owe more than 15 days to bank", [], ["over 50 percent members vote extend"], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2", some 32⟩, [⟨.duty, "sick leave bank committee", "develop administrative forms complying with model and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3", some 33⟩, [⟨.duty, "participating member", "repay borrowed days monthly as re-earned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational authority", "deduct loan value from final paycheck upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4", some 34⟩, [⟨.prohibition, "participating member", "accumulate more days than Section 16-1-18.1 allows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/5", some 35⟩, [⟨.effect, "employee membership in bank", "shall be voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/6", some 36⟩, [⟨.duty, "sick leave bank committee", "investigate alleged abuse of sick leave bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating member", "repay drawn credits and face discipline", ["finding of wrongdoing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/7", some 37⟩, [⟨.procedure, "educational authority", "withdraw and transfer or credit deposited days", ["upon retirement or transfer of member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/8", some 38⟩, [⟨.duty, "participating member", "borrow and use bank days before catastrophic leave", [], [], "", "up to 15 days", "", [], ""⟩,
        ⟨.power, "participating member", "use donated catastrophic days repay bank loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/9", some 39⟩, [⟨.duty, "educational authority", "credit days for employee joining bank without minimum", [], [], "beginning of scholastic year or upon employment", "", "", [], ""⟩,
        ⟨.power, "sick leave bank committee", "adopt guideline on allowing other employees to join", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sick leave bank committee", "apply policy uniformly to all employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "educational authority or committee", "require employee appear or request committee approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "provide authority written plan of intended leave use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/9/b", some 40⟩, [⟨.duty, "educational authority", "responsible for discretionary functions relating to bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 41⟩, [⟨.power, "employees", "donate days to bank for specific catastrophic illness", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "donating employee", "not required donate minimum number of catastrophic days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient employee", "use catastrophic days for self or covered individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient employee", "exhaust all sick and personal leave before using", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donated days", "available to recipient without requirement to repay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational authority or committee", "inform donor that days not recoverable or returned", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused catastrophic days", "revert to donors under committee guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sick leave bank", "donate days to another bank for catastrophic illness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "be participating bank member donate or receive days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/1", some 43⟩, [⟨.power, "employee", "directly donate sick leave to other employee", [], [], "beginning with 2027-2028 school year", "", "", [], ""⟩,
        ⟨.prohibition, "educational authority", "deposit directly donated sick leave into bank", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient employee", "not required to repay donor for direct donation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "receive over 30 directly donated days per year", [], [], "", "maximum 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/2", some 44⟩, [⟨.duty, "educational authority", "adopt direct donation procedures if no bank authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 45⟩, [⟨.duty, "State Superintendent of Education", "investigate and ensure compliance", ["authority fails to comply within 30 days"], [], "within 30 calendar days after petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45]⟩

noncomputable def c_s16_22A_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "this chapter", "Alabama Child Protection Act of 1999", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22A_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.effect, "background reports received by SDE", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.effect, "background reports received by board", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.purpose, "Legislature", "deems background reports sensitive personnel records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "criminal history background reports", "excluded from public record disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.procedure, "sender", "transmit background reports in sealed package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 6⟩, [⟨.permission, "person", "show report to subject individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 7⟩, [⟨.permission, "person", "release report to court", ["litigation brought by subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 8⟩, [⟨.permission, "person", "use information in administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 9⟩, [⟨.duty, "person accessing and releasing reports", "maintain register consistent with NCPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 10⟩, [⟨.exemption, "distribution through NASDTEC clearinghouse", "not prohibited by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_22A_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "SDE and DPS", "adopt rules implementing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22A_12 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.penalty, "person knowingly transmitting false complaint", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.penalty, "person knowingly submitting false information", "loss of employment and certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_22A_13 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "authorized employer", "not liable for delayed check", ["due to background check backlogs"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state or political subdivision", "not liable for failure to act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Superintendent, SDE, or agent", "not liable in civil court", [], [], "", "", "arising out of suitability determination", [], ""⟩,
        ⟨.effect, "chapter", "no waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22A_14 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "nonpublic school", "fingerprinting procedure optional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpublic applicant or employee", "request background check through local board", ["nonpublic school opts out"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22A_15 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "church official", "chapter inapplicable", [], ["acting as full-time classroom teacher"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22A_16 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "chapter", "establishes no control over private schools", [], ["expressly specified nonpublic check provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22A_17 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.appropriation, "Department of Public Safety", "fees deposited into AFIS Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22A_18 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "chapter", "supplementary and controls over conflicting laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not diminish Superintendent's authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portions of Sections 26-20-1-6", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22A_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "Legislature", "intent to conduct criminal background checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22A_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "APPLICANT", "individual applying for educational employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "APPLICANT FOR CERTIFICATION", "individual applying for Superintendent certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "AUTHORIZED EMPLOYER", "educational entity authorized for criminal checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "CERTIFIED APPLICANT FOR EMPLOYMENT", "certified individual applying for educational employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "CHIEF EXECUTIVE OFFICER", "specified superintendents, directors, headmasters, heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.definition, "CHILD or CHILDREN", "person under 19 or disabled youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.definition, "CRIMINAL HISTORY BACKGROUND INFORMATION CHECK", "review of FBI, DPS, repository records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [], true⟩,
    ⟨⟨x67, "8/a", some 8⟩, [⟨.definition, "CURRENT EMPLOYEE", "employee of board or nonpublic school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/b", some 9⟩, [⟨.definition, "CURRENT EMPLOYEE", "person employed serving authorized employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 10⟩, [⟨.definition, "CURRENT EMPLOYEE UNDER REVIEW", "current employee reviewed upon reasonable suspicion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 11⟩, [], true⟩,
    ⟨⟨x67, "10/a", some 12⟩, [⟨.definition, "CURRENT PUBLIC CERTIFIED EMPLOYEE", "certified employee of local employing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/b", some 13⟩, [⟨.definition, "CURRENT PUBLIC CERTIFIED EMPLOYEE", "certified person serving local employing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10/c", some 14⟩, [⟨.definition, "CURRENT PUBLIC CERTIFIED EMPLOYEE", "certified employee of State Education Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 15⟩, [], true⟩,
    ⟨⟨x67, "11/a", some 16⟩, [⟨.definition, "CURRENT PUBLIC NONCERTIFIED EMPLOYEE", "noncertified employee of local employing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/b", some 17⟩, [⟨.definition, "CURRENT PUBLIC NONCERTIFIED EMPLOYEE", "noncertified person serving local employing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11/c", some 18⟩, [⟨.definition, "CURRENT PUBLIC NONCERTIFIED EMPLOYEE", "noncertified employee of State Education Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 19⟩, [⟨.definition, "EDUCATIONAL ENVIRONMENT OR SETTING", "property or vehicle for child education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13", some 20⟩, [⟨.definition, "LOCAL EMPLOYING BOARD", "public school system or listed school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "14", some 21⟩, [⟨.definition, "NONCERTIFIED APPLICANT FOR EMPLOYMENT", "noncertified person applying for educational employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "15", some 22⟩, [⟨.definition, "NONPUBLIC SCHOOL", "nonpublic or private school educating children", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home schooling parents", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "16", some 23⟩, [⟨.definition, "REASONABLE SUSPICION", "belief that reasonable articulable grounds exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "17", some 24⟩, [], true⟩,
    ⟨⟨x67, "17/a", some 25⟩, [⟨.definition, "Suitability Criteria for Nonpublic Employment", "nonconviction of child abuse crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "17/b", some 26⟩, [⟨.definition, "Suitability Criteria for Public Employment", "nonconviction of child abuse or unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "17/b/1", some 27⟩, [⟨.other, "determining authority", "consider likelihood conduct adversely affects children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "17/b/2", some 28⟩, [⟨.other, "determining authority", "consider degree of adversity anticipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "17/b/3", some 29⟩, [⟨.other, "determining authority", "consider proximity or remoteness of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "17/b/4", some 30⟩, [⟨.other, "determining authority", "consider type of certificate held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "17/b/5", some 31⟩, [⟨.other, "determining authority", "consider extenuating or aggravating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "17/b/6", some 32⟩, [⟨.other, "determining authority", "consider praiseworthiness or blameworthiness of motives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "17/b/7", some 33⟩, [⟨.other, "determining authority", "consider likelihood of recurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "17/b/8", some 34⟩, [⟨.other, "determining authority", "consider adverse impact on constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "17/b/9", some 35⟩, [⟨.other, "determining authority", "consider any other fitness factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "18", some 36⟩, [⟨.definition, "UNSUPERVISED ACCESS TO A CHILD OR CHILDREN", "unaccompanied control, governance, or contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "19", some 37⟩, [], true⟩,
    ⟨⟨x67, "19/a", some 38⟩, [⟨.duty, "written consent", "contain identifying demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "19/b", some 39⟩, [⟨.duty, "written consent", "contain statement regarding criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "19/c", some 40⟩, [⟨.duty, "written consent", "contain notice of impending background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "19/d", some 41⟩, [⟨.duty, "written consent", "contain notice of report review rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "19/e", some 42⟩, [⟨.duty, "written consent", "contain notice of access denial risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "19/f", some 43⟩, [⟨.duty, "written consent", "contain notice of non-hiring upon refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "19/g", some 44⟩, [⟨.duty, "written consent", "contain notice of dismissal for falsification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "19/h", some 45⟩, [⟨.duty, "written consent", "contain notice of due process rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "19/i", some 46⟩, [⟨.duty, "written consent", "contain notice of suitability determination process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s16_22A_30 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "State Department of Education", "conduct criminal background check", [], [], "", "", "current public employees with unsupervised access", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "State Department of Education", "notify current employee of suitability determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "current employee", "obtain report copy and challenge completeness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing board", "take personnel action under applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "State Department of Education", "pay background check fee", [], ["subject to Section 16-22A-34"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_22A_31 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "employing board designee", "obtain signed written consent for check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "State Department of Education designee", "obtain signed written consent for check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.penalty, "current employee", "employment precluded for refusal", ["refuses consent or fingerprints", "position requires unsupervised access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.exemption, "current employee", "additional background check under chapter", ["completed check after July 1, 1999"], ["employee status under review"], "", "", "", [], ""⟩,
        ⟨.permission, "State Department of Education", "subject employee to additional check", ["employee status under review"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_22A_32 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "local employing board", "cooperate in obtaining fingerprints and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x70, "b/1/a", some 3⟩, [⟨.duty, "local employing board", "submit two fingerprint cards upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1/b", some 4⟩, [⟨.duty, "local employing board", "submit written consent upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1/c", some 5⟩, [⟨.duty, "local employing board", "submit acknowledgment of notice upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 6⟩, [⟨.duty, "State Department of Education", "record and forward items to DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 7⟩, [⟨.power, "State Department of Education", "obtain fingerprints digitally or appropriately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Department of Education", "conduct fingerprinting conveniently and without charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Department of Education", "utilize mobile units at convenient locations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Department of Education", "conduct employee fingerprinting at correctional facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_22A_33 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Department of Public Safety", "request FBI and ABI reports", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "submit reports to State Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "State Superintendent of Education", "review reports and determine arrest dispositions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "review fitness-bearing convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "determine if employee satisfies suitability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.duty, "State Superintendent of Education", "issue suitability determination letter", ["employee satisfies suitability criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.duty, "State Superintendent of Education", "send written notice of proposed revocation", ["employee fails suitability criteria"], [], "", "", "", [], ""⟩,
        ⟨.right, "certified employee", "administrative hearing under AAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x71, "1/b/1/i", some 4⟩, [⟨.prohibition, "State Superintendent of Education", "take further suitability determination action", [], [], "pending final agency determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b/1/ii", some 5⟩, [⟨.effect, "suitability determination", "stayed", [], [], "pending final agency determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b/1/iii", some 6⟩, [⟨.prohibition, "local employing board", "take adverse action against certified employee", [], [], "pending State Department proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b/2", some 7⟩, [⟨.duty, "State Department of Education", "send hearing results and final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 8⟩, [⟨.duty, "State Superintendent of Education", "review reports and determine arrest dispositions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "review fitness-bearing convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "determine if employee satisfies suitability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 9⟩, [⟨.duty, "State Superintendent of Education", "issue suitability determination letter", ["employee satisfies suitability criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 10⟩, [⟨.duty, "State Superintendent of Education", "send notice of proposed unsuitability", ["employee fails suitability criteria"], [], "", "", "", [], ""⟩,
        ⟨.right, "noncertified employee", "challenge unsuitability via administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "pay administrative hearing costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "noncertified employee", "representation by counsel at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "hear case and enter final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/1", some 11⟩, [], true⟩,
    ⟨⟨x71, "2/b/1/i", some 12⟩, [⟨.prohibition, "State Superintendent of Education", "take further suitability determination action", [], [], "pending final administrative hearing resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/1/ii", some 13⟩, [⟨.effect, "suitability determination", "stayed", [], [], "pending final administrative hearing resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/1/iii", some 14⟩, [⟨.prohibition, "local employing board", "take adverse action against noncertified employee", [], [], "pending State Department proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b/2", some 15⟩, [⟨.duty, "administrative law judge", "issue written determination with findings", [], [], "upon final hearing resolution", "", "", [], ""⟩,
        ⟨.effect, "decision of administrative law judge", "final and unappealable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "send final determination by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_22A_34 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "background check requirement", "contingent on sufficient funds determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "certify sufficient funds to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "appropriate officials", "commence background checks", ["contingencies satisfied and procedures finalized"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appropriate officials", "endeavor to complete checks", [], [], "within two years from certification", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "extend deadline upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.power, "State Superintendent of Education", "establish background check procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Superintendent of Education", "give focus to boards with most employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.procedure, "State Superintendent of Education", "prioritize schools with greatest student populations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s16_22A_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "person initiating request", "provide signed statement of reasonable grounds", [], [], "", "", "to designated chief executive officer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22A_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "local employing board", "conduct criminal check on covered individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "nonpublic school", "conduct criminal check on covered individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.prohibition, "covered educational institution", "hire individual without criminal check", [], ["temporary emergency basis"], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "place applicant on payroll temporarily", ["emergency exception used", "exigent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [⟨.duty, "Department of Public Safety", "send nationwide reports to Department", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 6⟩, [⟨.duty, "Department of Public Safety", "send nationwide reports to Department", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "determine suitability for nonpublic employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "issue suitability determination to CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 7⟩, [⟨.duty, "Department of Public Safety", "perform mandatory criminal checks upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "provide ABI check within reasonable time", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "request FBI criminal check", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 8⟩, [⟨.duty, "Department of Public Safety", "forward FBI report by certified mail", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.prohibition, "charging entity", "charge fees exceeding statutory amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charging entity", "charge additional administrative fees", [], ["cost of mailings"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay cost of background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay cost for employee under review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "pay check cost for nonpublic employee", [], ["court prohibits public funds"], "", "", "", [], ""⟩,
        ⟨.duty, "employer or employee", "pay check cost for nonpublic employee", ["court prohibits public funds"], [], "", "", "", [], ""⟩,
        ⟨.permission, "prospective employer", "pay fee for indigent noncertified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 9⟩, [], true⟩,
    ⟨⟨x74, "h/1", some 10⟩, [⟨.duty, "persons designated by board", "obtain signed dated written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/2", some 11⟩, [⟨.duty, "persons designated by Department", "obtain signed dated written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/3", some 12⟩, [⟨.duty, "persons designated by nonpublic school", "obtain signed dated written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 13⟩, [⟨.penalty, "refusing applicant or employee", "preclusion of employment or certification", ["refusal to consent or fingerprint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j/1", some 15⟩, [⟨.prohibition, "authorized employer", "conduct background check for improper reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized employer", "base review on reasonable suspicion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j/2", some 16⟩, [⟨.duty, "employer", "apprise employee under review in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "current employee under review", "supply additional information to employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "take personnel action under applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s16_22A_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "public authorized employer", "request ABI and FBI background checks", [], [], "", "", "through State Department of Education", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "nonpublic school", "request ABI and FBI background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.duty, "requesting entity", "submit two complete functional fingerprint sets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.duty, "requesting entity", "submit written consent for public employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 5⟩, [⟨.duty, "requesting entity", "submit written consent for nonpublic employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 6⟩, [⟨.appropriation, "applicant or educational entity", "pay nonrefundable fee for background check", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant for employment", "fee deferred until employer requests check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for certification", "submit fingerprints and fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "refund fee if check not performed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_22A_7 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "applicant or current employee", "submit two functional acceptable fingerprint cards", ["unsupervised child access", "upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "applicant or current employee", "submit written consent for background release", ["unsupervised child access", "upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "applicant or current employee", "submit suitability determination notice acknowledgment", ["unsupervised child access", "upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "applicant or current employee", "submit specified nonrefundable fee", ["unsupervised child access", "upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting employing entity", "pay background check fee", ["employee under review check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.procedure, "chief executive officer", "forward submitted items to DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 6⟩, [⟨.duty, "nonpublic applicant or employee", "submit two functional acceptable fingerprint cards", ["unsupervised child access", "upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 7⟩, [⟨.duty, "nonpublic applicant or employee", "submit written consent for background release", ["unsupervised child access", "upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 8⟩, [⟨.duty, "nonpublic applicant or employee", "submit suitability determination notice acknowledgment", ["unsupervised child access", "upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 9⟩, [⟨.duty, "nonpublic applicant or employee", "submit specified nonrefundable fee", ["unsupervised child access", "upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting employing entity", "pay nonpublic background check fee", ["employee under review check"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "pay background fee for nonpublic employee", [], ["court forbids public fund use"], "", "", "", [], ""⟩,
        ⟨.duty, "employer or employee", "pay background check fee", ["court forbids public fund use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 10⟩, [⟨.prohibition, "public educational employer", "request background check except via CEO", ["current employee with child access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 11⟩, [⟨.prohibition, "nonpublic school employer", "request background check except via CEO", ["current employee with child access"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_22A_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "DPS and SDE", "schedule fingerprint training throughout state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "nonpublic school CEOs", "arrange with DPS for fingerprint training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "DPS", "notify State Superintendent of training sessions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "notify local superintendents of training sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "nonpublic schools", "contact DPS for training information", ["required or desiring training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "State Superintendent and DPS", "train sufficient personnel for implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.duty, "nonpublic school employers", "train representatives to ensure implementation", ["required to submit fingerprint cards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.power, "DPS", "charge reasonable standardized training fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.duty, "DPS", "furnish standard fingerprint cards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_22A_9 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "public authorized employers", "collect and forward fingerprints, consent, fees", [], [], "", "", "State Department of Education", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.procedure, "nonpublic school employers", "voluntarily collect and forward check materials", [], [], "", "", "Department of Public Safety", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.procedure, "State Department of Education", "record and forward materials to DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.procedure, "nonpublic school representative", "record and forward materials to DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.duty, "DPS", "forward background reports to State Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [], true⟩,
    ⟨⟨x78, "f/1", some 6⟩, [⟨.duty, "State Superintendent of Education", "determine suitability from convictions and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "issue suitability determination and certification", ["criteria met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "send notice of proposed nonissuance", ["suitability criteria not met"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant for certification", "due process rights under APA", ["criteria not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2", some 7⟩, [⟨.duty, "State Superintendent of Education", "determine suitability from convictions and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "issue suitability determination", ["criteria met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "send written proposed unsuitability notice", ["criteria not met"], [], "", "", "", [], ""⟩,
        ⟨.right, "certified applicant for employment", "challenge unsuitability determination via APA hearing", ["criteria not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2/a", some 8⟩, [], true⟩,
    ⟨⟨x78, "f/2/a/1", some 9⟩, [⟨.prohibition, "State Superintendent of Education", "take action on suitability determination", [], [], "pending final hearing resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2/a/2", some 10⟩, [⟨.effect, "suitability determination", "stayed", [], [], "pending final hearing resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2/a/3", some 11⟩, [⟨.prohibition, "requesting local employing board", "take adverse action against applicant", [], [], "pending State Department proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2/b", some 12⟩, [⟨.duty, "State Department of Education", "send hearing results, findings, or order", [], [], "upon final resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2/c", some 13⟩, [⟨.procedure, "requesting local employing board", "take personnel action under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/3", some 14⟩, [⟨.duty, "State Superintendent of Education", "provide report of convictions and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "send report to applicant and board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local employing board", "take appropriate personnel action under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/4", some 15⟩, [⟨.duty, "State Superintendent of Education", "determine suitability from convictions and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "issue suitability determination", ["criteria met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "send proposed revocation notice", ["certified employee fails criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "send proposed unsuitability notice", ["noncertified employee fails criteria"], [], "", "", "", [], ""⟩,
        ⟨.right, "public current employee under review", "challenge proposed determination under cited provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/4/a", some 18⟩, [], true⟩,
    ⟨⟨x78, "f/4/a/1", some 19⟩, [⟨.prohibition, "State Superintendent of Education", "take action on suitability determination", [], [], "pending final hearing resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/4/a/2", some 20⟩, [⟨.effect, "suitability determination", "stayed", [], [], "pending final hearing resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/4/a/3", some 21⟩, [⟨.prohibition, "requesting local employing board", "take adverse action against employee", [], [], "pending State Department hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/4/b", some 22⟩, [⟨.duty, "State Department of Education", "send hearing results, findings, or order", [], [], "upon final resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/4/c", some 23⟩, [⟨.procedure, "requesting local employing board", "take personnel action under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 24⟩, [⟨.duty, "DPS", "forward state background reports to Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 25⟩, [⟨.duty, "State Superintendent of Education", "determine suitability for nonpublic employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "issue suitability determination to nonpublic CEO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s16_22B_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.other, "School Security Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_22B_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "ALEA", "Alabama State Law Enforcement Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "BOARD", "State Board of Education with consulting agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "DEPARTMENT", "State Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "SCHOOL", "public K-12 school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "SCHOOL EMERGENCY OPERATIONS PLAN", "plan adopted pursuant to Section 16-1-44", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.definition, "SCHOOL FACILITY", "building operated in connection with school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_22B_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.establishment, "State of Alabama", "School Security Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "BOARD", "adopt rules to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "BOARD", "require inspection of school facilities", [], [], "at least once every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [⟨.power, "BOARD", "establish criteria for school security inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/a", some 5⟩, [], true⟩,
    ⟨⟨x81, "b/1/b", some 6⟩, [], true⟩,
    ⟨⟨x81, "b/1/c", some 7⟩, [], true⟩,
    ⟨⟨x81, "b/1/d", some 8⟩, [], true⟩,
    ⟨⟨x81, "b/1/e", some 9⟩, [], true⟩,
    ⟨⟨x81, "b/1/f", some 10⟩, [], true⟩,
    ⟨⟨x81, "b/1/g", some 11⟩, [], true⟩,
    ⟨⟨x81, "b/1/h", some 12⟩, [], true⟩,
    ⟨⟨x81, "b/2", some 13⟩, [⟨.duty, "BOARD", "periodically review and update criteria rubric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 14⟩, [⟨.duty, "BOARD", "adopt rules on selecting inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school security inspector", "be certified through professional course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school security inspector", "provide proof of certification upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional school safety coordinator", "serve as school security inspector", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional school safety coordinator", "attend school security inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 16⟩, [⟨.duty, "school security inspector", "provide facility with rubric rating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school security inspector", "provide local board rating and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 17⟩, [⟨.effect, "school security rubric rating", "assigned green, yellow, or red", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1", some 19⟩, [⟨.establishment, "State Treasury", "School Security and Fire Safety Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "BOARD", "award security criteria compliance grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1/b", some 20⟩, [⟨.power, "BOARD", "award fire safety recommendation grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 21⟩, [⟨.duty, "local board of education", "ensure grant funds improve facilities compliantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/4", some 22⟩, [⟨.power, "BOARD", "develop application form and administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "BOARD", "prioritize schools and boards with need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/5", some 23⟩, [⟨.appropriation, "Legislature", "monies budgeted pursuant to Budget Management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s16_22B_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.establishment, "ALEA", "School Mapping Data Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ALEA", "adopt rules to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "ALEA", "collaborate to produce mapping data", ["subject to appropriated funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/a", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/1/b", some 4⟩, [], true⟩,
    ⟨⟨x82, "b/1/c", some 5⟩, [], true⟩,
    ⟨⟨x82, "b/1/d", some 6⟩, [], true⟩,
    ⟨⟨x82, "b/1/e", some 7⟩, [], true⟩,
    ⟨⟨x82, "b/2", some 8⟩, [⟨.duty, "ALEA", "update school mapping data as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ALEA", "ensure updates accessible within public platforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 9⟩, [⟨.exemption, "ALEA", "distribution to non-safety or non-education agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 10⟩, [⟨.duty, "ALEA", "provide mapping data to response entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 12⟩, [⟨.procedure, "ALEA", "data compatible with agency software platforms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ALEA", "data compatible with school security platforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 13⟩, [⟨.procedure, "ALEA", "data available in printable format", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ALEA", "data in digital format upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 14⟩, [⟨.prohibition, "State of Alabama", "require entity purchase software or fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s16_22B_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "local board of education", "designate employee as district safety coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district safety coordinator", "have direct access to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district safety coordinator", "have prior crisis response experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "local superintendent of education", "ensure coordinator completes training", [], [], "within one year of designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x83, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x83, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x83, "c", some 8⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 9⟩, [⟨.duty, "district safety coordinator", "annually attend four safety training sessions", [], [], "", "at least 4", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 10⟩, [⟨.duty, "district safety coordinator", "organize, administer, attend safety drills; review", [], [], "", "at least 2 per semester", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 11⟩, [⟨.duty, "district safety coordinator", "annually organize and oversee school safety meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3/a", some 12⟩, [⟨.duty, "district safety coordinator", "ensure local law enforcement officer attends", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3/b", some 13⟩, [⟨.duty, "district safety coordinator", "ensure local firefighter attends", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3/c", some 14⟩, [⟨.duty, "district safety coordinator", "ensure emergency management representative attends", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3/d", some 15⟩, [⟨.duty, "district safety coordinator", "ensure school mental health coordinator attends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3/e", some 16⟩, [⟨.duty, "district safety coordinator", "ensure other safety officials attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4", some 17⟩, [⟨.duty, "district safety coordinator", "collaborate to adopt data sharing policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1", some 19⟩, [⟨.duty, "district safety coordinator", "annually review school emergency operation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 20⟩, [⟨.duty, "district safety coordinator", "notify superintendent of noncompliant plans", [], [], "by September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 21⟩, [⟨.duty, "local superintendent of education", "ensure emergency operation plan is updated", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 22⟩, [⟨.power, "board", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s16_22B_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "school security ratings and mapping", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "this chapter", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_23_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "work in public school without certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "county or city superintendent", "furnish duplicate lists of subject persons", [], [], "beginning of institute", "", "", [], ""⟩,
        ⟨.duty, "conductor of institute", "file duplicate list of attendees/excused", [], [], "close of institute", "", "", [], ""⟩,
        ⟨.duty, "conductor of institute", "file original list with department", [], [], "close of institute", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "county or city superintendent", "place unexcused non-attendee on payroll", [], [], "six months following institute", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_12 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "county or city superintendent", "arrange and conduct teachers' conferences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_13 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "state-supported higher learning institutions", "cooperate in furthering training-in-service activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "arrange extension courses with institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and city superintendents", "make known training-in-service needs to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "assist superintendents in training-in-service program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_14 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "State Board of Education", "prescribe minimum requirements for teacher preparation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "visit institutions, explain requirements, review work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_15 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "State Superintendent of Education", "exercise general supervision over teacher-training institutions", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Advisory Council on Teacher-Training", "State Superintendent and education school deans/directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_16 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "State Superintendent of Education", "administer laws and rules regarding training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_16_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.purpose, "Legislature", "finds need to enforce professional standards", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Professional Teachers Standards Commission", "created for State of Alabama; 11 members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nominating committee", "submit list of 20 names to Governor", [], [], "within 30 days of 1991-07-23", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint commission members from nominations or selection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "members serve staggered three-year terms; max two terms", [], [], "", "max 2 full terms", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.purpose, "Legislature", "express intent to select national examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine conditions for NTE use; utilize means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "designate or develop pre-certification examination", ["prohibited from utilizing NTE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "commission", "administer pre-certification examination to teacher candidates", [], [], "1994-95 school year", "", "", [], ""⟩,
        ⟨.duty, "teacher candidates", "demonstrate satisfactory proficiency prior to certification", [], ["emergency certificates under Section 16-23-3"], "", "", "", [], ""⟩,
        ⟨.effect, "candidate failing fifth attempt", "ineligible for certification in Alabama", [], [], "", "max 5 opportunities", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "teacher preparation institutions", "provide remediation without cost to students", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "teacher preparation institutions", "withdrawal of right to prepare teachers", ["failure to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop remedial plan implemented by institutions", ["fewer minorities licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.duty, "commission", "receive, keep, and provide test scores", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "make personally identifiable scores public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prepare and release overall results reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_23_16_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "institutions of higher education", "require criminal history background information check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.procedure, "institutions of higher education", "consistent with Child Protection Act and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "institutions of higher education", "inform prospective students in program publications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_23_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "matters relating to certificates", "subject to State Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "submit rules; print informational bulletin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_24 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.establishment, "Teacher Education Scholarship Loan Program", "established to train teachers in technology", [], [], "effective 1993-10-01", "", "", [], ""⟩,
        ⟨.procedure, "program", "first priority to specified fields; 25% minority", [], [], "", "25% minority funds", "", [], ""⟩,
        ⟨.power, "State Board of Education", "designate other critical needs areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "teacher", "use loan for master's degree concentration", [], [], "", "minimum 9 semester hours", "", [], ""⟩,
        ⟨.right, "qualifying teacher", "receive loan for credit or non-credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "scholarship loan recipient", "teach in public schools for three years", [], ["recipient had prior master's degree"], "", "", "", [], ""⟩,
        ⟨.duty, "failing recipient", "repay loan with interest to Commission", [], [], "completed within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.appropriation, "Teacher Education Scholarship Loan Trust Fund", "created non-reverting fund for scholarship loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.power, "Alabama Commission on Higher Education", "make rules and regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.right, "current scholarship recipients", "continue until completion of program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "funds for emergency secondary scholarships", "transferred to scholarship loan fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_23_25 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "certified teacher with paraprofessional experience", "receive one year experience credit per two years", [], [], "", "1 year per 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.effect, "section", "applies to teachers hired on or after 2024-06-01", [], [], "on or after June 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s16_23_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.purpose, "Legislature", "modify teacher certification policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "adopt rules authorizing alternative certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "applicant", "hold bachelor's or higher degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "applicant", "submit forms, fees, fingerprints, release forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "applicant", "be recommended by superintendent or administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.duty, "applicant", "be assigned mentor by superintendent or administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.duty, "applicant", "meet AECAP requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x98, "a/6/a", some 7⟩, [⟨.duty, "applicant", "verify 30 semester hours in field", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6/b", some 8⟩, [⟨.duty, "applicant", "verify non-education major degree in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6/c", some 9⟩, [⟨.duty, "applicant", "verify passing score on Praxis test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6/d", some 10⟩, [⟨.duty, "applicant", "verify other Board admission criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 11⟩, [⟨.duty, "State Board of Education", "adopt rules authorizing alternative certificates", [], [], "", "", "veterans and retirees", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 12⟩, [⟨.duty, "applicant", "hold master's or higher degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 13⟩, [⟨.duty, "applicant", "be retiree or veteran", [], [], "", "at least 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 14⟩, [⟨.duty, "applicant", "satisfy subsection (a) requirements", [], ["Praxis content test"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 15⟩, [⟨.effect, "alternative certificate", "valid up to four years", [], [], "", "maximum 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 16⟩, [⟨.permission, "State Superintendent of Education", "grant Section 16-23-1 teaching certificate", ["employed one year with alternative certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/1", some 17⟩, [⟨.duty, "applicant", "be approved by State Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 18⟩, [⟨.duty, "State Board of Education", "adopt approval rules requiring coursework", [], [], "", "up to 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 19⟩, [⟨.right, "certificate holder", "attain continuing service status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative certificate time served", "counted toward continuing service status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 20⟩, [⟨.power, "State Superintendent of Education", "grant emergency certificates", ["certified teachers not available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency certificate", "valid up to two years; renewable once", [], [], "", "maximum 4 years", "", [], ""⟩,
        ⟨.effect, "emergency certificate time served", "not counted toward continuing service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16_23_3_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "State of Alabama", "permit professional educator certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "authorize professional educator certificate issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "State Superintendent of Education", "maintain database of approved organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "applicant", "hold bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "applicant", "pass criminal history background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.duty, "applicant", "complete alternative teacher preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 6⟩, [⟨.duty, "State Board of Education", "consider only specified approval prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/a", some 7⟩, [⟨.duty, "organization", "operate in five states without probation", [], ["Alabama degree-granting institutions"], "", "5 states", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/b", some 8⟩, [⟨.duty, "organization", "operate program for 10 years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/c", some 9⟩, [⟨.duty, "organization", "require examination aligned with Alabama standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/d", some 10⟩, [⟨.duty, "organization", "certify at least 10,000 teachers", [], ["Alabama degree-granting institutions"], "", "10,000 teachers", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 11⟩, [⟨.permission, "State Board of Education", "approve organization certified by CAEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AAQEP-certified organization", "have begun CAEP application", [], [], "by April 1, 2024", "", "", [], ""⟩,
        ⟨.effect, "AAQEP certification", "no longer qualifies for approval", [], [], "beginning October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 12⟩, [⟨.right, "certificate holder", "teach completed subject areas and levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 13⟩, [⟨.right, "certificate holder", "apply for renewal; treated as traditional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 14⟩, [⟨.duty, "approved organization", "submit annual completion report to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 15⟩, [⟨.duty, "teacher", "participate in Alabama Teacher Mentorship Program", ["local board participates in program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16_23_3_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "State Board of Education", "establish Military Veteran Temporary Teaching Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Education", "issue temporary certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "applicant", "document 48 months active duty", [], [], "", "48 months", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "applicant", "submit forms, fees; complete background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.duty, "applicant", "be recommended by superintendent or administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x100, "a/4/a", some 5⟩, [⟨.duty, "applicant", "complete 60 college credits with 2.5 GPA", [], [], "", "60 credits; 2.5 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4/b", some 6⟩, [⟨.duty, "applicant", "pass Praxis content test of AECAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4/c", some 7⟩, [⟨.duty, "applicant", "satisfy other Board admission criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 8⟩, [⟨.duty, "employing superintendent", "assign mentor for two school years", [], [], "", "minimum 2 years", "", [], ""⟩,
        ⟨.duty, "teacher", "participate in Alabama Teacher Mentor Program", ["local board participates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 9⟩, [⟨.effect, "temporary certificate", "valid five school years; nonrenewable", [], [], "", "5 school years", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 10⟩, [⟨.effect, "time served under temporary certificate", "not counted toward continued service status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 11⟩, [⟨.prohibition, "temporary certificate holder", "receive Section 16-23-3(f) emergency certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 12⟩, [⟨.duty, "department", "inform individual of expiration and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 13⟩, [⟨.power, "State Board of Education", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_23_3_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "State Board of Education", "establish expedited CTE certification pathway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "applicant", "submit application form and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.duty, "applicant", "hold valid out-of-state teaching certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.duty, "applicant", "be recommended by local superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.duty, "applicant", "pass criminal history background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [⟨.duty, "State Superintendent of Education", "issue Alabama teaching certificate", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.prohibition, "State Superintendent of Education", "require additional testing, coursework, or documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 7⟩, [⟨.effect, "CTE teaching certificate", "same term and renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 8⟩, [⟨.prohibition, "certificate holder", "teach non-CTE courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 9⟩, [⟨.power, "local board of education", "provide relocation stipend or hiring incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 10⟩, [⟨.duty, "State Superintendent of Education", "record certificates; report to leadership", [], [], "by February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 11⟩, [⟨.power, "State Board of Education", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_23_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "applicant", "pay application fee", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.procedure, "fees paid by applicants", "deposited monthly to special account; used", [], [], "at least monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_23_4_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "State Board of Education", "establish reasonable transcript evaluation charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "State Superintendent of Education", "revoke certificate for immoral conduct", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "certificate holder", "immediately disenfranchised from certification and rights", ["subsection (b) circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "State Superintendent of Education", "immediately revoke certificate", ["convicted of specified felonies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x104, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x104, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x104, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x104, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x104, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x104, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x104, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x104, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x104, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x104, "b/15", some 16⟩, [], true⟩,
    ⟨⟨x104, "b/16", some 17⟩, [], true⟩,
    ⟨⟨x104, "b/17", some 18⟩, [], true⟩,
    ⟨⟨x104, "b/18", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16_23_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "State Superintendent of Education", "make known unemployed teachers seeking positions", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Department of Education", "placement bureau organized in department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "State Superintendent of Education", "direct holding of annual institutes", [], [], "", "", "each county or group", [], ""⟩,
        ⟨.effect, "institutes", "duration shall not exceed four days", [], [], "", "max 4 days per year", "", [], ""⟩,
        ⟨.effect, "institutes", "instruction shall promote schools' best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "teaching, supervisory, administrative personnel", "attend institute held for county or city", ["held term-time or preceding week"], [], "", "", "", [], ""⟩,
        ⟨.right, "persons attending institute", "paid as for time taught", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to attend", "forfeit contract; ineligible for six months", [], ["excused as provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23_9 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "county or city superintendent", "excuse and accept excuses for nonattendance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county or city superintendent", "governed by regular workday leave policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons so excused", "deemed to have attended and entitled pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23A_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "Alabama", "enacts Interstate Agreement on Qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.purpose, "states party", "improve school systems through personnel mobility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.purpose, "states party", "facilitate interstate employment of educational personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1", some 2⟩, [], true⟩,
    ⟨⟨x109, "_1/1", some 3⟩, [⟨.definition, "educational personnel", "persons meeting state requirements for education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated state official", "contract with party states for personnel", [], [], "", "", "comparable qualifications", [], ""⟩,
        ⟨.effect, "interstate contract", "binding on states and subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "does not modify solely internal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/2", some 4⟩, [⟨.definition, "designated state official", "official selected to negotiate interstate contracts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contracting states", "accept programs under procedures in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/3", some 5⟩, [⟨.definition, "accept", "recognize another state's qualification determinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contracting states", "contract for longer than five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "contracting states", "renew contract for like or lesser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/4", some 6⟩, [⟨.definition, "state", "state, territory, possession, DC, or PR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate contract", "specify earliest date of program approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate contract", "require acceptance if completed before 1954", [], [], "prior to January 1, 1954", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/5", some 7⟩, [⟨.definition, "originating state", "state whose qualification determinations are accepted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person accepted", "acceptance unaffected by contract expiration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving state", "revoke or suspend certificate on sufficient ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/6", some 8⟩, [⟨.definition, "receiving state", "state accepting educational personnel under contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract committee", "review contract and report annually", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/2/a", some 11⟩, [⟨.duty, "interstate contract", "provide for its duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/2/b", some 12⟩, [⟨.duty, "interstate contract", "provide criteria for qualifying educational personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/2/c", some 13⟩, [⟨.duty, "interstate contract", "provide waivers, substitutions, and conditional acceptances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/2/d", some 14⟩, [⟨.duty, "interstate contract", "provide for other necessary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2", some 21⟩, [], true⟩,
    ⟨⟨x109, "_2/1", some 22⟩, [⟨.duty, "party states", "prefer making multilateral contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "effective when enacted by two states", [], [], "", "2 states", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2/2", some 23⟩, [⟨.duty, "party states", "strengthen interstate cooperation and certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated state officials", "meet to evaluate progress and recommend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "does not inhibit other interchange arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective one year after written notice", [], [], "1 year after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2/3", some 26⟩, [⟨.effect, "withdrawing state", "not relieved of contract obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of agreement", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 21, some 22, some 23, some 26]⟩

noncomputable def c_s16_23A_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "designated state official", "State Superintendent of Education", [], [], "", "", "for Alabama", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "contract under Article III only with approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_23A_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "State Department of Education", "keep contracts on file and publish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep copies of contracts on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_24_60 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "Legislature", "grant teachers authority for part-time contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_24_61 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "public school teachers", "contract to work less than full-time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "part-time teacher", "conform to outside income limits", ["receiving Teachers' Retirement System benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "part-time teacher", "meet certification requirements and Chapter 22A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_24_62 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "hourly rate of pay", "determined by State or local schedule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local board of education", "calculate salary using standard contract formula", [], [], "", "6.5 hour day, 182 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_24_63 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "local board of education", "post part-time positions per 16-22-15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_24_64 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "local board of education", "use part-time employment to replace full-time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of education", "employ full-time teacher", ["part-time hours equal 20 weekly"], [], "", "20 or more hours weekly", "", [], ""⟩,
        ⟨.duty, "superintendent", "diligently attempt to fill position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local superintendent", "keep open record of search efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "re-post vacancy and notify department", ["no qualified applicant found"], [], "", "", "", [], ""⟩,
        ⟨.permission, "part-time teacher", "remain for duration of school year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board of education", "hire part-time teacher for vacated position", [], ["reduction-in-force from declining enrollment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_24_65 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "prior contract", "deemed valid ab initio", [], [], "prior to April 27, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_24_66 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "part-time teacher", "meet continuing service status requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_24_67 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "local board of education", "report part-time teachers employed annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16_20_2, c_s16_20_3, c_s16_20_4, c_s16_20_5, c_s16_20_6, c_s16_20_7, c_s16_20_8, c_s16_20_9, c_s16_21_1, c_s16_21_2, c_s16_21_3, c_s16_21_30, c_s16_21_31, c_s16_21_32, c_s16_21_33, c_s16_21_34, c_s16_21_35, c_s16_22_1, c_s16_22_1_1, c_s16_22_10, c_s16_22_11, c_s16_22_12, c_s16_22_13, c_s16_22_13_1, c_s16_22_13_10, c_s16_22_13_11, c_s16_22_13_12, c_s16_22_13_13, c_s16_22_13_14, c_s16_22_13_2, c_s16_22_13_3, c_s16_22_13_4, c_s16_22_13_5, c_s16_22_13_6, c_s16_22_13_7, c_s16_22_13_8, c_s16_22_13_9, c_s16_22_14, c_s16_22_15, c_s16_22_15_1, c_s16_22_16, c_s16_22_16_1, c_s16_22_16_2, c_s16_22_17, c_s16_22_18, c_s16_22_19, c_s16_22_2, c_s16_22_20, c_s16_22_3, c_s16_22_4, c_s16_22_4_1, c_s16_22_5, c_s16_22_6, c_s16_22_7, c_s16_22_8, c_s16_22_9, c_s16_22A_1, c_s16_22A_10, c_s16_22A_11, c_s16_22A_12, c_s16_22A_13, c_s16_22A_14, c_s16_22A_15, c_s16_22A_16, c_s16_22A_17, c_s16_22A_18, c_s16_22A_2, c_s16_22A_3, c_s16_22A_30, c_s16_22A_31, c_s16_22A_32, c_s16_22A_33, c_s16_22A_34, c_s16_22A_4, c_s16_22A_5, c_s16_22A_6, c_s16_22A_7, c_s16_22A_8, c_s16_22A_9, c_s16_22B_1, c_s16_22B_2, c_s16_22B_3, c_s16_22B_4, c_s16_22B_5, c_s16_22B_6, c_s16_23_1, c_s16_23_10, c_s16_23_11, c_s16_23_12, c_s16_23_13, c_s16_23_14, c_s16_23_15, c_s16_23_16, c_s16_23_16_1, c_s16_23_16_2, c_s16_23_2, c_s16_23_24, c_s16_23_25, c_s16_23_3, c_s16_23_3_1, c_s16_23_3_2, c_s16_23_3_3, c_s16_23_4, c_s16_23_4_1, c_s16_23_5, c_s16_23_6, c_s16_23_7, c_s16_23_8, c_s16_23_9, c_s16_23A_1, c_s16_23A_2, c_s16_23A_3, c_s16_24_60, c_s16_24_61, c_s16_24_62, c_s16_24_63, c_s16_24_64, c_s16_24_65, c_s16_24_66, c_s16_24_67]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_20_2, c_s16_20_3, c_s16_20_4, c_s16_20_5, c_s16_20_6, c_s16_20_7, c_s16_20_8, c_s16_20_9, c_s16_21_1, c_s16_21_2, c_s16_21_3, c_s16_21_30, c_s16_21_31, c_s16_21_32, c_s16_21_33, c_s16_21_34, c_s16_21_35, c_s16_22_1, c_s16_22_1_1, c_s16_22_10, c_s16_22_11, c_s16_22_12, c_s16_22_13, c_s16_22_13_1, c_s16_22_13_10, c_s16_22_13_11, c_s16_22_13_12, c_s16_22_13_13, c_s16_22_13_14, c_s16_22_13_2, c_s16_22_13_3, c_s16_22_13_4, c_s16_22_13_5, c_s16_22_13_6, c_s16_22_13_7, c_s16_22_13_8, c_s16_22_13_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_22_14, c_s16_22_15, c_s16_22_15_1, c_s16_22_16, c_s16_22_16_1, c_s16_22_16_2, c_s16_22_17, c_s16_22_18, c_s16_22_19, c_s16_22_2, c_s16_22_20, c_s16_22_3, c_s16_22_4, c_s16_22_4_1, c_s16_22_5, c_s16_22_6, c_s16_22_7, c_s16_22_8, c_s16_22_9, c_s16_22A_1, c_s16_22A_10, c_s16_22A_11, c_s16_22A_12, c_s16_22A_13, c_s16_22A_14, c_s16_22A_15, c_s16_22A_16, c_s16_22A_17, c_s16_22A_18, c_s16_22A_2, c_s16_22A_3, c_s16_22A_30, c_s16_22A_31, c_s16_22A_32, c_s16_22A_33, c_s16_22A_34, c_s16_22A_4, c_s16_22A_5, c_s16_22A_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_22A_7, c_s16_22A_8, c_s16_22A_9, c_s16_22B_1, c_s16_22B_2, c_s16_22B_3, c_s16_22B_4, c_s16_22B_5, c_s16_22B_6, c_s16_23_1, c_s16_23_10, c_s16_23_11, c_s16_23_12, c_s16_23_13, c_s16_23_14, c_s16_23_15, c_s16_23_16, c_s16_23_16_1, c_s16_23_16_2, c_s16_23_2, c_s16_23_24, c_s16_23_25, c_s16_23_3, c_s16_23_3_1, c_s16_23_3_2, c_s16_23_3_3, c_s16_23_4, c_s16_23_4_1, c_s16_23_5, c_s16_23_6, c_s16_23_7, c_s16_23_8, c_s16_23_9, c_s16_23A_1, c_s16_23A_2, c_s16_23A_3, c_s16_24_60, c_s16_24_61, c_s16_24_62, c_s16_24_63, c_s16_24_64, c_s16_24_65, c_s16_24_66, c_s16_24_67].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T16.N4
