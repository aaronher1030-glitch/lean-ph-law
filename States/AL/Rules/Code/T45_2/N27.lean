import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S19
import States.AL.Code.T45_2.S2

namespace States.AL.Rules.Code.T45_2.N27
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-58A-11.10»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-58A-11.11»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-58A-11.12»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-58A-11.13»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-58A-110»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-58A-110.01»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-58A-111»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-58A-111.01»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-58A-111.02»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-58A-111.03»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-58A-111.04»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-58A-111.05»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-58A-111.06»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-58A-111.07»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-58A-111.08»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-58A-111.09»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-58A-111.10»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-58A-111.11»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-58A-111.12»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-58A-111.13»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-58A-111.14»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-58A-12»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-58A-13»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-58A-13.20»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-58A-13.21»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-58A-13.22»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-58A-13.23»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-58A-130»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-58A-50»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-58A-50.01»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-58A-70.39»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-58A-70.40»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-58A-70.41»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-58A-70.42»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-58A-70.43»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-58A-70.44»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-58A-70.45»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-58A-70.46»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-58A-70.47»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-58A-70.48»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-58A-70.49»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-58A-70.50»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-58A-70.51»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-58A-71»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-58A-72»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-59-10»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-59-100»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-59-100.20»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-59-100.40»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-59-100.41»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-59-11»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-59-110»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-59-111»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-59-120»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-59-120.01»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-59-130»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-59-130.01»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-59-130.02»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-59-130.03»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-59-130.04»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-59-130.05»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-59-130.06»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-59-130.07»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-59-130.08»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-59-130.09»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-59-130.10»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-59-130.11»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-59-130.12»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-59-130.13»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-59-130.14»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-59-130.15»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-59-140.02»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-59-140.03»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-59-140.04»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-59-140.05»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-59-140.06»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-59-140.07»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-59-140.08»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-59-140.09»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-59-140.10»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-59-140.11»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-59-140.12»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-37A-160»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-37A-160.01»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-37A-160.02»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-37A-160.03»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-37A-160.04»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-37A-160.05»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-37A-160.06»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-37A-160.07»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-37A-160.08»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-37A-160.09»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-37A-160.10»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-37A-160.11»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-37A-160.20»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-37A-170»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-37A-171»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-37A-230»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-37A-231»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-37A-232»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-37A-240»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-37A-240.01»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-37A-240.20»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-37A-240.21»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-37A-240.22»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-37A-240.23»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-37A-240.24»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-37A-240.25»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-37A-240.26»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-37A-240.27»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-37A-240.28»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-37A-240.29»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-37A-240.30»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-37A-240.31»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-37A-241»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-37A-242»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-37A-242.01»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-37A-242.02»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-37A-242.03»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-37A-243»

noncomputable def c_s45_58A_11_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a/1", some 1⟩, [⟨.power, "appointing authority", "determine method to fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "appointing authority", "inform director of regular position vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "certify eligibles from list to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint from certified names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.effect, "probationary period", "is one year from appointment date", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/a", some 5⟩, [⟨.permission, "appointing authority", "discharge probationer without appeal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/b", some 6⟩, [⟨.right, "demoted promotional probationer", "return to former position if vacant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or city manager", "determine retention manner if position filled", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "demoted promotional probationer", "elect separation and retain layoff list placement", [], [], "not to exceed 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 7⟩, [⟨.effect, "post-probation employment", "is regular appointment subject to appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 8⟩, [⟨.power, "mayor or city manager", "authorize provisional appointment for urgent need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisional appointment candidate", "meet requirements set by appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional appointment", "lasts not more than nine months", [], [], "not more than 9 months", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "separate provisional employee failing examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional appointment", "confers no rights of status or appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 9⟩, [⟨.prohibition, "city officer or employee", "pay uncertified regular service employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "refuse to certify payroll of ineligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 10⟩, [⟨.exemption, "appointing authority", "not bound by eligible list for exempt service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt service appointment", "confers no status or appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 11⟩, [⟨.duty, "appointing authority", "fill higher vacancies by promotion if practical", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "determine open-competitive or promotional examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "ensure promotions definitely increase duties and responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change to higher-rate related class", "deemed a promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/1", some 13⟩, [], true⟩,
    ⟨⟨x0, "f/1/a", some 14⟩, [⟨.permission, "appointing authority", "demote employee facing layoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/1/b", some 15⟩, [⟨.permission, "appointing authority", "demote employee lacking necessary qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/1/c", some 16⟩, [⟨.permission, "appointing authority", "demote employee removed during probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/1/d", some 17⟩, [⟨.permission, "appointing authority", "demote employee voluntarily requesting demotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/1/e", some 18⟩, [⟨.permission, "appointing authority", "demote employee for disciplinary reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2", some 19⟩, [⟨.duty, "appointing authority", "approve all demotions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "involuntarily demoted nonprobationary employee", "appeal demotion to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3", some 20⟩, [⟨.effect, "involuntary change to lower-rate class", "deemed a demotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 21⟩, [⟨.power, "appointing authority", "assign regular employee to another same-class position", ["workweek basis remains the same"], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred regular employee", "retain accrued seniority and leave rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 22⟩, [⟨.power, "appointing authority", "assign employee duties within same classification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "assign regular employee different-class duties > 1 year", [], [], "> 1 year", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "report out-of-classification assignments immediately", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s45_58A_11_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "regular service employee tenure", "conditioned on satisfactory conduct and performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "dismiss, demote, or suspend regular employee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dismissed, demoted, suspended employee", "appeal under Section 45-58A-11.12", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "furnish written reasons to employee and director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.other, "absence without leave", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.other, "criminal act", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.other, "unbecoming conduct", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.other, "criminal conviction", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.other, "disorderly or immoral conduct", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [⟨.other, "failure to liquidate debts", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 8⟩, [⟨.other, "permanent disability incapacity", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8", some 9⟩, [⟨.other, "incompetency or inefficiency", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/9", some 10⟩, [⟨.other, "insubordination", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/10", some 11⟩, [⟨.other, "intoxication", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/11", some 12⟩, [⟨.other, "neglect of duty", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/12", some 13⟩, [⟨.other, "property damage or waste", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/13", some 14⟩, [⟨.other, "order violation", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/14", some 15⟩, [⟨.other, "willful violation of part", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/15", some 16⟩, [⟨.other, "misuse of paid time", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/16", some 17⟩, [⟨.other, "failure to maintain certifications", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/17", some 18⟩, [⟨.other, "best interest of public", "cause for dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 20⟩, [], true⟩,
    ⟨⟨x1, "c/1/a", some 21⟩, [⟨.duty, "disciplinary notice", "set forth cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/b", some 22⟩, [⟨.duty, "disciplinary notice", "set forth discipline imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/c", some 23⟩, [⟨.duty, "disciplinary notice", "set forth effective dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/d", some 24⟩, [⟨.duty, "disciplinary notice", "set forth other appropriate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 25⟩, [⟨.duty, "appointing authority", "deliver notice copy to director on service day", [], [], "same day as service", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "notify prior to or on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 26⟩, [⟨.power, "appointing authority", "suspend regular employee without pay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended employee", "demand hearing", ["suspension <= 40 single or 80 cumulative hours"], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended regular employee", "appeal under Section 45-58A-11.12", ["suspension > 40 single or 80 cumulative hours"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "serve written delinquency statement to suspend", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended employee", "file answer with board and department head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 27⟩, [⟨.power, "appointing authority", "discipline, demote, or dismiss probationer without appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 28⟩, [⟨.right, "suspended employee without hearing right", "request review within two business days", [], [], "within 2 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s45_58A_11_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "regular status employee", "appeal dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "imposed discipline", "not set aside during appeal pendency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appealing regular employee", "file answer and hearing request within 10 days", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "appealing regular employee", "set forth reason of discipline in answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "appealing regular employee", "set forth admission or denial of guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "appealing regular employee", "set forth reasons discipline should not take effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 5⟩, [⟨.duty, "board", "order hearing before appointed hearing officer", [], [], "forthwith upon timely appeal", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "seek all information bearing on case merits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "submit findings, interpretation, and recommended decision", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.right, "either party at interest", "be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 6⟩, [⟨.power, "hearing officer", "permit discovery in hearing officer's discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "hold hearing within 30 days of appointment", [], ["continued by consent of parties", "t:within 30 calendar days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 7⟩, [⟨.duty, "city", "make employee available on official time for discovery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking discovery", "serve signed discovery request on nonparty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "issue subpoenas for production and attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "subpoena witnesses upon written request", [], ["character witnesses"], "", "", "", [], ""⟩,
        ⟨.duty, "regular service employees", "attend and testify without subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 8⟩, [⟨.duty, "parties", "be present at next board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "order new hearing, alter penalty, or affirm", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "permit 15-minute summation statements per party", [], [], "", "<= 15 minutes", "", [], ""⟩,
        ⟨.duty, "board", "render decision at meeting", [], ["continued by affirmative vote to date certain"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 9⟩, [⟨.effect, "board decision", "final and controlling until reversed on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal board decision to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "affirm, reverse, remand, or render cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 10⟩, [⟨.procedure, "appealing party", "file notice of appeal in Shelby County", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "appealing party", "serve appeal on director within two days", [], [], "within 2 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_58A_11_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.prohibition, "any person", "discriminate in employment on prohibited bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.prohibition, "any person", "seek or use political endorsement for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.prohibition, "any person", "use official authority to influence personnel action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.right, "city employee", "participate in political activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.permission, "city employee", "join political clubs, organizations, and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.permission, "city employee", "support public welfare issues, petitions, and referendums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.prohibition, "any person", "engage in political activity on duty or uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 8⟩, [⟨.prohibition, "any person", "use political authority to influence political action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision a/8", "felony fine <= $10,000 or imprisonment <= 2 years", [], [], "", "fine <= $10,000; imprisonment <= 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 9⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 10⟩, [⟨.duty, "regular employee", "resign to run for city public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/a", some 11⟩, [⟨.duty, "regular employee", "submit written resignation stating purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/b", some 12⟩, [⟨.duty, "regular employee", "request reinstatement to register within six months", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/c", some 13⟩, [⟨.other, "position", "must not be filled before appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/d", some 14⟩, [⟨.duty, "city", "reappoint employee within six months", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 15⟩, [⟨.effect, "qualifying candidate employee", "considered on leave of absence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_58A_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a/1", some 1⟩, [⟨.power, "Municipal Court of City of Pelham", "assess prisoner transport fee against defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.power, "municipal judge", "assess prisoner transport fee in criminal cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prisoner transport fee", "collected as court costs upon conviction", ["convicted on/after April 2, 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.prohibition, "municipal court", "assess fee unless transported from outside jurisdiction", [], [], "", "", "within Alabama", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.procedure, "municipal court", "determine prisoner transport fee at adjudication/plea", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prisoner transport fee", "calculated by round-trip distance transported", [], [], "", "$100 to $300", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.appropriation, "City of Pelham Municipal Court", "deposit transport fees into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_58A_110_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "municipal magistrate of Pelham", "assess warrant recall fee against defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "warrant recall fee", "one hundred dollars paid at warrant recall", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.power, "municipal judge or magistrate", "recall warrant solely within discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.appropriation, "City of Pelham Municipal Court", "deposit warrant recall fees into corrections fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_58A_111 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "part", "applies to City of Pelham as Civil Service Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_58A_111_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "part", "attract qualified individuals without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.purpose, "part", "establish merit-based personnel system for City", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_58A_111_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "APPOINT", "hire to regular classified city position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "APPOINTING AUTHORITY", "mayor, council, manager, or authorized department head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "BOARD", "City of Pelham Personnel Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "CERTIFICATION", "submission of eligible names to appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "CITY", "City of Pelham, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "CITY MANAGER", "executive administrator overseeing day-to-day city operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "CLASS", "group of sufficiently similar classified positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.definition, "CLASSIFICATION", "assignment of position to appropriate class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.definition, "CLASSIFIED SERVICE", "employment position included in approved compensation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.definition, "COUNCIL", "Pelham City Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.definition, "DEMOTION", "action reducing pay grade or pay step", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.definition, "DIRECTOR", "human resources director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.definition, "ELIGIBLE CANDIDATE", "individual on employment list, promotion list, register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 13⟩, [⟨.definition, "ELIGIBLE REGISTER", "record of qualified public safety applicants ranked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 14⟩, [⟨.definition, "MAYOR", "Mayor of the City of Pelham", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16", some 15⟩, [⟨.definition, "OPEN-COMPETITIVE", "process of seeking qualified candidates generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 16⟩, [⟨.definition, "PAY GRADE", "specific pay range set for classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "18", some 17⟩, [⟨.definition, "PAY STEP", "specific pay rate within pay range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19", some 18⟩, [⟨.definition, "POLICY or RULE", "policies or rules adopted to implement part", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "policy or rule", "change or modify intent of part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "20", some 19⟩, [⟨.definition, "POSITION", "full-time job in regular classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "21", some 20⟩, [⟨.definition, "PROBATIONARY EMPLOYEE", "appointed employee who has not completed probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "22", some 21⟩, [⟨.definition, "PROMOTION", "advancement to higher class with higher pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "23", some 22⟩, [⟨.definition, "PUBLIC RECORDS", "record public has right to inspect reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "24", some 23⟩, [⟨.definition, "REGULAR CLASSIFIED POSITION", "any position in regular classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "25", some 24⟩, [⟨.definition, "REGULAR EMPLOYEE", "employee appointed to regular position completing probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "26", some 25⟩, [⟨.definition, "SPECIFICATIONS", "formal descriptive statement of position requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "27", some 26⟩, [⟨.definition, "TEMPORARY POSITION", "non-regular position required for set period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "28", some 27⟩, [⟨.definition, "TEST", "examination or means assessing applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "29", some 28⟩, [⟨.definition, "TITLE", "term designating employment by class and pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s45_58A_111_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.establishment, "City of Pelham", "establishes Personnel Board with three members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/a", some 2⟩, [⟨.procedure, "classified service employees", "elect one member for initial 4-year term", [], [], "", "initial 4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/b", some 3⟩, [⟨.procedure, "mayor and council", "jointly appoint member for initial 3-year term", [], [], "", "initial 3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/c", some 4⟩, [⟨.procedure, "elected and appointed members", "jointly appoint member for initial 2-year term", [], [], "", "initial 2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 5⟩, [⟨.effect, "subsequent board members", "elected or appointed for 4-year terms", [], [], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 6⟩, [⟨.procedure, "city", "fill vacancy for unexpired term pursuant a/1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 7⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 8⟩, [⟨.duty, "prospective board member", "be qualified elector of the city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 9⟩, [⟨.duty, "prospective board member", "not be city employee within preceding 3 years", [], ["good standing separation"], "within preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 10⟩, [⟨.duty, "prospective board member", "not have sought or held public office", [], [], "within preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 11⟩, [⟨.duty, "prospective board member", "not have held political party position", [], [], "within preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 12⟩, [⟨.duty, "board", "meet in regular session at least semiannually", [], [], "", "at least semiannually", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 13⟩, [⟨.power, "board", "adopt rules and policies to carry out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 14⟩, [⟨.power, "board", "hear and decide disciplinary appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 15⟩, [⟨.power, "board", "transact other business within purview and intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_58A_111_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "mayor or city manager", "appoint human resources director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "be experienced in personnel administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "administer merit system; carry out established policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "director", "serve as secretary to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "director", "prepare rules or policies for board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "director", "learn organization, operation, personnel requirements of departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "make recommendations for departmental operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.duty, "director", "maintain official inventory of all positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.duty, "director", "promote and assist employee benefit programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 7⟩, [⟨.duty, "director", "maintain employee and retiree files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/7", some 8⟩, [⟨.duty, "director", "counsel employees on rights under part, policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/8", some 9⟩, [⟨.power, "director", "administer oaths, issue subpoenas, compel evidence", [], [], "", "", "board investigations, hearings, inquiries", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_58A_111_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "regular full-time city employees", "continue in classified service regular status", [], ["position exempted by this part"], "on October 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "regular classified full-time positions", "comprise regular service in classified service", [], ["specifically exempted under this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/a", some 4⟩, [], true⟩,
    ⟨⟨x11, "b/2/a/1", some 5⟩, [⟨.definition, "exempt service", "part-time employees and board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/a/2", some 6⟩, [⟨.definition, "exempt service", "officials elected under Title 11 Chapter 43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/a/3", some 7⟩, [⟨.definition, "exempt service", "individuals elected or appointed to statutory positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/a/4", some 8⟩, [⟨.definition, "exempt service", "judges, city attorneys, city prosecutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/a/5", some 9⟩, [⟨.definition, "exempt service", "administrative assistant to mayor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/a/6", some 10⟩, [⟨.definition, "exempt service", "positions at least partially grant-funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/a/7", some 11⟩, [⟨.definition, "exempt service", "professionals donating services or independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/a/8", some 12⟩, [⟨.definition, "exempt service", "seasonal and temporary employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/b", some 13⟩, [⟨.effect, "exempt position appointees", "employees at-will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_58A_111_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "public records", "records defined in Section 41-13-1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public", "review public records in manner city prescribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "city", "retain board minutes, financial records permanently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "retain candidate applications and examination papers", [], [], "while candidate on list or register", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_58A_111_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a/1", some 1⟩, [⟨.purpose, "classification plan", "provide complete inventory of all positions", [], ["council, mayor, city manager"], "", "", "", [], ""⟩,
        ⟨.duty, "classification plan", "standardize titles; show regular or exempt status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/2/a", some 3⟩, [⟨.definition, "classification plan", "grouping of similar positions into classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/b", some 4⟩, [⟨.duty, "city", "use descriptive class titles in all records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint to classified position under unincluded title", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use working titles in departmental routine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/c", some 5⟩, [⟨.duty, "mayor or city manager", "recommend job descriptions for each position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "adopt job descriptions by resolution in discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/c/1", some 6⟩, [⟨.definition, "written specifications", "descriptive and consistent job title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/c/2", some 7⟩, [⟨.definition, "written specifications", "brief description of work with task examples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/c/3", some 8⟩, [⟨.definition, "written specifications", "list of formal qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/c/4", some 9⟩, [⟨.definition, "written specifications", "list of required knowledge, skills, fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/c/5", some 10⟩, [⟨.definition, "written specifications", "allotted class, supervisory level, pay grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/d", some 11⟩, [⟨.procedure, "city", "interpret specifications entirely and relationally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/e", some 12⟩, [⟨.definition, "classification plan", "allocation list of regular service positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 13⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 14⟩, [⟨.purpose, "classification plan", "guide in recruiting and examining candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 15⟩, [⟨.purpose, "classification plan", "determine lines of promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 16⟩, [⟨.purpose, "classification plan", "determine salaries based on surveys and analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 17⟩, [⟨.purpose, "classification plan", "determine departmental budget personnel items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 18⟩, [⟨.purpose, "classification plan", "provide uniform job terminology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 20⟩, [⟨.duty, "director", "prepare classification plan as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "submit class specifications and allocation list", [], [], "when plan adopted by council", "", "", [], ""⟩,
        ⟨.duty, "department head", "notify employees of position allocations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or representative", "inspect class specification and allocation on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 21⟩, [], true⟩,
    ⟨⟨x13, "c/2/a", some 22⟩, [⟨.duty, "director", "distribute plan to department heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2/b", some 23⟩, [⟨.duty, "director", "make plan available on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2/c", some 24⟩, [⟨.duty, "director", "review new regular position duties and allocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2/d", some 25⟩, [⟨.duty, "director", "review positions for reclassification", ["duty changes more than temporary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2/e", some 26⟩, [], true⟩,
    ⟨⟨x13, "c/2/e/1", some 27⟩, [⟨.power, "director", "recommend new classes and deletions or revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2/e/2", some 28⟩, [⟨.duty, "director", "review new positions and allocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2/e/3", some 29⟩, [⟨.duty, "director", "make periodic position studies; recommend reallocations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor, city manager, or council", "request classification studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2/e/4", some 30⟩, [⟨.duty, "director", "direct grading and classifying of positions", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 32⟩, [⟨.procedure, "appointing authority", "fill reallocated position under transfer/demotion/promotion rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 33⟩, [⟨.power, "mayor or city manager", "recommend elimination or modification of descriptions, positions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-exempt regular employee", "appeal arbitrary and capricious termination or demotion", ["position eliminated or modified"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33]⟩

noncomputable def c_s45_58A_111_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "mayor or city manager", "adopt rules, policies, procedures in handbook", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules, policies, and procedures", "effective immediately upon adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "council", "direct reissue of updated employee handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "mayor or city manager", "keep rules consistent with governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x14, "a/4/a", some 5⟩, [⟨.duty, "mayor or city manager", "include sick leave rules in handbook", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee in regular service", "retain sick leave accrued before part adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/b", some 6⟩, [⟨.duty, "mayor or city manager", "include vacation rules in handbook", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee in regular service", "retain vacation time accrued by October 1, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/c", some 7⟩, [⟨.duty, "mayor or city manager", "include compensation rules in handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/d", some 8⟩, [⟨.duty, "mayor or city manager", "include military leave rules in handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/e", some 9⟩, [⟨.duty, "mayor or city manager", "include court attendance leave in handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/f", some 10⟩, [⟨.duty, "mayor or city manager", "include unpaid leave rules in handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/g", some 11⟩, [⟨.duty, "mayor or city manager", "include outside work, conflict rules in handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/h", some 12⟩, [⟨.duty, "mayor or city manager", "include probationary status rules in handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/i", some 13⟩, [⟨.duty, "mayor or city manager", "include promotion, posting, testing, ranking rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/j", some 14⟩, [⟨.duty, "mayor or city manager", "include non-disciplinary employee grievance handling rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/k", some 15⟩, [⟨.duty, "mayor or city manager", "include discipline, infraction, measure, appeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/l", some 16⟩, [⟨.duty, "mayor or city manager", "include employee performance review rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/m", some 17⟩, [⟨.duty, "mayor or city manager", "include reduction in force, reinstatement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/n", some 18⟩, [⟨.duty, "mayor or city manager", "include resignation and retirement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4/o", some 19⟩, [⟨.duty, "mayor or city manager", "include medical and retirement benefits rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 20⟩, [⟨.duty, "mayor or city manager", "specify handbook rules inapplicable to exempt/probationary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 21⟩, [⟨.duty, "each employee", "follow city rules, regulations, codes, procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "impose disciplinary action for rule infractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 22⟩, [⟨.power, "department", "institute consistent standard operating procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s45_58A_111_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "council", "adopt compensation plan by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.purpose, "compensation plan", "provide fair compensation for all classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x15, "a/1/d", some 5⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x15, "a/2/a", some 7⟩, [⟨.definition, "compensation plan", "guidance for implementing and administering plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/b", some 8⟩, [⟨.definition, "compensation plan", "pay grade with minimum, maximum, intermediate steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/c", some 9⟩, [⟨.definition, "compensation plan", "time period measured for pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 10⟩, [⟨.duty, "director", "certify plan; disseminate to department heads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make plan available to all employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation plan", "goes into effect 30 days after adoption", [], [], "30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 11⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 12⟩, [⟨.procedure, "council", "assign new position to pay grade", ["added by resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 13⟩, [⟨.procedure, "council", "budget approval obviates separate amendment resolution", ["previously approved in annual budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 15⟩, [⟨.duty, "city", "pay classified employee per compensation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 16⟩, [⟨.procedure, "hiring authority and director", "pay new regular appointee minimum pay step", [], ["circumstances, skills, experience dictate higher step"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 17⟩, [⟨.effect, "salary advancements", "based on satisfactory job performance in handbook", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee with uninterrupted satisfactory service", "salary increase on annual basis", [], [], "until maximum step reached", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 18⟩, [], true⟩,
    ⟨⟨x15, "d/4/a", some 19⟩, [⟨.procedure, "appointing authority", "pay promoted employee larger of prescribed rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4/a/1", some 20⟩, [], true⟩,
    ⟨⟨x15, "d/4/a/2", some 21⟩, [], true⟩,
    ⟨⟨x15, "d/4/b", some 22⟩, [⟨.procedure, "appointing authority", "reduce demoted employee pay to prescribed rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "pay demoted employee above new maximum rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4/c", some 23⟩, [⟨.procedure, "appointing authority", "pay transferred employee per approved job description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "approve all departmental transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/1", some 25⟩, [⟨.effect, "holidays", "paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 26⟩, [⟨.duty, "mayor", "determine observed holidays", ["subject to council approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 27⟩, [⟨.prohibition, "employees on non-pay status", "earn additional time for holidays", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all employees", "receive same number of holidays", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees required to work holidays", "receive equal time off in compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s45_58A_111_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.procedure, "appointing authority", "fill vacancies in regular service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "appointing authority", "inform director of regular vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "certify eligible candidates to appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint from certified candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "appointing authority", "fill higher vacancies by promotion practicable", [], ["otherwise determined by appointing authority"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority and director", "determine open-competitive versus promotional examination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "promotion", "change to related class with higher maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 5⟩, [⟨.effect, "appointment to regular classified position", "subject to probationary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 6⟩, [⟨.effect, "probationary period", "lasts one year from appointment date", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "appointing authority and director", "extend probationary period for six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 7⟩, [⟨.power, "appointing authority", "discharge probationary employee without appeal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 8⟩, [⟨.right, "demoted promotional probationary employee", "return to former position if vacant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor or city manager", "determine retention if former position filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 9⟩, [⟨.right, "regular employee", "rights of appeal under Section 45-58A-111.12", ["satisfactorily completing probationary period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 11⟩, [⟨.definition, "demotion", "reduction to lower pay step or lower-maximum class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x16, "c/2/a", some 13⟩, [⟨.permission, "appointing authority", "demote employee due to elimination, layoff, return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/b", some 14⟩, [⟨.permission, "appointing authority", "demote employee lacking necessary qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/c", some 15⟩, [⟨.permission, "appointing authority", "demote employee removed during probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/d", some 16⟩, [⟨.permission, "appointing authority", "demote employee voluntarily requesting demotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/e", some 17⟩, [⟨.permission, "appointing authority", "demote employee as disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 18⟩, [⟨.duty, "appointing authority", "approve demotion per city procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-probationary employee", "appeal involuntary demotion to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 19⟩, [⟨.definition, "transfer", "assignment to another position in same class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 20⟩, [⟨.power, "appointing authority", "assign employee duties within same classification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor, city manager, and director", "approve temporary duty assignment outside classification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred employee", "retain accrued seniority, vacation, sick, overtime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/1", some 22⟩, [⟨.power, "mayor or city manager", "authorize temporary appointment to vacant regular position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 23⟩, [⟨.duty, "candidate for temporary appointment", "meet non-testing requirements of classification plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/3", some 24⟩, [⟨.effect, "temporary appointment", "lasts up to six months, renewable semiannually", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 25⟩, [⟨.exemption, "appointing authority", "not bound by lists for exempt service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt service appointment", "confers no status or appeal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45_58A_111_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "regular service employee tenure", "conditioned on satisfactory conduct and performance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "dismiss, demote, or suspend regular employee", [], [], "", "", "for cause or public interest", [], ""⟩,
        ⟨.right, "regular employee", "appeal dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "furnish written reasons to employee and director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.definition, "cause for discipline", "absence from work without leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.definition, "cause for discipline", "conviction of specified criminal acts or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.definition, "cause for discipline", "conduct unbecoming public service employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.definition, "cause for discipline", "disorderly or immoral conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.definition, "cause for discipline", "incompetency or inefficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 7⟩, [⟨.definition, "cause for discipline", "insubordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/7", some 8⟩, [⟨.definition, "cause for discipline", "intoxication on duty or public intoxication off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/8", some 9⟩, [⟨.definition, "cause for discipline", "neglect of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/9", some 10⟩, [⟨.definition, "cause for discipline", "damage to public property or waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/10", some 11⟩, [⟨.definition, "cause for discipline", "violation of supervisor or appointing authority rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/11", some 12⟩, [⟨.definition, "cause for discipline", "use of paid time and property privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/12", some 13⟩, [⟨.definition, "cause for discipline", "failure to maintain certifications or continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/13", some 14⟩, [⟨.definition, "cause for discipline", "inappropriate comments or behavior toward coworkers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/14", some 15⟩, [⟨.definition, "cause for discipline", "other reason in best public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/15", some 16⟩, [⟨.definition, "cause for discipline", "other reason in employee handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 18⟩, [], true⟩,
    ⟨⟨x17, "c/1/a", some 19⟩, [⟨.duty, "appointing authority", "notify employee in writing of disciplinary reasons", [], [], "prior to or on effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/b", some 20⟩, [⟨.duty, "appointing authority", "notify employee in writing of discipline imposed", [], [], "prior to or on effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/c", some 21⟩, [⟨.duty, "appointing authority", "notify employee in writing of effective dates", [], [], "prior to or on effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/d", some 22⟩, [⟨.duty, "appointing authority", "notify employee of other appropriate information", [], [], "prior to or on effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 23⟩, [⟨.duty, "appointing authority", "deliver notice copy to director", [], [], "when served on employee", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "notify director prior to or upon dismissal", [], [], "prior to or on date", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 24⟩, [⟨.right, "non-probationary regular employee", "appeal demotion or termination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-probationary regular employee", "appeal suspension as provided in (e)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/1", some 26⟩, [⟨.effect, "suspension", "typically without pay for definite working hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 27⟩, [⟨.right, "suspended regular employee", "appeal and hearing before board", ["suspension exceeds 40h or 80h/year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3", some 28⟩, [⟨.right, "any suspended employee", "request review with mayor or city manager", [], [], "within 2 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 29⟩, [⟨.permission, "appointing authority", "suspend, demote, or terminate probationary employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "probationary employee", "appeal disciplinary action to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s45_58A_111_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "regular employee", "appeal discipline by filing answer and hearing", [], [], "within 10 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.procedure, "regular employee", "include disciplinary notice copy in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.procedure, "regular employee", "include admission or denial of charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.procedure, "regular employee", "state why discipline is inappropriate", ["charge admitted in whole or part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.duty, "director", "forward copy of answer to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.effect, "city", "responding party as principal of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.prohibition, "board", "stay effective date of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1", some 8⟩, [⟨.duty, "board", "order public hearing of charges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "not bound by technical rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party at interest", "be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 9⟩, [⟨.permission, "board", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "take testimony, submit findings within five days", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "board", "consider report and affirm or set aside", [], [], "next regular or special meeting", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "put certified findings into effect forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make own opinion and decision", ["board hears charges directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3", some 10⟩, [⟨.permission, "party", "obtain discovery under Alabama Rules of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama Rules of Civil Procedure", "deemed instructive rather than controlling", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking discovery", "serve request for discovery on other party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/4", some 11⟩, [⟨.duty, "city", "make city employee available for discovery response", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking discovery", "serve request directly on nonparty employee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party seeking discovery", "move in writing for nonparty discovery", ["request fails or absent request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/5", some 12⟩, [⟨.power, "board", "require hearing testimony to be recorded", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "transcribe testimony without further order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/6", some 13⟩, [⟨.duty, "board", "render decision within 10 calendar days", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "board", "certify decision to appointing authority forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "enforce certified board decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deliver copies of decision to all parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "rescind or uphold penalty imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1", some 15⟩, [⟨.right, "either party", "appeal board order to circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1/a", some 16⟩, [⟨.procedure, "appealing party", "file notice of appeal in circuit court", [], [], "no later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1/b", some 17⟩, [⟨.procedure, "appealing party", "state appeal to court with short reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1/c", some 18⟩, [⟨.procedure, "appealing party", "accompany notice with bound transcript or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/1/d", some 19⟩, [⟨.procedure, "appealing party", "serve notice copy on director", [], [], "within 1 day of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 20⟩, [⟨.prohibition, "circuit court", "stay board decision pending court decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3", some 21⟩, [⟨.prohibition, "circuit court", "reverse board order", [], ["findings under (f)(3)(a) through (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3/a", some 22⟩, [⟨.power, "circuit court", "reverse board order", ["board decision arbitrary and capricious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3/b", some 23⟩, [⟨.power, "circuit court", "reverse board order", ["decision against great weight of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3/c", some 24⟩, [⟨.power, "circuit court", "reverse board order", ["board decision product of fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3/d", some 25⟩, [⟨.power, "circuit court", "reverse board order", ["application of law clearly erroneous"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45_58A_111_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.prohibition, "any individual", "use city position authority to influence votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.right, "individual employed by city", "participate in political activities equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.right, "individual employed by city", "join political clubs, organizations, and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.right, "individual employed by city", "advocate on public issues outside work hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.prohibition, "individual employed by city", "engage in political activity on duty/uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.prohibition, "any individual", "use political office to influence city employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 8⟩, [⟨.duty, "regular employee seeking election", "resign position upon qualifying as candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 9⟩, [⟨.permission, "appointing authority", "reappoint unsuccessful candidate employee", ["conditions in (b)(2)(a) and (b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/a", some 10⟩, [⟨.procedure, "unsuccessful candidate employee", "request reinstatement to eligible list", [], [], "within 180 days of resignation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/b", some 11⟩, [⟨.effect, "resigned employee reappointment", "conditioned on position remaining unfilled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_58A_111_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "serving board member", "complete elected or appointed term", [], [], "on October 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "regular position employee", "continue status in classified service", [], [], "on October 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "city", "reduce employee accrued sick or personal leave", [], [], "on October 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "previously adopted compensation plan", "remains in effect until replaced or amended", [], [], "on October 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_58A_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "City of Alabaster governing body", "levy additional ad valorem tax", [], [], "", "", "taxable properties in city", [], ""⟩,
        ⟨.permission, "City of Alabaster governing body", "impose ad valorem tax of seven mills", [], [], "", "7 mills per dollar", "", [], ""⟩,
        ⟨.appropriation, "City of Alabaster governing body", "pay tax revenues to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "tax rate increase", "subject to approval of majority electors", [], [], "", "", "special election", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_58A_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Alabaster City Council", "establish up to two entertainment districts", [], [], "", "up to 2 districts", "", [], ""⟩,
        ⟨.procedure, "Alabaster City Council", "contain ABC licensees within defined area", [], [], "", "", "max 0.5 mile by 0.5 mile", [], ""⟩,
        ⟨.duty, "Alabaster City Council", "regulate hours of operation by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabaster City Council", "revoke designation; regulate district operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.right, "retail ABC on-premises licensee", "obtain entertainment district permit", [], [], "", "", "in entertainment district", [], ""⟩,
        ⟨.duty, "licensed permit holder", "comply with all governing laws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patrons, guests, or members", "exit premises with open alcoholic containers", [], [], "", "", "within entertainment district", [], ""⟩,
        ⟨.prohibition, "patrons, guests, or members", "enter other licensed premises with open/closed containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabaster City Council", "prohibit outside open/closed containers during hours", [], [], "", "", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "City of Alabaster", "enforce ordinance and provide penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_58A_13_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Mayor of City of Alabaster", "designate enforcing official for plant nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "enforcing official", "serve written notice ordering nuisance abatement", [], [], "", "", "to property owner", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.duty, "written notice", "require nuisance abatement within 14 days", [], [], "14 days after service", "", "", [], ""⟩,
        ⟨.power, "enforcing official", "provide up to 28 days for abatement", ["difficulty or unusual factors"], [], "up to 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.duty, "written notice", "notify owner of right to administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "notify official of intent to appear", [], [], "within 5 days after service", "", "", [], ""⟩,
        ⟨.procedure, "administrative official", "hold hearing at least 10 days post-service", [], [], "at least 10 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 5⟩, [⟨.duty, "written notice", "apprise owner of facts, address, hearing details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 7⟩, [⟨.duty, "enforcing official", "post notice conspicuously on nuisance property", [], [], "on or before service date", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x23, "d/2/a", some 9⟩, [⟨.procedure, "enforcing official", "serve notice by hand delivery to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/b", some 10⟩, [⟨.procedure, "enforcing official", "serve notice by first class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/c", some 11⟩, [⟨.procedure, "enforcing official", "serve notice leaving with suitable person at residence/business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/d", some 12⟩, [⟨.procedure, "enforcing official", "serve notice delivering to agent", ["owner not individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 13⟩, [⟨.effect, "service by first class mail", "complete upon mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1", some 15⟩, [⟨.permission, "enforcing official", "rely on county tax records for ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county tax records information", "deemed conclusive and sufficient proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 16⟩, [⟨.permission, "enforcing official", "use additional appropriate means of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s45_58A_13_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "city council", "designate administrative official other than enforcing official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "administrative official", "suspend order to abate", ["receipt of intent to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "administrative official", "reschedule or continue hearing for good cause", ["agreement with owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.procedure, "administrative official hearing", "open to public; any interested party heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "keep record of proceedings as public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "administrative official", "render written decision within five days", [], [], "within 5 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "administrative official", "deliver decision by personal service or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.effect, "notice to abate", "void", ["official determines nuisance does not exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-existence determination", "does not bar subsequent nuisance notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.duty, "written decision", "require abatement within 14 days", ["nuisance exists", "t:within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative official", "extend abatement up to 28 days", ["difficulty or unusual factors", "nuisance exists"], [], "up to 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 7⟩, [⟨.right, "owner", "appeal determination to circuit court", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "circuit clerk", "serve copy on city clerk; docket appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "file findings and determination with circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold trial without jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_58A_13_22 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "city", "enter property and abate nuisance or contract", [], ["appeal filed", "determination not final"], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "abate nuisance until decision final", ["appeal filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "enforcing official", "create itemized list of city expenses", [], [], "upon completion of abatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "city", "mail statement and notice of hearing", [], [], "at least 5 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "city council", "receive and consider statement and objections", [], [], "at fixed time", "", "", [], ""⟩,
        ⟨.power, "city council", "modify statement as necessary; assess costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs in resolution", "constitute weed lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "city council", "provide copy of resolution to revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "add weed lien to property tax bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weed lien", "subject to ad valorem foreclosure/sale procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "reimburse county costs of foreclosure/sale", ["delinquency solely from weed lien"], ["costs collected at sale"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_58A_13_23 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "person redeeming or state selling", "include payment of outstanding weed lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weed lien", "extinguished upon full payment in redemption/sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weed lien", "remains valid lien until satisfied", [], ["paid as part of redemption/sale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_58A_130 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Gas Board or Town of Vincent", "invest trust fund solely in US securities", [], [], "for period of 20 years; a:in excess of $300,000; s:Gas System Sale Trust Fund", "", "", [], ""⟩,
        ⟨.duty, "Gas Board or Town of Vincent", "spend only interest from trust fund", [], ["approved by two-thirds of electors", "t:for period of 20 years"], "", "", "", [], ""⟩,
        ⟨.permission, "Gas Board or Town of Vincent", "spend principal and interest for lawful purposes", ["approved by two-thirds of electors"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "appointed or elected town officer", "Class B felony, 5 years imprisonment", ["spends principal without two-thirds voter approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_58A_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.appropriation, "City of Columbiana", "use $2,975,000 proceeds for Heritage Trust Fund", [], [], "", "$2,975,000", "", [], ""⟩,
        ⟨.establishment, "City of Columbiana Heritage Trust Fund", "established", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "City of Columbiana Heritage Trust Fund", "receive money from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "City of Columbiana", "invest trust fund only in US securities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "City of Columbiana", "spend 90 percent of annual interest", [], [], "", "90% of annual interest", "", [], ""⟩,
        ⟨.duty, "City of Columbiana", "retain 10 percent interest and principal", [], ["approved by two-thirds of electors"], "", "10% interest plus principal", "", [], ""⟩,
        ⟨.appropriation, "City of Columbiana", "spend any portion of fund for lawful purposes", ["approved by two-thirds of electors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_58A_50_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "City Council of City of Columbiana", "establish up to two entertainment districts", [], [], "", "up to 2 districts", "", [], ""⟩,
        ⟨.procedure, "City Council of City of Columbiana", "contain ABC licensees within defined area", [], [], "", "", "max 0.5 mile by 0.5 mile", [], ""⟩,
        ⟨.duty, "City Council of City of Columbiana", "regulate hours of operation by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council of City of Columbiana", "revoke designation; regulate district operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.right, "retail ABC on-premises licensee", "obtain entertainment district permit", [], [], "", "", "in entertainment district", [], ""⟩,
        ⟨.duty, "licensed permit holder", "comply with all governing laws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patrons, guests, or members", "exit premises with open alcoholic containers", [], [], "", "", "within entertainment district", [], ""⟩,
        ⟨.prohibition, "patrons, guests, or members", "enter other licensed premises with open/closed containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council of City of Columbiana", "prohibit outside open/closed containers during hours", [], [], "", "", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "City of Columbiana", "enforce ordinance and provide penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_58A_70_39 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "City of Helena Civil Service System Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_58A_70_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "APPOINTING AUTHORITY", "mayor, council, or authorized supervisory employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "CERTIFICATION", "submission of eligible names to appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "CITY", "City of Helena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "CLASS", "group of sufficiently similar positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 8⟩, [⟨.definition, "CLASSIFICATION", "assigning position to appropriate class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 9⟩, [⟨.definition, "CLASSIFIED SERVICE", "any employment position with salary/benefits set by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 10⟩, [⟨.definition, "COUNCIL", "City Council of City of Helena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 11⟩, [⟨.definition, "DEMOTION", "disciplinary action reducing nonexempt employee pay grade/step", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 12⟩, [⟨.definition, "DEPARTMENT HEAD", "individual directing city department activities and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 13⟩, [⟨.definition, "DIRECTOR", "personnel director or contracted personnel company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 14⟩, [⟨.definition, "ELIGIBLE", "individual on reemployment list, promotion list, register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 15⟩, [⟨.definition, "ELIGIBLE REGISTER", "record ranking individuals qualified for original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 16⟩, [⟨.definition, "MAYOR", "individual elected or appointed mayor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 17⟩, [⟨.definition, "OPEN-COMPETITIVE", "seeking regular position candidates from general public/employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 18⟩, [⟨.definition, "PAY GRADE", "specific pay range in pay plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 19⟩, [⟨.definition, "PAY STEP", "specific pay rate within pay range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17", some 20⟩, [⟨.definition, "PERSONNEL BOARD", "board created by this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "18", some 21⟩, [⟨.definition, "POSITION", "full-time regular service job or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "19", some 22⟩, [⟨.definition, "PROBATIONARY EMPLOYEE", "appointed employee who has not completed probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "20", some 23⟩, [⟨.definition, "PROMOTION", "advancement to higher class with increased pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "21", some 24⟩, [⟨.definition, "PUBLIC HEARING", "open board meeting allowing resident/taxpayer appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "22", some 25⟩, [⟨.definition, "PUBLIC NOTICE", "written notice on designated city bulletin board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "23", some 26⟩, [⟨.definition, "PUBLIC RECORD", "record inspectable by public during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "24", some 27⟩, [⟨.definition, "QUALIFICATIONS", "minimum requirements determining applicant examination eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "25", some 28⟩, [⟨.definition, "REEMPLOYMENT LIST", "list of separated regular employees entitled to preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "26", some 29⟩, [⟨.definition, "REGULAR EMPLOYEE", "employee who completed probationary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "27", some 30⟩, [⟨.definition, "REGULAR POSITION", "full-time position required for over six months", [], [], "", "> 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x31, "28", some 31⟩, [⟨.definition, "SEASONAL POSITION", "classified position required only during recurring periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "29", some 32⟩, [⟨.definition, "SERIES", "subdivision of classes in normal promotional line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "30", some 33⟩, [], true⟩,
    ⟨⟨x31, "30/a", some 34⟩, [⟨.definition, "SPECIFICATIONS", "statement containing title and class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "30/b", some 35⟩, [⟨.definition, "SPECIFICATIONS", "statement containing description of duties or responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "30/c", some 36⟩, [⟨.definition, "SPECIFICATIONS", "statement containing minimum qualifications required of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "31", some 37⟩, [⟨.definition, "TEMPORARY POSITION", "non-regular position not to exceed 12 months", [], [], "", "<= 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x31, "32", some 38⟩, [⟨.definition, "TEST", "examination or method determining applicant fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "33", some 39⟩, [⟨.definition, "TITLE", "term designating employment by class and grade", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s45_58A_70_41 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.establishment, "Member One", "personnel board member elected by regular employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.establishment, "Member Two", "personnel board member appointed by mayor/council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.establishment, "Member Three", "personnel board member selected by members 1/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.effect, "Member One", "initial term of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "Member Two", "initial term of three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "Member Three", "initial term of two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "subsequent member terms", "four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "board vacancy", "filled in same manner as initial selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 6⟩, [⟨.duty, "board member", "be qualified elector of city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 7⟩, [⟨.duty, "board member", "not have held/sought office in prior 3 years", [], [], "previous 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 8⟩, [⟨.duty, "board member", "not be city employee, relative, or partner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_58A_70_42 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "board", "meet in regular session at least semiannually", [], [], "", "at least semiannually", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "board", "adopt board policies, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "board", "hear and decide appeals of disciplinary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "board", "transact other business within board purview", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_58A_70_43 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "mayor", "appoint personnel director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "personnel director", "carry out policies established by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "mayor", "suspend or terminate director for cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personnel director", "appeal suspension or termination to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.right, "regular employee", "file complaint against director to mayor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [], true⟩,
    ⟨⟨x34, "e/1", some 5⟩, [⟨.duty, "personnel director", "serve as secretary of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 6⟩, [⟨.duty, "personnel director", "prepare policies, rules, or regulations for board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/3", some 7⟩, [⟨.duty, "personnel director", "coordinate with city regarding civil service system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/4", some 8⟩, [⟨.duty, "personnel director", "report board findings and recommendations to city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/5", some 9⟩, [⟨.power, "personnel director", "administer oaths, issue subpoenas, compel evidence production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/6", some 10⟩, [⟨.duty, "personnel director", "study organization, operation, and workforce requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/7", some 11⟩, [⟨.duty, "personnel director", "make recommendations to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/8", some 12⟩, [⟨.duty, "personnel director", "maintain official roster of city positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/9", some 13⟩, [⟨.duty, "personnel director", "maintain record of city personnel transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/10", some 14⟩, [⟨.duty, "personnel director", "promote and assist employee benefit/development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/11", some 15⟩, [⟨.duty, "personnel director", "work with departments maintaining personnel/retiree files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/12", some 16⟩, [⟨.duty, "personnel director", "work with departments counseling employees on rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 17⟩, [⟨.power, "mayor", "contract with human resources company for duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_58A_70_44 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "regular full-time city employees", "continue in classified service", [], ["position exempted by this part"], "on June 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.establishment, "city", "regular service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular service employees and appointees", "in classified service", [], ["specifically exempted under this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.definition, "exempt service", "part-time employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.definition, "exempt service", "individuals teaching or supervising teaching in public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.definition, "exempt service", "officials elected by popular general vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.definition, "exempt service", "city clerk, treasurer, or clerk-treasurer elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e", some 6⟩, [⟨.definition, "exempt service", "police chief or fire chief elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/f", some 7⟩, [⟨.definition, "exempt service", "city manager appointed pursuant to Section 11-43-20", [], [], "", "", "", [], ""⟩,
        ⟨.other, "city", "not required to appoint city manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/g", some 8⟩, [⟨.definition, "exempt service", "individual appointed or elected under cited sections", [], [], "", "", "to extent of statutory official designation", [], ""⟩], true⟩,
    ⟨⟨x35, "2/h", some 9⟩, [⟨.definition, "exempt service", "judge of any court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/i", some 10⟩, [⟨.definition, "exempt service", "city attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/j", some 11⟩, [⟨.definition, "exempt service", "city prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/k", some 12⟩, [⟨.definition, "exempt service", "administrative assistant to the mayor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/l", some 13⟩, [⟨.definition, "exempt service", "director of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/m", some 14⟩, [⟨.definition, "exempt service", "individuals in long-term grant-funded positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/n", some 15⟩, [⟨.definition, "exempt service", "common laborers, seasonal employees, temporary employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/o", some 16⟩, [⟨.definition, "exempt service", "part-time members of boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/p", some 17⟩, [⟨.definition, "exempt service", "attorneys, physicians, surgeons, dentists with outside employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_58A_70_45 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "classification plan", "provide inventory and descriptions of positions", [], ["city council and mayor"], "", "", "", [], ""⟩,
        ⟨.duty, "classification plan", "standardize titles and show position status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "classification plan", "group approximately equal positions in classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "classification plan", "contain descriptive class titles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "use class titles in records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint under title not in plan", [], [], "", "", "classified service", [], ""⟩,
        ⟨.permission, "department", "use working titles in departmental routine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.duty, "director or department head", "recommend job descriptions for each position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "approve job descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3/a", some 5⟩, [⟨.duty, "written specifications", "include descriptive and consistent title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3/b", some 6⟩, [⟨.duty, "written specifications", "include brief description of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3/c", some 7⟩, [⟨.duty, "written specifications", "include examples of typical duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3/d", some 8⟩, [⟨.duty, "written specifications", "include qualification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3/e", some 9⟩, [⟨.duty, "written specifications", "include KSAs, pay grade, and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 10⟩, [⟨.duty, "classification plan", "include allocation list of regular positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 11⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 12⟩, [⟨.purpose, "classification plan", "guide recruiting and examining candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 13⟩, [⟨.purpose, "classification plan", "determine lines of promotion and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 14⟩, [⟨.purpose, "classification plan", "determine salaries based on surveys and analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 15⟩, [⟨.purpose, "classification plan", "determine departmental budget personnel items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 16⟩, [⟨.purpose, "classification plan", "provide understandable job terminology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 17⟩, [⟨.power, "council", "prepare or direct classification plan preparation", [], [], "", "", "by resolution", [], ""⟩,
        ⟨.duty, "director", "submit class specifications and allocation list", [], [], "when plan completed and adopted", "", "", [], ""⟩,
        ⟨.duty, "each department head", "notify employees about position allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide class specification and allocation copy", ["requested by employee or representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 18⟩, [⟨.duty, "director", "maintain classification plan to reflect duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 19⟩, [], true⟩,
    ⟨⟨x36, "f/1", some 20⟩, [⟨.duty, "director", "recommend new classes, deletions, or revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2", some 21⟩, [⟨.duty, "director", "review new position duties and allocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/3", some 22⟩, [⟨.duty, "director", "periodically study positions and recommend reallocation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "conduct classification study", ["requested by mayor or council"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "change employee duty assignment", ["duties performed sufficient duration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "change employee duty assignment temporarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/4", some 23⟩, [⟨.duty, "director", "direct grading and classifying of positions", [], [], "at least once every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 24⟩, [⟨.procedure, "appointing authority", "fill reallocated position under transfer/demotion/promotion rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 25⟩, [⟨.permission, "mayor", "recommend eliminating or modifying positions and grades", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonexempt regular employee", "appeal whether elimination or modification arbitrary", ["results in termination or demotion"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonexempt employee", "request pay grade review in writing", ["position modification adds duties"], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "modify pay grade classification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45_58A_70_46 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "city", "adopt employee rules, policies, and procedures", [], [], "", "", "employee handbook", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "employee handbook", "contain sick leave accrual and use policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "diminish regular service accrued sick leave", [], [], "as of June 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "employee handbook", "contain overtime and compensation policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "diminish regular service accrued overtime/compensation", [], [], "as of June 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "employee handbook", "contain vacation time accrual and use policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "diminish regular service accrued vacation time", [], [], "as of June 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "employee handbook", "contain military leave policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.duty, "employee handbook", "contain jury duty and witness summons policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.duty, "employee handbook", "contain policies on permitted absence without leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.duty, "employee handbook", "contain outside employment and conflict policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8", some 8⟩, [⟨.duty, "employee handbook", "contain posting, recruiting, testing, eligibility policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/9", some 9⟩, [⟨.duty, "employee handbook", "contain resignation and retirement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/10", some 10⟩, [⟨.duty, "employee handbook", "contain employee performance review policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/11", some 11⟩, [⟨.duty, "employee handbook", "contain loss of certification policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/12", some 12⟩, [⟨.duty, "employee handbook", "contain conflict of interest reporting policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/13", some 13⟩, [⟨.duty, "employee handbook", "contain employee grievance handling policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/14", some 14⟩, [⟨.duty, "employee handbook", "contain payroll certification policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/15", some 15⟩, [⟨.duty, "employee handbook", "contain layoff, RIF, and reinstatement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/16", some 16⟩, [⟨.duty, "employee handbook", "contain disciplinary causes and actions policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 17⟩, [⟨.power, "city", "impose disciplinary action for rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 18⟩, [⟨.power, "police, fire, other departments", "institute operating procedures and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "impose disciplinary action for departmental violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_58A_70_47 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "council", "adopt pay plan by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "council", "consider difficulty and responsibility degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "council", "consider prevailing area pay and fringe benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "council", "consider recruiting experience for classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.duty, "council", "consider financial conditions of city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 5⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 6⟩, [⟨.duty, "pay plan", "contain specific plan administration provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 7⟩, [⟨.duty, "pay plan", "contain basic salary grade for each class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 8⟩, [⟨.duty, "pay plan", "contain basic salary schedule and rate conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 9⟩, [⟨.duty, "pay plan", "contain basis of pay and weekly hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 10⟩, [⟨.duty, "director", "disseminate adopted plan to all employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay plan", "effective within 30 days after adoption", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 11⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 12⟩, [⟨.procedure, "city", "assign position to pay grade in description", ["new position added by resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 13⟩, [⟨.duty, "mayor and council", "provide employees opportunity to present views", ["amendment affects pay of over 3 employees"], [], "prior to amending pay plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 14⟩, [⟨.duty, "council", "fix employee observed holidays by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employees on non-pay status", "earn additional time for holidays", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regular employees", "receive same number of holidays", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "compensate employees working on observed holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 15⟩, [⟨.effect, "pay plan adopted on/before June 1, 2026", "remains in force until amended or replaced", [], [], "on or before June 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 16⟩, [⟨.duty, "regular service employee", "be paid at rate in pay plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/1", some 17⟩, [⟨.procedure, "appointing authority", "make new appointments at beginning rate", [], ["discretion dictates different rate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/2", some 18⟩, [⟨.duty, "appointing authority", "base salary advancement on meritorious performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "have satisfactory efficiency rating for advancement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "satisfactory employee", "eligible for future annual increases", [], [], "until maximum rate reached", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/3", some 19⟩, [], true⟩,
    ⟨⟨x38, "g/3/a", some 20⟩, [⟨.effect, "promoted employee rate", "larger of specified rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/3/a/1", some 21⟩, [⟨.effect, "promotional rate option", "one-step increase above former rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/3/a/2", some 22⟩, [⟨.effect, "promotional rate option", "entrance rate for promotional class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/3/a/3", some 23⟩, [⟨.effect, "promotional rate option", "different rate at appointing authority discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/3/b", some 24⟩, [⟨.duty, "appointing authority", "reduce compensation to prescribed demotion salary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "exceed maximum rate of new classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/3/c", some 25⟩, [⟨.duty, "appointing authority", "set transfer pay step per job description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "approve all interdepartmental transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 26⟩, [⟨.power, "council", "advance supervisor rate in grade", ["supervisor rate <= direct subordinate rate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s45_58A_70_48 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.procedure, "appointing authority", "fill vacancies and new positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "appointing authority", "inform director of regular vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "certify eligibles to appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint from certified names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.effect, "appointment from eligible register", "subject to one-year probationary period", [], [], "", "1 year", "", [], ""⟩,
        ⟨.purpose, "probationary period", "evaluate performance and dismiss unsatisfactory employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.power, "appointing authority", "discharge probationary employee without appeal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 5⟩, [⟨.right, "demoted promotional probationer", "return to former position without appeal", ["former position vacant"], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "determine retention manner for demoted probationer", ["former position filled"], [], "", "", "", [], ""⟩,
        ⟨.right, "demoted probationer", "elect separation and two-year layoff list", [], [], "not to exceed 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.effect, "completed probationary employment", "regular appointment with full appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 7⟩, [⟨.power, "mayor", "authorize provisional appointment for urgent need", ["absence of eligible register"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisional candidate", "meet qualifications set by appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional appointment", "limited to not more than nine months", [], [], "not more than 9 months", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "separate failing provisional employee from position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional appointment", "confers no status or appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 8⟩, [⟨.prohibition, "city officer or employee", "make or approve uncertified regular service payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "refuse to certify ineligible individual payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 9⟩, [⟨.exemption, "appointing authority", "not bound by eligible list for exempt positions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt service appointment", "confers no right of status or appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 10⟩, [⟨.procedure, "appointing authority", "fill higher vacancies by promotion where practicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "determine whether open or promotional exam best", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "ensure promotions involve increased duties and responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change to higher-maximum related class", "deemed a promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i", some 11⟩, [⟨.permission, "appointing authority", "demote employee to lower grade or pay", ["for listed reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i/1", some 12⟩, [⟨.effect, "position abolition or reclassification or funding lack", "ground for demotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i/2", some 13⟩, [⟨.effect, "lack of necessary qualifications", "ground for demotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i/3", some 14⟩, [⟨.effect, "removal during probation", "ground for demotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i/4", some 15⟩, [⟨.effect, "voluntary request", "ground for demotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "i/5", some 16⟩, [⟨.effect, "disciplinary reasons", "ground for demotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "j", some 17⟩, [⟨.duty, "appointing authority", "approve all demotions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-probationary employee", "appeal involuntary demotion to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "k", some 18⟩, [⟨.effect, "involuntary change to lower-maximum class", "deemed demotion under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "l", some 19⟩, [⟨.power, "appointing authority", "assign employee to another same-class position", ["work week basis remains same"], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred employee", "retain seniority, vacation, sick leave, overtime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "m", some 20⟩, [⟨.power, "appointing authority", "assign employee related duties in current classification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "assign regular employee different-class duties over year", [], [], "in excess of 1 year", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "report outside classification assignments to director and mayor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_58A_70_49 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "regular service employee tenure", "conditioned on satisfactory conduct and performance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "dismiss, demote, or suspend regular employee", [], [], "", "", "for cause or public interest", [], ""⟩,
        ⟨.right, "regular employee", "appeal disciplinary action", [], [], "", "", "Section 12", [], ""⟩,
        ⟨.duty, "appointing authority", "furnish written reasons to employee and director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.definition, "causes for disciplinary action", "absence without leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.definition, "causes for disciplinary action", "conviction for specified crimes or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.definition, "causes for disciplinary action", "conduct unbecoming an employee in public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.definition, "causes for disciplinary action", "conviction for crime involving moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.definition, "causes for disciplinary action", "disorderly or immoral conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [⟨.definition, "causes for disciplinary action", "failure to pay or liquidate just debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/7", some 8⟩, [⟨.definition, "causes for disciplinary action", "incapacity due to permanent disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/8", some 9⟩, [⟨.definition, "causes for disciplinary action", "incompetency or inefficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/9", some 10⟩, [⟨.definition, "causes for disciplinary action", "acts of insubordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/10", some 11⟩, [⟨.definition, "causes for disciplinary action", "intoxication on duty or public intoxication off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/11", some 12⟩, [⟨.definition, "causes for disciplinary action", "neglect of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/12", some 13⟩, [⟨.definition, "causes for disciplinary action", "negligence or damage to public property or supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/13", some 14⟩, [⟨.definition, "causes for disciplinary action", "violation of regulations or orders by superior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/14", some 15⟩, [⟨.definition, "causes for disciplinary action", "willful violation of part or handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/15", some 16⟩, [⟨.definition, "causes for disciplinary action", "violation of city or departmental rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/16", some 17⟩, [⟨.definition, "causes for disciplinary action", "tardiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/17", some 18⟩, [⟨.definition, "causes for disciplinary action", "disregard of safety rules or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/18", some 19⟩, [⟨.definition, "causes for disciplinary action", "falsification or suppression of required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/19", some 20⟩, [⟨.definition, "causes for disciplinary action", "refusal to truthfully answer supervisor questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/20", some 21⟩, [⟨.definition, "causes for disciplinary action", "habitual acts of misconduct or rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/21", some 22⟩, [⟨.definition, "causes for disciplinary action", "use of paid time for non-work reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/22", some 23⟩, [⟨.definition, "causes for disciplinary action", "failure to maintain required certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/23", some 24⟩, [⟨.definition, "causes for disciplinary action", "any reason in best public service interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 25⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 26⟩, [⟨.duty, "appointing authority", "set forth cause of action in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 27⟩, [⟨.duty, "appointing authority", "set forth discipline imposed in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 28⟩, [⟨.duty, "appointing authority", "set forth effective date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 29⟩, [⟨.duty, "appointing authority", "set forth other appropriate information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 30⟩, [⟨.procedure, "appointing authority", "deliver copy of notice to director", [], [], "same day served on employee", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "notify employee of dismissal or demotion", [], [], "prior to or date carried out", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 31⟩, [⟨.power, "appointing authority", "suspend without pay employee under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "right to hearing for minor suspensions", [], ["aggregate over 40 or 80 hours"], "", "40 hours single, 80 yearly", "", [], ""⟩,
        ⟨.right, "regular employee", "appeal suspensions exceeding statutory limits", [], [], "", "", "Section 45-58A-70.50", [], ""⟩,
        ⟨.procedure, "appointing authority", "effect suspension by serving written statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "deliver copy of statement to director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "suspended employee", "file answer with board and department head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 32⟩, [⟨.power, "appointing authority", "discipline, demote, dismiss probationary employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "probationary employee", "right of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 33⟩, [⟨.right, "suspended employee", "obtain review of suspension by appointing authority", [], [], "within two business days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s45_58A_70_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.right, "employee with regular status", "appeal dismissal, demotion, or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or court", "set aside discipline during appeal pendency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "file answer and request hearing", [], [], "within 10 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "employee", "state reason for discipline in answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "employee", "state admission or denial in answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "employee", "state reasons discipline should not take effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.duty, "board", "order hearing before appointed hearing officer", ["timely appeal"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "hearing", "determine substantial evidence and retention or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearing officer", "not bound by technical rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "diligently seek information bearing on merits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "be licensed practicing attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "take testimony offered", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "submit findings, legal interpretation, recommended decision", [], [], "within 15 days of hearing", "", "", [], ""⟩,
        ⟨.right, "either party", "be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.power, "hearing officer", "permit discovery by any party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "hold hearing within 30 days of appointment", [], ["all parties consent to continuance"], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "authorize Alabama Rules of Civil Procedure discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "determine specific discovery rules and response times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 6⟩, [⟨.duty, "city", "make city employee available for discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "assist city employee in responding to discovery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve hearing officer signed discovery request", [], [], "", "", "discovery from nonparty", [], ""⟩,
        ⟨.power, "hearing officer", "issue subpoenas for production and attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "subpoena noncharacter witnesses upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regular service employees", "attend and testify without subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 7⟩, [⟨.duty, "parties", "present at next meeting after report receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider hearing officer's report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1", some 8⟩, [⟨.power, "board", "set aside report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 9⟩, [⟨.power, "board", "order new hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/3", some 10⟩, [⟨.power, "board", "rescind, modify, or increase imposed penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/4", some 11⟩, [⟨.power, "board", "affirm report and certify findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 12⟩, [⟨.power, "board", "request summation statements limited to facts", [], [], "", "maximum 15 minutes per party", "", [], ""⟩,
        ⟨.procedure, "board", "render decision at meeting", [], ["board votes to continue hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 13⟩, [⟨.effect, "decision of the board", "final and controlling until reversed on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal board decision to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "reverse, remand, or render board cause", [], ["arbitrary, against evidence weight, or fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 14⟩, [⟨.procedure, "appealing party", "file signed notice of appeal in court", [], [], "within 10 days of announcement", "", "", [], ""⟩,
        ⟨.effect, "notice of appeal", "confers jurisdiction upon circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appealing party", "serve appeal on director", [], [], "within two days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_58A_70_51 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.prohibition, "any person", "discriminate in appointment, promotion, dismissal", [], [], "", "", "protected by federal law", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.prohibition, "individual", "seek or use political endorsement for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.prohibition, "individual", "use official authority to influence employment actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.prohibition, "city", "deny city employee right to political participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.prohibition, "city", "prohibit employee joining political clubs or parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.prohibition, "city", "prohibit employee supporting public issues or referenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/7", some 7⟩, [⟨.prohibition, "city employee", "engage in political activity on duty/uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/8", some 8⟩, [⟨.prohibition, "city employee", "use political authority to influence votes/actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 9⟩, [⟨.permission, "regular employee", "seek candidacy by resigning position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee resignation", "considered leave of absence without pay", ["conditions in b/1 through b/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 10⟩, [⟨.duty, "employee", "submit written resignation stating candidacy purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 11⟩, [⟨.duty, "employee", "request reinstatement to eligible register", [], [], "within six months of resignation", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 12⟩, [⟨.effect, "position", "not filled between resignation and appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 13⟩, [⟨.effect, "employee", "reappointed to position", [], [], "within six months of resignation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_58A_71 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "City Council of City of Helena", "levy 10-mill ad valorem tax", [], [], "", "10 mills per dollar", "", [], ""⟩,
        ⟨.appropriation, "City of Helena", "revenue paid to general fund for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "tax rate increase", "subject to approval of majority of electors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_58A_72 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "City Council of City of Helena", "establish up to two entertainment districts", [], [], "", "maximum 2 districts; up to 0.5 mi by 0.5 mi", "", [], ""⟩,
        ⟨.power, "City Council of City of Helena", "regulate hours and operation or revoke designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.right, "on-premises ABC retail licensee", "obtain entertainment district permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with all licensing laws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patrons, guests, members", "exit licensed premises with open containers", [], [], "", "", "within entertainment district", [], ""⟩,
        ⟨.prohibition, "patrons, guests, members", "enter licensee premises with outside alcoholic beverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "prohibit persons possessing outside alcohol in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "City of Helena", "enforce ordinance and provide authorized penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_59_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.purpose, "chapter", "add post-1978 St. Clair local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.effect, "statutory condition or requirement", "remains applicable and not superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.effect, "superseded or repealed laws", "not validated, reenacted, or enacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.effect, "omitted law", "has same effect as prior to codification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.effect, "existing right, remedy, or defense", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 8⟩, [⟨.effect, "classification and organization", "no legislative construction implied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 9⟩, [⟨.effect, "headings, catchlines, notes", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_59_100 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "St. Clair County Board of Education", "insure school buildings and property", [], [], "", "", "state fund or insurance company", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_100_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a/1", some 1⟩, [⟨.establishment, "St. Clair County Board of Education", "seven members; five single-member districts; two at-large", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "electorate", "elect members by county at-large majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "a/2/a", some 3⟩, [⟨.effect, "Ashville-Steele school attendance zone", "single-member board district boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/b", some 4⟩, [⟨.effect, "Moody school attendance zone", "single-member board district boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/c", some 5⟩, [⟨.effect, "Odenville school attendance zone", "single-member board district boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/d", some 6⟩, [⟨.effect, "Ragland-Coal City attendance zone", "single-member board district boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/e", some 7⟩, [⟨.effect, "Springville school attendance zone", "single-member board district boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3/a", some 9⟩, [⟨.duty, "candidate for district member", "reside in district for 90 days prior", [], [], "90 days before qualifying; during term", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3/b", some 10⟩, [⟨.duty, "candidate for at-large member", "reside in county for 90 days prior", [], [], "90 days before qualifying; during term", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 11⟩, [⟨.duty, "appointed member to vacancy", "reside in county and vacating member's district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 12⟩, [⟨.right, "incumbent district board member", "continue serving remainder of term", ["district boundaries change or redistricting occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 13⟩, [⟨.effect, "section", "does not affect unexpired term of member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 14⟩, [⟨.duty, "governing body of county", "ensure section complies with Voting Rights Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "has no effect if Justice Department disapproves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_59_100_40 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "qualified electors served by board", "participate in superintendent election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_100_41 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "county superintendent of education", "expense allowance prescribed by board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense allowance", "in lieu of prior expense allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_11 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/1/a", some 2⟩, [⟨.appropriation, "county commission chair", "$300 monthly expense allowance", [], [], "", "$300 per month", "St. Clair County", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/b", some 3⟩, [⟨.appropriation, "county commission members", "$300 monthly expense allowance", [], [], "", "$300 per month", "St. Clair County", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/c", some 4⟩, [⟨.appropriation, "county coroner", "$300 monthly expense allowance", [], [], "", "$300 per month", "St. Clair County", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1/d", some 5⟩, [⟨.appropriation, "assistant county coroner", "$150 monthly expense allowance", [], [], "", "$150 per month", "St. Clair County", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 6⟩, [⟨.appropriation, "St. Clair County", "pay expense allowance from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_1", some 7⟩, [], true⟩,
    ⟨⟨x50, "a/_1/1", some 8⟩, [⟨.appropriation, "county commission chair", "$300 monthly expense allowance", [], [], "", "$300 per month", "St. Clair County", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_1/2", some 9⟩, [⟨.appropriation, "county commission members", "$300 monthly expense allowance", [], [], "", "$300 per month", "St. Clair County", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_1/3", some 10⟩, [⟨.appropriation, "county coroner", "$300 monthly expense allowance", [], [], "", "$300 per month", "St. Clair County", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_1/4", some 11⟩, [⟨.appropriation, "assistant county coroner", "$150 monthly expense allowance", [], [], "", "$150 per month", "St. Clair County", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_1/4/b", some 12⟩, [⟨.appropriation, "St. Clair County", "pay expense allowance from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly compensation", "in addition to all other compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_1/4/_1", some 13⟩, [], true⟩,
    ⟨⟨x50, "a/_1/4/_1/1", some 14⟩, [⟨.appropriation, "county commission chairman", "$300 monthly compensation", [], [], "", "$300 per month", "St. Clair County", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_1/4/_1/2", some 15⟩, [⟨.appropriation, "county commission members", "$300 monthly compensation", [], [], "", "$300 per month", "St. Clair County", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_1/4/_1/3", some 16⟩, [⟨.appropriation, "county coroner", "$300 monthly compensation", [], [], "", "$300 per month", "St. Clair County", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_1/4/_1/4", some 17⟩, [⟨.appropriation, "assistant county coroner", "$150 monthly compensation", [], [], "", "$150 per month", "St. Clair County", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_59_110 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "election officials", "additional per diem making total thirty-nine fifty", [], [], "", "$39.50/day", "", [], ""⟩,
        ⟨.effect, "county payment", "automatically decreases if state compensation increases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "returning officer", "additional allowance of $39.50 and mileage allowance", [], [], "", "$39.50", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay expense allowances under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "St. Clair County Commission", "provide supplemental compensation for election workers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay supplemental compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental compensation", "in addition to general law compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_111 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "St. Clair County Commission", "appoint additional registrars in coordination with judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay additional registrars per Section 17-3-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_120 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "health care authority or corporation", "elect to fund and pay cost-of-living increase", ["withdrawn from ERS prior to 10/1/2002"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_120_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "St. Clair County Commission", "grant cost-of-living increase to former officials", ["payments approved by commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve and pay under retiree terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay supernumerary retirement payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "county governing body", "maintain county roads as a unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "county governing body", "original and unlimited jurisdiction over roads, bridges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130_02 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "member of governing body", "exercise road authority individually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "exercise road jurisdiction in joint session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130_03 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "county governing body", "fix salary of county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "hold other office or employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "devote entire time to duties of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "be qualified engineer and surveyor with highway experience", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.duty, "county commission", "appoint county engineer from Director's nomination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Transportation", "make additional nominations if commission rejects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "fill position with qualified person", ["Director refuses or fails to nominate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130_04 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "county engineer", "employ, supervise, direct assistants and discharge employees", [], ["subject to commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "county engineer", "perform engineering services and maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "county engineer", "maintain cost accounting records for highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "county engineer", "build or change roads only upon commission order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "county engineer", "construct and maintain roads as a county unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_59_130_05 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "county engineer", "make written requisitions for articles and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130_06 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "county commission", "fix scale of wages and salaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed fixed wage or salary scale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "request Director of Transportation fix wage scale", ["commission refuses or fails to fix"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed Director's wage or salary scale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130_07 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "county engineer", "enter ten thousand dollar surety bond", [], [], "before entering duties", "$10,000", "", [], ""⟩,
        ⟨.duty, "chair of county commission", "approve surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay surety bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130_08 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "county commission", "furnish engineer office, supplies, and transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130_09 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "county engineer", "serve as custodian of road equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish necessary storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "keep up-to-date equipment inventory on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "county engineer authority", "limited to funds appropriated by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "determine annual road funds by resolution", [], [], "September meeting or by first October meeting", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed allocated road funds and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "increase amount allowed for expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "set aside funds for road maintenance", [], [], "September 20, 1971", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130_11 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "county engineer", "make written requisition for materials to chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of county commission", "present requisitions to commission for approval", [], [], "at next meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130_12 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "county engineer", "inspect purchased materials, machinery, and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "accept and pay for supplies without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130_13 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "county commission", "employ road supervisor during emergency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency", "does not exist if Director can nominate engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130_14 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "member of county commission", "inspect district roads, hear complaints, advise engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_130_15 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "member of county commission", "be reimbursed for out-of-county travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense reimbursements", "in addition to authorized salary or allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_140_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "judge of probate", "order election on petition questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "provide 50 signatures of resident qualified electors", [], [], "", "at least 50", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "petitioners", "state name of proposed district in petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of district", "change name by filing certified resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.permission, "petitioners", "accompany district petition with service charge petition", [], [], "", "at least 50 signatures", "", [], ""⟩,
        ⟨.effect, "combined petition", "deemed accompanied by fee and board composition petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_59_140_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "judge of probate", "order election held same day as other election", ["petition filed 30 to 90 days prior"], [], "", "30 to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "judge of probate", "order election held within 30 to 60 days", ["not filed in time for other election"], [], "", "30 to 60 days", "", [], ""⟩,
        ⟨.duty, "district requesting election", "assume costs of special election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "section", "applies to all elections under article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_59_140_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "election laws", "apply to fire district election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_140_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "judge of probate", "publish notice of election for three weeks", [], [], "", "3 weeks", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_140_06 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "governing body of county", "pay election expenses from county general funds", ["held in conjunction with other election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "pay expense of special election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_140_07 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "county", "create district without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district residents who are qualified electors", "vote in election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified voter approval", "creates district as public corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_140_08 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "board of directors", "manage affairs and business of district", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "initial board of directors", "seven members from volunteer fire department", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.procedure, "board of directors", "fill vacancy at next annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "appoint interim director until next annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "board of directors", "elect president, secretary, and treasurer annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "disseminate election information to residents and businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "post meeting notice on website 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "post minutes on website within 30 days", [], [], "within 30 days after meeting", "", "", [], ""⟩,
        ⟨.prohibition, "members of board", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of board", "reimbursement for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_59_140_09 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.power, "district", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.power, "district", "have and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.power, "district", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.power, "district", "acquire, own, operate, maintain, and improve systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.power, "district", "pledge revenues or encumber property for debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.power, "district", "sell, lease, mortgage, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 7⟩, [⟨.power, "district", "contract debts, borrow money, and issue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8", some 8⟩, [⟨.power, "district", "levy and collect service charges or fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "include late fees assessed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/9", some 9⟩, [⟨.power, "district", "provide refunds of overpaid service charges and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10", some 10⟩, [⟨.duty, "district", "terminate charge assessment upon owner withdrawal and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/11", some 11⟩, [⟨.power, "district", "employ agents, servants, and attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/12", some 12⟩, [⟨.power, "district", "enter mutual assistance and coverage agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/13", some 13⟩, [⟨.power, "district", "perform acts through personnel or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 14⟩, [⟨.effect, "article", "constitutes articles of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt bylaws for district governance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_59_140_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "district", "pay expenses from service fee proceeds", ["approved at election"], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "levy and collect fire protection fee", [], [], "", "max $150 per building", "", [], ""⟩,
        ⟨.duty, "district", "levy fee at uniform flat rate", [], [], "", "", "each residence", [], ""⟩,
        ⟨.procedure, "district", "collect fee at same time as ad valorem", [], [], "", "", "like state ad valorem taxes", [], ""⟩,
        ⟨.duty, "revenue commissioner", "grant exemptions consistent with ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "revenue commissioner", "assess reasonable late fee for service fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "residence", "real property improvement used as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.definition, "residence", "improvement assessed as Class III single-family property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.definition, "residence", "duplex or apartment building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 5⟩, [⟨.definition, "residence", "residential property used for rental income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 6⟩, [⟨.definition, "residence", "manufactured home or house trailer used as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 7⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 8⟩, [⟨.effect, "building", "classified as dwelling though vacant or uninhabited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 9⟩, [⟨.effect, "building", "classified as dwelling though used simultaneously otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 10⟩, [⟨.definition, "commercial building", "real property improvement used for commercial purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain buildings and structures", "excluded from commercial building definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_59_140_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "district", "levy service charge without election approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "assess fee in addition to $150", [], [], "", "max $150", "", [], ""⟩,
        ⟨.right, "property owner", "withdraw from district", ["has other district or annexed municipal service"], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "appeal denial of withdrawal to board of review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of review", "forward confirmation letter to 911 and commissioner", ["majority vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective immediately upon board of review letter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "levy charge on withdrawn property owner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "levy charge if owner contracts other department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "probate judge", "hold fee election concurrently with district creation", ["fee petition accompanies creation petition"], [], "", "", "", [], ""⟩,
        ⟨.permission, "probate judge", "hold fee election on board petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "file election petition with probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "overpaid fee refund or error correction", "no election required to refund or terminate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexed property", "automatically and immediately withdrawn from district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "annexed property owner", "not liable for additional fees or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "fire protection service charge", "may not exceed $150 per year", [], [], "", "max $150 per year", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "Revenue Commissioner of St. Clair County", "separately state Davis Lake fee on tax bill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_59_140_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "district", "expend fee funds only for fire services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.permission, "district", "expend funds to purchase insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.prohibition, "district", "expend funds for food, socials, attorney fees, fundraising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "eligible district", "keep accurate records verifying expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible district", "annually audit records; file copies; make public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible district", "post audit on district website", [], [], "within 30 days after audit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_37A_160 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "City of Fultondale", "establish pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.right, "City of Fultondale", "retain common law and statutory discretionary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "pretrial diversion program", "under direct supervision and control of city", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Fultondale", "contract for program services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Fultondale", "employ necessary persons serving at city pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_37A_160_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "APPLICATION FEE", "one-time administrative fee for program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "CITY PROSECUTOR", "person prosecuting cases in Fultondale Municipal Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.definition, "LAW ENFORCEMENT", "as defined in Section 41-8A-1(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER", "as defined in Section 36-25-1(15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.definition, "MUNICIPAL COURT JUDGE", "Judge of Fultondale Municipal Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.definition, "OFFENDER", "person charged with criminal offense in Fultondale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.definition, "PRETRIAL DIVERSION PROGRAM or PROGRAM", "program imposing behavior conditions for charge mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "as defined in Section 13A-1-2(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.definition, "SUPERVISION FEE", "fee for supervising offender treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_37A_160_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "offender", "apply for pretrial diversion program admittance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_160_03 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "municipal court judge", "admit offender into program at sole discretion", ["approved by city prosecutor"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "threatening offender", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.exemption, "offender injuring law enforcement officer", "ineligible for admittance", [], ["written consent of victim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.exemption, "offender eluding law enforcement officer", "ineligible for admittance", [], ["written consent of victim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.exemption, "offender using weapon or victimizing children", "ineligible for admittance", [], ["written consent of victim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.exemption, "DUI offender causing serious physical injury", "ineligible for admittance", [], ["written consent of victim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.exemption, "public official charged in official capacity", "ineligible for admittance", [], ["written consent of victim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 6⟩, [⟨.prohibition, "commercial driver license holder", "admittance to pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_37A_160_04 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.permission, "city prosecutor", "consider offender if justice will be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.permission, "city prosecutor", "consider offender if needs met through program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.permission, "city prosecutor", "consider offender posing no substantial safety threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.permission, "city prosecutor", "consider offender unlikely to reoffend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.permission, "city prosecutor", "consider offender likely to respond to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.permission, "city prosecutor", "consider offender if restitution outweighs incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.power, "city prosecutor", "waive any standards in subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_37A_160_05 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "city prosecutor", "require offender to furnish background information", [], [], "prior to program admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "city prosecutor", "require offender to submit to tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "provide written consent for record disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_37A_160_06 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "city prosecutor and offender", "enter written agreement stating participation conditions", [], [], "prior to program entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "agreement", "include voluntary waiver of speedy trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "agreement", "include tolling of limitations periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "agreement", "include agreement to established program conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.duty, "agreement", "include restitution repayment terms", ["charged crime has victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.duty, "agreement", "include written waiver of jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.duty, "agreement", "include written guilty plea and disposition agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 7⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 8⟩, [⟨.power, "city prosecutor", "require substance abuse treatment participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 9⟩, [⟨.power, "city prosecutor", "require education setting participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 10⟩, [⟨.power, "city prosecutor", "require attempting English literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 11⟩, [⟨.power, "city prosecutor", "require child support payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 12⟩, [⟨.power, "city prosecutor", "require refraining from drugs or alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 13⟩, [⟨.power, "city prosecutor", "require committing no criminal offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7", some 14⟩, [⟨.power, "city prosecutor", "require refraining from contact with specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/8", some 15⟩, [⟨.power, "city prosecutor", "require maintaining or seeking employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/9", some 16⟩, [⟨.power, "city prosecutor", "require remaining in Alabama", [], ["prior written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/10", some 17⟩, [⟨.power, "city prosecutor", "require maintaining approved residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/11", some 18⟩, [⟨.power, "city prosecutor", "require attending counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/12", some 19⟩, [⟨.power, "city prosecutor", "require paying costs, fines, and worthless checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/13", some 20⟩, [⟨.power, "city prosecutor", "require refraining from possessing weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/14", some 21⟩, [⟨.power, "city prosecutor", "require paying supervision and application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/15", some 22⟩, [⟨.power, "city prosecutor", "require observing curfews or travel constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/16", some 23⟩, [⟨.power, "city prosecutor", "require garnishment or forfeiture of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/17", some 24⟩, [⟨.power, "city prosecutor", "require substance abuse treatment admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/18", some 25⟩, [⟨.power, "city prosecutor", "require submitting to periodic drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/19", some 26⟩, [⟨.power, "city prosecutor", "require written waiver of probation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/20", some 27⟩, [⟨.power, "city prosecutor", "agree to other terms or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/21", some 28⟩, [⟨.duty, "offender", "pay supervision fees to supervising entity", [], [], "timely", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s45_37A_160_07 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "city prosecutor", "assess nonrefundable application fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "in addition to other court costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city prosecutor", "establish fee payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.effect, "misdemeanor and DUI application fee", "$1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.effect, "traffic offense application fee", "$500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.effect, "violation application fee", "$300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.duty, "Fultondale Municipal Court Director", "collect application fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fultondale Municipal Court Director", "disburse 80% to correction fund", [], [], "", "80%", "", [], ""⟩,
        ⟨.duty, "Fultondale Municipal Court Director", "disburse 20% to Judicial Administrative Fund", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 6⟩, [⟨.prohibition, "city", "deny program access solely for fee inability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "waive or reduce fees for just cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal court judge", "determine offender inability to pay fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_37A_160_08 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Fultondale Municipal Court Director", "collect application fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fultondale Municipal Court Director", "disburse fees allocated under Section 45-37A-160.07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_160_09 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "city prosecutor and offender", "submit application and agreement to judge", ["offender accepted into program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "enter guilty plea", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal court", "refund application fee", ["judge rejects agreement and guilty plea"], [], "", "", "", [], ""⟩,
        ⟨.effect, "offender", "liable for actual application and evaluation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "court", "retain jurisdiction and defer punishment imposition", [], [], "until program completion or termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "municipal court judge", "impose appropriate punishment", ["offender terminated from program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.duty, "city prosecutor", "notify judge of completion and request disposition", ["offender successfully completes program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.effect, "offender", "liable for court costs, fees, restitution", [], ["express agreement and judicial indigency finding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_37A_160_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.power, "city prosecutor", "continue agreement with or without modification", ["offender violates terms or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.power, "city prosecutor", "terminate offender from pretrial diversion program", ["offender violates terms or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.power, "city prosecutor", "require offender to adopt new agreement", ["offender violates terms or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.power, "city prosecutor", "waive violation for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_37A_160_11 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "city prosecutor, agency, service provider", "no liability for offender conduct", [], ["event was foreseeable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_160_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "Fultondale municipal judge or magistrate", "assess defendant warrant recall fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "warrant recall fee", "maximum $100 paid at warrant recall", [], [], "", "<= $100", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "municipal judge or magistrate", "issue warrant recall orders at sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "Fultondale Municipal Court", "deposit recall fees into Corrections Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_37A_170 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "Gardendale municipal judge or magistrate", "assess defendant warrant recall fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "warrant recall fee", "maximum $100 paid at warrant recall", [], [], "", "<= $100", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "municipal judge or magistrate", "issue warrant recall orders at sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.duty, "Gardendale Municipal Court", "deposit recall fees into Corrections Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_37A_171 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.definition, "2021 SCHOOL TAX YEAR", "school tax year ending September 30, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.definition, "ALABAMA CONSTITUTION", "Constitution of Alabama of 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.definition, "FAVORABLE MAJORITY VOTE", "elector approval of 8.8 mill adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.definition, "JEFFERSON COUNTY SCHOOL TAX DISTRICT", "Jefferson County outside eleven specified cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.definition, "PROPOSAL OF TAXING AUTHORITY", "Jefferson County Commission proposal adjusting tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.definition, "SCHOOL TAX YEAR", "twelve-month period for ad valorem school taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/7", some 7⟩, [⟨.definition, "SUB-DISTRICT G-1", "area in both district and Gardendale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/8", some 8⟩, [⟨.definition, "SUBJECT SCHOOL DISTRICT TAX", "existing 5.1 mill school district tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 9⟩, [⟨.power, "Legislature", "approve adjusting school tax rate by 8.8", ["proposal adopted", "favorable majority vote"], [], "", "8.8 mills; total 13.9 mills", "sub-district G-1", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 10⟩, [⟨.effect, "Legislature", "ratifies prior proceedings adjusting tax to 5.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_37A_230 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "City of Homewood", "demolish or move unsafe buildings or structures", ["found unsafe public nuisance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "appropriate city official", "designated city official or employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate city official", "serve notice to remedy or demolish", ["finding building is unsafe public nuisance"], [], "at least 60 days", "", "", [], ""⟩,
        ⟨.procedure, "appropriate city official", "serve notice by registered mail", ["personal service returned after two attempts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate city official", "post notice near entrance of building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.right, "interested person", "file written request for hearing", [], [], "within 60 days from notice", "", "", [], ""⟩,
        ⟨.effect, "filing of request", "holds action in abeyance pending determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "determine if building is unsafe public nuisance", [], [], "10 to 60 days after request", "", "", [], ""⟩,
        ⟨.duty, "city", "publish notice of meeting in newspaper", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "governing body", "order demolition", ["building determined unsafe public nuisance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "demolish by own forces or contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "sell or dispose of salvaged materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.right, "aggrieved person", "appeal to circuit court", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "serve notice of appeal on city clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "file copy of findings with circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "conduct trial without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.duty, "appropriate city official", "report demolition costs to governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "adopt resolution fixing demolition costs as assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "apply salvage proceeds against demolition cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "be heard at cost-fixing meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "publish 15 days notice of cost-fixing meeting", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.effect, "fixing of costs", "constitutes special assessment and superior lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "mail, publish, and record resolution copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 6⟩, [⟨.power, "city", "assess costs against land purchased by state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redemption or state sale", "does not discharge city assessment lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_37A_231 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.definition, "AMENDMENT 56", "constitutional amendment proposed by 1945 Act 383", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.definition, "AMENDMENT 325", "constitutional amendment proposed by 1971 Act 116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.definition, "AMENDMENT 373", "constitutional amendment proposed by 1978 Act 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.definition, "CITY", "Homewood, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.definition, "CONSTITUTION", "Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 6⟩, [⟨.definition, "COUNCIL", "Homewood City Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7", some 7⟩, [⟨.definition, "SPECIAL TAX", "special ad valorem tax authorized by Amendment 56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 8⟩, [⟨.effect, "city", "proposes to increase special tax rate", [], [], "", "up to $1.82 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 9⟩, [⟨.power, "council", "increase special tax rate after public hearing", [], [], "", "up to $18.2 mills per dollar", "", [], ""⟩,
        ⟨.duty, "council", "allocate increase to municipal and school purposes", [], [], "", "4 mills general, 5.2 mills schools", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 10⟩, [⟨.effect, "tax rate increase", "subject to approval by majority of electors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_37A_232 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "municipal judge or magistrate", "assess defendant warrant recall fee", [], [], "", "", "City of Homewood", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "warrant recall fee", "one hundred dollars paid at recall", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.power, "municipal judge or magistrate", "recall warrant in sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "City of Homewood Municipal Court", "deposit recall fees into Corrections Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_37A_240 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [⟨.power, "municipal judge or magistrate", "assess defendant warrant recall fee", [], [], "", "", "City of Hoover", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.effect, "warrant recall fee", "one hundred dollars paid at recall", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.power, "municipal judge or magistrate", "recall warrant in sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [⟨.duty, "City of Hoover Municipal Court", "deposit recall fees into Corrections Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_37A_240_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Hoover Municipal Court", "assess prisoner transport fee against guilty defendant", [], ["within Hoover police jurisdiction"], "", "", "", [], ""⟩,
        ⟨.duty, "Hoover Municipal Court", "determine fee by distance transported schedule", [], [], "at guilty adjudication or plea", "$0 to $200", "", [], ""⟩,
        ⟨.duty, "Hoover Municipal Court", "deposit transport fees into Corrections Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_240_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "City of Hoover", "establish pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "City of Hoover", "retains all discretionary powers under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "city", "supervise program, contract for services, employ personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_37A_240_21 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "APPLICATION FEE", "one-time administrative fee for program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "CITY PROSECUTOR", "person prosecuting cases in municipal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "LAW ENFORCEMENT", "as defined in Section 41-8A-1(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER", "as defined in Section 36-25-1(15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.definition, "MUNICIPAL COURT JUDGE", "Judge of Municipal Court for Hoover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.definition, "OFFENDER", "person charged with criminal offense in Hoover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.definition, "PRETRIAL DIVERSION PROGRAM or PROGRAM", "program imposing behavior conditions for mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "as defined in Section 13A-1-2(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.definition, "SUPERVISION FEE", "fee for supervising treatment of offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_37A_240_22 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "offender", "apply for admittance into pretrial diversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_240_23 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "municipal court judge", "admit offender into pretrial diversion program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "threatening offender", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "offender charged with specified offenses", "ineligible for program without victim consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.exemption, "offender injuring law enforcement officer", "ineligible for program without victim consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.exemption, "offender eluding law enforcement officer", "ineligible for program without victim consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.exemption, "offender using weapon or victimizing children", "ineligible for program without victim consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.exemption, "DUI offender causing serious physical injury", "ineligible for program without victim consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.exemption, "public official charged in official capacity", "ineligible for program without victim consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 6⟩, [⟨.prohibition, "city prosecutor or judge", "admit commercial driver license holder to program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_37A_240_24 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.permission, "city prosecutor", "consider offender when justice served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.permission, "city prosecutor", "consider offender when state and city needs met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.permission, "city prosecutor", "consider offender posing no safety threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.permission, "city prosecutor", "consider offender unlikely to reoffend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.permission, "city prosecutor", "consider offender likely responsive to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [⟨.permission, "city prosecutor", "consider offender when restitution outweighs incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 7⟩, [⟨.power, "city prosecutor", "waive standards if justice dictates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_37A_240_25 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "city prosecutor", "require offender furnish background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "city prosecutor", "require offender submit to evaluation or interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "provide written consent for records release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_37A_240_26 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "city prosecutor and offender", "enter into written agreement stating conditions", [], [], "prior to program entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "offender", "voluntarily waive right to speedy trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "offender", "agree to tolling of limitations periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "offender", "agree to program conditions established by prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "offender", "agree to restitution repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.duty, "offender", "waive right to jury trial in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.duty, "offender", "submit written guilty plea and disposition agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 7⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 8⟩, [⟨.permission, "city prosecutor", "require participation in substance abuse treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 9⟩, [⟨.permission, "city prosecutor", "require participation in educational setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 10⟩, [⟨.permission, "city prosecutor", "require attempt to learn English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 11⟩, [⟨.permission, "city prosecutor", "require child support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 12⟩, [⟨.permission, "city prosecutor", "require refraining from drugs or alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 13⟩, [⟨.permission, "city prosecutor", "require not committing criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7", some 14⟩, [⟨.permission, "city prosecutor", "require refraining from contact with persons or premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/8", some 15⟩, [⟨.permission, "city prosecutor", "require maintaining or seeking employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/9", some 16⟩, [⟨.permission, "city prosecutor", "require remaining in Alabama without prior consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/10", some 17⟩, [⟨.permission, "city prosecutor", "require maintaining approved residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/11", some 18⟩, [⟨.permission, "city prosecutor", "require attending counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/12", some 19⟩, [⟨.permission, "city prosecutor", "require paying court costs and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/13", some 20⟩, [⟨.permission, "city prosecutor", "require refraining from weapons or dangerous instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/14", some 21⟩, [⟨.permission, "city prosecutor", "require paying supervision and application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/15", some 22⟩, [⟨.permission, "city prosecutor", "require observing curfews, detention, or travel constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/16", some 23⟩, [⟨.permission, "city prosecutor", "require withholding or garnishing wages or refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/17", some 24⟩, [⟨.permission, "city prosecutor", "require admission to substance abuse treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/18", some 25⟩, [⟨.permission, "city prosecutor", "require periodic or random drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/19", some 26⟩, [⟨.permission, "city prosecutor", "require waiving probation hearing upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/20", some 27⟩, [⟨.permission, "city prosecutor", "agree to other terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/21", some 28⟩, [⟨.duty, "offender", "pay supervision fees to supervising entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s45_37A_240_27 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "city", "assess nonrefundable application fee on offender", ["approved for pretrial diversion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "diversion application fee", "in addition to other costs and assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city prosecutor", "establish schedule of fee payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.effect, "misdemeanors and DUI application fee", "$1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.effect, "non-DUI traffic offenses application fee", "$500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.effect, "violations application fee", "$300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.duty, "Hoover Municipal Court Director", "collect application fees under subpart", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Hoover Municipal Court Director", "disburse 80% to correction fund, 20% to court fund", [], [], "", "80% and 20%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 6⟩, [⟨.prohibition, "city", "deny diversion access solely on inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "waive or reduce application fees for just cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "determine indigency for fee mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal court judge", "determine no reasonable likelihood of ability to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_37A_240_28 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Director of Municipal Court for Hoover", "collect required application fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Director of Municipal Court for Hoover", "disburse fees as allocated by Section 45-37A-240.27", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_240_29 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "city prosecutor and offender", "submit application, acceptance, and agreement to judge", ["accepted into pretrial diversion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "enter plea of guilty to charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "refund application fee paid", ["judge rejects agreement and guilty plea"], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay actual expenses incurred by prosecutor or providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "deduct actual expenses from refund to offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "court", "retains jurisdiction of case", ["agreement approved and plea accepted"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "withdraw and file case or use administrative docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "defer imposition of punishment", [], [], "until program completed or terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "municipal court judge", "impose appropriate punishment", ["offender terminated from program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal court judge", "not bound by agreement terms as to punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "city prosecutor", "notify judge in writing and request disposition order", ["program successfully completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.duty, "offender", "pay all court costs, fees, and restitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive or remit costs without judge finding indigency", [], ["express agreement between prosecutor and offender"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_37A_240_30 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.power, "city prosecutor", "continue agreement with or without modification", ["program violation or breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.power, "city prosecutor", "terminate offender from pretrial diversion program", ["program violation or breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.power, "city prosecutor", "require offender to adopt new agreement", ["program violation or breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.power, "city prosecutor", "waive violation for good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_37A_240_31 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "city prosecutor and agency or provider", "immune from criminal or civil liability for offender", [], ["event was foreseeable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_241 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "City of Hoover", "permit deployed employee and dependents health insurance continuation", [], [], "", "", "during war on terrorism", [], ""⟩,
        ⟨.power, "City of Hoover", "pay employer's share of insurance plan costs", ["employee pays employee's share"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit employee's Servicemembers Civil Relief Act rights", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "military service and period of military service", "meanings in §511 of Servicemembers Civil Relief Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_242 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "ad valorem tax rate increase", "approved up to $2.05 per $100", [], [], "tax years 1989-1990 through 2016-2017", "14 mills", "", [], ""⟩,
        ⟨.appropriation, "city Board of Education of Hoover", "use additional 14 mill tax for public schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate increase", "subject to approval by majority of qualified electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_242_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.definition, "AMENDMENT 3", "constitutional amendment proposed by Act 60, 1915 Session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.definition, "AMENDMENT 373", "constitutional amendment proposed by Act 6, 1978 Session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.definition, "COMMISSION", "Jefferson County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.definition, "CONSTITUTION", "Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.definition, "COUNTY", "Jefferson County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [⟨.definition, "SPECIAL SCHOOL DISTRICT TAX", "special district school ad valorem tax under Amendment 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/7", some 7⟩, [⟨.definition, "SPECIAL SCHOOL TAX DISTRICT", "district in county under Hoover Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 8⟩, [⟨.purpose, "county", "proposes increasing special school district tax to $1.39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 9⟩, [⟨.power, "county commission", "increase special school district tax to $1.39", [], [], "", "maximum $1.39 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 10⟩, [⟨.effect, "special school district tax rate increase", "subject to voter approval at special election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_37A_242_02 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.definition, "AMENDMENT 373", "constitutional amendment proposed by Act 6, 1978 Session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.definition, "CITY", "Hoover, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.definition, "CONSTITUTION", "Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.definition, "COUNCIL", "Hoover City Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.definition, "SECTION 216", "Section 216 to Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.definition, "SPECIAL TAX", "ad valorem tax authorized in Section 216", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 7⟩, [⟨.purpose, "city", "proposes increasing special tax to $3.05 rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 8⟩, [⟨.power, "city council", "increase special tax to $3.05 maximum rate", [], [], "", "maximum $3.05 per $100", "", [], ""⟩,
        ⟨.appropriation, "Hoover City Board of Education", "use 10 mill increase for public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 9⟩, [⟨.effect, "special tax rate increase", "subject to approval by majority of qualified electors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_37A_242_03 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "section", "applies to City of Hoover in Jefferson/Shelby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.definition, "AMENDMENT 373", "Amendment 373 of 1901, now Section 217 of 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.definition, "CITY", "City of Hoover, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.definition, "CITY GENERAL AD VALOREM TAX", "tax levied by city for general municipal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.purpose, "City of Hoover", "proposes increasing city general ad valorem tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 6⟩, [⟨.power, "city", "increase general ad valorem tax by 2.4 mills", [], [], "", "2.4 mills", "", [], ""⟩,
        ⟨.appropriation, "city", "expend tax increase exclusively for public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 7⟩, [⟨.effect, "tax rate increase", "subject to majority approval of electors at election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_37A_243 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "city council of Hoover or Vestavia Hills", "establish by ordinance up to three entertainment districts", [], [], "", "no more than 3", "", [], ""⟩,
        ⟨.permission, "purchasers", "consume on-premises alcoholic beverages anywhere within entertainment district", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "on-premises", "anywhere within entertainment district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_58A_11_10, c_s45_58A_11_11, c_s45_58A_11_12, c_s45_58A_11_13, c_s45_58A_110, c_s45_58A_110_01, c_s45_58A_111, c_s45_58A_111_01, c_s45_58A_111_02, c_s45_58A_111_03, c_s45_58A_111_04, c_s45_58A_111_05, c_s45_58A_111_06, c_s45_58A_111_07, c_s45_58A_111_08, c_s45_58A_111_09, c_s45_58A_111_10, c_s45_58A_111_11, c_s45_58A_111_12, c_s45_58A_111_13, c_s45_58A_111_14, c_s45_58A_12, c_s45_58A_13, c_s45_58A_13_20, c_s45_58A_13_21, c_s45_58A_13_22, c_s45_58A_13_23, c_s45_58A_130, c_s45_58A_50, c_s45_58A_50_01, c_s45_58A_70_39, c_s45_58A_70_40, c_s45_58A_70_41, c_s45_58A_70_42, c_s45_58A_70_43, c_s45_58A_70_44, c_s45_58A_70_45, c_s45_58A_70_46, c_s45_58A_70_47, c_s45_58A_70_48, c_s45_58A_70_49, c_s45_58A_70_50, c_s45_58A_70_51, c_s45_58A_71, c_s45_58A_72, c_s45_59_10, c_s45_59_100, c_s45_59_100_20, c_s45_59_100_40, c_s45_59_100_41, c_s45_59_11, c_s45_59_110, c_s45_59_111, c_s45_59_120, c_s45_59_120_01, c_s45_59_130, c_s45_59_130_01, c_s45_59_130_02, c_s45_59_130_03, c_s45_59_130_04, c_s45_59_130_05, c_s45_59_130_06, c_s45_59_130_07, c_s45_59_130_08, c_s45_59_130_09, c_s45_59_130_10, c_s45_59_130_11, c_s45_59_130_12, c_s45_59_130_13, c_s45_59_130_14, c_s45_59_130_15, c_s45_59_140_02, c_s45_59_140_03, c_s45_59_140_04, c_s45_59_140_05, c_s45_59_140_06, c_s45_59_140_07, c_s45_59_140_08, c_s45_59_140_09, c_s45_59_140_10, c_s45_59_140_11, c_s45_59_140_12, c_s45_37A_160, c_s45_37A_160_01, c_s45_37A_160_02, c_s45_37A_160_03, c_s45_37A_160_04, c_s45_37A_160_05, c_s45_37A_160_06, c_s45_37A_160_07, c_s45_37A_160_08, c_s45_37A_160_09, c_s45_37A_160_10, c_s45_37A_160_11, c_s45_37A_160_20, c_s45_37A_170, c_s45_37A_171, c_s45_37A_230, c_s45_37A_231, c_s45_37A_232, c_s45_37A_240, c_s45_37A_240_01, c_s45_37A_240_20, c_s45_37A_240_21, c_s45_37A_240_22, c_s45_37A_240_23, c_s45_37A_240_24, c_s45_37A_240_25, c_s45_37A_240_26, c_s45_37A_240_27, c_s45_37A_240_28, c_s45_37A_240_29, c_s45_37A_240_30, c_s45_37A_240_31, c_s45_37A_241, c_s45_37A_242, c_s45_37A_242_01, c_s45_37A_242_02, c_s45_37A_242_03, c_s45_37A_243]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_58A_11_10, c_s45_58A_11_11, c_s45_58A_11_12, c_s45_58A_11_13, c_s45_58A_110, c_s45_58A_110_01, c_s45_58A_111, c_s45_58A_111_01, c_s45_58A_111_02, c_s45_58A_111_03, c_s45_58A_111_04, c_s45_58A_111_05, c_s45_58A_111_06, c_s45_58A_111_07, c_s45_58A_111_08, c_s45_58A_111_09, c_s45_58A_111_10, c_s45_58A_111_11, c_s45_58A_111_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_58A_111_13, c_s45_58A_111_14, c_s45_58A_12, c_s45_58A_13, c_s45_58A_13_20, c_s45_58A_13_21, c_s45_58A_13_22, c_s45_58A_13_23, c_s45_58A_130, c_s45_58A_50, c_s45_58A_50_01, c_s45_58A_70_39, c_s45_58A_70_40, c_s45_58A_70_41, c_s45_58A_70_42, c_s45_58A_70_43, c_s45_58A_70_44, c_s45_58A_70_45, c_s45_58A_70_46, c_s45_58A_70_47, c_s45_58A_70_48, c_s45_58A_70_49, c_s45_58A_70_50, c_s45_58A_70_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s45_58A_71, c_s45_58A_72, c_s45_59_10, c_s45_59_100, c_s45_59_100_20, c_s45_59_100_40, c_s45_59_100_41, c_s45_59_11, c_s45_59_110, c_s45_59_111, c_s45_59_120, c_s45_59_120_01, c_s45_59_130, c_s45_59_130_01, c_s45_59_130_02, c_s45_59_130_03, c_s45_59_130_04, c_s45_59_130_05, c_s45_59_130_06, c_s45_59_130_07, c_s45_59_130_08, c_s45_59_130_09, c_s45_59_130_10, c_s45_59_130_11, c_s45_59_130_12, c_s45_59_130_13, c_s45_59_130_14, c_s45_59_130_15, c_s45_59_140_02, c_s45_59_140_03, c_s45_59_140_04, c_s45_59_140_05, c_s45_59_140_06, c_s45_59_140_07, c_s45_59_140_08, c_s45_59_140_09, c_s45_59_140_10, c_s45_59_140_11, c_s45_59_140_12, c_s45_37A_160, c_s45_37A_160_01, c_s45_37A_160_02, c_s45_37A_160_03, c_s45_37A_160_04, c_s45_37A_160_05, c_s45_37A_160_06, c_s45_37A_160_07, c_s45_37A_160_08, c_s45_37A_160_09, c_s45_37A_160_10, c_s45_37A_160_11, c_s45_37A_160_20, c_s45_37A_170, c_s45_37A_171, c_s45_37A_230, c_s45_37A_231, c_s45_37A_232, c_s45_37A_240, c_s45_37A_240_01, c_s45_37A_240_20, c_s45_37A_240_21, c_s45_37A_240_22, c_s45_37A_240_23, c_s45_37A_240_24, c_s45_37A_240_25, c_s45_37A_240_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s45_37A_240_27, c_s45_37A_240_28, c_s45_37A_240_29, c_s45_37A_240_30, c_s45_37A_240_31, c_s45_37A_241, c_s45_37A_242, c_s45_37A_242_01, c_s45_37A_242_02, c_s45_37A_242_03, c_s45_37A_243].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N27
