import UsLaw.Kernel.Norm
import States.NC.Code.T90D.S0

namespace States.NC.Rules.Code.T90D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T90D.«s90D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T90D.«s90D-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T90D.«s90D-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T90D.«s90D-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T90D.«s90D-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T90D.«s90D-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T90D.«s90D-2»
noncomputable abbrev x7 : Sec := States.NC.Code.T90D.«s90D-3»
noncomputable abbrev x8 : Sec := States.NC.Code.T90D.«s90D-4»
noncomputable abbrev x9 : Sec := States.NC.Code.T90D.«s90D-5»
noncomputable abbrev x10 : Sec := States.NC.Code.T90D.«s90D-6»
noncomputable abbrev x11 : Sec := States.NC.Code.T90D.«s90D-7»
noncomputable abbrev x12 : Sec := States.NC.Code.T90D.«s90D-8»
noncomputable abbrev x13 : Sec := States.NC.Code.T90D.«s90D-9»

noncomputable def c_s90D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter 90D", "cited as Interpreter and Transliterator Licensure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90D_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Board", "pay all expenses exclusively from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge salaries or expenses against General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Board", "impose fees not exceeding statutory amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.effect, "license fee", "maximum $225.00", [], [], "", "up to $225.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.effect, "provisional license fee", "maximum $225.00", [], [], "", "up to $225.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.effect, "license renewal fee", "maximum $150.00", [], [], "", "up to $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.effect, "provisional license renewal fee", "maximum $150.00", [], [], "", "up to $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.effect, "duplicate license fee", "maximum $10.00", [], [], "", "up to $10.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90D_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "licensee", "renew license with fee and CEU proof", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "automatically lapses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lapsed licensee", "reapply for licensure under Board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90D_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Board", "discipline licensee for false statements", ["procuring or attempting license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Board", "discipline licensee for disqualifying criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Board", "discipline licensee for RID discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "Board", "discipline licensee for gross negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "Board", "discipline licensee for failure to pay child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "Board", "discipline licensee for willful violation of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90D_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board", "apply for injunctive relief in superior court", ["unlicensed practice or representation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "bring action in specified county venues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction regardless of criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90D_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Board", "assess civil penalty for violation", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.duty, "Board", "remit clear proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "Board", "consider nature and gravity of violation", [], [], "before assessing penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "Board", "consider appropriateness of penalty severity", [], [], "before assessing penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "Board", "consider whether violation was willful and malicious", [], [], "before assessing penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.duty, "Board", "consider mitigating and aggravating factors", [], [], "before assessing penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.duty, "Board", "establish schedule of civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.power, "Board", "assess costs of disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90D_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Chapter 90D", "regulate manual or oral interpreting and transliterating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90D_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Board", "NC Interpreter and Transliterator Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Cued speech", "phonetic tool visibly showing spoken language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Educational interpreter or transliterator", "person providing accessible communication in education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Interpreter", "person who practices interpreting under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Interpreting", "providing accessible communication between deaf/hearing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "License", "certificate evidencing Board approval under 90D-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "Provisional license", "certificate issued under 90D-8 pending 90D-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "Transliterating", "providing accessible communication using manually coded English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.definition, "Transliterator", "person practicing transliterating under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90D_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "practice, offer services, or use title", [], ["G.S. Chapter 8B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.exemption, "persons", "interpreting or transliterating in religious proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.exemption, "persons", "interpreting or transliterating in approved training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.exemption, "intern", "interpreting or transliterating under licensed supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.exemption, "persons", "interpreting or transliterating in emergency situation", [], ["until licensed person obtained"], "", "", "", [], ""⟩,
        ⟨.definition, "emergency situation", "danger of death or irreparable harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.exemption, "educational interpreters or transliterators", "provisions of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.exemption, "nationally certified nonresidents", "interpreting or transliterating up to 20 days", [], [], "", "up to 20 days/year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90D_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "General Assembly", "North Carolina Interpreter and Transliterator Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "Governor and General Assembly", "appoint nine Board members for staggered terms", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.procedure, "Governor", "appoint deaf NCAD member to Board", [], [], "", "2-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.procedure, "Governor", "appoint licensed NCRID community interpreter", [], [], "", "3-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.procedure, "Governor", "appoint DHHS employee upon Secretary recommendation", [], [], "", "3-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.procedure, "General Assembly", "appoint deaf-blind specialist or NCDBA member", [], [], "", "3-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.procedure, "General Assembly", "appoint licensed cued speech transliterator", [], [], "", "2-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 7⟩, [⟨.procedure, "General Assembly", "appoint HLAA-NC member to Board", [], [], "", "3-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7", some 8⟩, [⟨.procedure, "General Assembly", "appoint licensed NCRID K-12 interpreter", [], [], "", "2-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/8", some 9⟩, [⟨.procedure, "General Assembly", "appoint ITP/IPP faculty or ASLTA instructor", [], [], "", "2-year initial term", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/9", some 10⟩, [⟨.procedure, "General Assembly", "appoint public member to Board", [], [], "", "2-year initial term", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "appoint each successor for three-year term", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive terms", [], [], "", "2 consecutive full terms", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 11⟩, [⟨.duty, "licensed Board members", "reside or work in NC, remain active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 12⟩, [⟨.procedure, "appointing authority", "fill vacancy in same appointment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 13⟩, [⟨.power, "Board", "remove member for neglect, incompetence, misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member facing licensee discipline", "participate in official Board business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 14⟩, [⟨.right, "Board member", "receive per diem and reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 15⟩, [⟨.procedure, "Board", "elect officers for two-year terms", [], [], "", "2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 16⟩, [⟨.duty, "Board", "hold at least two meetings annually", [], [], "", "at least 2/year", "", [], ""⟩,
        ⟨.power, "Board", "establish meeting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Board", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s90D_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Board", "administer Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Board", "adopt, amend, or repeal rules", [], [], "", "", "Chapter 150B", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "Board", "employ and fix compensation of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "Board", "examine and determine applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.power, "Board", "issue, renew, deny, suspend, revoke licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.power, "Board", "set fees authorized in G.S. 90D-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.power, "Board", "conduct investigations of alleged violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.duty, "Board", "maintain records and publish annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.duty, "Board", "keep complete record of licensees on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.power, "Board", "adopt seal for licenses and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.power, "Board", "adopt rules for continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.power, "Board", "conduct administrative hearings", [], [], "", "", "G.S. Chapter 150B Article 3A", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90D_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Board", "license applicant meeting statutory qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "applicant", "be 18 years of age or older", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "a/3/a", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/3/b", some 5⟩, [⟨.duty, "applicant", "hold national certification approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/c", some 6⟩, [⟨.duty, "applicant", "hold valid TECUnit national certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/d", some 7⟩, [], true⟩,
    ⟨⟨x11, "a/3/e", some 8⟩, [⟨.duty, "applicant", "hold current CLTSLA level 3+ classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 9⟩, [], true⟩,
    ⟨⟨x11, "c", some 10⟩, [⟨.power, "Department of Public Safety", "provide criminal record check to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide fingerprints, information, and consent form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Bureau of Investigation", "forward fingerprints to FBI for check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep criminal record information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "charge applicant fee for record check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90D_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Board", "issue one-time provisional license to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "applicant", "be at least 18 years old", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "applicant", "complete two approved continuing education units", [], [], "", "2 CEUs per year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x12, "a/4/a", some 5⟩, [⟨.duty, "applicant", "hold associate degree and NCICS level C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/b", some 6⟩, [⟨.duty, "applicant", "hold associate degree and NAD 2/3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/c", some 7⟩, [⟨.duty, "applicant", "hold associate degree and EIPA level 3.5+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4/d", some 8⟩, [], true⟩,
    ⟨⟨x12, "a/4/e", some 9⟩, [], true⟩,
    ⟨⟨x12, "a/4/f", some 10⟩, [⟨.duty, "applicant", "hold associate degree and Board-approved credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a1", some 11⟩, [⟨.power, "Board", "issue provisional license to specified categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a1/1", some 12⟩, [⟨.duty, "deaf interpreter applicant", "complete 16 training and 20 practice hours", [], [], "", "16 training; 20 practice hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a1/2", some 13⟩, [⟨.duty, "oral interpreter applicant", "complete 40 hours of interpreting training", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a1/3", some 14⟩, [⟨.duty, "cued language transliterator applicant", "hold current TECUnit CLTSLA level 2+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a1/4", some 15⟩, [⟨.duty, "applicant with out-of-state credential", "hold recognized credential from another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a1/5", some 16⟩, [⟨.duty, "experienced applicant", "document 400 service hours over two years", [], [], "", "400 hours over 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 17⟩, [⟨.effect, "provisional license", "valid for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "Board", "renew provisional license for one-year period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "renew provisional license more than thrice", [], ["extension granted under Board rules"], "", "3 renewals maximum", "", [], ""⟩,
        ⟨.power, "Board", "grant extension after third renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s90D_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Board", "issue license to qualified in-state resident", ["state has substantially equivalent standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "Board", "issue license to nonresident applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s90D_1, c_s90D_10, c_s90D_11, c_s90D_12, c_s90D_13, c_s90D_14, c_s90D_2, c_s90D_3, c_s90D_4, c_s90D_5, c_s90D_6, c_s90D_7, c_s90D_8, c_s90D_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90D_1, c_s90D_10, c_s90D_11, c_s90D_12, c_s90D_13, c_s90D_14, c_s90D_2, c_s90D_3, c_s90D_4, c_s90D_5, c_s90D_6, c_s90D_7, c_s90D_8, c_s90D_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T90D.N0
