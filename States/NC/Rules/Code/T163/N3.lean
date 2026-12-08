import UsLaw.Kernel.Norm
import States.NC.Code.T163.S3

namespace States.NC.Rules.Code.T163.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T163.«s163-82.24»
noncomputable abbrev x1 : Sec := States.NC.Code.T163.«s163-82.26»
noncomputable abbrev x2 : Sec := States.NC.Code.T163.«s163-82.27»
noncomputable abbrev x3 : Sec := States.NC.Code.T163.«s163-82.28»
noncomputable abbrev x4 : Sec := States.NC.Code.T163.«s163-82.3»
noncomputable abbrev x5 : Sec := States.NC.Code.T163.«s163-82.4»
noncomputable abbrev x6 : Sec := States.NC.Code.T163.«s163-82.5»
noncomputable abbrev x7 : Sec := States.NC.Code.T163.«s163-82.6»
noncomputable abbrev x8 : Sec := States.NC.Code.T163.«s163-82.6A»
noncomputable abbrev x9 : Sec := States.NC.Code.T163.«s163-82.6B»
noncomputable abbrev x10 : Sec := States.NC.Code.T163.«s163-82.7»
noncomputable abbrev x11 : Sec := States.NC.Code.T163.«s163-82.8»
noncomputable abbrev x12 : Sec := States.NC.Code.T163.«s163-82.8A»
noncomputable abbrev x13 : Sec := States.NC.Code.T163.«s163-82.9»
noncomputable abbrev x14 : Sec := States.NC.Code.T163.«s163-84»
noncomputable abbrev x15 : Sec := States.NC.Code.T163.«s163-85»
noncomputable abbrev x16 : Sec := States.NC.Code.T163.«s163-86»
noncomputable abbrev x17 : Sec := States.NC.Code.T163.«s163-87»
noncomputable abbrev x18 : Sec := States.NC.Code.T163.«s163-88»
noncomputable abbrev x19 : Sec := States.NC.Code.T163.«s163-88.1»
noncomputable abbrev x20 : Sec := States.NC.Code.T163.«s163-89»
noncomputable abbrev x21 : Sec := States.NC.Code.T163.«s163-9»
noncomputable abbrev x22 : Sec := States.NC.Code.T163.«s163-90»
noncomputable abbrev x23 : Sec := States.NC.Code.T163.«s163-90.1»
noncomputable abbrev x24 : Sec := States.NC.Code.T163.«s163-90.2»
noncomputable abbrev x25 : Sec := States.NC.Code.T163.«s163-90.3»
noncomputable abbrev x26 : Sec := States.NC.Code.T163.«s163-91»
noncomputable abbrev x27 : Sec := States.NC.Code.T163.«s163-96»
noncomputable abbrev x28 : Sec := States.NC.Code.T163.«s163-97»
noncomputable abbrev x29 : Sec := States.NC.Code.T163.«s163-97.1»
noncomputable abbrev x30 : Sec := States.NC.Code.T163.«s163-98»
noncomputable abbrev x31 : Sec := States.NC.Code.T163.«s163-99»

noncomputable def c_s163_82_24 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "State Board of Elections", "conduct training in election law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "county elections director", "receive training in odd-numbered years", [], [], "", "once per odd year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "county elections director", "receive training before partisan primary", [], [], "", "once per even year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "county elections director", "receive training before general election", [], [], "", "once per even year", "", [], ""⟩,
        ⟨.duty, "county board member", "receive training during initial appointment", [], [], "", "once within 6 months", "", [], ""⟩,
        ⟨.duty, "county board member", "receive training during first two years", [], [], "", "once in first 2 years", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "promulgate training rules for precinct officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.duty, "State Board of Elections", "conduct certification program for officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "administer proficiency exam before certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "set passing standards for exam", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163_82_26 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "State Board of Elections", "promulgate rules to implement Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_82_27 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Help America Vote Act of 2002", "Public Law 107-252 codified at federal statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "adopt rules implementing HAVA requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_82_28 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "General Assembly", "Election Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Board of Elections", "deposit HAVA funds into Election Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "use Election Fund only for HAVA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_82_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "State Board of Elections", "develop voter registration application form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "use form for specified registration actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.permission, "person", "apply to register to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.permission, "person", "apply to change party affiliation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.permission, "person", "apply to report county address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.permission, "person", "apply to report name change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "accept form for specified application purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.duty, "county board of elections", "accept FEC interstate registration form", ["submitted under G.S. 163-82.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.duty, "county board of elections", "accept agency application form", ["developed under 163-82.19 or 163-82.20"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s163_82_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "application form", "request specified applicant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.procedure, "application form", "request applicant's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.procedure, "application form", "request applicant's date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.procedure, "application form", "request applicant's residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.procedure, "application form", "request applicant's county of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.procedure, "application form", "request applicant's date of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.procedure, "application form", "request applicant's gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.procedure, "application form", "request applicant's race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/8", some 8⟩, [⟨.procedure, "application form", "request applicant's ethnicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/9", some 9⟩, [⟨.procedure, "application form", "request applicant's political party affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/10", some 10⟩, [⟨.procedure, "application form", "request applicant's telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/11", some 11⟩, [⟨.procedure, "application form", "request drivers license or last four SSN", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "request other necessary processing information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application form", "require statement of current voter registration elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application form", "include race and ethnicity categories over 1%", [], [], "", "at least 1% census population", "", [], ""⟩,
        ⟨.duty, "county board", "make diligent effort to complete registration information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "deny application for omitting nonmandatory demographics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application form", "conspicuously state telephone number is optional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "computerized voter list", "include telephone numbers if entered in computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 12⟩, [⟨.duty, "State Board", "assign unique identifier number to applicant", ["no drivers license or SSN issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 13⟩, [⟨.duty, "application form", "contain required notices in uniform type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 14⟩, [⟨.duty, "application form", "contain eligibility statement, attestation, and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 15⟩, [⟨.duty, "application form", "state declining to register remains confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 16⟩, [⟨.duty, "application form", "state submission office remains confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 17⟩, [⟨.duty, "application form", "provide place to state party preference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state party preference or unaffiliated status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant omitting preference", "listed as unaffiliated", [], ["already registered with party affiliation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unaffiliated registrant", "vote in political party primary", [], ["as provided in G.S. 163-119"], "", "", "", [], ""⟩,
        ⟨.permission, "unaffiliated registrant", "vote in nonpartisan primary or general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application form", "state primary voting rules for unaffiliated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 18⟩, [⟨.duty, "application form", "include citizenship and age questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1", some 19⟩, [], true⟩,
    ⟨⟨x5, "e/1/a", some 20⟩, [⟨.duty, "application form", "include citizenship question and checkboxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1/b", some 21⟩, [⟨.duty, "application form", "include instruction not to submit if noncitizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 22⟩, [], true⟩,
    ⟨⟨x5, "e/2/a", some 23⟩, [⟨.duty, "application form", "include age 18 question and checkboxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2/b", some 24⟩, [⟨.duty, "application form", "include instruction not to submit if under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 25⟩, [⟨.duty, "county board", "notify voter of missing required information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "complete form by post-election deadline", [], [], "by 12:00 PM fifth business day post-election", "", "", [], ""⟩,
        ⟨.duty, "county board", "permit voting if omission corrected timely", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "vote provisional ballot if uncorrected by election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "count provisional ballot if corrected timely", [], [], "by 12:00 PM fifth business day post-election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s163_82_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State Board of Elections", "distribute application forms through entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_82_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "county board of elections", "accept form submitted by permitted methods", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "delegate submission of form to another person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegatee", "deliver form before registration deadline", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delegatee", "Class 2 misdemeanor for failure to deliver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegatee", "defense if delegatee warned applicant of delay", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "Class 2 misdemeanor for selling completed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.penalty, "delegatee", "Class 2 misdemeanor for failure to deliver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegatee", "defense if delegatee warned applicant of delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 7⟩, [⟨.penalty, "any person", "Class 2 misdemeanor for selling registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 8⟩, [⟨.penalty, "any person", "Class 2 misdemeanor for altering registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 9⟩, [⟨.penalty, "any person", "Class 2 misdemeanor for coercing party affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 10⟩, [⟨.penalty, "any person", "Class 2 misdemeanor for offering premarked form", [], ["person requested premarking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 11⟩, [⟨.effect, "application form", "valid only if signed by applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "application form", "electronically captured signature invalid", [], ["Article 21A or State agency form"], "", "", "", [], ""⟩,
        ⟨.effect, "State agency electronic signature", "considered valid signature for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 12⟩, [⟨.effect, "mailed form", "valid if postmarked 25 days before", [], [], "at least 25 days before election; 20 days if unclear", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 13⟩, [⟨.effect, "mailed form", "valid if postmarked 25 days before", [], [], "at least 25 days before election; 20 days if unclear", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 14⟩, [⟨.effect, "in-person or transmitted form", "valid if received 25 days before", [], [], "by board time no earlier than 5:00 PM", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 15⟩, [⟨.effect, "delegated form", "valid if given to delegatee timely", [], [], "not later than 25 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 16⟩, [⟨.duty, "applicant submitting by transmission", "deliver permanent copy of form", [], [], "no later than 20 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 17⟩, [⟨.permission, "newly qualified person", "apply to register on primary or election day", ["qualified within 25 days before election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "decide eligibility of election-day applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "present written or documentary identification evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "election official", "require additional satisfactory evidence of qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "permit voting and register eligible applicant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "vote challenged ballot and appeal denial", ["application denied by official"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "promulgate rules for election-day appeal hearings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "register on day of second primary", [], ["qualified between first and second primaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f/1", some 18⟩, [], true⟩,
    ⟨⟨x7, "f/2", some 19⟩, [], true⟩,
    ⟨⟨x7, "f/3", some 20⟩, [], true⟩,
    ⟨⟨x7, "g", some 21⟩, [], true⟩,
    ⟨⟨x7, "g/1", some 22⟩, [⟨.definition, "persons who become qualified", "includes naturalized citizens and restored felons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 23⟩, [⟨.definition, "persons who become qualified", "excludes persons turning 18 eligible earlier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 24⟩, [⟨.duty, "county board of elections", "electronically forward preregistration application to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "notify county board to verify applicant", [], [], "no later than 60 days prior to election", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s163_82_6A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "registered person", "update registration record at early voting site", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "change party affiliation during early voting period", [], [], "", "", "before partisan primary eligible to vote in", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_82_6B : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "qualified individual", "register in person and early vote", [], [], "", "", "county early voting site", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "individual", "complete voter registration application form", [], [], "", "", "to register and vote", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "individual", "present HAVA document with residence address", [], [], "", "", "to register and vote", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "individual", "present photo identification under G.S. 163-166.16", [], [], "", "", "to register and vote", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.duty, "applicant", "vote retrievable ballot immediately after submitting", [], [], "immediately after submitting", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.procedure, "county board and State Board", "verify identification, update database, search duplicates", [], [], "within two business days", "", "", [], ""⟩,
        ⟨.duty, "county board", "count applicant's vote", [], ["board determines applicant not qualified"], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "retrieve ballot and remove votes", ["first notice returned undeliverable", "before canvass business day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 8⟩, [⟨.definition, "HAVA document", "current utility bill with name, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 9⟩, [⟨.definition, "HAVA document", "current bank statement with name, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 10⟩, [⟨.definition, "HAVA document", "current government check with name, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/4", some 11⟩, [⟨.definition, "HAVA document", "current paycheck with name, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/5", some 12⟩, [⟨.definition, "HAVA document", "other current government document with name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/6", some 13⟩, [⟨.definition, "HAVA document", "current document from photo id issuer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s163_82_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "county board of elections", "determine applicant not qualified to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "county board of elections", "tentatively determine applicant qualified to vote", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "county board of elections", "send certified mail denial notice", [], [], "within two business days", "", "", [], ""⟩,
        ⟨.procedure, "county board of elections", "inform applicant of alternatives and appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "county board of elections", "send nonforwardable mail verification notice", ["applicant tentatively qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.duty, "county board of elections", "register applicant to vote", ["notice not returned undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.duty, "county board of elections", "send second nonforwardable mail notice", ["first notice returned undeliverable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "register applicant to vote", ["second notice not returned undeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.duty, "county board of elections", "deny application", ["second notice returned undeliverable"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county board of elections", "no further notification of applicant required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 8⟩, [], true⟩,
    ⟨⟨x10, "g/1", some 9⟩, [⟨.right, "tentatively qualified applicant", "vote in person in election", [], ["two verification notices returned undeliverable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/2", some 10⟩, [⟨.duty, "applicant", "vote only in person", ["notice returned undeliverable", "mailed within 25 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/2/a", some 11⟩, [⟨.procedure, "county board of elections", "obtain correct address of appearing voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/2/b", some 12⟩, [⟨.procedure, "county board of elections", "assure proper voting place and contests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absentee ballot", "may be challenged under G.S. 163-89", ["notice returned undeliverable after voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/3", some 13⟩, [⟨.effect, "county board of elections", "treat voter as registered", ["notice returned undeliverable after voting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "send confirmation mailing under G.S. 163-82.14(d)(2)", ["notice returned undeliverable after voting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s163_82_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "county board of elections", "issue voter registration cards", ["approved by county commissioners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "county board of elections", "list voter name, address, voting place", [], [], "", "", "on voter registration card", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "county board of elections", "contain board address, phone, change blanks", [], [], "", "", "on voter registration card", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "county board of elections", "make card wallet size", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board of elections", "issue card without State Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.permission, "county board of elections", "use card as tentative approval notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board of elections", "send replacement card for changes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant", "use card to report changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.effect, "voter registration card", "constitutes evidence of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 7⟩, [⟨.prohibition, "county board of elections", "require display of card to vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s163_82_8A : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "county board of elections", "issue voter photo identification cards free", ["upon request of registered voter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter photo identification card", "expires 10 years from issuance", [], [], "", "10 years", "", [], ""⟩,
        ⟨.effect, "card expiration", "does not render registration inactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "State Board", "make card printing equipment available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "operate and maintain card printing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "boards of elections", "maintain secure database of voter photos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [⟨.duty, "registered voter", "provide name, birth date, last four SSN", [], [], "", "", "rules for obtaining card", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 5⟩, [⟨.procedure, "county board of elections", "issue cards at any time", [], ["between early voting end and election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 6⟩, [⟨.right, "registered voter", "obtain duplicate card without charge", ["card lost or defaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4", some 7⟩, [⟨.right, "registered voter", "obtain replacement card upon name update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/5", some 8⟩, [⟨.duty, "boards of elections", "include inactive registration disclaimer on cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 9⟩, [⟨.duty, "county board of elections", "notify voter of impending card expiration", [], [], "ninety days prior to expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s163_82_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county board of elections", "notify former jurisdiction to cancel registration", ["applicant indicates current prior registration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "notify previous county board of registration", ["applicant omits cancellation authorization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "previous county board", "cancel previous voter registration", ["notified of new registration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "adopt rules to prevent disenfranchisement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_84 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "registered voter of State", "inspect county registration records", [], [], "during normal business hours", "", "", [], ""⟩,
        ⟨.effect, "person's right to register or vote", "subject to objection and challenge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_85 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "registered voter of county", "challenge right of person to vote", [], [], "", "", "such county", [], ""⟩,
        ⟨.prohibition, "registered voter of county", "make challenge after 25th day", [], [], "after 25th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "challenger", "make separate written challenge under oath", [], [], "", "", "State Board forms", [], ""⟩,
        ⟨.duty, "county board of elections", "write challenged in pencil on registration", ["challenge is made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "sign challenge and set forth address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.definition, "challenge ground", "person not North Carolina resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.definition, "challenge ground", "person not county resident", [], ["removed residency less than 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.definition, "challenge ground", "person not precinct resident", [], ["removed residency less than 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [⟨.definition, "challenge ground", "person not 18 years of age", [], ["18 by next general election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 7⟩, [⟨.definition, "challenge ground", "person adjudged guilty of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/6", some 8⟩, [⟨.definition, "challenge ground", "person is dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/7", some 9⟩, [⟨.definition, "challenge ground", "person not United States citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/8", some 10⟩, [⟨.definition, "challenge ground", "person not resident of municipality", [], [], "", "", "municipal registration only", [], ""⟩], true⟩,
    ⟨⟨x15, "c/9", some 11⟩, [⟨.definition, "challenge ground", "person not who represented to be", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 12⟩, [⟨.duty, "county board of elections", "schedule preliminary hearing on challenge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenger", "burden of proof on challenger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "dismiss challenge", ["no testimony presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "schedule hearing on challenge", ["probable cause of disqualification found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 13⟩, [⟨.effect, "returned returnable first-class letter", "prima facie evidence nonresidence in precinct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s163_86 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "board of elections", "hear and decide challenge", [], [], "before next primary or election; u:board finds too many challenges", "", "", [], ""⟩,
        ⟨.power, "board of elections", "order challenges heard at voting appearance", ["too many challenges before election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "board of elections", "mail written challenge notice to voter", [], [], "at least 10 days before; s:by first-class mail", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "send notice copy to challenger and party chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "county board of elections", "explain qualifications to challenged registrant", [], [], "at hearing before election", "", "", [], ""⟩,
        ⟨.duty, "board chairman or secretary", "administer oath to challenged registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1", some 3⟩, [⟨.duty, "county board of elections", "examine registrant as to qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "tender oath to challenged registrant", ["registrant insists qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "sustain challenge", ["registrant refuses oath or affidavit"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of elections", "sustain challenge if not legal voter", ["registrant takes tendered oath"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of elections", "subpoena witnesses and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 4⟩, [⟨.duty, "challenged registrant", "appear in person at challenge hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "challenged registrant", "be represented and tender affidavit", ["unable to appear in person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163_87 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "registered voter of county", "challenge voter offering to vote", [], [], "", "", "voting enclosure", [], ""⟩,
        ⟨.duty, "registered voter of county", "retire after challenge heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "challenge ground", "reasons listed in GS 163-85(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "challenge ground", "person has already voted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "challenge ground", "registered voter of another political party", [], [], "", "", "partisan primary", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "challenge ground", "registered voter lacks photo identification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge, judge, or assistant", "enter challenges against voters", [], [], "", "", "precinct or early voting site", [], ""⟩,
        ⟨.right, "challenged voter", "transfer registration under GS 163-82.15(e)", ["challenge sustained under 163-85(c)(3)"], [], "", "", "", [], ""⟩,
        ⟨.right, "registered voter of county", "challenge person transferring registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163_88 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "chief judge and judges", "hear and decide challenge", [], [], "before polls close on challenge day", "", "", [], ""⟩,
        ⟨.duty, "precinct officials", "explain qualifications; examine challenged registrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge or election judge", "tender oath to registrant", ["registrant insists and proves identity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct officials", "sustain challenge, mark records, erase pollbook", ["registrant refuses tendered oath"], [], "", "", "", [], ""⟩,
        ⟨.power, "precinct officials", "sustain challenge unless satisfied voter legal", ["registrant takes tendered oath"], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct officials", "overrule challenge and permit voting", ["satisfied voter is legal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge or election judge", "write sworn on record and pollbook", ["vote received after oath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "precinct election officials", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.prohibition, "precinct election officials", "admit returned returnable mail as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s163_88_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "challenged voter", "request challenged ballot by application", ["challenge sustained under GS 163-88"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "election officials", "enter letter C on registration record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "enter voter name on pollbook page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "write Challenge Ballot on absentee-type ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "deliver ballot and serially numbered envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenged voter", "mark ballot, fold, seal in envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenged voter", "deliver envelope to chief judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "retain envelopes and deliver at canvass", [], [], "seal immediately after polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "county board of elections chairman", "preserve challenged ballots in sealed envelopes", [], [], "22 months or per federal law", "", "", [], ""⟩,
        ⟨.right, "party to contested election", "request court order delivery of envelopes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "convene and rule on challenged ballots", ["court orders delivery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "add ordered counted ballots to totals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s163_89 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "registered voter of county", "challenge absentee ballot", [], [], "by 5:00 PM fifth business day; s:ballot under GS 163-231(b)(1)", "", "", [], ""⟩,
        ⟨.procedure, "registered voter of county", "challenge absentee ballot", [], [], "by 5:00 PM next business day; s:ballot under GS 163-231(b)(2)", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "registered voter of county", "challenge absentee ballot of same county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "challenger", "challenge each ballot separately in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenger", "burden of proof on challenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.procedure, "challenger", "address challenge to county board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "personally deliver challenge to board chairman", [], [], "day of county canvass; i:delivered to chief judge", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "county board of elections", "hear all challenges on canvass day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "attend canvass and challenge hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chairman", "mark challenged in register and pollbook", [], [], "before board hears challenge", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "decide without opening container-return envelope", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of elections", "administer oaths or affirmations to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chairman", "mark sustained, preserve envelope 6 months", ["challenge sustained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "count ballots, adjust abstracts of returns", ["challenge overruled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "deduct ballots from returns, adjust abstracts", ["precinct challenge sustained"], [], "", "", "", [], ""⟩,
        ⟨.right, "challenged absentee voter", "appear and present evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Governor", "appoint appellate judge from party recommended list", ["vacancy not from term expiration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint qualified person to appellate vacancy", ["party fails within 30 days", "vacating judge unaffiliated"], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified person", "resident authorized to practice law in State", [], [], "", "", "subsection (a)", [], ""⟩,
        ⟨.effect, "appellate judge appointee", "holds office until January 1 after election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "hold election for eight-year appellate term", [], [], "election held >60 days after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Governor", "appoint qualified persons to superior court vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superior court appointee", "holds office until next General Assembly election", [], ["judges specified in subsection (b1)"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "hold election for unexpired term", [], [], "election held >60 days after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b1", some 2⟩, [⟨.effect, "single-judge or non-section 5 appointee", "holds office until next General Assembly election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "hold election for eight-year term", [], [], "election held >60 days after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 3⟩, [⟨.duty, "Governor", "appoint to fill vacancy for unexpired term", ["unexpired term expires January 1 following election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 4⟩, [⟨.procedure, "Governor", "fill district judge vacancy per G.S. 7A-142", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163_90 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "challenged voter", "answer questions regarding felony conviction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "use answers in criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_90_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "challenger", "make challenges indiscriminately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "challenger", "make challenge", ["knows, suspects, reasonably believes not qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "county board of elections", "sustain challenge without affirmative proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter", "presumed properly registered or affiliated", ["affirmative proof absent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s163_90_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "county board of elections", "cancel or correct voter registration", ["challenge sustained under GS 163-85(c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "maintain record at least six months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenged ballot", "counted for eligible items like provisional", [], ["voter died before election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "county board of elections", "erase challenged from registration records", ["challenge overruled or dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.right, "person sustained against or overruled", "appeal county board decision to Superior Court", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "appeal to Superior Court of origin county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s163_90_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person swearing or affirming falsely", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_91 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "State Board of Elections", "establish complaint procedure under HAVA 2002", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s163_96 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "political party", "group polling 2% statewide vote for Governor or electors", [], [], "", "at least 2%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.definition, "political party", "group filing qualifying petitions with State Board", [], [], "", "0.25% voters; 200 from 3 districts", "", [], ""⟩,
        ⟨.procedure, "petitioners", "file petitions with State Board of Elections", [], [], "before noon June 1", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "determine petition sufficiency and notify proposed State chair", [], [], "forthwith and immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.definition, "political party", "group on general ballot in 70% of states", [], [], "", "70% of states", "", [], ""⟩,
        ⟨.procedure, "group of voters", "file documentation with State Board of Elections", [], [], "before noon June 1", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "verify documentation and notify proposed State chair", [], [], "forthwith and immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [⟨.duty, "petitioners", "include required heading text in bold or uppercase", [], [], "", "", "each petition page heading", [], ""⟩,
        ⟨.duty, "petitioners", "use print type at least 10 point", [], [], "", "", "heading", [], ""⟩,
        ⟨.duty, "organizers and circulators", "inform signers of general purpose and intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitions", "specify name selected for proposed party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "reject petitions containing existing party name or confusingly similar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitions", "state name and address of State chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 6⟩, [⟨.duty, "county board chairman", "examine signatures and check mark qualified registered voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x27, "c/2/a", some 8⟩, [⟨.duty, "county board chairman", "attach signed certificate that signatures checked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/b", some 9⟩, [⟨.duty, "county board chairman", "attach signed certificate indicating number qualified and registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 10⟩, [⟨.duty, "county board chairman", "return petition and certificate to presenter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "submit petitions to county board chairman", [], [], "by 5 PM 15 days before filing date", "", "", [], ""⟩,
        ⟨.duty, "county board chairman", "examine and verify signatures within two weeks", ["petitions timely submitted"], [], "within two weeks of presentation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s163_97 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "political party", "ceases to be political party", ["fails test in G.S. 163-96(a)(1)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_97_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "State Board of Elections", "promulgate procedures ordering county boards to change affiliation", ["party lost legal status"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Elections", "implement authority earlier than 90 days following certification", [], [], "earlier than 90 days after certification", "", "", [], ""⟩,
        ⟨.effect, "voters affiliated with expired party", "changed to unaffiliated designation by order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voters affiliated with expired party", "declare political party affiliation under G.S. 163-82.17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_98 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "qualifying new political party", "have candidate names printed on official ballots", ["paying fee or alternative compliance"], [], "first general election", "", "", [], ""⟩,
        ⟨.duty, "qualifying new political party", "select candidates by party convention", [], [], "first general election", "", "", [], ""⟩,
        ⟨.prohibition, "primary candidate", "appear on general ballot for new party for same office", [], [], "that year", "", "", [], ""⟩,
        ⟨.duty, "president of convention", "certify chosen candidates to State Board", [], [], "following adjournment by July 1", "", "", [], ""⟩,
        ⟨.duty, "candidate nominated by new party", "be affiliated with party at certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliation requirement", "met if application to change submitted by certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "print certified names on appropriate ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "send county boards list of new party candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_99 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "governing authority over public buildings", "permit use without charge for meetings and conventions", [], ["custodial and utility fees", "school sessions or interference"], "", "", "", [], ""⟩,
        ⟨.effect, "use of public buildings", "subject to reasonable rules of governing authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s163_82_24, c_s163_82_26, c_s163_82_27, c_s163_82_28, c_s163_82_3, c_s163_82_4, c_s163_82_5, c_s163_82_6, c_s163_82_6A, c_s163_82_6B, c_s163_82_7, c_s163_82_8, c_s163_82_8A, c_s163_82_9, c_s163_84, c_s163_85, c_s163_86, c_s163_87, c_s163_88, c_s163_88_1, c_s163_89, c_s163_9, c_s163_90, c_s163_90_1, c_s163_90_2, c_s163_90_3, c_s163_91, c_s163_96, c_s163_97, c_s163_97_1, c_s163_98, c_s163_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s163_82_24, c_s163_82_26, c_s163_82_27, c_s163_82_28, c_s163_82_3, c_s163_82_4, c_s163_82_5, c_s163_82_6, c_s163_82_6A, c_s163_82_6B, c_s163_82_7, c_s163_82_8, c_s163_82_8A, c_s163_82_9, c_s163_84, c_s163_85, c_s163_86, c_s163_87, c_s163_88, c_s163_88_1, c_s163_89, c_s163_9, c_s163_90, c_s163_90_1, c_s163_90_2, c_s163_90_3, c_s163_91, c_s163_96, c_s163_97, c_s163_97_1, c_s163_98, c_s163_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T163.N3
