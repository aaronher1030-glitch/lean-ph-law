import UsLaw.Kernel.Norm
import States.CT.Admin.T8.S1
import States.CT.Admin.T8.S2

namespace States.CT.Rules.Admin.T8.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T8.«s8-416-7»
noncomputable abbrev x1 : Sec := States.CT.Admin.T8.«s8-416-8»
noncomputable abbrev x2 : Sec := States.CT.Admin.T8.«s8-416-9»
noncomputable abbrev x3 : Sec := States.CT.Admin.T8.«s8-423-1»
noncomputable abbrev x4 : Sec := States.CT.Admin.T8.«s8-423-2»
noncomputable abbrev x5 : Sec := States.CT.Admin.T8.«s8-423-3»
noncomputable abbrev x6 : Sec := States.CT.Admin.T8.«s8-423-4»
noncomputable abbrev x7 : Sec := States.CT.Admin.T8.«s8-423-5»
noncomputable abbrev x8 : Sec := States.CT.Admin.T8.«s8-423-6»
noncomputable abbrev x9 : Sec := States.CT.Admin.T8.«s8-423-7»
noncomputable abbrev x10 : Sec := States.CT.Admin.T8.«s8-45-1»
noncomputable abbrev x11 : Sec := States.CT.Admin.T8.«s8-45-16»
noncomputable abbrev x12 : Sec := States.CT.Admin.T8.«s8-45-2»
noncomputable abbrev x13 : Sec := States.CT.Admin.T8.«s8-45-3»
noncomputable abbrev x14 : Sec := States.CT.Admin.T8.«s8-45-4»
noncomputable abbrev x15 : Sec := States.CT.Admin.T8.«s8-45-5»
noncomputable abbrev x16 : Sec := States.CT.Admin.T8.«s8-45-6»
noncomputable abbrev x17 : Sec := States.CT.Admin.T8.«s8-45-7»
noncomputable abbrev x18 : Sec := States.CT.Admin.T8.«s8-68d-1»
noncomputable abbrev x19 : Sec := States.CT.Admin.T8.«s8-68d-2»
noncomputable abbrev x20 : Sec := States.CT.Admin.T8.«s8-68d-3»
noncomputable abbrev x21 : Sec := States.CT.Admin.T8.«s8-68f-1»
noncomputable abbrev x22 : Sec := States.CT.Admin.T8.«s8-68f-10»
noncomputable abbrev x23 : Sec := States.CT.Admin.T8.«s8-68f-11»
noncomputable abbrev x24 : Sec := States.CT.Admin.T8.«s8-68f-12»
noncomputable abbrev x25 : Sec := States.CT.Admin.T8.«s8-68f-13»
noncomputable abbrev x26 : Sec := States.CT.Admin.T8.«s8-68f-14»
noncomputable abbrev x27 : Sec := States.CT.Admin.T8.«s8-68f-15»
noncomputable abbrev x28 : Sec := States.CT.Admin.T8.«s8-68f-16»
noncomputable abbrev x29 : Sec := States.CT.Admin.T8.«s8-68f-17»
noncomputable abbrev x30 : Sec := States.CT.Admin.T8.«s8-68f-18»
noncomputable abbrev x31 : Sec := States.CT.Admin.T8.«s8-68f-19»
noncomputable abbrev x32 : Sec := States.CT.Admin.T8.«s8-68f-2»
noncomputable abbrev x33 : Sec := States.CT.Admin.T8.«s8-68f-20»
noncomputable abbrev x34 : Sec := States.CT.Admin.T8.«s8-68f-21»
noncomputable abbrev x35 : Sec := States.CT.Admin.T8.«s8-68f-22»
noncomputable abbrev x36 : Sec := States.CT.Admin.T8.«s8-68f-3»
noncomputable abbrev x37 : Sec := States.CT.Admin.T8.«s8-68f-4»
noncomputable abbrev x38 : Sec := States.CT.Admin.T8.«s8-68f-5»
noncomputable abbrev x39 : Sec := States.CT.Admin.T8.«s8-68f-6»
noncomputable abbrev x40 : Sec := States.CT.Admin.T8.«s8-68f-7»
noncomputable abbrev x41 : Sec := States.CT.Admin.T8.«s8-68f-8»
noncomputable abbrev x42 : Sec := States.CT.Admin.T8.«s8-68f-9»
noncomputable abbrev x43 : Sec := States.CT.Admin.T8.«s8-68g-1»
noncomputable abbrev x44 : Sec := States.CT.Admin.T8.«s8-72-3»
noncomputable abbrev x45 : Sec := States.CT.Admin.T8.«s8-79a-1»
noncomputable abbrev x46 : Sec := States.CT.Admin.T8.«s8-79a-10»
noncomputable abbrev x47 : Sec := States.CT.Admin.T8.«s8-79a-11»
noncomputable abbrev x48 : Sec := States.CT.Admin.T8.«s8-79a-12»
noncomputable abbrev x49 : Sec := States.CT.Admin.T8.«s8-79a-13»
noncomputable abbrev x50 : Sec := States.CT.Admin.T8.«s8-79a-14»
noncomputable abbrev x51 : Sec := States.CT.Admin.T8.«s8-79a-15»
noncomputable abbrev x52 : Sec := States.CT.Admin.T8.«s8-79a-16»
noncomputable abbrev x53 : Sec := States.CT.Admin.T8.«s8-79a-17»
noncomputable abbrev x54 : Sec := States.CT.Admin.T8.«s8-79a-18»
noncomputable abbrev x55 : Sec := States.CT.Admin.T8.«s8-79a-19»
noncomputable abbrev x56 : Sec := States.CT.Admin.T8.«s8-79a-2»
noncomputable abbrev x57 : Sec := States.CT.Admin.T8.«s8-79a-20»
noncomputable abbrev x58 : Sec := States.CT.Admin.T8.«s8-79a-21»
noncomputable abbrev x59 : Sec := States.CT.Admin.T8.«s8-79a-22»
noncomputable abbrev x60 : Sec := States.CT.Admin.T8.«s8-79a-3»
noncomputable abbrev x61 : Sec := States.CT.Admin.T8.«s8-79a-4»
noncomputable abbrev x62 : Sec := States.CT.Admin.T8.«s8-79a-5»
noncomputable abbrev x63 : Sec := States.CT.Admin.T8.«s8-79a-6»
noncomputable abbrev x64 : Sec := States.CT.Admin.T8.«s8-79a-7»
noncomputable abbrev x65 : Sec := States.CT.Admin.T8.«s8-79a-8»
noncomputable abbrev x66 : Sec := States.CT.Admin.T8.«s8-79a-9»
noncomputable abbrev x67 : Sec := States.CT.Admin.T8.«s8-84-1»
noncomputable abbrev x68 : Sec := States.CT.Admin.T8.«s8-84-2»
noncomputable abbrev x69 : Sec := States.CT.Admin.T8.«s8-84-3»
noncomputable abbrev x70 : Sec := States.CT.Admin.T8.«s8-84-4»
noncomputable abbrev x71 : Sec := States.CT.Admin.T8.«s8-84-5»
noncomputable abbrev x72 : Sec := States.CT.Admin.T8.«s8-84-6»
noncomputable abbrev x73 : Sec := States.CT.Admin.T8.«s8-84-7»

noncomputable def c_s8_416_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Commissioner", "request assistance from State Bond Commission", [], [], "following application approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "State", "contract with owner for financial assistance", ["State Bond Commission approval", "at least $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "State and owner", "include amount, term, rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [⟨.effect, "loan term", "not to exceed fifteen years", [], [], "", "15 years", "", [], ""⟩,
        ⟨.effect, "deferred loan term", "until applicant transfers interest in property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate", "determined per CGS Section 3-20(t)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 5⟩, [⟨.power, "Commissioner", "adjust loan terms to facilitate repayment", ["applicant unable to repay", "max 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.duty, "Commissioner", "file lien on assisted property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "subordinate state's lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "waive lien requirement", ["in best interest of state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_416_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Commissioner or representative", "inspect property before, during, after work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "homeowner", "immediately repay loan and accrued interest", ["homeowner no longer occupies property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "homeowner", "immediately repay loan and accrued interest", ["homeowner transferred interest in property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "homeowner", "immediately repay loan and accrued interest", ["funds used for ineligible purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_416_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "program", "terminate on June 1 1991", [], [], "June 1, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_423_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "Department", "Department of Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "Municipality", "any city, town or borough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.definition, "Eligible Homeowner", "owner of residential structure with faulty system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.definition, "Repair or Reconstruction", "activities bringing sewage system into code compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_423_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Commissioner", "contract loan assistance with municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "use loan to make homeowner grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "eligible costs", "technical, installation expenses, top soil stabilization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landscaping costs", "not eligible under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "Commissioner", "waive non-statutory requirement for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "municipalities and homeowners", "comply with Commissioner rules and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_423_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Commissioner", "solicit or accept applications from municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "municipality", "include homeowner list and submissions in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.procedure, "Commissioner", "approve or disapprove based on eligibility funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application approvals", "subject to State Bond Commission funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "Commissioner", "notify municipality in writing of disapproval reasons", ["application disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "Commissioner", "notify municipality in writing of approval", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.power, "State", "contract loan assistance with municipality", ["State Bond Commission approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.duty, "State and municipality", "include loan amount, term, rights, obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.effect, "loan term", "not to exceed fifteen years", [], [], "", "15 years", "", [], ""⟩,
        ⟨.effect, "interest rate", "determined per CGS Section 3-20(t)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [⟨.duty, "municipality", "immediately repay loan and accrued interest", ["loan used for unauthorized purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_423_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "eligible homeowners", "apply for assistance to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "eligible homeowner", "furnish health director certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "eligible homeowner", "furnish evidence system had improper approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "eligible homeowner", "furnish two licensed installer itemized estimates", [], [], "", "2 estimates", "", [], ""⟩,
        ⟨.effect, "approved grant", "shall not exceed lower of two estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.procedure, "municipality", "approve or disapprove based on eligibility funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal approval", "contingent on funding by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.duty, "municipality", "notify applicant in writing of disapproval reasons", ["application disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 7⟩, [⟨.duty, "municipality", "notify applicant in writing of approval", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 8⟩, [⟨.duty, "municipality and homeowner", "enter written agreement setting grant terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 9⟩, [⟨.duty, "eligible homeowner", "return unused grant amount immediately to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 10⟩, [⟨.duty, "eligible homeowner", "assign improper installation claims to municipality", [], [], "prior to receipt of grant funds", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_423_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Commissioner or representative", "inspect property before, during, after work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_423_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "municipalities", "maintain complete accurate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "municipalities", "furnish financial statements and reports to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_423_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "municipalities", "subject to examination of books and records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "perform examinations by registered CPAs or personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_45_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Authority", "housing authority under chapter 128 general statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Project", "state-aided rental housing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Family", "cohesive social unit, older singles, remaining member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.definition, "Dependent", "family member legally or morally supported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 9⟩, [⟨.exemption, "family income", "excludes 75% income of minor working member", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 10⟩, [⟨.exemption, "family income", "excludes total income of student working member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 11⟩, [⟨.exemption, "family income", "excludes total income of high medical expense member", [], [], "", "over 30% medical expenses", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 12⟩, [⟨.exemption, "family income", "excludes working member income up to $1500", [], [], "", "maximum $1500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_45_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "sections 8-37ee-801 to 8-37ee-809", "govern waitlist requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_45_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "authority", "determine family admission income limit", ["approved by public works commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "continued occupancy income limit", "admission limit plus specified percentage determined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_45_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "authority", "fix income limits to confine dwelling units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_45_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "authority", "admit or continue overincome family in unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "authority", "admit overincome family facing eviction to vacancies", ["approved by commissioner", "within occupancy limit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_45_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "authority", "submit latest average wage to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "authority", "submit number of vacancies to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "authority", "submit number of refused applications to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "authority", "submit proposed income limits statement to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "authority", "submit additional information prescribed by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_45_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "proposed income limit", "effective upon public works commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed income limit", "remains effective until superseded by new limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_45_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "fixed income limit", "effective as if proposed under 8-45-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_68d_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "Department", "Connecticut Department of Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.definition, "Housing Authority", "public corporations under Section 8-40", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Housing Authority", "Connecticut Housing Authority under Section 8-121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.definition, "Housing Project or Development", "undertaking decent housing for low-moderate income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.definition, "Municipality", "any city, borough or town", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_68d_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "housing authority", "submit report to Commissioner and CEO", [], [], "not later than March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "report", "encompasses prior calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "housing authority", "comply with Commissioner rules and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_68d_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "housing authority", "report inventory of existing housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "housing authority", "report description of new construction projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "housing authority", "report rental housing sold, leased or transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_68f_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Complainant", "tenant whose grievance is presented to landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Controlled substance", "meaning provided in 21 USC 802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Criminal activity", "intentional commission of punishable crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Department", "Department of Housing or successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "Drug-related criminal activity", "illegal manufacture sale use of controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "Dwelling Unit", "meaning provided in CGS 47a-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "Elderly persons", "meaning provided in CGS 8-113a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.definition, "Family", "meaning provided in CGS 8-39(t)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.definition, "Guest", "person staying temporarily with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.definition, "Grievance", "tenant dispute adversely affecting rights or status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.definition, "Hearing", "grievance hearing by officer or panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.definition, "Hearing Officer", "person selected to conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 12⟩, [⟨.definition, "Hearing Panel", "panel selected to hear grievance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 13⟩, [⟨.definition, "Household", "approved family, live-in aide, and foster child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 14⟩, [⟨.definition, "Housing Authority", "meaning provided in CGS 8-39(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "16", some 15⟩, [⟨.definition, "Landlord", "financially assisted housing authority or CHFA subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "17", some 16⟩, [⟨.definition, "Live-in Aide", "person essential to care residing with person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "18", some 17⟩, [⟨.definition, "Near-elderly person", "person aged 50 through 61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "19", some 18⟩, [⟨.definition, "Premises", "building complex or grounds owned by landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "20", some 19⟩, [⟨.definition, "Pre-termination notice", "notice of breach terminating lease after 15 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "21", some 20⟩, [⟨.definition, "Tenant", "meaning provided in CGS 47a-1(l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22", some 21⟩, [⟨.definition, "Termination notice", "notice described in CGS 47a-23", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8_68f_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "landlord", "enter unit without tenant consent", [], ["reasonable cause emergency exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "landlord", "enter unit without advance notification", [], ["emergency exists", "tenant abandoned surrendered unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "48-hour advance written notice", "considered reasonable advance notification", [], [], "at least 48 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "landlord", "leave written entry statement in unit", ["tenant and adult members absent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_68f_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "landlord", "deliver written notice or mail prepaid", [], ["section 8-68f-10"], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide notices in accessible format", ["tenant is visually impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "tenant", "deliver written notice to office mail", [], ["otherwise provided in lease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "landlord", "state grounds in adverse action notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "inform tenant of rights regarding action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "landlord", "comply with section 47a-9 for changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_68f_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "termination cause", "serious repeated violations of material terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "termination cause", "failure to make payments under lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.definition, "termination cause", "failure to fulfill tenant obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.definition, "termination cause", "tenant income exceeding housing program limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.definition, "termination cause", "other good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/A", some 6⟩, [⟨.definition, "good cause", "failure to accept offered lease timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/B", some 7⟩, [⟨.definition, "good cause", "failure to comply with rules regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/C", some 8⟩, [⟨.definition, "good cause", "felony conviction of household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/D", some 9⟩, [⟨.definition, "good cause", "discovery of facts making tenant ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/E", some 10⟩, [⟨.definition, "good cause", "material false statement or application fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 11⟩, [⟨.duty, "landlord", "give at least 14 days notice", ["failure to pay rent"], [], "not less than 14 days", "", "", [], ""⟩,
        ⟨.duty, "landlord", "give reasonable notice up to 30 days", ["subdivisions 1, 2, or 3 apply"], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 12⟩, [⟨.definition, "expedited notice situation", "threat to health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 13⟩, [⟨.definition, "expedited notice situation", "drug-related or violent criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 14⟩, [⟨.definition, "expedited notice situation", "felony conviction threatening safety or enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 15⟩, [⟨.duty, "landlord", "state termination reasons and tenant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 16⟩, [⟨.exemption, "landlord", "grant hearing for certain criminal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 17⟩, [⟨.definition, "hearing exemption activity", "criminal activity threatening safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 18⟩, [⟨.definition, "hearing exemption activity", "violent or drug-related criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 19⟩, [⟨.definition, "hearing exemption activity", "criminal activity resulting in felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 20⟩, [⟨.effect, "hearing ineligibility determination", "does not waive judicial contest rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 21⟩, [⟨.permission, "landlord", "combine notice to quit with termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 22⟩, [⟨.duty, "landlord", "state non-entitlement to hearing and reason", ["landlord not required to grant hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8_68f_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "lease modification", "must be mutual agreed in writing", [], ["waiver by agreement or conduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_68f_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "landlord", "publicly post charge schedules rules regulations", [], [], "", "", "premises office and central locations", [], ""⟩,
        ⟨.duty, "landlord", "provide schedules and rules to tenants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "modify schedules rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "give 30 days written notice to tenants", [], [], "at least 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 2⟩, [⟨.procedure, "landlord", "deliver directly or mail notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 3⟩, [⟨.procedure, "landlord", "post notice in buildings and office", [], [], "", "at least 3 places per structure", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.duty, "landlord", "summarize comments and provide response", [], [], "prior to modification becoming effective", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide summary and response to tenants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s8_68f_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "lease", "contain provisions prohibited by cited laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited lease provision", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_68f_16 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "landlord", "provide reasonable accommodation to disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "landlord", "notify tenant of reasonable accommodation rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_68f_17 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "landlord and tenant", "resolve obligations disputes under grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landlord grievance procedure", "inapplicable to disputes solely between tenants", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "landlord grievance procedure", "not forum for policy change negotiations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_68f_18 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.procedure, "complainant", "personally present grievance orally or writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "landlord", "prepare written summary within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide summary copy and retain copy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landlord", "specify details and hearing request procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.purpose, "landlord and tenant", "encourage informal settlement minimize administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_68f_19 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "complainant", "hearing before hearing officer or panel", ["written request filed", "procedures complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.exemption, "hearing officer or panel", "grant hearing on section 8-68f-12(d) terminations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_68f_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "landlord", "enter written lease with each tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "lease", "comply with Title 47a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "lease", "state landlord and tenant names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "lease", "state household composition including live-in aide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "lease", "state tenant inform landlord of new child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.duty, "lease", "state tenant request approval for occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.duty, "lease", "state dwelling unit rented and identifying info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.duty, "lease", "state lease term and renewal provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 8⟩, [⟨.duty, "lease", "state annual and monthly rent and utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/8", some 9⟩, [⟨.duty, "lease", "incorporate maintenance charges statement by reference", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "statement revisions", "made under section 8-68f-14", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_68f_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "complainant", "submit written hearing request to landlord", [], [], "within 30 days of discussion summary", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1", some 3⟩, [], true⟩,
    ⟨⟨x33, "_1/1", some 4⟩, [], true⟩,
    ⟨⟨x33, "_1/2", some 5⟩, [], true⟩,
    ⟨⟨x33, "b", some 6⟩, [⟨.duty, "impartial person or persons", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord's board officer or member", "serve as impartial person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 7⟩, [⟨.duty, "landlord", "state appointment method in grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x33, "b/2/A", some 9⟩, [⟨.permission, "landlord", "use tenant organization or election-approved method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2/B", some 10⟩, [⟨.permission, "landlord", "appoint person under grievance procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "propose alternate hearing officer", ["tenant objects to original appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 11⟩, [⟨.effect, "disposition under section 8-68f-18", "becomes final", ["method fails to select within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "contest landlord's disposition in judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 12⟩, [⟨.effect, "disposition under section 8-68f-18", "becomes final", ["complainant does not request hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "contest landlord's disposition in judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 13⟩, [⟨.duty, "complainant", "present grievance under informal settlement procedure", [], [], "condition precedent to hearing", "", "", [], ""⟩,
        ⟨.power, "hearing officer or panel", "waive informal settlement requirement", ["complainant shows good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 14⟩, [⟨.duty, "hearing officer or panel", "promptly schedule hearing", [], [], "within 90 days of request receipt", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or panel", "deliver written notice to complainant and landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 15⟩, [⟨.power, "landlord", "establish expedited grievance procedure", [], [], "", "", "certain tenancy terminations or evictions", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 16⟩, [⟨.exemption, "expedited grievance", "section 8-68f-18 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 17⟩, [⟨.power, "landlord", "adopt special expedited hearing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8_68f_21 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "landlord", "afford complainant fair hearing by written policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.right, "complainant", "reasonable opportunity to examine relevant documents", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.right, "complainant", "copy documents at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "discuss unprovided requested documents at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.right, "complainant", "be represented by counsel or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.right, "complainant", "private hearing", [], ["complainant requests public hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.right, "complainant", "present evidence, arguments; confront, cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.duty, "hearing officer or panel", "base decision solely on hearing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.power, "hearing officer or panel", "postpone hearing up to 5 business days", ["party fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer or panel", "determine non-appearing party waived hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or panel", "notify complainant and landlord of determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "contest disposition in judicial proceeding", ["hearing waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [⟨.duty, "complainant", "first show entitlement to relief sought", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "landlord", "sustain burden of justifying action afterwards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 8⟩, [⟨.procedure, "hearing officer or panel", "conduct hearing informally without judicial evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or panel", "require participants and spectators to behave orderly", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disorderly party", "exclusion or adverse decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 9⟩, [⟨.permission, "complainant or landlord", "arrange for hearing transcript at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any interested party", "purchase copy of transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 10⟩, [⟨.duty, "landlord", "provide reasonable accommodation for disabled persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide notice in accessible format", ["tenant is visually impaired"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_68f_22 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "hearing officer or panel", "prepare written decision with reasons", [], [], "within 60 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "hearing officer or panel", "send copy of decision to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "retain copy in tenant's file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "keep redacted copy available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "landlord", "take actions necessary to carry out decision", [], ["landlord makes timely contrary determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.permission, "landlord", "determine grievance does not concern adverse lease/rule action", [], [], "within 30 days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.permission, "landlord", "determine decision contrary to law, policy, or contract", [], [], "within 30 days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.right, "complainant", "trial or judicial review in judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_68f_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "tenant", "pay rent in equal monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rent amount", "subject to department regulations and policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide written receipt for cash rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "lease", "specify initial rent amount at term start", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "give proper notice of rent change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice of rent change", "given under section 8-68f-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.permission, "lease", "charge for excess utilities or maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lease", "state basis for charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess utility charges", "permissible only under law and federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.permission, "lease", "provide reasonable late rent penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.duty, "lease", "provide charges due after two weeks notice", [], [], "not less than two weeks", "", "", [], ""⟩,
        ⟨.effect, "charges notice", "constitutes notice of adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.permission, "landlord", "require tenant pay security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/1", some 6⟩, [⟨.duty, "landlord", "limit security deposit under CGS 47a-21(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2", some 7⟩, [⟨.duty, "approved housing landlord", "pay security deposit interest under CGS 47a-22a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_68f_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "lease", "include rental redetermination frequency and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "lease", "include tenant agreement to furnish information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "lease", "include tenant agreement to transfer units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "lease", "require written notice of determination and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_68f_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "lease", "provide tenant exclusive use and occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "lease", "require unit used as primary residence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "household members", "engage in incidental profit-making activities", ["permitted by law", "prior written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.permission, "foster child or live-in aide", "reside in dwelling unit", ["landlord consents"], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "adopt policies concerning foster child or aide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.permission, "landlord", "consider need for unit transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.duty, "landlord", "consider obligation to make reasonable accommodations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_68f_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "lease", "require landlord maintain premises safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "lease", "require compliance with building and housing codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "lease", "require necessary repairs to dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "lease", "require unassigned common facilities kept clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "lease", "require maintenance of supplied facilities and appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "lease", "require providing and maintaining waste receptacles", [], ["individual indoor tenant containers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.duty, "lease", "require supply of running hot water heat", [], ["not equipped or tenant controlled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.duty, "lease", "require written receipt for cash rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.duty, "lease", "require written notice of proposed adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [], true⟩,
    ⟨⟨x39, "10/A", some 10⟩, [⟨.duty, "adverse action notice", "inform tenant of right to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease termination notice", "constitutes notice of proposed adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/B", some 11⟩, [⟨.prohibition, "landlord", "take adverse action before hearing completes", [], ["proposed lease termination"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_68f_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.prohibition, "tenant", "assign lease or sublease dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.prohibition, "tenant", "provide accommodations for boarders or lodgers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "tenant", "abide by landlord rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.duty, "tenant", "comply with building housing fire codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.duty, "tenant", "keep unit and exclusive areas clean safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.duty, "tenant", "dispose waste in sanitary safe manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/7", some 7⟩, [⟨.duty, "tenant", "use facilities and appurtenances reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8", some 8⟩, [⟨.duty, "tenant", "refrain from destroying or damaging premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/9", some 9⟩, [⟨.duty, "tenant", "pay repair charges for tenant-caused damages", [], ["wear and tear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/10", some 10⟩, [⟨.duty, "tenant", "avoid disturbing peaceful enjoyment; maintain premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/11", some 11⟩, [⟨.duty, "tenant", "make reasonable efforts to prevent activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/11/A", some 12⟩, [⟨.definition, "activity", "criminal activity threatening safety or enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/11/B", some 13⟩, [⟨.definition, "activity", "drug-related criminal activity on near premises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drug-related criminal activity", "cause for lease termination and eviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/12", some 14⟩, [⟨.duty, "tenant", "prevent criminal activity by controlled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/12/A", some 15⟩, [⟨.definition, "controlled person activity", "criminal activity threatening safety or enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/12/B", some 16⟩, [⟨.definition, "controlled person activity", "drug-related criminal activity on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 17⟩, [⟨.permission, "lease", "require tenant perform customary maintenance tasks", ["good faith", "not evading landlord obligations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "exempt tenants unable due to disability", ["age disability or reasonable accommodation request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8_68f_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "tenant", "immediately notify landlord of hazardous condition", [], [], "immediately; hazardous condition", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "landlord", "repair dwelling unit within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "charge reasonable repair costs to tenant", ["damage wilfully or negligently tenant caused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "landlord", "offer adequate replacement housing if available", ["repairs not feasible in reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "landlord", "provide rent abatement proportional to damage", [], ["tenant rejects housing", "tenant caused damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.effect, "tenant remedies", "governed by applicable law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_68f_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "landlord and tenant", "inspect dwelling unit before occupancy", [], [], "prior to occupancy", "", "", [], ""⟩,
        ⟨.duty, "landlord", "furnish written unit condition statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord and tenant", "sign condition statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "retain statement copy in tenant file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "inspect dwelling unit when tenant vacates", [], [], "at time tenant vacates", "", "", [], ""⟩,
        ⟨.right, "tenant", "be present at move-out inspection", [], ["tenant vacates without notice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_68g_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "developers", "earn developer's fees", ["completed low/moderate income development process"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "grant developer's fee to eligible developer", [], [], "", "", "specified programs", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "Commissioner", "waive non-statutory regulatory requirement", ["good cause shown", "best interest of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "developers", "comply with rules and orders of Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_72_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "sections 8-37ee-801 to 8-37ee-809", "govern waitlist requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_79a_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "Department", "Connecticut Department of Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.definition, "Eligible developer or developer", "qualifying non-profit corporation under Chapter 600", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.definition, "Eligible developer or developer", "qualifying business corporation under Chapter 599", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 5⟩, [⟨.definition, "Eligible developer or developer", "qualifying partnership, joint venture, trust, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/4", some 6⟩, [⟨.definition, "Eligible developer or developer", "housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/5", some 7⟩, [⟨.definition, "Eligible developer or developer", "qualifying approved family or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 8⟩, [⟨.definition, "Family", "household consisting of one or more persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 9⟩, [⟨.definition, "Housing authority", "statutory body corporate and politic or Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 10⟩, [], true⟩,
    ⟨⟨x45, "f/1", some 11⟩, [⟨.definition, "Housing project", "demolition, clearance, or removal for slum area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/2", some 12⟩, [⟨.definition, "Housing project", "provision of decent, safe, sanitary accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/3", some 13⟩, [⟨.definition, "Housing project", "combination of foregoing, or planning and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 14⟩, [⟨.definition, "HUD", "United States Department of Housing and Urban Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 15⟩, [⟨.definition, "Interim loan", "loan from commissioner due after cost certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 16⟩, [⟨.definition, "Low and moderate income family", "family meeting regulatory income limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 17⟩, [⟨.definition, "Moderate rental", "rental below private enterprise building level", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "moderate rental housing project", "housing project receiving state aid for moderate rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "k", some 18⟩, [⟨.definition, "Mortgage", "mortgage deed, trust deed, or lien instrument", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Permanent loan", "loan from commissioner up to 50 years", [], [], "", "up to certified cost", "", [], ""⟩], true⟩,
    ⟨⟨x45, "m", some 19⟩, [⟨.definition, "Adjusted net family income", "income remaining after deductions and adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "n", some 20⟩, [⟨.definition, "Gross income", "total income of family from all sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "o", some 21⟩, [⟨.definition, "Dependent", "person residing with family deriving over half support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8_79a_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "commissioner", "make interim and permanent loans", [], [], "", "", "moderate rental housing projects", [], ""⟩,
        ⟨.duty, "non-housing authority developer", "secure loan by mortgage on project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide forms for fund requisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "interim loan term", "closing of interim to permanent loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state bond commission", "establish interim loan interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim loan interest rate", "capped at state note/bond cost", [], [], "", "", "C.G.S. section 8-80", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.procedure, "commissioner", "make first payment at closing", [], [], "interim loan closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.procedure, "commissioner", "make monthly interim payments", [], [], "", "incurred costs less 10%", "", [], ""⟩,
        ⟨.procedure, "commissioner", "reduce retainage to 5 percent", ["project 50% complete"], [], "", "5% retainage", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.effect, "permanent loan term", "not to exceed 50 years", [], [], "", "max 50 years", "", [], ""⟩,
        ⟨.procedure, "commissioner", "determine term based on feasibility and subsidies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state bond commission", "determine permanent loan interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent loan amount", "capped at certified total development cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_79a_11 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "developer", "manage project efficiently to minimize rents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer", "set rental charges to meet operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "costs of project operation", "includes property taxes or PILOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "costs of project operation", "includes principal and interest on authority notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "costs of project operation", "includes loan payments under section 8-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "costs of project operation", "includes state service charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.effect, "costs of project operation", "includes operating costs, administration, and reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_79a_12 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "developer and commissioner", "fix and approve income limits", [], [], "", "", "moderate rental housing project", [], ""⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "developer and commissioner", "consider HUD published income limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "developer and commissioner", "consider latest average wage from labor commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "developer and commissioner", "consider number of vacancies in project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "developer and commissioner", "consider tenancy applications refused for income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.duty, "developer and commissioner", "consider latest census median income for municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.effect, "admission maximum income level", "HUD lower income for area", [], ["changed by factors a through e"], "", "", "", [], ""⟩,
        ⟨.effect, "continued occupancy limit", "125 percent of maximum admission level", [], [], "", "125%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 6⟩, [⟨.penalty, "tenant family", "two percent surcharge on excess income", [], [], "", "2% surcharge", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_79a_13 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "developer", "count all family members' income from all sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "HUD regulations concerning income", "govern HUD-contracted projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_79a_14 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "rents", "based on percentage of family income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "HUD", "determine family income percentage for rental", ["federal subsidy available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.procedure, "lessee", "pay base rent percentage of HUD limits", ["no federal subsidy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer and commissioner", "recommend and approve base rent percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.procedure, "lessee", "pay greater of percentage or base rent", ["no federal subsidy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 5⟩, [⟨.effect, "gross family income deduction", "income from dependents under age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 6⟩, [⟨.effect, "gross family income deduction", "income from full-time students under age 23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 7⟩, [⟨.effect, "gross family income deduction", "medical expenses exceeding 3% gross income", [], [], "", ">3%", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4", some 8⟩, [⟨.effect, "gross family income deduction", "child care costs and paid alimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/5", some 9⟩, [⟨.effect, "gross family income deduction", "750 dollars per IRS dependent", [], [], "", "$750", "", [], ""⟩,
        ⟨.power, "commissioner of housing", "adjust dependent deduction amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/6", some 10⟩, [⟨.effect, "gross family income deduction", "other item determined by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/7", some 11⟩, [⟨.effect, "gross family income deduction", "ten percent of difference after deductions 1-6", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/8", some 12⟩, [⟨.procedure, "developer", "determine utility allowance based on prevailing rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adjust percentage of adjusted net family income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 13⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 14⟩, [⟨.effect, "tenant income computation", "includes gross income", ["tenant is self-employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 15⟩, [⟨.effect, "tenant income computation", "includes allowable business deductions", ["tenant is self-employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 16⟩, [⟨.prohibition, "tenant income computation", "deduct depreciation", ["tenant is self-employed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/4", some 17⟩, [⟨.prohibition, "tenant income computation", "deduct unit rent or expenses for office", ["dwelling unit used as office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 18⟩, [⟨.effect, "unit size conversions", "maps bedroom size to federal person column", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 19⟩, [⟨.permission, "developer", "phase in rental increases per schedule", [], [], "", "1 to 3 years", "", [], ""⟩,
        ⟨.power, "developer and commissioner", "phase in increases exceeding 100 dollars", [], [], "", ">$100.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8_79a_15 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "rent increases", "exempt from procedures if income-based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "developer", "mail 30-day written notice of meeting", [], [], "30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "developer", "advise tenants of comment and review rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "developer", "submit management plan and comments to commissioner", [], [], "within 15 days after 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "commissioner", "decide on rent increase", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.duty, "developer", "give written notice to tenants before effective date", ["rent increase approved"], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_79a_16 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "federal rules", "apply to federally assisted projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "annual income verification period", "calendar year January 1 to December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "each qualifying continuous lessee", "complete and sign occupancy verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "local authority or developer", "application format prescribed by commissioner; imprint notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 4⟩, [⟨.penalty, "person making false income statement", "fine up to $500 or imprisonment up to 6 months", [], [], "", "up to $500 or 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 5⟩, [⟨.procedure, "applicant for continued occupancy", "include specified verification and notice language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 6⟩, [⟨.duty, "local authority and developer", "send continued occupancy applications to tenants", [], [], "immediately after December 31", "", "", [], ""⟩,
        ⟨.duty, "occupying tenants", "complete and return applications to local authority", [], [], "on or before February 15", "", "", [], ""⟩,
        ⟨.duty, "each developer", "transmit overincome tenant list to commissioner", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.effect, "tenant failing to report", "considered overincome", [], ["just cause"], "", "", "", [], ""⟩,
        ⟨.duty, "each developer", "continuously verify tenant reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 7⟩, [⟨.duty, "moderate rental tenant", "vacate dwelling unit within 60 days of notice", ["family income exceeds limits"], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "holdover overincome tenant", "pay going rent plus 2% excess income monthly", [], [], "", "rent + 2% excess income", "", [], ""⟩,
        ⟨.duty, "developer or authority", "send written eviction notice to overincome tenants", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "developer or authority", "inform department of housing if notice delayed", [], [], "if not delivered by March 1", "", "", [], ""⟩,
        ⟨.procedure, "developer or authority", "state lease expires April 30 and surcharges apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "60-day notice period", "period March 1 to April 30 inclusive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer or authority", "send sample official notification to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 8⟩, [⟨.power, "developer", "institute legal eviction proceedings after notice period", [], ["extended for extenuating circumstances"], "after April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 9⟩, [⟨.right, "overincome tenant", "reapply for continued occupancy within notice period", [], [], "on or before April 15", "", "", [], ""⟩,
        ⟨.effect, "projected income rate", "basis for surcharge effective May 1", ["tenant still overincome at lesser amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lower prior year income", "used to establish surcharge amount", ["projected rate exceeds prior year income"], ["under eviction for non-compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1", some 13⟩, [⟨.duty, "surcharged continuing overincome tenants", "file reapplication covering first six months income", [], [], "on or before July 15", "", "", [], ""⟩,
        ⟨.penalty, "non-compliant overincome tenant", "subject to April 30 sanctions for July 15 failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/1", some 14⟩, [⟨.right, "eligible tenant under income limits", "continued occupancy without surcharge effective August 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/2", some 15⟩, [⟨.right, "overincome tenant with lower projected income", "reduction in monthly surcharge effective August 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/3", some 16⟩, [⟨.effect, "overincome tenant with higher projected income", "increase in monthly surcharge effective August 1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "developer", "no advance rent adjustment notice required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "overincome tenant surcharged August 1", "file reverification of 9 months projected income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lower surcharge", "levied on November 1", ["9 months projection produces lower surcharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/3/i", some 17⟩, [⟨.power, "local authority or developer", "cancel or reduce surcharge upon approval", ["death, total disability, or sudden job loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j", some 19⟩, [⟨.effect, "seasonally or dual-employed tenant income", "based on average income of preceding two years", ["overincome past two years, under on reverification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 19]⟩

noncomputable def c_s8_79a_17 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "tenant failing reverification", "pay higher rental retroactive to due date", ["verified data shows higher rental owed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "developer", "refund or credit tenant if paid amount exceeded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_79a_18 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "each developer", "maintain books and records under latest commissioner manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "developer", "submit quarterly financial statements to commissioner", [], [], "by last day of following month", "", "", [], ""⟩,
        ⟨.duty, "developer", "submit construction quarterly costs and balance sheet", [], [], "prior to completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "developer (except housing authorities)", "furnish annual audited financial statements to commissioner", [], [], "within 90 days after fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.procedure, "developer", "include assets, liabilities, and partners' equity statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.procedure, "developer", "include revenues and expenses statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 5⟩, [⟨.procedure, "developer", "include change in assets, liabilities, and equity statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 6⟩, [⟨.duty, "developer (except housing authorities)", "furnish independent CPA statement regarding mortgage defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 7⟩, [⟨.duty, "each developer", "furnish additional reports reasonably prescribed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 8⟩, [⟨.duty, "developer", "permit commissioner full access to accounts and records", [], [], "during regular business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 9⟩, [⟨.duty, "developer", "require credit checks on moderate rental applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_79a_19 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "developers", "subject to annual audits of books and records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "independent CPAs or departmental personnel", "conduct annual audits according to department procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_79a_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.appropriation, "State", "extend financial assistance for moderate rental project", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "extend mortgage loans to other eligible developers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible developer", "receive state assistance for entire development cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_79a_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "Developer's Fee", "bonus earned for completing key events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "Key Events", "four main phases in development process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.definition, "Successfully Completed", "completion of key events in timely manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s8_79a_21 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "commissioner", "establish developer's fee up to 10% or $100,000", [], [], "", "up to 10% or $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "fee schedule", "10% preliminary, 15% final, 25% start, 50% completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "developer's fees", "earned based on approved schedule for key events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.effect, "developers", "earn fee only for scheduled completed key events", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "developers", "earn fee for key events completed after schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "developers", "fee earned but not received until completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_79a_22 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Section 8-68g-1", "governs implementation of developers' fee", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_79a_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "municipal governing body", "find need and establish housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "housing authority", "execute cooperation agreement with municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "housing authority", "conduct public hearing on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.power, "commissioner", "contract with housing authority for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 5⟩, [⟨.right, "stock corporation", "eligible for moderate rental funds", ["requirements of (1) to (5) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 6⟩, [⟨.procedure, "stock corporation incorporators", "file certificate and appoint agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 7⟩, [⟨.procedure, "stock corporation", "forward certified certificate to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 8⟩, [⟨.procedure, "stock corporation", "meet chapter 599 and housing purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 9⟩, [⟨.duty, "all stock corporations", "file annual report with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 10⟩, [⟨.duty, "all stock corporations", "inform department in writing of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 11⟩, [⟨.right, "foreign stock corporations", "eligible for moderate rental funds", ["requirements of (1) to (5) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 12⟩, [⟨.procedure, "foreign stock corporation", "apply for certificate and appoint attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 13⟩, [⟨.procedure, "foreign stock corporation", "forward certified certificate to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 14⟩, [⟨.procedure, "foreign stock corporation", "meet chapter 599 and housing purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 15⟩, [⟨.duty, "foreign corporation", "file annual report with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/5", some 16⟩, [⟨.duty, "foreign corporation", "inform department in writing of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 17⟩, [⟨.right, "nonstock corporations", "eligible for moderate rental funds", ["requirements of (1) to (5) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1", some 18⟩, [⟨.procedure, "nonstock corporation incorporators", "file certificate and appoint agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 19⟩, [⟨.procedure, "nonstock corporation", "forward certified certificate to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/3", some 20⟩, [⟨.procedure, "nonstock corporation", "meet chapter 600 and housing purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/4", some 21⟩, [⟨.duty, "all nonstock corporations", "file biennial report with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/5", some 22⟩, [⟨.duty, "all nonstock corporations", "inform department in writing of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 23⟩, [⟨.right, "foreign nonstock corporations", "eligible for moderate rental funds", ["requirements of (1) to (5) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/1", some 24⟩, [⟨.procedure, "foreign nonstock corporation", "apply for certificate and appoint attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2", some 25⟩, [⟨.procedure, "foreign nonstock corporation", "forward certified certificate to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/3", some 26⟩, [⟨.procedure, "foreign nonstock corporation", "meet chapter 600 and housing purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/4", some 27⟩, [⟨.duty, "foreign nonstock corporations", "file biennial report with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/5", some 28⟩, [⟨.duty, "foreign nonstock corporations", "inform department in writing of principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 29⟩, [⟨.right, "partnerships, joint ventures, or associations", "eligible for moderate rental funds", ["requirements of (1) to (3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/1", some 30⟩, [⟨.duty, "partnerships, joint ventures, trusts, associations", "provide commissioner certified organization documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/2", some 31⟩, [⟨.duty, "partnerships, joint ventures, trusts, associations", "list housing as an organizational purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/3", some 32⟩, [⟨.duty, "partnerships, joint ventures, trusts, associations", "provide department up-to-date listing of interest-holders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developers except housing authorities", "show financial ability to undertake project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require credit report from reporting agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s8_79a_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "commissioner", "establish and allocate loans or mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_79a_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "housing authorities", "follow application and approval steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩,
    ⟨⟨x62, "d", some 3⟩, [], true⟩,
    ⟨⟨x62, "e", some 4⟩, [], true⟩,
    ⟨⟨x62, "f", some 5⟩, [], true⟩,
    ⟨⟨x62, "g", some 6⟩, [], true⟩,
    ⟨⟨x62, "h", some 7⟩, [], true⟩,
    ⟨⟨x62, "i", some 8⟩, [], true⟩,
    ⟨⟨x62, "j", some 9⟩, [], true⟩,
    ⟨⟨x62, "k", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_79a_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "other developers", "follow application and approval steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "d", some 3⟩, [], true⟩,
    ⟨⟨x63, "e", some 4⟩, [], true⟩,
    ⟨⟨x63, "f", some 5⟩, [], true⟩,
    ⟨⟨x63, "g", some 6⟩, [], true⟩,
    ⟨⟨x63, "h", some 7⟩, [], true⟩,
    ⟨⟨x63, "i", some 8⟩, [], true⟩,
    ⟨⟨x63, "j", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_79a_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.procedure, "preliminary proposal", "include description of proposed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.procedure, "preliminary proposal", "include proposed location of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.procedure, "preliminary proposal", "include evidence of proper zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.procedure, "preliminary proposal", "include evidence of HUD fund commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.procedure, "preliminary proposal", "include estimated cost of proposed project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.procedure, "preliminary proposal", "include resume of management experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.procedure, "preliminary proposal", "include resume of past housing efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review proposal based on listed criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify rejected applicant of rejection reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_79a_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.procedure, "housing authority formal application", "include cooperation agreement with municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.procedure, "housing authority formal application", "include resume of department program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.procedure, "housing authority formal application", "include evidence of funding commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.procedure, "housing authority formal application", "include project cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.procedure, "housing authority formal application", "include evidence of agreement with HAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.procedure, "housing authority formal application", "include preliminary architectural plans and drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [⟨.procedure, "housing authority formal application", "include architect's letter of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/8", some 8⟩, [⟨.procedure, "housing authority formal application", "include evidence of zoning commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/9", some 9⟩, [⟨.procedure, "housing authority formal application", "include rent schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/10", some 10⟩, [⟨.procedure, "housing authority formal application", "include tenant eligibility and occupancy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/11", some 11⟩, [⟨.procedure, "housing authority formal application", "include income limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 12⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 13⟩, [⟨.procedure, "other developer formal application", "include financial statements of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 14⟩, [⟨.procedure, "other developer formal application", "include statement authorizing credit report application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 15⟩, [⟨.procedure, "other developer formal application", "include evidence of rental subsidy commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 16⟩, [⟨.procedure, "other developer formal application", "include project cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/5", some 17⟩, [⟨.procedure, "other developer formal application", "include evidence of agreement with HAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/6", some 18⟩, [⟨.procedure, "other developer formal application", "include preliminary architectural plans and drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/7", some 19⟩, [⟨.procedure, "other developer formal application", "include rent schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/8", some 20⟩, [⟨.procedure, "other developer formal application", "include tenant eligibility and occupancy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/9", some 21⟩, [⟨.procedure, "other developer formal application", "include income limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "request additional submissions for specific proposal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8_79a_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "commissioner", "review application and notify applicant", [], [], "within reasonable period of time", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify rejected applicant of rejection reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_84_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "Act", "part 3 of chapter 128 general statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "Commissioner", "public works commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "Correspondent", "accredited loan agent appointed to service loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "Family", "cohesive social unit of two or more persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "Family of moderate income", "family lacking income to acquire decent dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.definition, "Head of a family of moderate income", "acknowledged responsible person looked to for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.definition, "Veteran of World War II", "active duty armed forces member meeting service qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.definition, "Operative builder", "person, firm or corporation general contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.definition, "Eligible buyer", "head of moderate income family holding eligibility certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.definition, "Certificate of eligibility", "certificate issued by commissioner evidencing act eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 10⟩, [⟨.definition, "Eligible borrower", "approved operative builder or eligible buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 11⟩, [⟨.definition, "Loans", "loans made by state under act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13", some 12⟩, [⟨.definition, "Construction loans", "temporary construction loans and permanent construction-disbursed loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "14", some 15⟩, [⟨.definition, "Housing mortgage fund", "housing mortgage fund authorized under section 8-87", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "15", some 16⟩, [⟨.definition, "Moderate cost housing", "dwelling entity reasonably priced, good quality, low maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "16", some 17⟩, [⟨.definition, "New housing construction", "moderate cost housing with no pre-October 20, 1949 work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s8_84_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "loans", "limited to specified first and second mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "operative builder construction loan", "exceed 80 percent estimated property value", [], [], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.prohibition, "temporary construction loan", "maturity in excess of eight months", [], ["extended with commissioner approval"], "eight months from closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "non-temporary loan", "maturity satisfactory to commissioner and insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.duty, "non-construction loan", "bear yearly interest determined by commissioner", [], [], "", "not exceeding 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.duty, "construction loan", "bear yearly interest determined by commissioner", [], [], "", "not exceeding 3.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.duty, "non-temporary loan", "contain complete amortization provisions satisfactory to regulators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-temporary loan", "equal monthly principal and interest payments", [], [], "due on first of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 7⟩, [⟨.duty, "first mortgage loan", "secured by valid first lien in fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "second mortgage loan", "secured by valid second lien in fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 8⟩, [⟨.duty, "insured or guaranteed note and mortgage", "on forms approved by relevant official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 9⟩, [⟨.procedure, "construction loan disbursements", "made in installments based on work value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan agreement", "clearly indicate installment number and stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "k", some 10⟩, [⟨.duty, "permanent construction loan", "provide construction completed within eight months", [], [], "within eight months of loan", "", "", [], ""⟩,
        ⟨.prohibition, "construction loan", "made before conditional commitment issued", [], ["eligible buyer World War II veteran"], "", "", "", [], ""⟩,
        ⟨.prohibition, "construction loan", "prior disbursements exceed 80 percent value", [], ["final compliance inspection report issued"], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x68, "m", some 11⟩, [⟨.effect, "state construction loan commitments", "cancelable at will if construction delayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "n", some 12⟩, [⟨.duty, "operative builder borrower", "agree not to sell except to buyer", [], [], "60 days from completion date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_84_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "operative builder", "be approved as eligible borrower on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "moderate income family head", "be certified as eligible buyer on application", ["commissioner makes required five findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 7⟩, [⟨.effect, "operative builder borrower", "eligible for construction loans only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible buyer", "receive multiple loans without commissioner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 8⟩, [⟨.duty, "each borrower", "have credit standing satisfactory to regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 9⟩, [⟨.duty, "certificate of eligibility holder", "establish payments properly relate to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 10⟩, [⟨.duty, "each borrower", "establish mortgaged property free of other liens", [], ["veteran second mortgage from state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 11⟩, [⟨.duty, "commissioner", "give preference to eligible buyers in order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "allocate remaining funds exclusively to veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_84_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "loan security property", "be moderate cost and new single-family", [], ["cooperative accommodates member buyers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "mortgaged buildings", "conform to federal minimum property requirements", [], ["waived by commissioner in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "mortgaged property", "meet local zoning and building codes", [], ["waived by commissioner in public interest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_84_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "Connecticut FHA approved mortgagee", "be approved as correspondent upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "authorized financial institution", "be approved as correspondent upon application", ["satisfies specified conditions to regulators"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 5⟩, [⟨.duty, "correspondent appointment", "evidenced by written loan correspondent agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s8_84_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "correspondent", "charge eligible buyer half percent originating fee", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.duty, "correspondent", "charge other borrower one percent originating fee", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.duty, "correspondent", "transmit half of non-buyer fee to commissioner", [], [], "forthwith", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "correspondent", "retain half percent servicing compensation per year", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.procedure, "correspondent", "deduct compensation pro rata from interest payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "correspondent", "charge permanent loan originating fee to buyer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "correspondent", "receive additional compensation for servicing construction loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.prohibition, "correspondent", "make additional charges against borrower", [], ["otherwise agreed", "specified allowable fees"], "", "", "", [], ""⟩,
        ⟨.prohibition, "correspondent", "charge in excess of federal limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_84_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "operative builder", "apply for market insurance under act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "accompany application with property delineation lists and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "application", "indicate total properties and desired insured properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee of fifty dollars per property", [], [], "", "$50 per property", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "insured market agreement", "entered only after FHA mortgage insurance commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "insured market agreement", "applies only to unstarted single family dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.permission, "market insurance", "apply to all or portion of properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.effect, "market insurance grant", "not contingent on state construction loan application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 6⟩, [⟨.duty, "insured market agreement", "provide ineligible properties not purchased by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 7⟩, [⟨.duty, "insured market agreement", "provide property uncompleted at one year excluded", [], [], "at end of one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 8⟩, [⟨.duty, "insured market agreement", "set agreed price at lesser of formula", [], [], "", "lesser of 90 percent or $9,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 9⟩, [⟨.duty, "insured market agreement", "require builder offer only to eligible buyers", [], [], "until 60 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 10⟩, [⟨.duty, "insured market agreement", "provide unsold property offered to state", [], [], "between 90 and 120 days", "", "", [], ""⟩,
        ⟨.duty, "state", "purchase property and pay agreed price", ["diligent effort shown", "within insured maximum"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s8_416_7, c_s8_416_8, c_s8_416_9, c_s8_423_1, c_s8_423_2, c_s8_423_3, c_s8_423_4, c_s8_423_5, c_s8_423_6, c_s8_423_7, c_s8_45_1, c_s8_45_16, c_s8_45_2, c_s8_45_3, c_s8_45_4, c_s8_45_5, c_s8_45_6, c_s8_45_7, c_s8_68d_1, c_s8_68d_2, c_s8_68d_3, c_s8_68f_1, c_s8_68f_10, c_s8_68f_11, c_s8_68f_12, c_s8_68f_13, c_s8_68f_14, c_s8_68f_15, c_s8_68f_16, c_s8_68f_17, c_s8_68f_18, c_s8_68f_19, c_s8_68f_2, c_s8_68f_20, c_s8_68f_21, c_s8_68f_22, c_s8_68f_3, c_s8_68f_4, c_s8_68f_5, c_s8_68f_6, c_s8_68f_7, c_s8_68f_8, c_s8_68f_9, c_s8_68g_1, c_s8_72_3, c_s8_79a_1, c_s8_79a_10, c_s8_79a_11, c_s8_79a_12, c_s8_79a_13, c_s8_79a_14, c_s8_79a_15, c_s8_79a_16, c_s8_79a_17, c_s8_79a_18, c_s8_79a_19, c_s8_79a_2, c_s8_79a_20, c_s8_79a_21, c_s8_79a_22, c_s8_79a_3, c_s8_79a_4, c_s8_79a_5, c_s8_79a_6, c_s8_79a_7, c_s8_79a_8, c_s8_79a_9, c_s8_84_1, c_s8_84_2, c_s8_84_3, c_s8_84_4, c_s8_84_5, c_s8_84_6, c_s8_84_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_416_7, c_s8_416_8, c_s8_416_9, c_s8_423_1, c_s8_423_2, c_s8_423_3, c_s8_423_4, c_s8_423_5, c_s8_423_6, c_s8_423_7, c_s8_45_1, c_s8_45_16, c_s8_45_2, c_s8_45_3, c_s8_45_4, c_s8_45_5, c_s8_45_6, c_s8_45_7, c_s8_68d_1, c_s8_68d_2, c_s8_68d_3, c_s8_68f_1, c_s8_68f_10, c_s8_68f_11, c_s8_68f_12, c_s8_68f_13, c_s8_68f_14, c_s8_68f_15, c_s8_68f_16, c_s8_68f_17, c_s8_68f_18, c_s8_68f_19, c_s8_68f_2, c_s8_68f_20, c_s8_68f_21, c_s8_68f_22, c_s8_68f_3, c_s8_68f_4, c_s8_68f_5, c_s8_68f_6, c_s8_68f_7, c_s8_68f_8, c_s8_68f_9, c_s8_68g_1, c_s8_72_3, c_s8_79a_1, c_s8_79a_10, c_s8_79a_11, c_s8_79a_12, c_s8_79a_13, c_s8_79a_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_79a_15, c_s8_79a_16, c_s8_79a_17, c_s8_79a_18, c_s8_79a_19, c_s8_79a_2, c_s8_79a_20, c_s8_79a_21, c_s8_79a_22, c_s8_79a_3, c_s8_79a_4, c_s8_79a_5, c_s8_79a_6, c_s8_79a_7, c_s8_79a_8, c_s8_79a_9, c_s8_84_1, c_s8_84_2, c_s8_84_3, c_s8_84_4, c_s8_84_5, c_s8_84_6, c_s8_84_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T8.N3
