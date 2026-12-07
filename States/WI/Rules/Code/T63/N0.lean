import UsLaw.Kernel.Norm
import States.WI.Code.T63.S0

namespace States.WI.Rules.Code.T63.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T63.«s63.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T63.«s63.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T63.«s63.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T63.«s63.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T63.«s63.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T63.«s63.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T63.«s63.065»
noncomputable abbrev x7 : Sec := States.WI.Code.T63.«s63.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T63.«s63.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T63.«s63.085»
noncomputable abbrev x10 : Sec := States.WI.Code.T63.«s63.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T63.«s63.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T63.«s63.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T63.«s63.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T63.«s63.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T63.«s63.14»
noncomputable abbrev x16 : Sec := States.WI.Code.T63.«s63.15»
noncomputable abbrev x17 : Sec := States.WI.Code.T63.«s63.16»
noncomputable abbrev x18 : Sec := States.WI.Code.T63.«s63.17»
noncomputable abbrev x19 : Sec := States.WI.Code.T63.«s63.18»
noncomputable abbrev x20 : Sec := States.WI.Code.T63.«s63.19»
noncomputable abbrev x21 : Sec := States.WI.Code.T63.«s63.20»
noncomputable abbrev x22 : Sec := States.WI.Code.T63.«s63.21»
noncomputable abbrev x23 : Sec := States.WI.Code.T63.«s63.22»
noncomputable abbrev x24 : Sec := States.WI.Code.T63.«s63.23»
noncomputable abbrev x25 : Sec := States.WI.Code.T63.«s63.235»
noncomputable abbrev x26 : Sec := States.WI.Code.T63.«s63.24»
noncomputable abbrev x27 : Sec := States.WI.Code.T63.«s63.25»
noncomputable abbrev x28 : Sec := States.WI.Code.T63.«s63.26»
noncomputable abbrev x29 : Sec := States.WI.Code.T63.«s63.27»
noncomputable abbrev x30 : Sec := States.WI.Code.T63.«s63.28»
noncomputable abbrev x31 : Sec := States.WI.Code.T63.«s63.29»
noncomputable abbrev x32 : Sec := States.WI.Code.T63.«s63.30»
noncomputable abbrev x33 : Sec := States.WI.Code.T63.«s63.31»
noncomputable abbrev x34 : Sec := States.WI.Code.T63.«s63.32»
noncomputable abbrev x35 : Sec := States.WI.Code.T63.«s63.33»
noncomputable abbrev x36 : Sec := States.WI.Code.T63.«s63.34»
noncomputable abbrev x37 : Sec := States.WI.Code.T63.«s63.35»
noncomputable abbrev x38 : Sec := States.WI.Code.T63.«s63.36»
noncomputable abbrev x39 : Sec := States.WI.Code.T63.«s63.37»
noncomputable abbrev x40 : Sec := States.WI.Code.T63.«s63.38»
noncomputable abbrev x41 : Sec := States.WI.Code.T63.«s63.39»
noncomputable abbrev x42 : Sec := States.WI.Code.T63.«s63.40»
noncomputable abbrev x43 : Sec := States.WI.Code.T63.«s63.41»
noncomputable abbrev x44 : Sec := States.WI.Code.T63.«s63.42»
noncomputable abbrev x45 : Sec := States.WI.Code.T63.«s63.43»
noncomputable abbrev x46 : Sec := States.WI.Code.T63.«s63.44»
noncomputable abbrev x47 : Sec := States.WI.Code.T63.«s63.45»
noncomputable abbrev x48 : Sec := States.WI.Code.T63.«s63.49»
noncomputable abbrev x49 : Sec := States.WI.Code.T63.«s63.50»
noncomputable abbrev x50 : Sec := States.WI.Code.T63.«s63.51»
noncomputable abbrev x51 : Sec := States.WI.Code.T63.«s63.52»
noncomputable abbrev x52 : Sec := States.WI.Code.T63.«s63.53»

noncomputable def c_s63_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "county of 750000 or more", "civil service commission created", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "other county board", "establish civil service commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "be legal residents of county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint based on demonstrated civil service interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public officer in county", "be appointed to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "chairperson of board", "appoint commission members designating terms", [], ["s. 59.17 (2) (c)"], "within 30 days; confirmation required", "", "", [], ""⟩,
        ⟨.procedure, "chairperson of board", "stagger terms of first appointed members", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "elect one member for 5-year term", [], [], "annually in December", "5-year term", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "commission member", "take and file official oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.right, "commission member", "salary determined by county board", [], [], "", "not less than $200 annually", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay commission member salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioners", "prepare and adopt civil service rules", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "print and distribute adopted rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted rules", "take effect 10 days after publication", [], [], "10 days after published", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "director of personnel", "take, transcribe, preserve official minutes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect official minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of personnel", "preserve reports, record examinations, perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county executive", "appoint director of personnel in unclassified", [], [], "", "", "subject to county board confirmation", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "board of supervisors", "provide suitable offices and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "county with commission", "divide positions into classified and unclassified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public offices and positions", "included in classified service", [], ["subs. (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "elected officials", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "board and commission members", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 4⟩, [⟨.effect, "circuit court reporters", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 5⟩, [⟨.effect, "undersheriff", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 6⟩, [⟨.effect, "deputy register of deeds", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 7⟩, [⟨.effect, "chief deputy clerk of court", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 8⟩, [⟨.effect, "deputy county clerk", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/j", some 9⟩, [⟨.effect, "deputy county treasurer", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/k", some 10⟩, [⟨.effect, "deputy coroner", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/km", some 11⟩, [⟨.effect, "district attorney staff", "=", ["county pop 750,000 or more"], ["clerical and stenographic employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/n", some 12⟩, [⟨.effect, "district attorney investigators", "=", ["authorized by county board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/o", some 13⟩, [⟨.effect, "medical or professional students and interns", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/p", some 14⟩, [⟨.effect, "residents in medical specialties", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/q", some 15⟩, [⟨.effect, "uncompensated medical staff from schools or societies", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/r", some 16⟩, [⟨.effect, "enrollment or child care unit staff", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/s", some 17⟩, [⟨.effect, "county executive", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/sg", some 18⟩, [⟨.effect, "medical examiner", "=", ["county pop 750,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/sm", some 19⟩, [⟨.effect, "corporation counsel", "=", ["county pop 750,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/t", some 20⟩, [⟨.effect, "administrative secretaries to executive and board", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/u", some 21⟩, [⟨.effect, "youth work-creation program participants", "=", ["ages 14-19", "20 hours or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/v", some 22⟩, [⟨.effect, "work experience program participants", "=", ["16 or older"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "work experience program participants", "not eligible for ch. 108 benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/w", some 23⟩, [⟨.effect, "sergeant at arms to county board", "in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/x", some 24⟩, [⟨.effect, "public transportation system operating employees", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/y", some 25⟩, [⟨.effect, "specified general managers and department directors", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/z", some 26⟩, [⟨.effect, "full-time circuit court commissioners", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 27⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 28⟩, [⟨.power, "commission", "transfer department heads to unclassified service", ["in pay range 30 or above"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county ordinance", "designate appointing authority for transferred positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 29⟩, [⟨.power, "commission", "transfer nonelective positions to classified service", [], ["undersheriff"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s63_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "appoint, promote, reduce, transfer, or remove", [], ["in accordance with ss. 63.01-63.16"], "on and after next January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "appointing authority", "notify director of personnel of vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "include recommendation on filling vacancy with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "director of personnel", "certify recommended employee to appointing authority", ["appointing authority verifies merit, fitness, qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "director of personnel", "certify highest standing persons from eligible list", [], [], "", "at least 5 persons", "", [], ""⟩,
        ⟨.power, "commission", "set number of certified persons by rule", [], [], "", "at least 5 persons", "", [], ""⟩,
        ⟨.power, "director of personnel", "certify names on list", ["less than 5 names on list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.power, "appointing authority", "appoint from certified names", ["less than 5 names on list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.power, "appointing authority", "request certification of additional names", ["less than 5 names on list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.duty, "appointing authority", "select appointee based solely on merit", [], [], "", "", "from names certified under (1)(b)", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "appointing authority", "fill vacancy temporarily by emergency appointment", ["no eligible list available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "classified employee in military", "continuous leave of absence during emergency", [], [], "duration of emergency plus 90 days", "", "", [], ""⟩,
        ⟨.effect, "military service", "does not interrupt seniority or salary advancement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probationary employee on military leave", "revert to probationary status upon reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee on military leave", "apply for reinstatement and present discharge", [], [], "within 90 days from discharge", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "fill position except by certifying next eligible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "reinstate employee upon application and fitness proof", [], ["military service exceeded 4 years"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "transfer temporary replacement or place on list", [], [], "upon employee's reinstatement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "appointing authority", "grant leave without pay to elected employee", [], [], "", "", "county pop 750000 or more", [], ""⟩,
        ⟨.right, "elected employee", "return to former or equivalent position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "civil service commission", "permit elected state officer temporary classified return", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department head under s. 46.215", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "appointing authority", "make temporary appointment from eligible list", ["need for 6 months or less"], [], "", "max 6 months", "", [], ""⟩,
        ⟨.power, "county board", "extend temporary appointment once by resolution", [], [], "after commission recommendation", "max 6 months", "", [], ""⟩,
        ⟨.effect, "temporary appointment acceptance or refusal", "does not affect standing on permanent register", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary appointment service", "not counted as part of probationary service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "subsection 1", "applies to temporary positions or temporary appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "fill on permanent basis or abolish position", ["position existed over one year"], [], "within 60 days after June 19, 1941", "", "", [], ""⟩], true⟩],
    [some 1, some 2]⟩

noncomputable def c_s63_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "examination applicant", "be resident of this state", [], ["deputy sheriff applicant under s. 59.265(2)"], "before applying", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "require county residency for examination or employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require written application form bearing on fitness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "open examination to out-of-state residents", ["skilled, technical, professional", "suitable in-state applicants unavailable"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive state residency for health care license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "ask question on politics or religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "commission", "ensure examinations are job-related", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "apply relevant paid or unpaid experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "place passing persons on eligible list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of personnel", "certify list under s. 63.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.prohibition, "commission", "discriminate against qualified handicapped person", [], ["handicap reasonably related to job responsibilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.right, "handicapped applicant", "request reader, place, or accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "department of health services", "obtain position duties, investigate, report physical ability", ["requested by handicapped applicant or eligible person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department finding", "conclusive as to physical qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/1", some 7⟩, [⟨.prohibition, "commission", "impose age restriction on veteran", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give preference points under par. (fm)", [], ["subdivision 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/2", some 8⟩, [⟨.duty, "commission", "certify persons without adding preference points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/3", some 9⟩, [⟨.duty, "commission", "add qualifying veteran or spouse to list", [], [], "", "up to number initially certified", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/fm/1", some 11⟩, [⟨.right, "specified veterans and spouses", "veterans preference", [], ["holding permanent appointment or restoration rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/fm/1/a", some 12⟩, [⟨.effect, "preference for veteran", "add 10 points to grade", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/fm/1/b", some 13⟩, [⟨.effect, "preference for disabled veteran", "add 15 points to grade", [], [], "", "15 points", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/fm/1/c", some 14⟩, [⟨.effect, "preference for 30% disabled veteran", "add 20 points to grade", [], [], "", "20 points", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/fm/1/d", some 15⟩, [⟨.effect, "preference for spouse of 70% disabled", "add 10 points to grade", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/fm/1/e", some 16⟩, [⟨.effect, "preference for killed-in-action unremarried spouse", "add 10 points to grade", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/fm/1/f", some 17⟩, [⟨.effect, "preference for service-connected death unremarried spouse", "add 10 points to grade", [], [], "", "10 points", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/fm/2", some 18⟩, [⟨.prohibition, "appointed applicant receiving spouse preference", "obtain preference for subsequent position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 19⟩, [⟨.duty, "commission", "sufficiently advertise examination time, place, requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 20⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 21⟩, [⟨.power, "director of personnel", "hold noncompetitive examination", ["impractical to hold competitive examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 22⟩, [], true⟩,
    ⟨⟨x8, "2/a/2", some 23⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 24⟩, [⟨.procedure, "commission", "place qualified persons on eligible list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for noncompetitive examination", "satisfy requirements of sub. (1) (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s63_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "director of personnel", "prepare special lists of eligible handicapped persons", ["commission approval"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of personnel", "certify special list names to appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of personnel", "determine person meets minimum qualifications", [], [], "prior to certification", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint person to 6-month temporary appointment", [], [], "", "6 months", "", [], ""⟩,
        ⟨.effect, "successful temporary performance", "qualifies person for permanent appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of personnel", "fix maximum appointments from special list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "director of personnel", "devise and introduce efficiency records system", [], [], "", "", "direction of commission; advice of department heads", [], ""⟩,
        ⟨.duty, "affected departments", "maintain efficiency records system", [], [], "after introduction", "", "", [], ""⟩,
        ⟨.duty, "director of personnel", "classify subordinate positions for promotional fitness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide rules weighting efficiency records for promotions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "appointing officer or board", "report in writing complaint against officer", ["officer believed incompetent or deserving discipline"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing officer or board", "suspend officer or employee", [], [], "at time complaint is filed", "", "", [], ""⟩,
        ⟨.duty, "director of personnel", "file charges upon cause evidence", ["appointing authority neglects or refuses"], [], "", "", "", [], ""⟩,
        ⟨.power, "citizen", "file charges under oath supported by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promptly notify accused and provide copy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department head", "suspend subordinate for up to 10 days", [], [], "", "10 days", "", [], ""⟩,
        ⟨.right, "suspended employee", "hearing on second or subsequent suspension", ["suspended again within 6 months"], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "commission", "appoint time and place for hearing", [], [], "within 3 weeks after filing", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify appointing person and accused of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine charge and take requisite action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "final", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing person or accused", "right to representation by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "permit accused counsel and request assistant DA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "county and labor organization", "provide collective bargaining agreement supersedes section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "suspension with pay", "exempt from collective bargaining superseding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "director of personnel", "recommend standardized wage and salary scale", [], [], "", "", "to board of supervisors", [], ""⟩,
        ⟨.duty, "supervisors", "consider and act upon recommended scale", [], [], "last October meeting next following recommendation", "", "", [], ""⟩,
        ⟨.effect, "adopted scale", "effective January 1 or as provided", [], [], "first day of January", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "commission member", "subpoena witnesses, administer oaths, compel production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "examine public records for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service persons", "attend and testify when required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "circuit court", "issue order compelling attendance or testimony", ["on application of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusing person", "contempt of court", ["failure to obey court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "non-civil-service witness", "receive witness fees and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pay fees for non-commission subpoenaed witness", [], ["commission certifies testimony was relevant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "county officer", "pay for classified personal services", [], ["commission certified legal holding of position"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "require commission certification on every payroll", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating county officer", "liable for paid amount; penalties under 63.17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "appointing authority", "consider factor other than fitness", [], ["as provided by s. 63.08 (1) (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "county officer or employee", "engage in specified prohibited practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "county, department, or officer", "hire below advertised wage or salary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, department, or officer", "pay differing wages in same classification", [], ["differences in work or work shift"], "", "", "", [], ""⟩,
        ⟨.power, "county board", "authorize retaining prior title and compensation", ["position reclassified to lower compensation"], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent", "retain status and compensation", ["position reclassified higher", "lacks certification eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "county board", "provide wage or salary shift differentials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "commission", "administer noncompetitive examination to definite term appointee", ["in service under 4 years"], [], "", "", "", [], ""⟩,
        ⟨.right, "definite term appointee", "retain position", ["qualified on noncompetitive examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.right, "definite term appointee", "retain position without examination", ["in service at least 4 years continuously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.right, "brought-in employee", "retain position", ["qualified on noncompetitive examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.exemption, "disciplinary action", "not prevented under s. 63.10 or agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county board of supervisors", "appropriate sufficient sum each year for commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "violator of civil service provisions", "fine of $50-$1,000, imprisonment 30d-1y, or both", [], [], "", "$50 to $1,000; 30 days to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "mayor of 1st class city", "appoint 5 city service commissioners", [], [], "before June 15 following qualifying census", "5 persons", "", [], ""⟩,
        ⟨.duty, "mayor of 1st class city", "designate initial terms from 1 to 5 years", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.duty, "mayor of 1st class city", "appoint successor commissioner in June each year", [], [], "in month of June", "5-year term", "", [], ""⟩,
        ⟨.procedure, "commission", "elect president and vice president annually", [], [], "meeting in July", "", "", [], ""⟩,
        ⟨.effect, "three commissioners", "constitute quorum", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.duty, "mayor", "fill commissioner vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "limit appointments to max 2 per party", [], [], "", "maximum 2 per political party", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "hold other lucrative public office or employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "take and file constitutional oath of office", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board of city service commissioners", "investigate civil service enforcement, conduct, and positions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "administer oaths during investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of city service commissioners", "subpoena witnesses and books and papers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "investigate character and standing of applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person served subpoena", "misdemeanor fine or imprisonment", ["refuses or neglects to testify or produce"], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as circuit court witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board appropriation", "pay witness fees for attendance and travel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court or judge", "compel attendance, testimony and production", ["application of board"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing falsely under oath", "guilty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board of commissioners", "make annual report to mayor", [], [], "on or before March 15", "", "", [], ""⟩,
        ⟨.power, "mayor", "require report from board at other times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "city officers", "aid board in carrying out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city officers", "allow reasonable use of public buildings", [], [], "", "", "examinations to be held", [], ""⟩,
        ⟨.duty, "mayor of each city", "provide suitable rooms for board", [], [], "", "", "at city expense", [], ""⟩,
        ⟨.appropriation, "each city", "appropriate sufficient sum annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "city service commission", "classify offices and positions in city service", [], ["exemptions s. 63.27, s. 119.33, 119.9002"], "", "", "", [], ""⟩,
        ⟨.procedure, "city service commission", "arrange positions by duties and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city service commission", "reclassify positions upon proper showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "city service commission", "receive study or recommendation and transmit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expert study report", "becomes effective when approved by council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_235 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "city service commission", "delegate recruitment and hiring duties", ["school board adopts requesting resolution", "s:1st class city"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commissioners", "make civil service rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "subject to approval of mayor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "alter or rescind rules with mayor approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule or amendment", "effective if mayor takes no action", [], [], "within 10 days of submission", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "supervise administration of established rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "rules", "provide for open competitive examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "rules", "provide for filling vacancies by examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "rules", "provide for promotions on merit or examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "rules", "provide for probationary period before permanence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners or appointing officer", "terminate appointment during or after probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "review circumstances of probationary termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or employee", "appeal probationary termination under s. 63.43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.duty, "board", "print rules and changes forthwith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63_26 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "department heads", "make appointments conforming to rules", [], [], "from and after adoption of rules", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "specified officers and employees", "exempt from commission selection rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_28 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "members of law, fire, police departments", "law department bar members in legal duties", [], [], "", "", "s. 63.27 and city charter", [], ""⟩,
        ⟨.exemption, "non-attorney law department employees", "excluded from members of law department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_29 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "common council", "provide civil service for attorney office", [], ["city attorney and deputy city attorney", "s:city of the first class"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "section matters", "declared of local and not statewide concern", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "board of city service commissioners", "select secretary of the board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "administer civil service law and coordinate work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_31 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.appropriation, "common council", "provide annual funds for board", [], [], "", "", "city of the first class", [], ""⟩,
        ⟨.procedure, "common council and board", "determine appropriations under ch. 65", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_32 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "applicants", "be state residents before application", [], ["technical and professional services"], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "be subject to examination under rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "open technical examinations to nonresidents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure examinations are job-related", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relevant experience", "satisfies experience requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "discriminate against blind applicants", [], ["eyesight absolutely indispensable"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "include political or religious questions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "consider political or religious opinions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "examine applicants by competent physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health services", "investigate eyesight necessity upon blind applicant request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department findings", "conclusive as to physical qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_33 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "civil service commission", "conduct reasonable and impartial examinations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request amanuensis, reader, or examination accommodations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_34 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "board", "give notice by class 3 notice publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "post notice in office", [], [], "at least 10 days before examination", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe further notice of examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_35 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "applicant", "state name and addresses under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "applicant", "state citizenship under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "applicant", "state age under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "applicant", "state place of birth under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.duty, "applicant", "state health and physical capacity under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.duty, "applicant", "state previous public service employment under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 7⟩, [⟨.duty, "applicant", "state employment and residence for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/h", some 8⟩, [⟨.duty, "applicant", "state education under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 9⟩, [⟨.duty, "applicant", "furnish other information reasonably required by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s63_36 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "board", "control all examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "designate persons to be examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiners", "report examination results to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "substitute examiners at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "act as examiners without appointing examiners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "appoint examiners all of same political party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "serve as examiner for candidate relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "city", "compensate city service examiners", ["public officers or during paid schedule"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "compensate school employees examining beyond regular hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_37 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board", "prepare and keep register of eligibles", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "rank candidates by relative excellence on examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "impose age restrictions on veterans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "grant preference points to veterans and spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_38 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person or officer", "obstruct, defeat or deceive examination rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or officer", "corruptly mark, grade or falsely report examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or officer", "furnish secret information to influence chances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or officer", "personate another or permit impersonation in examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_39 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "appointing officer", "fill vacant position or leave vacant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing officer", "fill position through reinstatement, promotion, reduction, examination", ["approval of board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "notify board if not filling internally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify highest eligible names and addresses", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include same-scoring persons on same certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify when under 3 names on list", [], [], "", "< 3 names", "", [], ""⟩,
        ⟨.duty, "appointing officer", "appoint certified person under rules", [], ["objection sustained by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "appointing officer", "notify board if managerial vacancy not internal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify highest names for managerial position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include same-scoring persons on same certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify when under 5 names on list", [], [], "", "< 5 names", "", [], ""⟩,
        ⟨.duty, "appointing officer", "appoint certified managerial person under rules", [], ["objection sustained by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2m", some 2⟩, [⟨.duty, "board", "certify eligibles without adding preference points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "add qualifying veterans or spouses after certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 3⟩, [⟨.duty, "appointing officer", "select requisitioned persons based on merit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant temporary appointment authority", [], [], "up to 2 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_40 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "state", "special expert class division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "place qualifying positions in special expert class", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "temporarily classify experimental positions as special expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "chapter provisions", "apply to special expert class", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.right, "appointing officer", "suggest names for examination consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "inquire into fitness of suggested candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.power, "board", "provide that eligible list expires upon appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "invalid upon written objection by appointing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "certification", "consult appointing officer on qualifications and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.duty, "certification", "select board of experts upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.exemption, "board or appointing officer", "waive residence or citizenship qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent laws or charters", "inapplicable to special expert class", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_41 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "commission", "suspend competition by 4 affirmative votes", ["exceptional qualifications", "hearing held", "a:4 votes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "make general suspension for a position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report suspension cases in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_42 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "appointing power", "give immediate written notice of appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing power", "give immediate written notice of employment changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep record of appointment and vacancy notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or board", "immediately report created, abolished or altered positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_43 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "officer making removal", "remove, discharge or reduce classified employee", [], ["just cause not political or religious"], "", "", "", [], ""⟩,
        ⟨.duty, "officer making removal", "furnish written reasons to employee", ["demanded by employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer making removal", "forward copy of reasons to commission", [], [], "immediately upon giving reasons", "", "", [], ""⟩,
        ⟨.right, "removed, discharged, or reduced employee", "appeal in writing to commission", [], [], "within 3 days after action", "", "", [], ""⟩,
        ⟨.duty, "commission", "set hearing or investigation date", [], [], "not more than 30 days after action", "", "", [], ""⟩,
        ⟨.procedure, "commission", "serve notice of hearing on employee", [], [], "", "", "same manner as summons", [], ""⟩,
        ⟨.duty, "commission", "give hearing notice to officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission, appointed board or committee", "conduct hearing or investigation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee appealing", "full opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee appealing", "be represented by counsel", [], [], "", "", "at discretion of commission", [], ""⟩,
        ⟨.permission, "officer making removal", "be represented by city attorney", ["employee represented by counsel"], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer making removal", "be represented by other counsel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "pay expense of officer's private counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member of commission, board or committee", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission or appointed board", "order evidence taken by competent reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "decision and findings of commission", "final", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "file decision with board secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head or appointing officer", "forthwith enforce certified decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "suspend subordinate for reasonable period", [], [], "", "not exceeding 15 days", "", [], ""⟩,
        ⟨.right, "employee suspended again within 6 months", "hearing or investigation by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.permission, "city and labor organization", "supersede section via collective bargaining agreement", [], ["action to suspend with pay"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_44 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "departments supervised by 3+ member board", "section 63.43 does not apply to removals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or commission of 3+ members", "establish rules on removal, discharge, reduction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or commission of 3+ members", "remove, discharge or reduce employee", [], [], "", "", "religious or political reasons", [], ""⟩,
        ⟨.right, "removed, discharged or reduced employee", "trial and determination by board, commission, committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination of board, commission or committee", "final", [], [], "", "", "", [], ""⟩,
        ⟨.power, "boards and commissions under section", "suspend employees as provided in ss. 63.18-63.53", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_45 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "treasurer, auditor, comptroller, officer, employee", "approve or pay compensation in classified service", [], ["payroll certified by commission"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "refuse to certify pay of willful violator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city service commission", "certify appointments, changes, vacancies to comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_49 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "officer or employee of city", "alter rank, pay, or status for political reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_50 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "applicant for appointment", "pay or promise money for appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or employee", "pay or promise money for promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_51 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "officer, nominee, or candidate for office", "corruptly use official authority or influence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_52 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.penalty, "willful or negligent violator of ss. 63.18-63.51", "misdemeanor; fine, jail, or both", [], [], "", "$50 to $1,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "person convicted under section", "public office rendered vacant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person convicted under section", "incapable of holding office for 5 years", [], [], "5 years from conviction date", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.power, "attorney general, district attorney, board counsel", "institute prosecution for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instituting prosecuting officer", "conduct and control prosecution", [], ["requesting aid of other officers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_53 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "officers and employees of school board", "members of classified service", [], [], "", "", "1st class city; u:sub. (2)", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.exemption, "designated educational, supervisory, and specialized staff", "not members of classified service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s63_01, c_s63_02, c_s63_03, c_s63_04, c_s63_05, c_s63_06, c_s63_065, c_s63_07, c_s63_08, c_s63_085, c_s63_09, c_s63_10, c_s63_11, c_s63_12, c_s63_13, c_s63_14, c_s63_15, c_s63_16, c_s63_17, c_s63_18, c_s63_19, c_s63_20, c_s63_21, c_s63_22, c_s63_23, c_s63_235, c_s63_24, c_s63_25, c_s63_26, c_s63_27, c_s63_28, c_s63_29, c_s63_30, c_s63_31, c_s63_32, c_s63_33, c_s63_34, c_s63_35, c_s63_36, c_s63_37, c_s63_38, c_s63_39, c_s63_40, c_s63_41, c_s63_42, c_s63_43, c_s63_44, c_s63_45, c_s63_49, c_s63_50, c_s63_51, c_s63_52, c_s63_53]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63_01, c_s63_02, c_s63_03, c_s63_04, c_s63_05, c_s63_06, c_s63_065, c_s63_07, c_s63_08, c_s63_085, c_s63_09, c_s63_10, c_s63_11, c_s63_12, c_s63_13, c_s63_14, c_s63_15, c_s63_16, c_s63_17, c_s63_18, c_s63_19, c_s63_20, c_s63_21, c_s63_22, c_s63_23, c_s63_235, c_s63_24, c_s63_25, c_s63_26, c_s63_27, c_s63_28, c_s63_29, c_s63_30, c_s63_31, c_s63_32, c_s63_33, c_s63_34, c_s63_35, c_s63_36, c_s63_37, c_s63_38, c_s63_39, c_s63_40, c_s63_41, c_s63_42, c_s63_43, c_s63_44, c_s63_45, c_s63_49, c_s63_50, c_s63_51, c_s63_52, c_s63_53].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T63.N0
