import UsLaw.Kernel.Norm
import States.IL.Code.T15.S0

namespace States.IL.Rules.Code.T15.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T15.«s305_9»
noncomputable abbrev x1 : Sec := States.IL.Code.T15.«s30_0.01»
noncomputable abbrev x2 : Sec := States.IL.Code.T15.«s30_1»
noncomputable abbrev x3 : Sec := States.IL.Code.T15.«s30_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T15.«s310_1»
noncomputable abbrev x5 : Sec := States.IL.Code.T15.«s310_10»
noncomputable abbrev x6 : Sec := States.IL.Code.T15.«s310_10a»
noncomputable abbrev x7 : Sec := States.IL.Code.T15.«s310_10b»
noncomputable abbrev x8 : Sec := States.IL.Code.T15.«s310_10b.1»
noncomputable abbrev x9 : Sec := States.IL.Code.T15.«s310_10b.10»
noncomputable abbrev x10 : Sec := States.IL.Code.T15.«s310_10b.11»
noncomputable abbrev x11 : Sec := States.IL.Code.T15.«s310_10b.12»
noncomputable abbrev x12 : Sec := States.IL.Code.T15.«s310_10b.13»
noncomputable abbrev x13 : Sec := States.IL.Code.T15.«s310_10b.14»
noncomputable abbrev x14 : Sec := States.IL.Code.T15.«s310_10b.15»
noncomputable abbrev x15 : Sec := States.IL.Code.T15.«s310_10b.16»
noncomputable abbrev x16 : Sec := States.IL.Code.T15.«s310_10b.17»
noncomputable abbrev x17 : Sec := States.IL.Code.T15.«s310_10b.18»
noncomputable abbrev x18 : Sec := States.IL.Code.T15.«s310_10b.2»
noncomputable abbrev x19 : Sec := States.IL.Code.T15.«s310_10b.3»
noncomputable abbrev x20 : Sec := States.IL.Code.T15.«s310_10b.4»
noncomputable abbrev x21 : Sec := States.IL.Code.T15.«s310_10b.5»
noncomputable abbrev x22 : Sec := States.IL.Code.T15.«s310_10b.6»
noncomputable abbrev x23 : Sec := States.IL.Code.T15.«s310_10b.7»
noncomputable abbrev x24 : Sec := States.IL.Code.T15.«s310_10b.8»
noncomputable abbrev x25 : Sec := States.IL.Code.T15.«s310_10b.9»
noncomputable abbrev x26 : Sec := States.IL.Code.T15.«s310_10c»
noncomputable abbrev x27 : Sec := States.IL.Code.T15.«s310_10d»
noncomputable abbrev x28 : Sec := States.IL.Code.T15.«s310_10e»
noncomputable abbrev x29 : Sec := States.IL.Code.T15.«s310_11»
noncomputable abbrev x30 : Sec := States.IL.Code.T15.«s310_12»
noncomputable abbrev x31 : Sec := States.IL.Code.T15.«s310_13»
noncomputable abbrev x32 : Sec := States.IL.Code.T15.«s310_14»
noncomputable abbrev x33 : Sec := States.IL.Code.T15.«s310_15»
noncomputable abbrev x34 : Sec := States.IL.Code.T15.«s310_16»
noncomputable abbrev x35 : Sec := States.IL.Code.T15.«s310_17»
noncomputable abbrev x36 : Sec := States.IL.Code.T15.«s310_17.5»
noncomputable abbrev x37 : Sec := States.IL.Code.T15.«s310_18»
noncomputable abbrev x38 : Sec := States.IL.Code.T15.«s310_18a»
noncomputable abbrev x39 : Sec := States.IL.Code.T15.«s310_18b»
noncomputable abbrev x40 : Sec := States.IL.Code.T15.«s310_18c»
noncomputable abbrev x41 : Sec := States.IL.Code.T15.«s310_19»
noncomputable abbrev x42 : Sec := States.IL.Code.T15.«s310_2»
noncomputable abbrev x43 : Sec := States.IL.Code.T15.«s310_3»
noncomputable abbrev x44 : Sec := States.IL.Code.T15.«s310_4»
noncomputable abbrev x45 : Sec := States.IL.Code.T15.«s310_5»
noncomputable abbrev x46 : Sec := States.IL.Code.T15.«s310_5a»
noncomputable abbrev x47 : Sec := States.IL.Code.T15.«s310_5b»
noncomputable abbrev x48 : Sec := States.IL.Code.T15.«s310_5c»
noncomputable abbrev x49 : Sec := States.IL.Code.T15.«s310_5d»
noncomputable abbrev x50 : Sec := States.IL.Code.T15.«s310_6»
noncomputable abbrev x51 : Sec := States.IL.Code.T15.«s310_6a»
noncomputable abbrev x52 : Sec := States.IL.Code.T15.«s310_6b»
noncomputable abbrev x53 : Sec := States.IL.Code.T15.«s310_7c»
noncomputable abbrev x54 : Sec := States.IL.Code.T15.«s310_8»
noncomputable abbrev x55 : Sec := States.IL.Code.T15.«s310_8a»
noncomputable abbrev x56 : Sec := States.IL.Code.T15.«s310_8b»
noncomputable abbrev x57 : Sec := States.IL.Code.T15.«s310_8c»
noncomputable abbrev x58 : Sec := States.IL.Code.T15.«s310_9»
noncomputable abbrev x59 : Sec := States.IL.Code.T15.«s310_9a»
noncomputable abbrev x60 : Sec := States.IL.Code.T15.«s310_9b»
noncomputable abbrev x61 : Sec := States.IL.Code.T15.«s310_9c»
noncomputable abbrev x62 : Sec := States.IL.Code.T15.«s320_1»
noncomputable abbrev x63 : Sec := States.IL.Code.T15.«s320_10»
noncomputable abbrev x64 : Sec := States.IL.Code.T15.«s320_11»
noncomputable abbrev x65 : Sec := States.IL.Code.T15.«s320_12»
noncomputable abbrev x66 : Sec := States.IL.Code.T15.«s320_13»
noncomputable abbrev x67 : Sec := States.IL.Code.T15.«s320_18»
noncomputable abbrev x68 : Sec := States.IL.Code.T15.«s320_19»
noncomputable abbrev x69 : Sec := States.IL.Code.T15.«s320_2»
noncomputable abbrev x70 : Sec := States.IL.Code.T15.«s320_21»
noncomputable abbrev x71 : Sec := States.IL.Code.T15.«s320_25»
noncomputable abbrev x72 : Sec := States.IL.Code.T15.«s320_3»
noncomputable abbrev x73 : Sec := States.IL.Code.T15.«s320_5»
noncomputable abbrev x74 : Sec := States.IL.Code.T15.«s320_6»
noncomputable abbrev x75 : Sec := States.IL.Code.T15.«s320_7»
noncomputable abbrev x76 : Sec := States.IL.Code.T15.«s320_7.2»
noncomputable abbrev x77 : Sec := States.IL.Code.T15.«s320_8»
noncomputable abbrev x78 : Sec := States.IL.Code.T15.«s320_9»
noncomputable abbrev x79 : Sec := States.IL.Code.T15.«s321_1»
noncomputable abbrev x80 : Sec := States.IL.Code.T15.«s321_10»
noncomputable abbrev x81 : Sec := States.IL.Code.T15.«s321_15»
noncomputable abbrev x82 : Sec := States.IL.Code.T15.«s321_20»
noncomputable abbrev x83 : Sec := States.IL.Code.T15.«s321_5»
noncomputable abbrev x84 : Sec := States.IL.Code.T15.«s321_99»
noncomputable abbrev x85 : Sec := States.IL.Code.T15.«s322_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T15.«s322_10»
noncomputable abbrev x87 : Sec := States.IL.Code.T15.«s322_15»
noncomputable abbrev x88 : Sec := States.IL.Code.T15.«s322_20»
noncomputable abbrev x89 : Sec := States.IL.Code.T15.«s322_25»
noncomputable abbrev x90 : Sec := States.IL.Code.T15.«s322_30»
noncomputable abbrev x91 : Sec := States.IL.Code.T15.«s322_35»
noncomputable abbrev x92 : Sec := States.IL.Code.T15.«s322_40»
noncomputable abbrev x93 : Sec := States.IL.Code.T15.«s322_5»
noncomputable abbrev x94 : Sec := States.IL.Code.T15.«s322_60»
noncomputable abbrev x95 : Sec := States.IL.Code.T15.«s323_1»
noncomputable abbrev x96 : Sec := States.IL.Code.T15.«s323_10»
noncomputable abbrev x97 : Sec := States.IL.Code.T15.«s323_15»
noncomputable abbrev x98 : Sec := States.IL.Code.T15.«s323_20»
noncomputable abbrev x99 : Sec := States.IL.Code.T15.«s323_5»
noncomputable abbrev x100 : Sec := States.IL.Code.T15.«s323_99»
noncomputable abbrev x101 : Sec := States.IL.Code.T15.«s325_0.01»
noncomputable abbrev x102 : Sec := States.IL.Code.T15.«s325_1»
noncomputable abbrev x103 : Sec := States.IL.Code.T15.«s330_0.01»
noncomputable abbrev x104 : Sec := States.IL.Code.T15.«s330_1»
noncomputable abbrev x105 : Sec := States.IL.Code.T15.«s330_2»
noncomputable abbrev x106 : Sec := States.IL.Code.T15.«s330_3»
noncomputable abbrev x107 : Sec := States.IL.Code.T15.«s335_1»
noncomputable abbrev x108 : Sec := States.IL.Code.T15.«s335_10»
noncomputable abbrev x109 : Sec := States.IL.Code.T15.«s335_11»
noncomputable abbrev x110 : Sec := States.IL.Code.T15.«s335_11A»
noncomputable abbrev x111 : Sec := States.IL.Code.T15.«s335_12»
noncomputable abbrev x112 : Sec := States.IL.Code.T15.«s335_12.5»
noncomputable abbrev x113 : Sec := States.IL.Code.T15.«s335_12A»
noncomputable abbrev x114 : Sec := States.IL.Code.T15.«s335_13»
noncomputable abbrev x115 : Sec := States.IL.Code.T15.«s335_14»
noncomputable abbrev x116 : Sec := States.IL.Code.T15.«s335_14A»
noncomputable abbrev x117 : Sec := States.IL.Code.T15.«s335_14B»
noncomputable abbrev x118 : Sec := States.IL.Code.T15.«s335_14C»
noncomputable abbrev x119 : Sec := States.IL.Code.T15.«s335_14D»

noncomputable def c_s305_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "reconsidered bill certified and signed", "authenticated as law and deposited", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_0_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "Act", "cited as Disaster Relief Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Disaster", "meaning in Emergency Management Agency Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "Disaster area", "area directly affected or threatened", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Disaster Response and Recovery Fund", "fund for disaster response and recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Governor", "draw upon fund for services", ["appropriations insufficient", "disaster declared"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "use fund for private relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "State Treasurer", "transfer $5,900,000 to fund", [], [], "as soon as practical", "$5,900,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s310_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Secretary of State Merit Employment Code", "apply to employment within Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Director of Personnel", "prepare and submit proposed rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and parts thereof", "have force and effect of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Personnel", "file certified copies of rules with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Personnel", "conduct public hearing before adopting rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Personnel", "give notice of times and places", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested person", "inspect proposed rules during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Personnel", "revise proposed rules without further hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "un-disapproved proposed rules", "filed and have force of law", [], [], "after 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "rules and amendments", "include provisions in Sections 10a through 10e", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "rules", "provide for position classification plan", [], [], "", "", "Jurisdiction A", [], ""⟩,
        ⟨.duty, "Director of Personnel", "allocate positions to classes in plan", [], ["disapproved within 30 calendar days"], "", "", "", [], ""⟩,
        ⟨.right, "affected employee", "reasonable opportunity to be heard on reconsideration", [], [], "request within 30 calendar days", "", "", [], ""⟩,
        ⟨.right, "affected employee", "appeal to Commission", [], [], "within 15 calendar days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "rules", "provide for pay plan prepared by Director", [], [], "", "", "Jurisdiction A", [], ""⟩,
        ⟨.permission, "pay plan", "include starting pay, increments, and differentials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay plan", "effective only after approval by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pay plan", "amendments made in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pay plan", "provide payment at class rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pay plan", "provide fair and reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s310_10b : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "selection and tenure on merit and fitness", "specified in Sections 10b.1 through 10b.17", [], [], "", "", "Office of Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "rules", "provide for open competitive examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of Personnel", "design tests to eliminate unqualified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Personnel", "use any authorized examination method", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person with misdemeanor or arrest record", "not disqualified from examination or appointment", [], ["specified offenses or peace officer position"], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Personnel", "announce examinations publicly", [], [], "at least 2 weeks in advance", "", "", [], ""⟩,
        ⟨.power, "Director of Personnel", "accept results of other merit examinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Personnel", "appoint non-resident from other merit lists", [], ["residence waived and under 3 residents available"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Personnel", "use outside examinations not comparable in difficulty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Personnel", "establish special linguistic options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Director of Personnel", "require authorization for criminal background investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Personnel", "request and receive governmental assistance for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois State Police", "conduct criminal history records check", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois State Police", "charge fee deposited in State Police Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide criminal conviction information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or prospective employee", "receive investigation information upon request", [], [], "prior to final action", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Personnel", "place investigation information in automated system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Personnel", "keep criminal conviction information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or prospective employee", "return of photographs or fingerprints upon request", [], [], "after investigation completed", "", "", [], ""⟩,
        ⟨.duty, "Director of Personnel", "use only job-related information and standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt rules for administration of Section", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee of Secretary of State", "Class A misdemeanor for unauthorized disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s310_10b_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Secretary of State", "make provisional appointments up to 6 months", ["no appropriate eligible list available"], [], "max 6 months per 12 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Secretary of State", "transfer employee to similar position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "reimburse non-requested geographical transfer moving expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Director of Personnel", "approve reinstatement of qualified certified employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Secretary of State", "lay off employees and reemploy them", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director of Personnel", "reinstate unliquidated sick leave and vacation days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Office of the Secretary of State", "foster development via employee performance records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director of Personnel", "consider performance records for salary increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Personnel", "consider performance records for specified employment actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Office of the Secretary of State", "suspend employee without pay up to 30 days", [], [], "maximum 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Office of the Secretary of State", "give immediate written suspension notice to Director", [], [], "immediately", "", "", [], ""⟩,
        ⟨.power, "Director of Personnel", "review disciplinary suspensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "Secretary of State", "hold hearing before discharge or demotion", ["for cause", "appointment completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file statement of reasons immediately with Director", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Secretary of State", "establish trainee programs and appoint trainees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "make trainee appointment to unapproved class", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trainee appointee", "acquires no jurisdiction B rights from appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "employee veteran", "four days per year for disability examination", [], [], "", "4 days per year", "", [], ""⟩,
        ⟨.prohibition, "Office of the Secretary of State", "charge disability exam days against sick leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "rules", "provide for promotions considering qualifications and seniority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "promotion", "advancement in rank or grade to vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "rules", "provide for establishment of eligible lists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Personnel", "establish eligible lists by ratings or rankings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rules", "provide for area lists, duration, and removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "rules", "provide for rejection of unqualified or dishonest candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "rules", "provide for appointment from 10 highest candidates", [], ["Sections 5C(2) and 16"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "rules", "provide probationary period up to 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "discharge, reduce, or replace probationer", ["consent of Director of Personnel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "General Assembly", "grant entrance examination preference to qualified veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.definition, "Time of hostilities with a foreign country", "period of declared war or recognized emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.definition, "Armed forces of the United States", "Army, Navy, Air Force, Space Force, Marine Corps, Coast Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.effect, "veteran preference", "points added to final grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.right, "veteran with disability or Purple Heart", "ten points preference", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.right, "veteran serving during hostilities", "five points preference", [], [], "", "5 points", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 6⟩, [⟨.effect, "veteran", "meets service condition for preference", ["served at least six months"], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 7⟩, [⟨.effect, "veteran", "meets service condition for preference", ["served duration of hostilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 8⟩, [⟨.effect, "veteran", "meets service condition for preference", ["discharged for hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4", some 9⟩, [⟨.effect, "veteran", "meets service condition for preference", ["released for disability and honorably discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 10⟩, [⟨.right, "qualifying veteran, Guard, or reservist", "three points preference", [], ["subsection (c) or (d)"], "", "3 points", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 14⟩, [⟨.procedure, "Director of Personnel", "rank preference eligibles by augmented ratings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Personnel", "prefer veteran eligibles before non-veterans category-wide", ["category ratings used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 15⟩, [⟨.right, "jurisdiction B employee", "seniority credit for military service during hostilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 16⟩, [⟨.right, "spouse of deceased or disabled veteran", "same preference veteran would receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 17⟩, [⟨.right, "parent of deceased or disabled veteran", "ten points preference", [], [], "", "10 points", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s310_10b_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Secretary of State", "make emergency appointments up to 90 days", [], ["renewed"], "maximum 90 calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10b_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Secretary of State", "make temporary appointments up to 6 months", [], [], "max 6 months per 12 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10c : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Secretary of State", "establish grievance resolution plan excluding compulsory arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Secretary of State", "regulate hours, holidays, leaves, and overtime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "pay lump sum for unused personal days", ["terminated by retirement, disability, death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Secretary of State", "develop work effectiveness and morale programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Secretary of State", "establish sick pay plan under State Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s310_10d : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department of Personnel", "extend jurisdictions to exempt positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10e : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Secretary of State", "adopt consistent rules and administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "eligible certified employee", "transfer to comparable position under this Code", ["approved by Director of Personnel"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred employee", "retains prior merit system status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Office of the Secretary of State", "grant unpaid leave upon election to office", [], [], "shorter of term or 5 years", "", "", [], ""⟩,
        ⟨.power, "Director of Personnel", "reinstate elected officer upon timely written request", [], [], "request within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Office of the Secretary of State", "notify employee on leave of absence change", [], [], "", "", "by mail", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.effect, "employee on leave under five years", "subject to subsection (a) requirements", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.right, "employee on leave exceeding five years", "re-enter active service upon timely request", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "reinstate employee requesting re-entry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s310_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "any person", "make false statement or commit fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "any person", "give or accept consideration for appointment advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "any person", "defeat, deceive, or obstruct person concerning employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s310_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Department of Personnel records", "are public records open to inspection", [], ["confidential records under rules"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Personnel", "prescribe reasonable inspection regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Commission and Director", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to respond or testifying falsely", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "probation-completed Personnel Code employee", "continued without further examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "probationary Personnel Code employee", "continued with prior probation time counted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2.5", some 2⟩, [⟨.duty, "Secretary of State", "appoint eligible investigatory employees as inspectors", ["satisfies conditions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "reclassify or reallocate prospective inspector employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.effect, "other covered employee", "continued upon passing exam and completing probation", [], [], "exam within 9 months", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "reclassify or reallocate any position held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.effect, "employee rights under Personnel Code", "preserved and recognized under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.effect, "person with court-ordered employment rights", "continues to have rights after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s310_17 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "employee of Secretary of State", "violate ethics disclosure requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ethics disclosure violation", "is basis for discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_17_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "State Officials and Employees Ethics Act disciplinary action", "within Executive Ethics Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "Executive Ethics Commission", "conduct hearing contesting agreed disciplinary action", ["requested by person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s310_18 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Secretary of State", "appoint Equal Employment Opportunity Officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_18a : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Equal Employment Opportunity Officer", "submit annual equal employment opportunity plan", [], [], "annually; initial within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_18b : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Equal Employment Opportunity Officer", "set method for equal employment opportunity plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Equal Employment Opportunity Officer", "establish reporting procedures for measuring progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "Equal Employment Opportunity Officer", "provide technical assistance and training to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "Equal Employment Opportunity Officer", "develop training programs for qualified candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "Equal Employment Opportunity Officer", "report quarterly to Secretary of State", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "Equal Employment Opportunity Officer", "head staff assisting with powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s310_18c : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Director of Personnel", "develop and implement supported employment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Director of Personnel", "designate liaison for supported employment program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x40, "c/1/A", some 4⟩, [⟨.effect, "individual", "meets functional condition for supported employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1/B", some 5⟩, [⟨.effect, "individual", "meets disability condition for supported employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x40, "c/2/A", some 7⟩, [⟨.effect, "competitive work in integrated settings", "qualifies as supported employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2/B", some 8⟩, [⟨.effect, "competitive work in integrated settings", "qualifies as supported employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 9⟩, [⟨.definition, "Participation in a supported employee program", "participation designed around special strengths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 10⟩, [⟨.definition, "Funder", "entity providing monies for supported employment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/5", some 11⟩, [⟨.definition, "Provider", "entity providing technical support and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 12⟩, [⟨.duty, "Director of Personnel", "establish supported employee job classifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supported employee", "serve trial employment of 3 to 12 months", [], [], "3 to 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 13⟩, [⟨.duty, "Director of Personnel", "maintain record of supported employees hired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/1", some 14⟩, [⟨.effect, "number of initial appointments", "included in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 15⟩, [⟨.effect, "number completing trial periods", "included in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/3", some 16⟩, [⟨.effect, "number of permanent targeted positions", "included in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 17⟩, [⟨.duty, "Director of Personnel", "submit annual report to General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s310_19 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "person willfully violating Act or rules", "Class B misdemeanor", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate and distinct offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Secretary of State Merit Employment Code", "establish merit and scientific personnel administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Commission", "Merit Commission created by this Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Personnel-Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Director", "Director of Department of Personnel-Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "Office of Secretary", "Department of Personnel headed by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.establishment, "Office of Secretary", "Merit Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s310_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "offices and positions", "subject to Act unless specifically exempted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_5a : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "Jurisdiction A", "covers classification and compensation of positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "Jurisdiction B", "covers merit and fitness appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "Jurisdiction C", "covers conditions of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s310_5b : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.exemption, "Secretary, Deputy, and Assistant", "exempt from jurisdictions A, B, C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.exemption, "personal secretaries and assistants", "exempt from jurisdictions A, B, C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.exemption, "executive or administrative operators", "exempt from jurisdictions A, B, C", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s310_5c : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.exemption, "special agents and licensed attorneys", "exempt from jurisdiction B partially", [], ["inconsistent with federal requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.exemption, "unskilled physical condition positions", "exempt from jurisdiction B", [], ["inconsistent with federal requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "Merit Commission", "exempt confidential or policy positions", [], ["law enforcement powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.exemption, "secretaries and chief deputies", "exempt from jurisdiction B", [], ["inconsistent with federal requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.exemption, "prevailing rate wage positions", "exempt from jurisdiction B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s310_5d : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Director of Personnel", "extend jurisdiction B to unskilled positions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees in extended positions", "continued upon passing exam and probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying examinations", "be similar to comparable entrance examinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointments of such employees", "made without regard to eligible lists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.establishment, "Department of Personnel", "headed by Director of Personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint Director of Personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Personnel", "have practical personnel administration experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_6a : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "Director", "apply and carry out law and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "Director", "attend meetings of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "Director", "establish and maintain employee roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "Director", "make appointments, approve charges and transfers", [], ["federal fund consistency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "Director", "formulate and administer service wide policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.duty, "Director", "conduct negotiations affecting pay and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.duty, "Director", "investigate law operation and report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.duty, "Director", "make reports to Commission and Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 8⟩, [⟨.power, "Director", "enter agreements for technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 9⟩, [⟨.power, "Director", "perform lawful acts necessary for law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s310_6b : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "disbursing or auditing officer", "make or approve uncertified payroll payment", [], ["exempt under Section 5b"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_7c : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "Merit Commission", "advise Secretary and Director of Personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "Merit Commission", "obtain reports from Director and Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "Merit Commission", "foster interest of institutions and organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s310_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "Office of Secretary", "Merit Commission of 5 members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint members with advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission members", "be in sympathy with merit principles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission members", "more than 3 of same party", [], [], "", "<= 3 of same party", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_8a : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "Secretary of State", "appoint one member for 2 years", [], [], "initial appointment; until successor appointed", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "Secretary of State", "appoint one member for 4 years", [], [], "initial appointment; until successor appointed", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.procedure, "Secretary of State", "appoint one member for 6 years", [], [], "initial appointment; until successor appointed", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "appoint members for six year terms", ["advice and consent of Senate"], [], "thereafter", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "appoint Commission member as Chairman", [], [], "two-year term", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint Chairman for consecutive terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "appoint Chairman as Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "fill vacancy for remainder of term", ["advice and consent of Senate"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Chairman of the Commission", "receive $10,000 per annum or higher", [], [], "", "$10,000 or set amount", "", [], ""⟩,
        ⟨.appropriation, "other Commission members", "receive $7,500 per annum or higher", [], [], "", "$7,500 or set amount", "", [], ""⟩,
        ⟨.right, "Commission members", "receive reimbursement for official expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "set Chairman's salary", ["Chairman appointed as Administrator"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s310_8b : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Merit Commission", "meet periodically under chairman's schedule", [], [], "upon 3-day written notice", "", "", [], ""⟩,
        ⟨.effect, "three members", "constitute a quorum", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_8c : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "Merit Commission", "exempt highly confidential or policy positions", [], [], "", "", "Jurisdiction B; on Director's recommendation", [], ""⟩,
        ⟨.prohibition, "Merit Commission", "exempt positions with law enforcement powers", [], ["executive security officers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "Merit Commission", "require special reports from Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "Merit Commission", "disapprove original rules or amendments", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.power, "Merit Commission", "disapprove position classification plan or revisions", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.power, "Merit Commission", "hear position allocation appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.power, "Merit Commission", "hear and decide disciplinary charges and appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Merit Commission", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [], true⟩,
    ⟨⟨x57, "8", some 7⟩, [⟨.duty, "Merit Commission", "make annual report to Secretary", [], [], "", "", "public record", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 8⟩, [⟨.duty, "Merit Commission", "direct compliance in writing", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 9⟩, [⟨.power, "Merit Commission", "appoint employees, experts, and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed personnel", "subject to jurisdictions A, B, and C", [], ["Chairman serving as Administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "11", some 10⟩, [⟨.power, "Merit Commission", "promulgate and amend rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12", some 11⟩, [⟨.duty, "Merit Commission", "adopt rules implementing specified duties", [], [], "within one year of 1985 Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "13", some 12⟩, [⟨.power, "Merit Commission", "hear or investigate layoff appeals", [], [], "filed within 15 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "Merit Commission", "conduct hearings publicly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Merit Commission", "render decision", [], [], "within 60 days of transcript", "", "", [], ""⟩,
        ⟨.duty, "Merit Commission", "order reinstatement of employee", ["violation proven"], [], "", "", "", [], ""⟩,
        ⟨.power, "Merit Commission", "administer oaths, subpoena, compel production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "14", some 13⟩, [⟨.power, "Merit Commission", "extend time limits by emergency rule", ["Governor disaster declaration", "up to 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Merit Commission", "adopt one additional 90-day extension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Merit Commission", "extend time limits beyond June 30, 2021", [], [], "after June 30, 2021", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s310_9 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "Office of Secretary of State", "discipline certified employee under Jurisdiction B", [], ["for cause upon approved written charges"], "", "", "", [], ""⟩,
        ⟨.duty, "Merit Commission", "grant hearing on written charges", ["requested within 15 calendar days"], [], "within 45 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Merit Commission", "fix time and place; give notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Merit Commission", "conduct hearing publicly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer or employee", "call witnesses and have counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Merit Commission", "render finding", [], [], "within 60 calendar days of transcript", "", "", [], ""⟩,
        ⟨.effect, "employee", "reinstated with full compensation", ["decision not rendered within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Personnel", "forthwith enforce certified finding and decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Merit Commission", "suspend employee for disciplinary purposes", [], [], "", "max 90 days; max 120 cumulative", "", [], ""⟩,
        ⟨.right, "officer or employee", "receive full compensation during investigatory suspension", ["retained without disciplinary suspension"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to suspend", "not limited up to 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_9a : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "certified employee", "appeal pretextual discharge in writing", [], [], "within 15 calendar days of decision", "", "", [], ""⟩,
        ⟨.duty, "certified employee", "allege specific facts establishing prima facie case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Merit Commission", "summarily dismiss appeal lacking sufficient facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Merit Commission", "decide after investigation or order hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "establish prima facie case of pretextual discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees", "not precluded from asserting other rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_9b : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Merit Commission final administrative decisions", "subject to judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in 735 ILCS 5/3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_9c : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "reinstated employee", "receive full compensation for improper separation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full compensation", "earned pay less other earnings and unemployment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "State Library Act", "short title for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "State Library", "supply library services to specified users", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_11 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "services to users", "include circulation, reference, and interlibrary loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "State Library", "loan circulating materials directly on site", [], [], "", "", "specified individuals", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "individual requesting circulation", "fill in application for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "State Library", "keep materials and information requests confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 4⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 5⟩, [⟨.right, "any patron", "instructions on using library and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 6⟩, [⟨.duty, "State Library", "provide quick factual information to any individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 7⟩, [⟨.duty, "State Library", "provide research assistance for work-related purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 8⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 9⟩, [⟨.duty, "State Library", "borrow materials from other libraries for officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting patron or agency", "pay interlibrary loan lending fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 10⟩, [⟨.duty, "State Library", "loan circulating materials to requesting libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 11⟩, [⟨.effect, "electronic resources", "available and accessible subject to limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s320_12 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "borrower failing to return or damaging item", "responsible for replacement or replacement costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_13 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "State Librarian", "recover fines and charges by civil action", [], [], "", "", "name of People of Illinois", [], ""⟩,
        ⟨.effect, "entries of librarian", "constitute evidence of delivery and date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Librarian", "sue for injuries and penalties under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_18 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Secretary of State and State Librarian", "cooperate with federal government regarding federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_19 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "State Library", "return reimbursement received from local libraries", ["federal funds expended to provide services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Secretary of State", "State Librarian with direction and control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "appoint Director and necessary subordinate personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "make, amend, and enforce library rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "file made or amended rule with Office", [], [], "", "", "Office of Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_21 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "all State agencies", "deposit sufficient copies of publications with Library", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Librarian", "specify required publications and number of copies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Librarian", "reduce required paper copies for electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Librarian", "set electronic data exchange standard by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/_1", some 2⟩, [⟨.definition, "State agencies", "specified State offices, departments, units, subdivisions", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x70, "b/_2", some 3⟩, [⟨.definition, "Publications", "printed material paid with appropriations; exclusions specified", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x70, "b/_3", some 4⟩, [⟨.definition, "Published material", "publications in print and electronic formats duplicated", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 5⟩, [⟨.duty, "State Librarian", "provide periodic listing of received publications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s320_25 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "General Assembly", "creates State Library Fund in State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Library", "deposit specified receipts into State Library Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Librarian", "expend appropriated State Library Fund moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "State of Illinois", "promote, support, and maintain library services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "General Assembly", "creates Advisory Library Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Library Committee", "make recommendations on State Library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Library Committee", "advise on library plans, policies, technology", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Librarian", "appoint 20 members to Committee", [], [], "", "20 persons; 13 professionals; 7 citizens", "", [], ""⟩,
        ⟨.procedure, "Committee", "additional persons may be ex officio nonvoting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the State Library", "serve as Secretary of Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of the State Library", "vote only to break tie votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "elect chairman and vice chairman", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee members", "be reimbursed for incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee member", "term of 3 years until successor appointed", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "State Librarian", "stagger terms of committee members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve more than 2 consecutive 3-year terms", [], [], "", "2 terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Advisory Committee", "recommend general policies of State Library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "Advisory Committee", "recommend budget policies for annual appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "Advisory Committee", "recommend library standards required by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "Advisory Committee", "recommend policies of State-funded library systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "Advisory Committee", "recommend policies of federally-funded library programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Advisory Committee", "assist in communicating goals, plans, policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s320_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Illinois State Library", "maintain library for State officials and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "Illinois State Library", "maintain and provide research library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "Illinois State Library", "administer Illinois Library System Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "Illinois State Library", "promote and administer Interstate Library Compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.duty, "Illinois State Library", "enter into interagency agreements for resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.duty, "Illinois State Library", "promote and develop cooperative library network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 6⟩, [⟨.duty, "Illinois State Library", "administer federal library funds grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 7⟩, [⟨.duty, "Illinois State Library", "assist libraries and fund library systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 8⟩, [⟨.duty, "Illinois State Library", "assist local library groups in developing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 9⟩, [⟨.duty, "Illinois State Library", "act as clearing house; publish booklets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k", some 10⟩, [⟨.duty, "Illinois State Library", "seek Attorney General opinion on legal questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "l", some 11⟩, [⟨.power, "Illinois State Library", "contract with library or library agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Library", "distribute billings and payments between parties", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Library Trust Fund in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay funds to contractors under Librarian direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "m", some 12⟩, [⟨.duty, "Illinois State Library", "compile, preserve, and publish library statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "n", some 13⟩, [⟨.duty, "Illinois State Library", "compile annual report of local public libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "o", some 14⟩, [⟨.duty, "Illinois State Library", "conduct and arrange library training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "p", some 15⟩, [⟨.duty, "Illinois State Library", "prepare annual report for each fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "q", some 16⟩, [⟨.duty, "Illinois State Library", "make available records through public computer network", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State agencies", "officers, boards, agencies, commissions, institutions, universities", [], [], "", "", "subdivision (q)", [], ""⟩,
        ⟨.definition, "records", "public records not exempt under FOIA", [], [], "", "", "subdivision (q)", [], ""⟩,
        ⟨.duty, "State Librarian and agency", "specify accessible and inaccessible types of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "provide required records in electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Librarian and agency", "consider cost when determining record accessibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois State Library", "make specified information accessible to public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois State Library", "make information available in feasible formats", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "access all or part of information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Library", "make information available by other means", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois State Library", "make information available in shortest feasible time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois State Library", "make format documentation available on same network", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois State Library", "maintain user personal information beyond providing service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic public access", "in addition to print or electronic distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action under subdivision (q)", "does not alter or relinquish State copyright", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "r", some 17⟩, [⟨.duty, "Illinois State Library", "coordinate literacy programs for Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "s", some 18⟩, [⟨.duty, "Illinois State Library", "coordinate statewide preservation planning; manage funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "t", some 19⟩, [⟨.duty, "Illinois State Library", "create and maintain Report Distribution Center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Report Distribution Center", "receive required reports; furnish copies without charge", [], [], "same day as filed", "", "", [], ""⟩,
        ⟨.effect, "paragraph (t)", "does not affect Section 21 deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "u", some 20⟩, [⟨.duty, "Illinois State Library", "provide digital platform to expand collection access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s320_7_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "General Assembly", "creates Literacy Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "appoint Literacy Advisory Board members", [], [], "", "8 members", "", [], ""⟩,
        ⟨.duty, "Literacy Advisory Board", "review proposals; recommend programs deserving funding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Library", "promulgate rules establishing funding criteria standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "State Librarian or designee", "maintain catalog of State Library collections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_9 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "State Librarian", "identify each library book with ownership mark", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Illinois State Library Foundation Act", "short title for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "Illinois State Library Foundation", "promote library programs; make grants and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Library Foundation", "comply with General Not For Profit Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_15 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Directors", "meet, organize, and designate officers", [], [], "promptly after Foundation creation", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt rules governing Foundation procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_20 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Illinois State Library Foundation", "accept gifts or grants; expend receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected funds", "considered private funds held outside State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation treasurer", "serve as custodian of all Foundation funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "maintain accounts and books approved by Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation and officers", "approve receipts and payments; file required reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Secretary of State", "assist Foundation in carrying out functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "cooperate fully with State entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds held by Foundation", "subject to audits by Auditor General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Secretary of State", "create Illinois State Library Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file articles of incorporation and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "appoint 6 to 11 Foundation Directors", [], [], "", "6 to 11 Directors", "", [], ""⟩,
        ⟨.effect, "Secretary of State or designee", "serves as ex-officio Foundation Director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Foundation Director", "receive compensation for services to Foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_99 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2004", [], [], "January 1, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Illinois Literacy Act", "short title for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "Basic skills", "ability to read, write, speak, compute, function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_2", some 1⟩, [⟨.definition, "Community based organization", "private or public not-for-profit providing community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3", some 2⟩, [⟨.definition, "Council", "Illinois Literacy Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_4", some 3⟩, [⟨.definition, "Literacy Office", "Literacy Office of the Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "Secretary of State", "award grants for adult literacy programs", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "Secretary of State", "award grants for workplace programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "match grant funds with equal funds", [], [], "", "equal to grant", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.power, "Secretary of State", "make family literacy grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family literacy grants", "involve adult literacy and at-risk children", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "make grants for innovative family programming", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish grant criteria by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "expend appropriations for equipment and services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s322_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Illinois Literacy Council", "facilitate literacy improvement through forum", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Governor", "appoint Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "serve as Council chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "advise Governor and agencies on literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "Council", "determine own procedures and meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "meet at least 4 times yearly", [], [], "", "4 times yearly", "", [], ""⟩,
        ⟨.power, "Literacy Office", "assist Council", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "Council", "consist of designated representative members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.duty, "agency Council members", "act as interagency coordinating committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.duty, "Secretary of State", "expend moneys from Literacy Advancement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit income tax checkoff into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s322_25 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Literacy Office of State Library", "provide technical assistance to eliminate illiteracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "Literacy Office", "disseminate information on model programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "Literacy Office", "develop universal evaluation and assessment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "Literacy Office", "provide program and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.duty, "Literacy Office", "provide literacy materials and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.duty, "Literacy Office", "provide training and certify trainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 6⟩, [⟨.power, "Literacy Office", "receive funds and collect fees", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State treasury", "Literacy Services Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Literacy Office", "deposit all received funds into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s322_30 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "State agencies", "cooperate to deliver literacy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "Literacy Office", "receive funds for basic skills programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_35 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "Secretary of State", "make, promulgate, and enforce rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "Secretary of State", "request services, assistance, and data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agencies and public corporations", "provide requested services, assistance, and data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s322_40 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "Secretary of State", "create Illinois Literacy Foundation", [], [], "", "", "Illinois", [], ""⟩,
        ⟨.duty, "Secretary of State", "file articles of incorporation and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "appoint 6 to 11 Foundation Directors", [], [], "", "6 to 11 Directors", "", [], ""⟩,
        ⟨.duty, "Secretary of State or designee", "serve as ex-officio Foundation Director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Foundation Director", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.purpose, "Illinois Literacy Foundation", "promote literacy and make grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Foundation", "exceed General Not For Profit Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.procedure, "Directors", "meet, organize, and designate officers", [], [], "after creation", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt rules governing Foundation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.power, "Foundation", "accept gifts or grants and expend receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "hold collected funds outside State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of Foundation", "act as custodian of Foundation funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation and officers", "maintain accounts approved by Auditor General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State personnel", "assist Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "cooperate fully with State entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "audit Illinois Literacy Foundation funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s322_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds one in 5 citizens lacks basic skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds Illinois ranks 34th in literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds literacy problems are intergenerational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds under 5 percent in need served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds 1 in 8 workers reads below 6th grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds job growth requires postsecondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "finds half of incarcerated persons read below 8th grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 8⟩, [⟨.purpose, "General Assembly", "declares purpose to coordinate and improve literacy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s322_60 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "Accessible Electronic Information Act", "cited as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "_1", some 0⟩, [⟨.definition, "accessible electronic information service", "news provided from multi-state service center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_2", some 1⟩, [⟨.definition, "blind persons and persons with disabilities", "individuals eligible under 36 CFR 701.10(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_3", some 2⟩, [⟨.definition, "Director", "State Librarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4", some 3⟩, [], true⟩,
    ⟨⟨x96, "_4/1", some 4⟩, [⟨.definition, "qualified entity", "nonprofit or public entity providing interstate audio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4/2", some 5⟩, [⟨.definition, "qualified entity", "entity providing internet administration and reader registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s323_15 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Director", "develop and implement grant program by rule", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323_20 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Illinois Commerce Commission", "determine and certify required program funding", [], [], "before July 1 through 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "State Treasurer", "transfer 1/12th monthly into special fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "direct Telecommunications Access Corporation to remit", ["moneys insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "State Comptroller and Treasurer", "transfer remaining balance to General Revenue", [], [], "on or after July 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "Accessible Electronic Information Service Fund", "dissolved upon transfer completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 20", "repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s323_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "Legislature", "finds thousands disabled from conventional print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.purpose, "State", "provides Braille, audio, large-type materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.purpose, "Legislature", "finds transcription labor-intensive and slow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.purpose, "Legislature", "finds lack of timely access limits participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s323_99 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_0_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "Lost State Archives Act", "cited as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Secretary of State", "supply and certify missing enrolled laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of laws", "legalized with same effect as originals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_0_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "Secretary of State Buildings Cook County", "cited as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Secretary of State", "construct not more than three buildings", [], [], "", "not more than 3", "Cook County", [], ""⟩,
        ⟨.duty, "Secretary of State", "exercise care, custody, and control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.appropriation, "General Assembly", "appropriates $3,500,000 from Road Fund", [], [], "", "$3,500,000", "", [], ""⟩,
        ⟨.power, "Secretary of State", "acquire property by lease, purchase, condemnation", [], [], "", "", "Cook County", [], ""⟩,
        ⟨.exemption, "building expenditures", "absolute fee title requirement does not apply", ["premises owned by another public entity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s330_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "eminent domain power", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.other, "Illinois Identification Card Act", "cited as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "applicant", "affirm all information is true and correct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "Secretary", "search records and furnish card info", ["written application with fee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "disclose individual's medical information", [], ["written request or consent", "need-to-know staff or court order"], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "liability for authorized medical info disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 4⟩, [⟨.power, "Secretary", "release personal info to need-to-know staff", [], [], "", "", "license or fraud investigation", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 5⟩, [⟨.power, "Secretary", "release personal info to governmental agencies", [], [], "", "", "official governmental functions", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 6⟩, [⟨.power, "Secretary", "release personal info to law enforcement", [], ["subsections g and h"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3-5", some 7⟩, [⟨.power, "Secretary", "release personal info to Board of Elections", [], [], "", "", "multi-state voter list agreement", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 8⟩, [⟨.power, "Secretary", "release personal info to entity authorized", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 9⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 10⟩, [⟨.power, "Secretary", "release restricted personal info to need-to-know staff", [], [], "", "", "license or fraud investigation", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 11⟩, [⟨.power, "Secretary", "release restricted personal info to law enforcement", [], ["subsections g and h"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 12⟩, [⟨.power, "Secretary", "release signature to Board of Elections", [], [], "", "", "completion of voter registration", [], ""⟩], true⟩,
    ⟨⟨x109, "c/4", some 13⟩, [⟨.power, "Secretary", "release restricted personal info to authorized entity", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 14⟩, [], true⟩,
    ⟨⟨x109, "d/1", some 15⟩, [⟨.power, "Secretary", "disclose identity verification documents to cardholder", ["upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 16⟩, [⟨.power, "Secretary", "disclose identity verification documents to staff", [], [], "", "", "need-to-know official duties", [], ""⟩], true⟩,
    ⟨⟨x109, "d/3", some 17⟩, [⟨.power, "Secretary", "disclose identity verification documents to law enforcement", [], ["subsections g and h"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4", some 18⟩, [⟨.power, "Secretary", "disclose identity verification documents to authorized entities", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 19⟩, [⟨.prohibition, "Secretary", "disclose social security number or info", [], ["written consent or enumerated exceptions"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require additional verification for law enforcement request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State and employees", "liability for disclosed social security info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 25⟩, [⟨.prohibition, "Secretary of State", "provide facial recognition to enforce immigration laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "facial recognition search for non-immigration criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 26⟩, [⟨.prohibition, "Secretary", "release personal info or docs to immigration", [], ["lawful court order", "judicial warrant", "court subpoena"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/1", some 27⟩, [⟨.other, "Secretary", "produce required information under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/2", some 28⟩, [⟨.other, "Secretary", "produce required information under judicial warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/3", some 29⟩, [⟨.duty, "Secretary", "disclose only specifically requested documents or info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify individual of court order or subpoena", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 30⟩, [⟨.prohibition, "Secretary", "enter sharing agreements without immigration certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s335_11A : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Secretary of State", "establish emergency contact database", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Secretary employees and law enforcement", "access emergency contact database", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officers", "share emergency contact info with scene workers", [], [], "", "", "as needed for official duties", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.right, "identification card holder", "provide up to 2 emergency contacts", [], [], "", "up to 2 contacts", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "Secretary", "adopt rules implementing emergency contact database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x110, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x110, "d", some 6⟩, [⟨.duty, "law enforcement officer", "make good faith effort to notify contacts", ["person unable to communicate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer and employing agency", "liability if unable to contact person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer and employing agency", "liability relating to reporting or database use", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 7⟩, [⟨.duty, "Secretary of State", "make good faith effort to maintain accurate data", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "liability for inaccurate data or system unavailability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "liability relating to reporting disabilities", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 8⟩, [], true⟩,
    ⟨⟨x110, "f/_1", some 9⟩, [⟨.definition, "Disability", "physical or mental impairment limiting major activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/_2", some 10⟩, [⟨.definition, "Public safety worker", "employee providing firefighting, police, or emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/_3", some 11⟩, [⟨.definition, "Special needs individuals", "individuals with chronic conditions needing extra services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s335_12 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "original card fee", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "renewal card fee", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "corrected card fee", "$10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.effect, "duplicate card fee", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.effect, "certified copy with seal fee", "$5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [], true⟩,
    ⟨⟨x111, "g", some 6⟩, [⟨.exemption, "applicant 65 or older", "card fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 7⟩, [], true⟩,
    ⟨⟨x111, "i", some 8⟩, [⟨.exemption, "veterans home or hospital resident", "card fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x111, "j", some 9⟩, [⟨.effect, "original card fee under 18", "$5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k", some 10⟩, [⟨.effect, "renewal card fee under 18", "$5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x111, "l", some 11⟩, [⟨.effect, "corrected card fee under 18", "$5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x111, "m", some 12⟩, [⟨.effect, "duplicate card fee under 18", "$5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x111, "n", some 13⟩, [⟨.exemption, "homeless person", "card fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x111, "o", some 14⟩, [⟨.exemption, "active-duty military member, spouse, or dependents", "duplicate card fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x111, "p", some 15⟩, [⟨.effect, "duplicate temporary card fee", "$5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x111, "q", some 16⟩, [⟨.exemption, "DCFS youth or foster child age 16-20", "first card fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x111, "r", some 17⟩, [⟨.exemption, "released committed person", "original card fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x111, "s", some 18⟩, [⟨.exemption, "released committed person", "limited-term card fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x111, "t", some 19⟩, [⟨.exemption, "person discharged from DHS", "original card fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x111, "u", some 20⟩, [⟨.appropriation, "fees collected under Act", "paid into Road Fund and General Revenue", [], [], "", "80% to GRF", "", [], ""⟩,
        ⟨.procedure, "veterans home resident applicant", "submit affirmation form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "homeless applicant", "submit affirmation by qualified person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DCFS youth or foster child applicant", "submit affirmation by attorney or DCFS", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person with police report of theft", "duplicate card fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person age 60 or older", "duplicate card fee for lost stolen card", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "active-duty member of the United States Armed Forces", "armed forces or guard member called active", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s335_12_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Secretary of State", "require person to appear at facility", [], [], "at least 5 days notice; i:subdivisions i, ii, or iii", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 0⟩, [], true⟩,
    ⟨⟨x112, "ii", some 1⟩, [], true⟩,
    ⟨⟨x112, "iii", some 2⟩, [⟨.duty, "Secretary", "correct error, issue card, or verify documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identification card", "cancelled", ["cardholder refuses or neglects to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s335_12A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.exemption, "original disability card", "card fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.exemption, "renewal disability card", "card fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.exemption, "corrected disability card", "card fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.exemption, "duplicate disability card", "card fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.effect, "certified copy with seal fee", "$5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.effect, "search fee", "$2", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.exemption, "applicant with a disability", "fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 7⟩, [⟨.exemption, "authorized release of medical info to agency", "fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 8⟩, [⟨.exemption, "authorized release of certified medical info to agency", "fee", [], [], "", "no fee", "", [], ""⟩], true⟩,
    ⟨⟨x113, "j", some 9⟩, [⟨.effect, "medical info release fee to cardholder", "50 cents per page", [], [], "", "50 cents per page", "", [], ""⟩], true⟩,
    ⟨⟨x113, "k", some 10⟩, [⟨.effect, "certified medical info release fee to cardholder", "50 cents per page plus $2", [], [], "", "50 cents/page + $2", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s335_13 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.power, "Secretary of State", "reject or deny application", ["not satisfied with application genuineness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.power, "Secretary of State", "reject or deny application", ["not supplied required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.power, "Secretary of State", "reject or deny application", ["not satisfied with truth of information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.power, "Secretary of State", "reject or deny application", ["determines applicant not entitled to card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.power, "Secretary of State", "reject or deny application", ["determines fraud committed by applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.power, "Secretary of State", "reject or deny application", ["determines signature invalid or forgery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/7", some 7⟩, [⟨.power, "Secretary of State", "reject or deny application", ["determines applicant has not paid fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/8", some 8⟩, [⟨.power, "Secretary of State", "reject or deny application", ["determines falsely claimed disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/9", some 9⟩, [⟨.power, "Secretary of State", "reject or deny application", ["cannot verify accuracy of information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 10⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 11⟩, [⟨.power, "Secretary of State", "cancel or revoke identification card", ["holder not legally entitled to card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 12⟩, [⟨.power, "Secretary of State", "cancel or revoke identification card", ["applicant made false statement or concealment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 13⟩, [⟨.power, "Secretary of State", "cancel or revoke identification card", ["person displayed card not issued him"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 14⟩, [⟨.power, "Secretary of State", "cancel or revoke identification card", ["holder permitted display by other person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/5", some 15⟩, [⟨.power, "Secretary of State", "cancel or revoke identification card", ["signature of applicant or card forged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/6", some 16⟩, [⟨.power, "Secretary of State", "cancel or revoke identification card", ["card used for unlawful purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/7", some 17⟩, [⟨.power, "Secretary of State", "cancel or revoke identification card", ["card altered or defaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/8", some 18⟩, [⟨.power, "Secretary of State", "cancel or revoke identification card", ["card duplicated for any purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/9", some 19⟩, [⟨.power, "Secretary of State", "cancel or revoke identification card", ["card utilized to counterfeit cards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/10", some 20⟩, [⟨.power, "Secretary of State", "cancel or revoke disability identification card", ["holder not person with disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/11", some 21⟩, [⟨.power, "Secretary of State", "cancel or revoke identification card", ["holder failed to appear at facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 22⟩, [⟨.power, "Secretary of State", "take possession and demand return of card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving demand", "return or surrender card promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 23⟩, [⟨.power, "person receiving demand", "take possession of improper cards; confiscate documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s335_14 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.prohibition, "any person", "possess, display, or cause displayed cancelled ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.prohibition, "any person", "display or represent another's ID as own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.prohibition, "any person", "allow unlawful use of issued ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.prohibition, "any person", "lend ID or knowingly allow its use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.prohibition, "any person", "refuse surrender of revoked ID upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.prohibition, "any person", "possess, use, allow materials to manufacture ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7", some 7⟩, [⟨.prohibition, "any person", "knowingly possess, use, allow stolen making implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a-1", some 8⟩, [⟨.prohibition, "any person", "possess, use, allow ID barcode reader materials", [], ["law requires address", "criminal prosecution"], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "use address info only for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a-5", some 9⟩, [⟨.definition, "identification card", "government-issued document intended to identify individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 10⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 11⟩, [⟨.penalty, "violator of Section", "Class A misdemeanor, minimum fine or service", [], [], "", "$500 or 50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 12⟩, [⟨.penalty, "second or subsequent violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 13⟩, [⟨.exemption, "governmental agency", "authorized investigative, protective, or enforcement activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s335_14A : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.definition, "A fictitious identification card", "issued ID containing false identity info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "a/2/A", some 3⟩, [⟨.definition, "False information", "info falsifying identity or non-existent address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2/B", some 7⟩, [⟨.definition, "False information", "photograph falsifying actual identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 8⟩, [⟨.definition, "An unlawfully altered identification card", "issued ID physically altered showing false info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 9⟩, [⟨.definition, "A document capable of defrauding another", "document creating, transferring, altering, or terminating rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 10⟩, [⟨.definition, "identification document", "government-issued document intended for individual identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 11⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 12⟩, [⟨.prohibition, "any person", "knowingly possess or display fictitious altered ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 13⟩, [⟨.prohibition, "any person", "knowingly possess or display ID for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 14⟩, [⟨.prohibition, "any person", "knowingly possess fictitious altered ID for theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 15⟩, [⟨.prohibition, "any person", "knowingly possess fictitious altered ID for felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 16⟩, [⟨.prohibition, "any person", "possess fictitious ID while possessing defrauding document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 17⟩, [⟨.prohibition, "any person", "possess fictitious altered ID to acquire ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/7", some 18⟩, [⟨.prohibition, "any person", "knowingly issue or assist fictitious ID issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/8", some 19⟩, [⟨.prohibition, "any person", "knowingly alter or attempt altering ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/9", some 20⟩, [⟨.prohibition, "any person", "manufacture, possess, transfer document for fictitious ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/10", some 21⟩, [⟨.prohibition, "any person", "apply for fictitious ID for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/11", some 22⟩, [⟨.prohibition, "any person", "obtain services of another to apply fictitious ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 23⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 24⟩, [⟨.penalty, "violator of b/1, b/10, b/11", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "second or subsequent violator", "Class 3 felony, minimum fine or service", [], [], "", "$500 or 50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 25⟩, [⟨.penalty, "violator of b/1 with multiple cards", "Class 4 felony", [], [], "", "2 or more cards", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 26⟩, [⟨.penalty, "violator of b/2 through b/9", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "second or subsequent violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 27⟩, [⟨.exemption, "governmental agency", "authorized investigative, protective, or enforcement activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s335_14B : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.prohibition, "any person", "knowingly possess or display fraudulent ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.prohibition, "any person", "knowingly possess fraudulent ID for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.prohibition, "any person", "knowingly possess fraudulent ID for theft", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of b/10", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.prohibition, "any person", "knowingly possess fraudulent ID for felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/5", some 6⟩, [⟨.prohibition, "any person", "possess fraudulent ID while possessing defrauding document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/6", some 7⟩, [⟨.prohibition, "any person", "knowingly possess fraudulent ID to acquire ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/7", some 8⟩, [⟨.prohibition, "any person", "knowingly possess unauthorized ID making implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/8", some 9⟩, [⟨.prohibition, "any person", "knowingly possess stolen ID making implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/9", some 10⟩, [⟨.prohibition, "any person", "knowingly duplicate, manufacture, sell, transfer fraudulent ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/10", some 11⟩, [⟨.prohibition, "any person", "advertise or distribute materials promoting fraudulent ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 12⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 13⟩, [⟨.penalty, "violator of b/1", "Class 4 felony, minimum fine or service", [], [], "", "$500 or 50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 14⟩, [⟨.penalty, "violator of b/2 through b/9", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "second or subsequent violator", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 17⟩, [⟨.exemption, "governmental agency", "authorized investigative, protective, or enforcement activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 18⟩, [⟨.power, "Secretary of State", "request Attorney General seek restraining order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18]⟩

noncomputable def c_s335_14C : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.prohibition, "any person", "present document containing false identity info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.prohibition, "any person", "accept document containing false identity info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.prohibition, "any person", "knowingly make false affidavit or swear falsely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 5⟩, [⟨.penalty, "violator of Section", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 6⟩, [⟨.penalty, "second or subsequent violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 7⟩, [⟨.exemption, "governmental agency", "authorized investigative, protective, or enforcement activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 8⟩, [⟨.power, "Secretary of State", "confiscate suspected fraudulent, fictitious, or altered documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s335_14D : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "person obtaining ID information", "use info only for identification or transaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person obtaining ID information", "maintain info longer than strictly necessary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person obtaining ID information", "use info for unrelated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person obtaining ID information", "sell, lease, provide info to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/_1", some 2⟩, [⟨.definition, "identification card", "includes mobile identification card under Section 4", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Information", "readable text and encoded or encrypted data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 3⟩, [⟨.right, "individual whose ID info misused", "cause of action against violator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator of Section", "liable for damages, fees, and costs", [], [], "", "at least $250", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 4⟩, [⟨.exemption, "person using ID information", "express permission given or other source used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 5⟩, [⟨.exemption, "governmental agency", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 6⟩, [⟨.exemption, "person transferring information", "statutory requirement or detecting crime or fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person transferring information", "use transferred information only for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 9⟩, [⟨.exemption, "person using ID information", "completing written documents in transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def all : List Coverage := [c_s305_9, c_s30_0_01, c_s30_1, c_s30_3, c_s310_1, c_s310_10, c_s310_10a, c_s310_10b, c_s310_10b_1, c_s310_10b_10, c_s310_10b_11, c_s310_10b_12, c_s310_10b_13, c_s310_10b_14, c_s310_10b_15, c_s310_10b_16, c_s310_10b_17, c_s310_10b_18, c_s310_10b_2, c_s310_10b_3, c_s310_10b_4, c_s310_10b_5, c_s310_10b_6, c_s310_10b_7, c_s310_10b_8, c_s310_10b_9, c_s310_10c, c_s310_10d, c_s310_10e, c_s310_11, c_s310_12, c_s310_13, c_s310_14, c_s310_15, c_s310_16, c_s310_17, c_s310_17_5, c_s310_18, c_s310_18a, c_s310_18b, c_s310_18c, c_s310_19, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_5a, c_s310_5b, c_s310_5c, c_s310_5d, c_s310_6, c_s310_6a, c_s310_6b, c_s310_7c, c_s310_8, c_s310_8a, c_s310_8b, c_s310_8c, c_s310_9, c_s310_9a, c_s310_9b, c_s310_9c, c_s320_1, c_s320_10, c_s320_11, c_s320_12, c_s320_13, c_s320_18, c_s320_19, c_s320_2, c_s320_21, c_s320_25, c_s320_3, c_s320_5, c_s320_6, c_s320_7, c_s320_7_2, c_s320_8, c_s320_9, c_s321_1, c_s321_10, c_s321_15, c_s321_20, c_s321_5, c_s321_99, c_s322_1, c_s322_10, c_s322_15, c_s322_20, c_s322_25, c_s322_30, c_s322_35, c_s322_40, c_s322_5, c_s322_60, c_s323_1, c_s323_10, c_s323_15, c_s323_20, c_s323_5, c_s323_99, c_s325_0_01, c_s325_1, c_s330_0_01, c_s330_1, c_s330_2, c_s330_3, c_s335_1, c_s335_10, c_s335_11, c_s335_11A, c_s335_12, c_s335_12_5, c_s335_12A, c_s335_13, c_s335_14, c_s335_14A, c_s335_14B, c_s335_14C, c_s335_14D]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s305_9, c_s30_0_01, c_s30_1, c_s30_3, c_s310_1, c_s310_10, c_s310_10a, c_s310_10b, c_s310_10b_1, c_s310_10b_10, c_s310_10b_11, c_s310_10b_12, c_s310_10b_13, c_s310_10b_14, c_s310_10b_15, c_s310_10b_16, c_s310_10b_17, c_s310_10b_18, c_s310_10b_2, c_s310_10b_3, c_s310_10b_4, c_s310_10b_5, c_s310_10b_6, c_s310_10b_7, c_s310_10b_8, c_s310_10b_9, c_s310_10c, c_s310_10d, c_s310_10e, c_s310_11, c_s310_12, c_s310_13, c_s310_14, c_s310_15, c_s310_16, c_s310_17, c_s310_17_5, c_s310_18, c_s310_18a, c_s310_18b, c_s310_18c, c_s310_19, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_5a, c_s310_5b, c_s310_5c, c_s310_5d, c_s310_6, c_s310_6a, c_s310_6b, c_s310_7c, c_s310_8, c_s310_8a, c_s310_8b, c_s310_8c, c_s310_9, c_s310_9a, c_s310_9b, c_s310_9c, c_s320_1, c_s320_10, c_s320_11, c_s320_12, c_s320_13, c_s320_18, c_s320_19, c_s320_2, c_s320_21, c_s320_25, c_s320_3, c_s320_5, c_s320_6, c_s320_7, c_s320_7_2, c_s320_8, c_s320_9, c_s321_1, c_s321_10, c_s321_15, c_s321_20, c_s321_5, c_s321_99, c_s322_1, c_s322_10, c_s322_15, c_s322_20, c_s322_25, c_s322_30, c_s322_35, c_s322_40, c_s322_5, c_s322_60, c_s323_1, c_s323_10, c_s323_15, c_s323_20, c_s323_5, c_s323_99, c_s325_0_01, c_s325_1, c_s330_0_01, c_s330_1, c_s330_2, c_s330_3, c_s335_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s335_10, c_s335_11, c_s335_11A, c_s335_12, c_s335_12_5, c_s335_12A, c_s335_13, c_s335_14, c_s335_14A, c_s335_14B, c_s335_14C, c_s335_14D].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T15.N1
