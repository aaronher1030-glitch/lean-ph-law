import UsLaw.Kernel.Norm
import States.AL.Code.T22.S4

namespace States.AL.Rules.Code.T22.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T22.«s22-4A-6»
noncomputable abbrev x1 : Sec := States.AL.Code.T22.«s22-4A-7»
noncomputable abbrev x2 : Sec := States.AL.Code.T22.«s22-4B-1»
noncomputable abbrev x3 : Sec := States.AL.Code.T22.«s22-4B-2»
noncomputable abbrev x4 : Sec := States.AL.Code.T22.«s22-4B-3»
noncomputable abbrev x5 : Sec := States.AL.Code.T22.«s22-4B-4»
noncomputable abbrev x6 : Sec := States.AL.Code.T22.«s22-4B-5»
noncomputable abbrev x7 : Sec := States.AL.Code.T22.«s22-4B-6»
noncomputable abbrev x8 : Sec := States.AL.Code.T22.«s22-4B-7»
noncomputable abbrev x9 : Sec := States.AL.Code.T22.«s22-5-1»
noncomputable abbrev x10 : Sec := States.AL.Code.T22.«s22-5-2»
noncomputable abbrev x11 : Sec := States.AL.Code.T22.«s22-5-3»
noncomputable abbrev x12 : Sec := States.AL.Code.T22.«s22-5-4»
noncomputable abbrev x13 : Sec := States.AL.Code.T22.«s22-5-5»
noncomputable abbrev x14 : Sec := States.AL.Code.T22.«s22-5-6»
noncomputable abbrev x15 : Sec := States.AL.Code.T22.«s22-5-7»
noncomputable abbrev x16 : Sec := States.AL.Code.T22.«s22-5-8»
noncomputable abbrev x17 : Sec := States.AL.Code.T22.«s22-5-9»
noncomputable abbrev x18 : Sec := States.AL.Code.T22.«s22-50-1»
noncomputable abbrev x19 : Sec := States.AL.Code.T22.«s22-50-10»
noncomputable abbrev x20 : Sec := States.AL.Code.T22.«s22-50-11»
noncomputable abbrev x21 : Sec := States.AL.Code.T22.«s22-50-12»
noncomputable abbrev x22 : Sec := States.AL.Code.T22.«s22-50-13»
noncomputable abbrev x23 : Sec := States.AL.Code.T22.«s22-50-14»
noncomputable abbrev x24 : Sec := States.AL.Code.T22.«s22-50-15»
noncomputable abbrev x25 : Sec := States.AL.Code.T22.«s22-50-16»
noncomputable abbrev x26 : Sec := States.AL.Code.T22.«s22-50-17»
noncomputable abbrev x27 : Sec := States.AL.Code.T22.«s22-50-18»
noncomputable abbrev x28 : Sec := States.AL.Code.T22.«s22-50-19»
noncomputable abbrev x29 : Sec := States.AL.Code.T22.«s22-50-2»
noncomputable abbrev x30 : Sec := States.AL.Code.T22.«s22-50-2.1»
noncomputable abbrev x31 : Sec := States.AL.Code.T22.«s22-50-20»
noncomputable abbrev x32 : Sec := States.AL.Code.T22.«s22-50-21»
noncomputable abbrev x33 : Sec := States.AL.Code.T22.«s22-50-22»
noncomputable abbrev x34 : Sec := States.AL.Code.T22.«s22-50-23»
noncomputable abbrev x35 : Sec := States.AL.Code.T22.«s22-50-24»
noncomputable abbrev x36 : Sec := States.AL.Code.T22.«s22-50-3»
noncomputable abbrev x37 : Sec := States.AL.Code.T22.«s22-50-4»
noncomputable abbrev x38 : Sec := States.AL.Code.T22.«s22-50-40»
noncomputable abbrev x39 : Sec := States.AL.Code.T22.«s22-50-41»
noncomputable abbrev x40 : Sec := States.AL.Code.T22.«s22-50-42»
noncomputable abbrev x41 : Sec := States.AL.Code.T22.«s22-50-43»
noncomputable abbrev x42 : Sec := States.AL.Code.T22.«s22-50-5»
noncomputable abbrev x43 : Sec := States.AL.Code.T22.«s22-50-6»
noncomputable abbrev x44 : Sec := States.AL.Code.T22.«s22-50-60»
noncomputable abbrev x45 : Sec := States.AL.Code.T22.«s22-50-61»
noncomputable abbrev x46 : Sec := States.AL.Code.T22.«s22-50-62»
noncomputable abbrev x47 : Sec := States.AL.Code.T22.«s22-50-8»
noncomputable abbrev x48 : Sec := States.AL.Code.T22.«s22-50-80»
noncomputable abbrev x49 : Sec := States.AL.Code.T22.«s22-50-81»
noncomputable abbrev x50 : Sec := States.AL.Code.T22.«s22-50-82»
noncomputable abbrev x51 : Sec := States.AL.Code.T22.«s22-50-83»
noncomputable abbrev x52 : Sec := States.AL.Code.T22.«s22-50-84»
noncomputable abbrev x53 : Sec := States.AL.Code.T22.«s22-50-9»
noncomputable abbrev x54 : Sec := States.AL.Code.T22.«s22-50-90»
noncomputable abbrev x55 : Sec := States.AL.Code.T22.«s22-50-91»
noncomputable abbrev x56 : Sec := States.AL.Code.T22.«s22-51-1»
noncomputable abbrev x57 : Sec := States.AL.Code.T22.«s22-51-10»
noncomputable abbrev x58 : Sec := States.AL.Code.T22.«s22-51-11»
noncomputable abbrev x59 : Sec := States.AL.Code.T22.«s22-51-12»
noncomputable abbrev x60 : Sec := States.AL.Code.T22.«s22-51-13»
noncomputable abbrev x61 : Sec := States.AL.Code.T22.«s22-51-14»
noncomputable abbrev x62 : Sec := States.AL.Code.T22.«s22-51-15»
noncomputable abbrev x63 : Sec := States.AL.Code.T22.«s22-51-2»
noncomputable abbrev x64 : Sec := States.AL.Code.T22.«s22-51-3»
noncomputable abbrev x65 : Sec := States.AL.Code.T22.«s22-51-4»
noncomputable abbrev x66 : Sec := States.AL.Code.T22.«s22-51-5»
noncomputable abbrev x67 : Sec := States.AL.Code.T22.«s22-51-6»
noncomputable abbrev x68 : Sec := States.AL.Code.T22.«s22-51-7»
noncomputable abbrev x69 : Sec := States.AL.Code.T22.«s22-51-8»
noncomputable abbrev x70 : Sec := States.AL.Code.T22.«s22-51-9»
noncomputable abbrev x71 : Sec := States.AL.Code.T22.«s22-52-1.1»
noncomputable abbrev x72 : Sec := States.AL.Code.T22.«s22-52-1.2»
noncomputable abbrev x73 : Sec := States.AL.Code.T22.«s22-52-10.1»
noncomputable abbrev x74 : Sec := States.AL.Code.T22.«s22-52-10.10»
noncomputable abbrev x75 : Sec := States.AL.Code.T22.«s22-52-10.11»
noncomputable abbrev x76 : Sec := States.AL.Code.T22.«s22-52-10.2»
noncomputable abbrev x77 : Sec := States.AL.Code.T22.«s22-52-10.3»
noncomputable abbrev x78 : Sec := States.AL.Code.T22.«s22-52-10.4»
noncomputable abbrev x79 : Sec := States.AL.Code.T22.«s22-52-10.5»
noncomputable abbrev x80 : Sec := States.AL.Code.T22.«s22-52-10.6»
noncomputable abbrev x81 : Sec := States.AL.Code.T22.«s22-52-10.7»
noncomputable abbrev x82 : Sec := States.AL.Code.T22.«s22-52-10.8»
noncomputable abbrev x83 : Sec := States.AL.Code.T22.«s22-52-10.9»
noncomputable abbrev x84 : Sec := States.AL.Code.T22.«s22-52-11»
noncomputable abbrev x85 : Sec := States.AL.Code.T22.«s22-52-12»
noncomputable abbrev x86 : Sec := States.AL.Code.T22.«s22-52-12.1»
noncomputable abbrev x87 : Sec := States.AL.Code.T22.«s22-52-12.2»
noncomputable abbrev x88 : Sec := States.AL.Code.T22.«s22-52-13»
noncomputable abbrev x89 : Sec := States.AL.Code.T22.«s22-52-14»
noncomputable abbrev x90 : Sec := States.AL.Code.T22.«s22-52-15»
noncomputable abbrev x91 : Sec := States.AL.Code.T22.«s22-52-16»
noncomputable abbrev x92 : Sec := States.AL.Code.T22.«s22-52-17»
noncomputable abbrev x93 : Sec := States.AL.Code.T22.«s22-52-2»
noncomputable abbrev x94 : Sec := States.AL.Code.T22.«s22-52-3»
noncomputable abbrev x95 : Sec := States.AL.Code.T22.«s22-52-30»
noncomputable abbrev x96 : Sec := States.AL.Code.T22.«s22-52-31»
noncomputable abbrev x97 : Sec := States.AL.Code.T22.«s22-52-32»
noncomputable abbrev x98 : Sec := States.AL.Code.T22.«s22-52-33»
noncomputable abbrev x99 : Sec := States.AL.Code.T22.«s22-52-34»
noncomputable abbrev x100 : Sec := States.AL.Code.T22.«s22-52-35»
noncomputable abbrev x101 : Sec := States.AL.Code.T22.«s22-52-36»
noncomputable abbrev x102 : Sec := States.AL.Code.T22.«s22-52-37»
noncomputable abbrev x103 : Sec := States.AL.Code.T22.«s22-52-4»
noncomputable abbrev x104 : Sec := States.AL.Code.T22.«s22-52-5»
noncomputable abbrev x105 : Sec := States.AL.Code.T22.«s22-52-6»
noncomputable abbrev x106 : Sec := States.AL.Code.T22.«s22-52-7»
noncomputable abbrev x107 : Sec := States.AL.Code.T22.«s22-52-8»
noncomputable abbrev x108 : Sec := States.AL.Code.T22.«s22-52-9»
noncomputable abbrev x109 : Sec := States.AL.Code.T22.«s22-52-90»
noncomputable abbrev x110 : Sec := States.AL.Code.T22.«s22-52-91»
noncomputable abbrev x111 : Sec := States.AL.Code.T22.«s22-52-92»
noncomputable abbrev x112 : Sec := States.AL.Code.T22.«s22-52-93»
noncomputable abbrev x113 : Sec := States.AL.Code.T22.«s22-54-1»
noncomputable abbrev x114 : Sec := States.AL.Code.T22.«s22-54-2»
noncomputable abbrev x115 : Sec := States.AL.Code.T22.«s22-54-3»
noncomputable abbrev x116 : Sec := States.AL.Code.T22.«s22-54-4»
noncomputable abbrev x117 : Sec := States.AL.Code.T22.«s22-54-5»
noncomputable abbrev x118 : Sec := States.AL.Code.T22.«s22-55-1»
noncomputable abbrev x119 : Sec := States.AL.Code.T22.«s22-55-2»

noncomputable def c_s22_4A_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Family Practice Board", "assist in identifying rural unmet needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Practice Board", "submit annual report on disbursements accomplishments", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_4A_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "university medical school programs", "free from board governing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_4B_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "BOARD or BOARD OF HEALTH", "Alabama State Board of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "DEPARTMENT", "Alabama Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "RURAL AREA or UNDERSERVED AREA", "qualifying hospital county or board definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "NURSING DEGREE", "accredited two-year registered nurse qualifying degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_4B_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Alabama Legislature", "address rural registered nurse shortage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_4B_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Board of Health", "grant qualifying applicants nursing degree loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "loan applicant", "be Alabama citizen and bona fide resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "loan applicant", "be department employee for three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "loan applicant", "attend approved accredited nursing school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "loan applicant", "agree to specified rural nursing service", [], [], "", "2 years per year", "", [], ""⟩,
        ⟨.duty, "Board of Health", "designate rural health facility for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.duty, "loan applicant", "enter into binding written obligation agreement", [], [], "before loan is granted", "", "", [], ""⟩,
        ⟨.procedure, "State Health Officer", "sign written loan obligation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.power, "Board of Health", "cancel any loan for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 8⟩, [⟨.power, "Board of Health", "sue recipient for unpaid balance due", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board of Health", "funds recovered deposited and appropriated to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_4B_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "Board of Health", "grant loan up to twenty thousand", [], [], "", "up to $20,000 plus salary", "", [], ""⟩,
        ⟨.power, "Board of Health", "adjust maximum loan amount upward", [], [], "not more than biennially", "", "", [], ""⟩,
        ⟨.procedure, "Board of Health", "prioritize loans based on rural need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "loan recipient", "repay loan by required service", [], [], "", "2 years per funded year", "", [], ""⟩,
        ⟨.effect, "proportionate loan principal and interest", "forgiven after each completed service year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "unpaid loan principal", "due and payable on demand", ["recipient fails to remain employed", "at 12 percent per year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Health", "include two thousand dollar liquidated damages", [], [], "", "$2,000 per remaining year", "", [], ""⟩,
        ⟨.effect, "discharged or resigned recipient", "deemed not to remain employed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Health", "rescind obligation or suspend payment", ["recipient disabled or reduction in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "loan principal", "due and payable on demand", ["recipient fails, withdraws, or canceled", "at 12 percent per year"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_4B_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.appropriation, "Board of Health", "expend funds for loans and salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_4B_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board of Health", "grant recipients paid educational leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "full-time school employee", "work at health department when out", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "part-time school employee", "work at department when not class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved educational institution", "submit monthly attendance reports to department", [], [], "monthly", "", "", [], ""⟩,
        ⟨.effect, "unexcused school absence", "charged as annual leave", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Health", "cancel loan agreement for repeated absences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salaried loan recipient", "repay tuition loans and salaries paid", ["repayment required under Section 22-4B-4"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_4B_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "Board of Health", "disburse loan funds directly to recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Health", "reimburse educational institutions for authorized costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "physical fitness", "habits and instruction improving physique health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "Governor's Commission on Fitness", "created State Commission on Physical Fitness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Governor", "appoint seven commission members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.exemption, "commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission members", "receive expense reimbursement under Article 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members reflecting state diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "districts one through four members", "appointed for three-year terms", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "districts five through seven members", "appointed for four-year terms", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.effect, "successor member", "appointed for four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.right, "commission member", "serve until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission chairman", "appointed for four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.right, "members", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint qualified person to unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_5_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commission", "meet regularly at call of specified officials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four commissioners", "constitute a quorum", [], [], "", "4 commissioners", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules and regulations governing business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commission", "maintain liaison with specified education and fitness entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consult and advise local commissions on physical fitness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "disseminate physical fitness information by varied means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "collect and assemble pertinent information from state departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "sponsor Special Olympics at state, national, international levels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "partner with and promote Alabama Sports Festival and Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promote jogging, hiking, bicycling, other fitness programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "cosponsor programs with Department of Senior Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Governor", "appoint executive director of commission", ["upon recommendation of commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary and chief administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "present commission employees", "placed in State Merit System without salary reduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "future commission employees", "meet State Merit System requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_5_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "executive director", "appoint commission personnel", [], [], "", "", "subject to State Merit System Law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "commission", "make annual report to Governor and Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_5_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commission", "accept gifts or grants for physical fitness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "CLIENTS", "persons receiving or needing intellectual disability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "DEPARTMENT", "Department of Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "INTELLECTUAL DISABILITY SERVICES", "evaluation, amelioration, habilitation, prevention, and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "MENTAL HEALTH SERVICES", "diagnosis, treatment, rehabilitation, prevention, and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "MENTAL ILLNESS OR SUBSTANCE ABUSE TREATMENT", "application of clinical procedures or evidence-based interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "PATIENTS", "persons with mental or emotional illness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_50_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Alabama Mental Health Board", "ceased to exist on May 1, 1984", [], [], "on May 1, 1984", "", "", [], ""⟩,
        ⟨.effect, "powers and responsibilities", "vested in Department of Mental Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Department of Mental Health", "set up state plans for mental illness", [], [], "", "", "Alabama", [], ""⟩,
        ⟨.duty, "Department of Mental Health", "divide state into regions, districts, or zones", [], [], "", "", "Alabama", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Department of Mental Health", "supervise, coordinate, and establish mental health standards", [], [], "", "", "Alabama", [], ""⟩,
        ⟨.power, "Department of Mental Health", "receive and administer funds for mental facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Department of Mental Health", "receive and administer funds for mental training", [], [], "", "", "Alabama", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "Department of Mental Health", "contract with public or private entities", ["in public interest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Mental Health", "transfer resident to out-of-state facility", [], ["patient, client, or immediate family consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.permission, "Department of Mental Health", "develop aged care program and operate nursing homes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Mental Health", "meet State Board of Health nursing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Mental Health", "be licensed under State Board of Health authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Mental Health", "transfer geriatric patients to private Alabama homes", ["in public interest"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Mental Health", "transfer resident to out-of-state facility", ["patient, client, or immediate family consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.power, "Department of Mental Health", "appoint advisory councils on mental health disciplines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mental Health Commissioner", "act as ex-officio chairman of advisory councils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mental Health Commissioner", "call meetings when needed or requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.right, "advisory council members", "reimbursement for mileage expenses", [], [], "", "amount prescribed by state law", "", [], ""⟩,
        ⟨.appropriation, "Alabama Special Fund", "appropriated for advisory council mileage expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mental Health Commissioner", "sign warrants for advisory council mileage expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.duty, "Department of Mental Health", "establish rules, policies, and internal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.power, "Department of Mental Health", "purchase, lease, or condemn land or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Mental Health", "transfer property, land, buildings, or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.duty, "Department of Mental Health", "determine reasonable fees for public services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Mental Health", "collect service fees from public recipients", [], ["recipient determined unable to pay"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Mental Health", "collect amount recipient is able to pay", ["recipient unable to pay full fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.duty, "Department of Mental Health", "promulgate minimum standards for mental facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.power, "Department of Mental Health", "inspect facilities providing mental treatment or care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Mental Health", "certify compliant facilities to Board of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 12⟩, [⟨.power, "State Board of Health", "license mental facilities upon department recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 13⟩, [⟨.power, "Department of Mental Health", "establish and collect inspection certification fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 14⟩, [⟨.duty, "Department of Mental Health", "provide administrative hearings for persons claiming damage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Mental Health", "delegate hearings to administrative hearing officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted hearing officer decision", "becomes final decision reviewable only for arbitrariness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 15⟩, [⟨.power, "Department of Mental Health", "prosecute civil actions to enforce article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Mental Health", "authorize counsel to attend departmental litigation", ["approved by Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 16⟩, [⟨.power, "Department of Mental Health", "accept gifts, trusts, grants, or property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Mental Health", "prudently manage accepted gifts and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 17⟩, [⟨.duty, "Department of Mental Health", "receive service fees and appropriations prudently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19", some 18⟩, [⟨.effect, "department employees", "governed by Personnel Merit System rules", [], ["physicians, psychologists, nurses, attorneys, and specified"], "", "", "", [], ""⟩,
        ⟨.effect, "employees on October 1, 1965", "remain employed during good behavior", ["employed six months prior"], [], "", "", "", [], ""⟩,
        ⟨.other, "subdivision 19", "does not prevent removal for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "20", some 19⟩, [⟨.effect, "Mental Health Board activities", "transferred to Department of Mental Health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mental Health Commissioner", "reorganize departmental offices, services, and programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mental Health Commissioner", "establish bureaus, hospitals, clinics, and programs", ["found in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "21", some 20⟩, [⟨.duty, "Department of Mental Health", "let purchases and contracts on competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Mental Health", "buy from or sell to officials", [], ["purchases for rights-of-way"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "22", some 21⟩, [⟨.power, "Department of Mental Health", "fund community or statewide epilepsy programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s22_50_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commissioner", "establish departmental legal division under licensed attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directing attorney", "conduct legal affairs of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint other attorneys to assist legal division", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department funds", "pay compensation of legal division attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed attorneys", "represent department and employees in litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "print and send annual report to Governor", [], [], "as near fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "department", "print sufficient copies for Legislature members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "present requested budget to Governor", [], [], "every budget period", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include requested department funds in appropriation bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "residential state supported facilities", "considered essential functions of the state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "funds allocated for residential facilities", "not subject to proration during deficit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_16 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Governor", "appoint Mental Health Commissioner, term, and salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint officers and employees of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize administrators to select staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "fix salaries of departmental officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint three designated associate commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "associate commissioners", "serve at pleasure of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "exercise supervision over departmental personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "remove unfaithful or nonconforming employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "any person or entity", "operate mental or substance facility without certification", [], ["certified by department or licensed"], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized professionals in private office", "not required to obtain facility license", [], ["keeps 2+ patients continuous 24+ hours"], "", "", "", [], ""⟩,
        ⟨.exemption, "church or ministry", "not required to be certified", ["provides only religious services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.other, "section", "does not mandate new insurance coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_50_18 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "chapter", "does not alter existing commitment laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "commit person to institution without consent", [], ["due process in competent court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_19 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "legally damaged person", "circuit court review of final department decision", ["sworn complaint filed within 15 days", "security given for court costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "Department of Mental Health", "created as state government department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Mental Health", "composed of Commissioner and divisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Mental Health", "principal offices located at state capitol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Mental Health", "perform functions prescribed in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_2_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "rights and property", "continue in name of department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to prior departmental names", "constitute references to Department of Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.establishment, "Advisory Board of Trustees", "continues as board for department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.procedure, "department", "use prior supplies until exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use new department name on replacement supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "Code Commissioner", "change mental retardation references in code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminology change", "does not alter program or service eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_50_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Department of Mental Health", "prescribe probate judge patient information forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_21 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "State Mental Health Officer", "appoint police officers for mental facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed police officers", "invested with powers of police officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed police officers", "eject trespassers or arrest offenders without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed police officers", "take arrested persons before district court judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed police officers", "summon posse comitatus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_22 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "superintendent and facility physicians", "compelled attendance as expert witness", ["certifies interference within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "parties in criminal or civil cases", "take deposition of superintendent or physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_23 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "violator of chapter or regulations", "$50 per day after due notice", [], [], "", "$50 per day", "", [], ""⟩,
        ⟨.penalty, "person aiding escape of patient", "misdemeanor fine up to $100 and imprisonment", [], [], "", "up to $100; up to 90 days", "", [], ""⟩,
        ⟨.prohibition, "official or legislator", "contract with or sell to department", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "official contracting with department", "fine between $50 and $1000 and forfeiture", [], [], "", "$50 to $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_24 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "conflicting laws", "repealed by this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 36 Chapter 26 Article 2", "not repealed by this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "pay income to treasurer or bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize expenditure of income for departmental operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "Governor and Commissioner", "constituted as public corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Department of Mental Health", "establish personnel policies and salary schedules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Mental Health", "personnel policies not limited by Section 36-6-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_41 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Department of Mental Health", "include or exclude positions from Merit System", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior merit positions", "continue under Merit System unless abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_42 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "positions not under Merit System", "continue outside Merit System until specifically placed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_43 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "conflicting parts of Section 22-50-11", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "board of trustees", "created for Department of Mental Health", [], [], "", "16 members", "", [], ""⟩,
        ⟨.effect, "Governor, Commissioner, Lieutenant Governor, Speaker", "ex-officio members of board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint remaining 12 members", [], [], "", "12 members", "", [], ""⟩,
        ⟨.duty, "trustees", "demonstrate concern and represent primary interest areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "Governor and Commissioner", "chairman and secretary respectively of board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "meet quarterly and on call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.procedure, "Governor", "appoint initial members for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "serve more than three consecutive terms", [], [], "", "max 3 terms", "", [], ""⟩,
        ⟨.effect, "trustee", "continue serving until successor appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_50_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "Governor", "appoint trustees for three-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancies for unexpired term only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_60 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "Legislature", "facilitate mental data collection and protect individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_61 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Commissioner of Mental Health", "receive data for mental health research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Mental Health", "use received data for research and planning", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring criminal or civil action against submitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "commissioner or any person", "disclose identifying information of reported or reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.penalty, "violator of section", "misdemeanor punished by fine or imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_50_62 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "department facility employees", "compelled disclosure of confidential patient records", [], ["ordered by court for justice"], "", "", "", [], ""⟩,
        ⟨.duty, "department facility employees", "forward criminal mental examination results to court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "trustees", "per diem and mileage expenses", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_80 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "article", "cited as Alzheimer's and Dementia Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_81 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.purpose, "Legislature", "enable Alabamians with dementia to live home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.purpose, "Legislature", "develop services maintaining independence in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.purpose, "Legislature", "provide dementia services in rural and urban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.purpose, "Legislature", "implement cost-efficient, low-technology, high-yield services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.purpose, "Legislature", "allow Alabamians to pay based on resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_50_82 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Department of Public Health", "develop educational programs and services", [], [], "", "", "Alzheimer's, dementia, and related diseases", [], ""⟩,
        ⟨.duty, "Department of Public Health", "offer programs to affected individuals, families, public", [], [], "", "", "Alzheimer's, dementia, and related diseases", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "b/1/a", some 3⟩, [⟨.power, "Department of Public Health", "provide instructors to train family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1/b", some 4⟩, [⟨.power, "Department of Public Health", "provide instructors to train health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1/c", some 5⟩, [⟨.power, "Department of Public Health", "provide instructors to train other caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x50, "b/2/a", some 7⟩, [⟨.power, "instructors", "provide technical assistance encouraging home care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2/b", some 8⟩, [⟨.power, "instructors", "provide technical assistance reducing health care costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_50_83 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Department of Public Health", "adopt rules to implement this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_84 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.appropriation, "Legislature", "appropriate funding for article programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "Department of Public Health", "implement article requirements to extent funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "Department of Public Health", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.power, "Department of Public Health", "assess reasonable fees from service recipients", ["recipient is able to pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "collect payable portion from recipient", ["recipient can pay partial fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "use all collected fees for article purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_50_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Department of Mental Health", "act prudently to provide services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_50_90 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.definition, "CRIMINAL HISTORY BACKGROUND INFORMATION", "FBI criminal record repository information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.definition, "DIRECT CARE PROVIDER", "specified health, service, police personnel and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.power, "Alabama Department of Mental Health", "secure FBI criminal background via ALEA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama State Law Enforcement Agency", "provide information to Department of Mental Health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Department of Mental Health", "include complete fingerprints with information request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Department of Mental Health", "comply with ALEA administrative rules and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_50_91 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Department of Mental Health", "promulgate administrative rules safeguarding rights and confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_51_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.definition, "CONSTRUCTION and CONSTRUCT", "new building construction, expansion, remodeling, alteration, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.definition, "CONSTRUCTION and CONSTRUCT", "equipping new and existing buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.definition, "COUNTY", "any county in the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.definition, "DEPARTMENT OF MENTAL HEALTH AND MENTAL RETARDATION", "state department created by Chapter 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 5⟩, [⟨.definition, "FACILITIES", "structures, equipment, and furnishings used for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 6⟩, [⟨.definition, "GOVERNING BODY", "county commission or municipal governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 7⟩, [⟨.definition, "INCORPORATORS", "natural persons forming public corporation under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 8⟩, [⟨.definition, "PERSON", "natural person, governmental entity, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 9⟩, [], true⟩,
    ⟨⟨x56, "8/a", some 10⟩, [⟨.definition, "PROGRAMS", "planning and action against mental or emotional illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/b", some 11⟩, [⟨.definition, "PROGRAMS", "studies, public awareness, and coordination of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/c", some 12⟩, [⟨.definition, "PROGRAMS", "conducting research relating to human development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/d", some 13⟩, [], true⟩,
    ⟨⟨x56, "8/d/1", some 14⟩, [⟨.definition, "PROGRAMS", "inpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/d/2", some 15⟩, [⟨.definition, "PROGRAMS", "outpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/d/3", some 16⟩, [⟨.definition, "PROGRAMS", "partial hospitalization services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/d/4", some 17⟩, [⟨.definition, "PROGRAMS", "emergency care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/d/5", some 18⟩, [⟨.definition, "PROGRAMS", "community education and consultation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/d/6", some 19⟩, [⟨.definition, "PROGRAMS", "diagnosis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/d/7", some 20⟩, [⟨.definition, "PROGRAMS", "evaluation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/d/8", some 21⟩, [⟨.definition, "PROGRAMS", "rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/d/9", some 22⟩, [⟨.definition, "PROGRAMS", "precare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/d/10", some 23⟩, [⟨.definition, "PROGRAMS", "residential care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/d/11", some 24⟩, [⟨.definition, "PROGRAMS", "aftercare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/d/12", some 25⟩, [⟨.definition, "PROGRAMS", "prevention of mental or emotional illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/e", some 26⟩, [⟨.definition, "PROGRAMS", "clinical training of physicians and specialized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/f", some 27⟩, [⟨.definition, "PROGRAMS", "any combination of foregoing programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s22_51_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "board of directors", "appoint professional advisory committee", [], [], "", "3 or more members, 1 physician", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_51_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "corporation", "construct and maintain facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "corporation", "cooperate and contract with State Board of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "corporation", "contract with Department of Mental Health for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "corporation", "take over facilities by purchase, lease or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "corporation", "arrange for street changes and exercise eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.power, "corporation", "purchase, lease or rent land, building, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.power, "corporation", "enter property for investigations, surveys, or soundings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.power, "corporation", "obtain options and acquire property from any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.power, "corporation", "sell, exchange, transfer, assign or pledge property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.power, "corporation", "improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.power, "corporation", "insure against risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 11⟩, [⟨.power, "corporation", "borrow money upon evidences of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 12⟩, [⟨.effect, "corporation", "has perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 13⟩, [⟨.power, "corporation", "make and execute contracts and other instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "15", some 14⟩, [⟨.power, "corporation", "determine and collect reasonable fees for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "collect only amount person can pay", ["person unable to pay established fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "16", some 15⟩, [⟨.power, "corporation", "make, amend, and repeal bylaws, rules, regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "17", some 16⟩, [⟨.power, "corporation", "carry into effect conferred powers and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "18", some 17⟩, [⟨.power, "corporation", "do things necessary or convenient for powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s22_51_12 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "board of directors", "exercises exclusive direction and control over facilities", ["board complies with state minimum standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_51_13 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "corporations and their property", "exempt from all taxation", ["adheres to Chapter 50 minimum standards"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local authority", "impose excise tax on authorized activities", ["adheres to Chapter 50 minimum standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_51_14 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.appropriation, "governing bodies", "appropriate share of facility construction costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing bodies", "appropriate share of program operating costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_51_15 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "this section", "supersedes certain statutory damage limiting protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.right, "directors and employees", "immunity afforded to state employees", [], [], "", "", "discharging certified and contracted services", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.exemption, "entity organized under chapter", "liability for protected conduct under subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.exemption, "subcontractors and independent contractors", "subsections b and c do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.effect, "this section", "applies to claims accruing on/after August 1 2021", [], [], "on or after August 1 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_51_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "natural persons", "form public corporation", [], [], "", "at least 3 persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_51_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "incorporators", "describe area served by proposed facilities", [], [], "", "", "written application", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "incorporators", "state principal office location", [], [], "", "", "written application", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "incorporators", "submit documents showing compliance with board standards", [], [], "", "", "written application", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "incorporators", "state proposed program aspects to implement", [], [], "", "", "written application", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "incorporators", "state each incorporator is area resident", [], [], "", "", "written application", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.duty, "incorporators", "request governing body adopt approving resolution", [], [], "", "", "written application", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_51_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "incorporators", "complete incorporation in chapter manner", ["each governing body approves", "at least 3"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_51_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "incorporators", "state names, addresses, and residence in certificate", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "incorporators", "state corporation name in certificate", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "incorporators", "state principal office location in certificate", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "incorporators", "include application area description in certificate", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.duty, "incorporators", "state name of each governing body applied to", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.duty, "incorporators", "state program aspects corporation will implement", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.permission, "incorporators", "insert other matters not inconsistent with law", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_51_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "incorporators", "sign and acknowledge certificate of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "attach certified resolutions and Secretary of State certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "file certificate and attachments with probate judge", [], [], "", "", "principal office county", [], ""⟩,
        ⟨.duty, "judge of probate", "receive and record certificate forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "comes into existence upon filing of documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_51_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "board of directors", "adopt resolution approving proposed amendment", ["approved by Department of Mental Health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "board of directors", "submit proposed amendment to each governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "governing body", "adopt resolution approving proposed amendment", ["body finds amendment in public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "adopt resolution disapproving proposed amendment", ["body finds amendment not in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.effect, "proposed amendment", "effective immediately upon filing with probate judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_51_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "corporation", "be governed by board of directors", [], [], "", "9 or more members", "", [], ""⟩,
        ⟨.duty, "each governing body", "appoint three board members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "single governing body", "appoint nine board members", ["area wholly within single governing body"], [], "", "9 members", "", [], ""⟩,
        ⟨.power, "each governing body", "appoint at least five board members", ["two governing bodies govern area"], [], "", "at least 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.power, "directors", "appoint executive committee of nine members", ["more than 16 directors"], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "executive committee", "exercises board powers subject to board control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "include sheriff and probate judge on committee", ["serving on board", "not solely IDD board"], [], "", "1 sheriff, 1 judge", "", [], ""⟩,
        ⟨.duty, "directors", "add representative at expiration of next terms", ["representative not currently serving"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges of probate on board", "designate one judge for executive committee", ["multiple judges serve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriffs or representatives on board", "designate one sheriff or representative for committee", ["multiple sheriffs serve"], [], "", "", "", [], ""⟩,
        ⟨.right, "judge, sheriff, or representative", "opt out of executive committee service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge, sheriff, or representative", "retains membership on board upon opting out", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge, sheriff, or representative", "eligible for future executive committee appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.duty, "member of board", "be resident of represented area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies", "coordinate appointments to ensure diversity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed directors", "demonstrate concern and represent balanced expertise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "impose other qualifications in charter or bylaws", [], ["compliant with APA department rules"], "", "", "", [], ""⟩,
        ⟨.right, "qualified appointed individual", "be seated on board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.procedure, "governing body", "set initial board terms ending April 1", [], [], "noon April 1 odd years", "", "", [], ""⟩,
        ⟨.effect, "director term of office", "six years", [], [], "6 years", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "arrange terms so one-third expire biennially", [], [], "", "approx 1/3", "", [], ""⟩,
        ⟨.effect, "member of board", "holds office until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.duty, "appointing authorities", "appoint or reappoint qualified individual upon vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 6⟩, [⟨.power, "appointing authority", "remove member for attending less than half meetings", [], [], "any 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 7⟩, [⟨.prohibition, "member of board", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_51_9 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board of directors", "hold monthly meetings and called special meetings", [], [], "at least 2 days' notice", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "meet at least monthly", ["board exceeds 16 members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complete board of directors", "meet at least every six months", ["board exceeds 16 members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "adopt constitution and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one-third of board members", "constitutes quorum for transacting business", [], [], "", "1/3 of board", "", [], ""⟩,
        ⟨.effect, "majority of executive committee", "constitutes quorum when exercising board power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "file constitution and bylaws with mental health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "conduct meetings in accordance with Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_52_1_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Alabama State Department Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.definition, "CO-OCCURRING SUBSTANCE USE DISORDER", "substance disorder secondary to primary mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.definition, "DEPARTMENT", "Alabama State Department of Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.definition, "DESIGNATED MENTAL HEALTH FACILITY", "department-designated non-state facility receiving individuals under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.definition, "INPATIENT TREATMENT", "treatment at designated inpatient state or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.definition, "INVOLUNTARY COMMITMENT", "court-ordered outpatient or inpatient mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/7", some 7⟩, [⟨.definition, "MENTAL ILLNESS", "qualifying psychiatric disorder or serious mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/8", some 8⟩, [⟨.definition, "OUTPATIENT TREATMENT", "nonresidential treatment without 24-hour-a-day care admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x71, "a/9/a", some 10⟩, [⟨.definition, "REAL AND PRESENT THREAT OF SUBSTANTIAL HARM TO SELF OR OTHERS", "significant risk of causing serious bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/9/b", some 11⟩, [⟨.definition, "REAL AND PRESENT THREAT OF SUBSTANTIAL HARM TO SELF OR OTHERS", "substantial likelihood of death or serious debilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/10", some 12⟩, [⟨.definition, "RESPONDENT", "individual subject to mental health commitment petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/11", some 13⟩, [⟨.definition, "STATE MENTAL HEALTH FACILITY", "mental health facility operated by the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/12", some 14⟩, [⟨.definition, "SUBSTANCE USE DISORDER", "cluster of symptoms showing continued substance use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 15⟩, [⟨.purpose, "Legislature", "finds substance use disorder associated with illness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22_52_1_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.right, "any individual", "file petition seeking involuntary commitment", [], [], "", "", "probate court where respondent is located", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "petitioner", "include respondent name and address if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "petitioner", "include respondent spouse, counsel, next-of-kin if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "petitioner", "include belief respondent is mentally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.duty, "petitioner", "specify and describe supporting behavior in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.duty, "petitioner", "include witness names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.duty, "petitioner", "include any other relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 7⟩, [⟨.procedure, "probate court", "exclude petitioner home address and telephone number", [], ["no other available contact address"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_52_10_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "judge of probate", "enter order for outpatient treatment", ["commitment criteria met by clear evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "judge of probate", "enter order for inpatient treatment", ["commitment criteria met by clear evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.duty, "judge of probate", "order least restrictive necessary and available alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.duty, "judge of probate", "dismiss involuntary commitment petition", ["criteria for commitment not proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 6⟩, [⟨.duty, "judge of probate", "immediately report commitment order to ALEA", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 7⟩, [⟨.duty, "judge of probate", "report order updates to ALEA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s22_52_10_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "facility director or designee", "file outpatient commitment renewal petition", [], [], "30 days prior to expiration", "", "", [], ""⟩,
        ⟨.procedure, "facility director or designee", "file petition in original committing county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility director or designee", "explain renewal request and include affirming testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "judge of probate", "conduct hearing on renewal petition", [], [], "within 30 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "probate court", "provide adequate written notice to respondent", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.procedure, "judge of probate", "conduct hearing under Section 22-52-9", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "forward copy of order to original court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "prove criteria by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.prohibition, "judge of probate", "renew outpatient commitment beyond one year", [], [], "", "maximum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.prohibition, "any person", "file revocation petition seeking inpatient treatment", ["outpatient treatment has been renewed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "file new petition seeking inpatient treatment", ["seeking inpatient treatment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_52_10_11 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "facility director", "assess appropriateness of outpatient transfer", [], [], "30 days prior to expiration", "", "", [], ""⟩,
        ⟨.permission, "facility director", "recommend outpatient commitment order modification in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "recommending director", "state grounds for outpatient treatment determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "recommending director", "identify outpatient designated mental health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 5⟩, [⟨.duty, "recommending director", "provide notice of recommendation to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 6⟩, [⟨.duty, "recommending director", "provide notice to designated facility director", [], ["director makes recommendation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [⟨.duty, "judge of probate", "hold hearing on recommendation", ["requested by respondent or interested party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "appoint attorney to represent respondent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "conduct hearing under Section 22-52-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 8⟩, [], true⟩,
    ⟨⟨x75, "e/1", some 9⟩, [⟨.power, "judge of probate", "decide based on grounds in recommendation", ["hearing not requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 10⟩, [⟨.power, "judge of probate", "decide based on consultation with facility director", ["hearing not requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 11⟩, [⟨.duty, "judge of probate", "conform modified order to Section 22-52-10.3", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "extend order beyond original by over 60 days", [], [], "", "up to 60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22_52_10_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "judge of probate", "commit respondent to outpatient treatment", ["clear and convincing evidence of criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 1⟩, [⟨.duty, "judge of probate", "find respondent will suffer mental distress/deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/3/a", some 3⟩, [⟨.duty, "judge of probate", "find unable to maintain engagement via actions", [], [], "within 2-year preceding period", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3/b", some 4⟩, [⟨.duty, "judge of probate", "find unable to engage via clinical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.power, "judge of probate", "enter order renewing outpatient commitment order", ["facility recommends", "clear evidence of criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 6⟩, [⟨.duty, "judge of probate", "find mental illness or co-occurring disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 7⟩, [⟨.duty, "judge of probate", "find respondent will suffer distress or deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 8⟩, [⟨.duty, "judge of probate", "find respondent remains unable to maintain engagement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22_52_10_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "probate court", "order respondent participate in outpatient treatment", [], [], "at final commitment hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "probate court", "order outpatient treatment", [], ["designated facility has consented to treat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "probate court", "state specific conditions in outpatient order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate court", "include general condition to follow treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "outpatient treatment order", "cannot exceed 150 days", [], ["renewal up to one year"], "", "150 days", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "designated mental health facility", "immediately report material noncompliance to court", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.duty, "probate court", "set hearing on outpatient order revocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probate court", "follow involuntary commitment procedures and safeguards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probate court", "order commitment to inpatient treatment", ["outpatient failed and inpatient criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.exemption, "county", "not financially responsible for outpatient treatment costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_52_10_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.power, "judge of probate", "commit respondent to inpatient treatment", ["clear and convincing evidence of criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "judge of probate", "find respondent poses real threat of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "judge of probate", "find distress and deterioration will continue untreated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.duty, "judge of probate", "find respondent unable to make treatment decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 5⟩, [⟨.duty, "judge of probate", "provide that newly available treatment be provided", ["no current treatment available but confinement needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.duty, "judge of probate", "consider all relevant history and current behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 7⟩, [⟨.exemption, "mental health provider", "not required to expand services without funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_52_10_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "probate court", "commit respondent to department for inpatient treatment", [], [], "at final hearing or revocation hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.effect, "order for inpatient treatment", "shall not exceed 150 days", [], [], "", "150 days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.exemption, "county", "not required to pay inpatient treatment costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s22_52_10_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "facility director or designee", "file petition for renewal", [], [], "30 days prior to expiration", "", "", [], ""⟩,
        ⟨.procedure, "facility director or designee", "file petition with probate court", [], [], "", "", "county where facility located", [], ""⟩,
        ⟨.duty, "facility director or designee", "explain why renewal requested and alternatives inappropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "probate court", "hear renewal petition or request special judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "affected probate judge", "appoint special probate judge for renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate court", "pay special judge compensation up to $100", [], [], "", "up to $100 per case", "", [], ""⟩,
        ⟨.effect, "special judge compensation", "allowable costs under Section 22-52-14", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county of hearing", "$20 fee for additional record keeping", [], [], "", "$20 per case", "", [], ""⟩,
        ⟨.effect, "county fee", "allowable costs under Section 22-52-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.effect, "special judge of probate", "vested with probate court authority and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "special judge of probate", "be AL citizen, qualified, sworn, without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.duty, "probate court or special judge", "conduct hearing in department facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 6⟩, [⟨.duty, "hearing judge of probate", "conduct hearing on renewal petition", [], [], "within 30 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 7⟩, [⟨.duty, "facility county probate judge", "appoint guardian ad litem for respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "return acceptance of appointment to judge", [], [], "at least 5 days prehearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 8⟩, [⟨.duty, "probate court", "provide adequate written notice to respondent", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j", some 9⟩, [⟨.duty, "commissioner", "designate staff attorney advocate for petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k", some 10⟩, [⟨.procedure, "probate court or special judge", "conduct hearing under Section 22-52-9", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate court or special judge", "forward copy of order to original court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocate for petition", "prove criteria by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "l", some 11⟩, [⟨.duty, "department", "provide advocate and expert at no state cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate court", "pay allowable costs under Section 22-52-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "m", some 12⟩, [⟨.prohibition, "probate court or special judge", "renew inpatient commitment beyond one year", [], [], "", "maximum 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22_52_10_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "department or facility", "transfer committed respondent to another facility", ["best interest of respondent"], [], "", "", "", [], ""⟩,
        ⟨.power, "officer or designated employee", "transport committed respondents between facilities", ["best interest of respondents", "in AL"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_52_10_8 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "judge of probate", "forward involuntary commitment order to ALEA", [], [], "immediately upon entry", "", "", [], ""⟩,
        ⟨.procedure, "ALEA", "enter commitment order into information systems", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "forward order as AJIC Commission provides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALEA", "enter order into NICS Denied Persons File", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.effect, "maintained records", "used only to determine firearm eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "furnishing party", "include confidential records or personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.right, "adjudicated or committed person", "petition district court for firearm disability review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "present evidence and witnesses at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "make written findings and issue final order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "grant relief", ["burden met", "not contrary to public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "forward relief order to ALEA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALEA", "redact order from NICS and notify USAG", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.right, "petitioner", "appeal denial de novo to circuit court", [], [], "within 42 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "AJIC", "provide probate judge access to information systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_52_10_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "judge", "forward mental finding order to ALEA", [], [], "immediately upon finding", "", "", [], ""⟩,
        ⟨.procedure, "ALEA", "enter order into information systems", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "forward order as AJIC Commission provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "ALEA", "enter order into NICS Denied Persons File", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.effect, "maintained records", "used only to determine firearm eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "furnishing party", "include confidential medical or treatment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 5⟩, [⟨.right, "person found unsound mind", "petition district court for firearm disability review", [], [], "", "", "jurisdiction of finding", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 6⟩, [⟨.duty, "petitioner", "serve petition on prosecutor and victim", [], [], "", "", "certified mail", [], ""⟩,
        ⟨.right, "petitioner", "present evidence and witnesses at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prosecutor", "speak and make recommendations to court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim or representative", "speak to court", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "make written findings and issue final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 7⟩, [⟨.duty, "district court", "grant relief", ["burden met", "not contrary to public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 8⟩, [⟨.duty, "district court", "forward relief order to ALEA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALEA", "redact order from NICS and notify USAG", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 9⟩, [⟨.right, "petitioner", "appeal denial de novo to circuit court", [], [], "within 42 days of order", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22_52_11 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "committing probate court", "retains concurrent jurisdiction over committed respondent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committing probate court", "hold hearing anywhere respondent is located", [], [], "", "", "State of Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_52_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "probate judge", "order persons or officers to convey respondent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "necessary conveyance expenses", "taxed as costs of proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_52_12_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "department", "designate mental health facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "department", "establish standards of care and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify designated facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "probate judges", "commit qualifying respondents to designated facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated mental health facility", "accept committed respondent", ["unable to provide proper services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.power, "designated mental health facility", "contract with public or private facilities", [], [], "", "", "subject to department approval", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_52_12_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "facility directors or designees", "petition for renewal of commitment orders", [], [], "reasonable time up to 1 year", "", "", [], ""⟩,
        ⟨.procedure, "probate court", "conduct proceedings under Section 22-52-10.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_52_13 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "department", "transfer eligible committed respondent to VA agency", [], [], "", "", "terms agreed by department and VA", [], ""⟩,
        ⟨.effect, "transferred respondent", "subject to applicable federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "chief officer of federal facility", "exercise state mental health facility director powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chief officer and physicians", "exempt from court witness attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "foreign commitment order to VA", "has same force and effect in AL", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_52_14 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "probate judge", "set appointed advocate and counsel fees", [], [], "", "", "rates in Section 15-12-21", [], ""⟩,
        ⟨.duty, "probate judge", "set reasonable expert witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state general fund", "pay allowable costs upon probate order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judge", "tax costs against non-indigent petitioner", ["petition denied", "not public official"], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judge", "order costs paid from respondent's estate", ["petition granted", "respondent not indigent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "advocate attorney fees", "may include pre-appointment consultation and preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_52_15 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "respondent", "appeal commitment order to circuit court de novo", [], ["probate judge learned in law"], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "appeal to Court of Civil Appeals on record", ["probate judge learned in law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "give written notice and security within 5 days", [], ["respondent indigent", "t:within 5 days of notice"], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "enter order limiting respondent's liberty pending appeal", [], [], "upon notice of appeal", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "certify record to reviewing court clerk", [], [], "upon notice of appeal", "", "", [], ""⟩,
        ⟨.duty, "reviewing court", "set hearing within 60 days of notice", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "reviewing court", "continue hearing", [], ["written motion by respondent for cause"], "", "", "", [], ""⟩,
        ⟨.procedure, "reviewing court", "tax costs in same manner as probate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probate hearing requirements", "apply to circuit court appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_52_16 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "mentally ill minors under age 19", "article does not apply to commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_52_17 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "probate court", "require non-department public facility evaluate respondent", [], ["subdivisions (1) and (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.exemption, "probate court", "may require evaluation by public facility", ["emergency case", "no other agency capable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.exemption, "probate court", "may require public hospital accept person", ["emergency case", "no other agency operates"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "probate court", "utilize public facilities in proceedings", [], ["facility concurs and department certifies"], "", "", "", [], ""⟩,
        ⟨.duty, "probate court", "order sheriff deliver person to department facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deliver person to nearest department facility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "receive transportation reimbursement under Section 36-7-20", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of conveying person", "taxed as costs of proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_52_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "probate judge", "immediately review petition and examine petitioner under oath", [], [], "immediately upon petition filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "probate judge", "order petition dismissed without further proceedings", ["petition appears totally without merit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_52_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "judge of probate", "order sheriff to serve petition and order", [], [], "after petition review", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "include required hearing and factual notice contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "precede hearing by adequate notice to respondent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_52_30 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "CAPACITY TO PROCEED OR CONTINUE TO TRIAL", "whether accused understands charges and assists counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x95, "2", some 3⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Alabama Department of Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.definition, "SUPERINTENDENT", "superintendent or director of designated mental facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 5⟩, [⟨.definition, "FACILITY", "state-owned or operated mental facility or approved facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_52_31 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "commissioner or designee", "petition probate judge for civil commitment order", ["superintendent certifies accused unable to attain capacity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of article", "apply when commissioner seeks commitment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "section", "does not require dismissal of criminal charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "civil commitment", "tolls criminal statute of limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "reinstate charges and proceed with prosecution", [], [], "forthwith upon defendant release", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_52_32 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "superintendent", "notify committing court in writing", ["accused competent or charges dismissed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order sheriff to remove person back", [], [], "forthwith within 72 hours of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_52_33 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "commissioner or designee", "petition probate judge for civil commitment order", ["person in custody adjudicated not guilty by insanity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_52_34 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "commissioner", "direct superintendent to reevaluate mental condition", ["person in custody under Article 4"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "petition probate judge for civil commitment order", ["sentence expired and minimum standards met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of article", "apply when commissioner seeks commitment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "superintendent", "notify commissioner of Corrections in writing", ["person does not meet commitment standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of Corrections", "remove person to custody of department", [], [], "within 72 hours of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_52_35 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "Governor", "appoint special judges of probate", ["upon application of commissioner or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "special judge of probate", "vested with probate court authority and functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probate judge or special judge", "has concurrent jurisdiction with committing court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "probate judge or special judge", "conduct hearing in Mental Health Department facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.duty, "special judge of probate", "be Alabama citizen and licensed attorney", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special judge of probate", "need not be resident of appointed county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_52_36 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.appropriation, "State Comptroller", "$20,000 for special probate judges' compensation", [], [], "", "$20,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "State Comptroller", "compensate special judges of probate as Governor prescribes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_52_37 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "court", "give adequate notice of commitment hearing", [], [], "sufficiently in advance of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.right, "person to be committed", "attend hearing", [], ["court finds person incapable of attendance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "court", "inform subject of right to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel if subject indigent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney guardian ad litem", ["commitment of confined patient sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.right, "guardian ad litem", "reasonable fee determined by judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Mental Health", "pay guardian ad litem fee initially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committing or sentencing county", "reimburse fee to Department of Mental Health", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.duty, "Department of Mental Health", "pay reasonable proceeding expenses initially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committing or sentencing county", "reimburse expenses to Department of Mental Health", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.duty, "court", "conduct hearings in noncoercive surroundings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make appropriate street dress available to subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x102, "a/7/a", some 8⟩, [⟨.effect, "civil commitment", "requires judge find person mentally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7/b", some 9⟩, [⟨.effect, "civil commitment", "requires finding person poses substantial harm threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7/c", some 10⟩, [⟨.effect, "civil commitment", "requires factual basis showing commitment necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7/d", some 11⟩, [⟨.effect, "civil commitment", "requires finding treatment available or confinement necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7/e", some 12⟩, [⟨.effect, "civil commitment", "requires finding commitment is least restrictive alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/8", some 13⟩, [⟨.effect, "necessity for commitment", "proved by clear unequivocal and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/9", some 14⟩, [⟨.right, "subject", "offer evidence, confront witnesses, cross-examine, remain silent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow standard judicial rules of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/10", some 15⟩, [⟨.duty, "probate court", "compile and retain full record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/11", some 16⟩, [⟨.power, "guardian ad litem", "waive client rights in client's best interest", ["approved by judge upon findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 17⟩, [⟨.right, "aggrieved party", "appeal commitment order to circuit court de novo", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file written notice of appeal with probate judge", [], [], "within 5 days of order", "", "", [], ""⟩,
        ⟨.effect, "person sought to be committed", "remains in custody pending appeal adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "certify record to circuit clerk upon appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "set hearing on petition", [], [], "within 30 days of notice of appeal", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "continue hearing except on person's written motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "tax costs as in probate court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "apply probate court hearing requirements to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s22_52_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "probate judge", "appoint guardian ad litem for respondent", [], [], "when commitment petition filed", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "determine respondent attorney funds and mental ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "appoint attorney to represent respondent", ["lacks funds or mental ability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "immediately inform appointed attorney of appointment", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "probate judge", "consider respondent statements or acts without counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_52_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "probate judge", "appoint attorney to advocate for petition", [], ["petitioner employs own attorney"], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "employ attorney of own choosing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_52_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "probate judge", "notify department or facility of petition pendency", [], [], "", "", "manner designated by department", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "probate judge", "notify department or facility of hearing date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_52_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "judge of probate", "order sheriff to serve petition and act", ["petition seeks liberty limitations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "judge of probate", "determine liberty limitations and temporary treatment", ["respondent initially brought before judge"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "interview individuals, consult, or seek evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "order respondent detained at facility or hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.prohibition, "judge of probate", "place liberty limitations or treatment on respondent", [], ["necessary to prevent harm or flight"], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "place respondent in jail or criminal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.duty, "judge of probate", "order respondent to appear for hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "order respondent to appear for medical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "order sheriff to compel respondent's attendance", ["respondent fails to appear or likely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "require licensed professional supervise temporary treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "require consenting licensed doctor order hospital admission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_52_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "probate judge", "set probable cause hearing within seven days", [], [], "within 7 days of limitation/treatment", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "order findings and set final hearing", ["probable cause and best interest found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.procedure, "probate judge", "hold final hearing within 30 days", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "probate judge", "require consenting licensed professional supervise treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "require consenting licensed doctor order hospital admission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_52_9 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "respondent", "be present at commitment hearings", [], ["written waiver filed and court-approved"], "", "", "", [], ""⟩,
        ⟨.power, "probate judge", "enter order approving presence waiver", ["respondent incapable of attending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.right, "respondent", "compel witnesses, offer evidence, and cross-examine", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "respondent", "cannot be compelled to testify against self", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney representing respondent", "exercise all rights if respondent not present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "probate judge", "cause hearing transcription and retain records", [], [], "at least 3 years or commitment duration", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.duty, "probate judge", "hear without jury and keep hearing open", [], ["written request that hearing be closed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.duty, "probate judge", "follow judicial rules of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_52_90 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "DESIGNATED MENTAL HEALTH FACILITY", "non-state facility designated to receive commitment persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "COMMUNITY MENTAL HEALTH OFFICER", "liaison between law enforcement and public meeting qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state Department of Mental Health", "pay compensation of community mental health officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.definition, "COUNTY", "county in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER", "municipal policeman or county sheriff or deputy sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.definition, "WITHIN THE COUNTY", "place within the boundaries of the county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.definition, "STATE DEPARTMENT OF MENTAL HEALTH FACILITY", "facility operated by department designated for commitment beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.definition, "COMMISSIONER", "Commissioner of the state Department of Mental Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_52_91 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "law enforcement officer", "contact community mental health officer", ["reasonable cause mentally ill individual poses harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community mental health officer", "join officer to assess individual's condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "law enforcement officer", "take individual into custody and deliver to facility", ["individual appears mentally ill and poses harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "community mental health officer", "inform facility admissions employee of individual's condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.procedure, "officer", "consider all relevant information determining threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 6⟩, [⟨.duty, "facility employee", "notify diagnostic staff member upon receipt of individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "diagnostic staff member", "examine individual and decide on tentative admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 7⟩, [⟨.duty, "licensed hospital", "admit individual only after physician evaluation and conformity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed individual", "perform act constituting practice of medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 8⟩, [⟨.duty, "diagnostic staff member", "advise community mental health officer if admission denied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community mental health officer", "communicate non-admission to law enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "cause release of individual from facility", [], ["legal cause for detention exists"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "deliver released individual to residence upon request", [], [], "", "", "residence within county", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 9⟩, [⟨.procedure, "staff member", "admit individual and advise mental health officer", ["admission warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community mental health officer", "communicate admission decision to law enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community mental health officer", "effectuate filing of commitment petition with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community mental health officer", "file commitment petition in official capacity", ["petition not timely filed", "t:by second business day after admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 10⟩, [⟨.duty, "staff member", "notify judge of probate or clerk of admission", [], [], "no later than next business day", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "hold probable cause hearing on detention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "interview individual", ["officer assisted admission", "t:no later than fifth business day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/1", some 12⟩, [⟨.duty, "probate court", "furnish notice of hearing, grounds, and necessity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate court", "require individual be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate court", "require individual's presence at hearing", [], ["counsel waives and court approves after hearing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "probate court", "detain individual without petition and hearing exceeding 7 days", [], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/2", some 13⟩, [⟨.duty, "court", "cause discharge and release of individual", ["no probable cause to detain found", "u:criminal charges placed against individual"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated mental health facility", "release individual to law enforcement custody", ["criminal charges placed and facility notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 14⟩, [⟨.duty, "court", "issue mittimus committing individual pending full hearing", ["probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold full proceedings within reasonable time", [], [], "between adequate preparation and 30 days", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s22_52_92 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.exemption, "county", "article inapplicable", [], ["probate judge with commission finds program provisions"], "", "", "", [], ""⟩,
        ⟨.procedure, "probate judge", "open case under docket number; enter findings", ["findings made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "serve findings on facilities, agencies, officials", ["findings made"], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judge", "terminate Section 22-52-91 procedures and notify", ["changed circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "county commission", "agree with department to use department beds", ["no county facilities available"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine number of available department beds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "subsection inapplicable", [], ["probate judge makes required tripartite findings"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "deliver person directly to department or directed", ["subsection used", "bed unavailable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other article procedures", "apply as if person delivered locally", ["subsection used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.procedure, "petitioner and court", "probate court of county of custody", [], [], "", "", "commitment petition, probable cause, final hearings", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_52_93 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "county", "pay temporary confinement or commitment costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State General Fund", "pay probable cause hearing costs", [], [], "", "", "upon order of probate judge", [], ""⟩,
        ⟨.power, "judge of probate", "tax hearing costs against non-indigent petitioner", ["petition denied", "petitioner not public official"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "order hearing costs paid from estate", ["petition granted", "committed person not indigent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_54_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "Alabama Department of Mental Health", "establish security institution for mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.establishment, "Alabama Department of Mental Health", "Alabama Security Medical Facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_54_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.permission, "facility", "admit residents from department institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.permission, "facility", "admit court commitments mentally incompetent to trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.permission, "facility", "admit court referrals for psychosocial diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.permission, "facility", "admit mentally ill prisoners from jails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.permission, "facility", "admit mentally ill convicts from Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 6⟩, [⟨.permission, "facility", "admit patients from other sources", [], ["inconsistent with law or exceeding capacity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_54_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "applicant", "written application by head of requesting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "superintendent", "accept application resulting in overcrowding or understaffing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_54_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "superintendent", "return patient to referring source", ["special security treatment no longer required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "referring institution, agency, court", "retain constructive jurisdiction over patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.permission, "superintendent and referring head", "discharge patient without legal encumbrances directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.effect, "referring state institution statutes", "remain applicable to transferred patient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_54_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "superintendent of facility", "make final decision on admission or discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_55_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "party states", "enact Interstate Compact on Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "sending state", "party state sending or contemplating sending patient", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person in party state", "eligible for institutional care irrespective of residence", ["in need of institutionalization"], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving state", "provide after-care or supervision to patient", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sending authorities", "request receiving state investigate after-care desirability", ["believed in patient's best interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sending authorities", "furnish residence, guardian, history, documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred patient", "becomes patient of receiving institution only", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient's guardian", "rights and duties unabridged by compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court in receiving state", "appoint supplemental or substitute guardian", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court appointing previous guardian", "relieve previous guardian of power and responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court in sending state", "sole discretion to relieve or continue guardian", ["patient having settlement in sending state"], [], "", "", "", [], ""⟩,
        ⟨.power, "court in receiving state", "confirm or reappoint previous guardian", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person institutionalized under penal sentence or charge", "compact inapplicable", [], ["Article V"], "", "", "", [], ""⟩,
        ⟨.duty, "each party state", "appoint compact administrator as general coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "deal in matters relating to compact", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party state", "withdraw by enacting repealing statute", [], [], "effective one year after written notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not change status of existing patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "receiving state", "party state receiving or contemplating receiving patient", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sending state", "transfer patient to another state institution", ["clinical determination shows care improved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving state", "provide after-care or supervision to patient", ["both authorities agree and safety preserved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "pay transportation costs of patient", [], ["specific allocation agreement between party states"], "", "", "", [], ""⟩,
        ⟨.definition, "guardian", "person or agency charged with legal responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "party states", "detain mental patients in institutional facilities outside prisons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrators", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative authorities of party states", "enter into supplementary agreements for joint services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplementary agreement", "does not relieve party state of obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "enters into force when enacted by state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "withdraw from supplementary agreement per its terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable if held contrary to constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.definition, "institution", "state hospital or facility for mental care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving state", "not obliged to receive patient", [], ["advance notice, records, examination, agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "employ same standards as for local patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "promptly notify authorities of dangerous patient escape", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state where found", "detain apprehended dangerous escapee pending disposition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accredited officers", "transport patient through party states without interference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not alter internal state government relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.definition, "patient", "person subject to or eligible for care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "give interstate patient same priority as local", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party state or subdivision", "assert right against entity for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.definition, "after-care", "care and services provided on conditional release", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party states", "review suitable place of institutionalization at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not invalidate nonparty reciprocal agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.definition, "mental illness", "mental disease requiring care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.definition, "mental deficiency", "mental deficiency rendering person incapable of self-management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 7⟩, [⟨.definition, "state", "state, territory, possession, DC, Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_55_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "state mental health officer", "compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state mental health officer", "promulgate rules jointly with other party states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state mental health officer", "cooperate with departments and agencies of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22_4A_6, c_s22_4A_7, c_s22_4B_1, c_s22_4B_2, c_s22_4B_3, c_s22_4B_4, c_s22_4B_5, c_s22_4B_6, c_s22_4B_7, c_s22_5_1, c_s22_5_2, c_s22_5_3, c_s22_5_4, c_s22_5_5, c_s22_5_6, c_s22_5_7, c_s22_5_8, c_s22_5_9, c_s22_50_1, c_s22_50_10, c_s22_50_11, c_s22_50_12, c_s22_50_13, c_s22_50_14, c_s22_50_15, c_s22_50_16, c_s22_50_17, c_s22_50_18, c_s22_50_19, c_s22_50_2, c_s22_50_2_1, c_s22_50_20, c_s22_50_21, c_s22_50_22, c_s22_50_23, c_s22_50_24, c_s22_50_3, c_s22_50_4, c_s22_50_40, c_s22_50_41, c_s22_50_42, c_s22_50_43, c_s22_50_5, c_s22_50_6, c_s22_50_60, c_s22_50_61, c_s22_50_62, c_s22_50_8, c_s22_50_80, c_s22_50_81, c_s22_50_82, c_s22_50_83, c_s22_50_84, c_s22_50_9, c_s22_50_90, c_s22_50_91, c_s22_51_1, c_s22_51_10, c_s22_51_11, c_s22_51_12, c_s22_51_13, c_s22_51_14, c_s22_51_15, c_s22_51_2, c_s22_51_3, c_s22_51_4, c_s22_51_5, c_s22_51_6, c_s22_51_7, c_s22_51_8, c_s22_51_9, c_s22_52_1_1, c_s22_52_1_2, c_s22_52_10_1, c_s22_52_10_10, c_s22_52_10_11, c_s22_52_10_2, c_s22_52_10_3, c_s22_52_10_4, c_s22_52_10_5, c_s22_52_10_6, c_s22_52_10_7, c_s22_52_10_8, c_s22_52_10_9, c_s22_52_11, c_s22_52_12, c_s22_52_12_1, c_s22_52_12_2, c_s22_52_13, c_s22_52_14, c_s22_52_15, c_s22_52_16, c_s22_52_17, c_s22_52_2, c_s22_52_3, c_s22_52_30, c_s22_52_31, c_s22_52_32, c_s22_52_33, c_s22_52_34, c_s22_52_35, c_s22_52_36, c_s22_52_37, c_s22_52_4, c_s22_52_5, c_s22_52_6, c_s22_52_7, c_s22_52_8, c_s22_52_9, c_s22_52_90, c_s22_52_91, c_s22_52_92, c_s22_52_93, c_s22_54_1, c_s22_54_2, c_s22_54_3, c_s22_54_4, c_s22_54_5, c_s22_55_1, c_s22_55_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_4A_6, c_s22_4A_7, c_s22_4B_1, c_s22_4B_2, c_s22_4B_3, c_s22_4B_4, c_s22_4B_5, c_s22_4B_6, c_s22_4B_7, c_s22_5_1, c_s22_5_2, c_s22_5_3, c_s22_5_4, c_s22_5_5, c_s22_5_6, c_s22_5_7, c_s22_5_8, c_s22_5_9, c_s22_50_1, c_s22_50_10, c_s22_50_11, c_s22_50_12, c_s22_50_13, c_s22_50_14, c_s22_50_15, c_s22_50_16, c_s22_50_17, c_s22_50_18, c_s22_50_19, c_s22_50_2, c_s22_50_2_1, c_s22_50_20, c_s22_50_21, c_s22_50_22, c_s22_50_23, c_s22_50_24, c_s22_50_3, c_s22_50_4, c_s22_50_40, c_s22_50_41, c_s22_50_42, c_s22_50_43, c_s22_50_5, c_s22_50_6, c_s22_50_60, c_s22_50_61, c_s22_50_62, c_s22_50_8, c_s22_50_80, c_s22_50_81, c_s22_50_82, c_s22_50_83, c_s22_50_84, c_s22_50_9, c_s22_50_90, c_s22_50_91, c_s22_51_1, c_s22_51_10, c_s22_51_11, c_s22_51_12, c_s22_51_13, c_s22_51_14, c_s22_51_15, c_s22_51_2, c_s22_51_3, c_s22_51_4, c_s22_51_5, c_s22_51_6, c_s22_51_7, c_s22_51_8, c_s22_51_9, c_s22_52_1_1, c_s22_52_1_2, c_s22_52_10_1, c_s22_52_10_10, c_s22_52_10_11, c_s22_52_10_2, c_s22_52_10_3, c_s22_52_10_4, c_s22_52_10_5, c_s22_52_10_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_52_10_7, c_s22_52_10_8, c_s22_52_10_9, c_s22_52_11, c_s22_52_12, c_s22_52_12_1, c_s22_52_12_2, c_s22_52_13, c_s22_52_14, c_s22_52_15, c_s22_52_16, c_s22_52_17, c_s22_52_2, c_s22_52_3, c_s22_52_30, c_s22_52_31, c_s22_52_32, c_s22_52_33, c_s22_52_34, c_s22_52_35, c_s22_52_36, c_s22_52_37, c_s22_52_4, c_s22_52_5, c_s22_52_6, c_s22_52_7, c_s22_52_8, c_s22_52_9, c_s22_52_90, c_s22_52_91, c_s22_52_92, c_s22_52_93, c_s22_54_1, c_s22_54_2, c_s22_54_3, c_s22_54_4, c_s22_54_5, c_s22_55_1, c_s22_55_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T22.N10
