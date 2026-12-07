import UsLaw.Kernel.Norm
import States.SD.Admin.T62.S0

namespace States.SD.Rules.Admin.T62.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T62.«s62:01:02:06»
noncomputable abbrev x1 : Sec := States.SD.Admin.T62.«s62:01:02:07»
noncomputable abbrev x2 : Sec := States.SD.Admin.T62.«s62:01:02:10»
noncomputable abbrev x3 : Sec := States.SD.Admin.T62.«s62:01:04:00»
noncomputable abbrev x4 : Sec := States.SD.Admin.T62.«s62:01:04:02»
noncomputable abbrev x5 : Sec := States.SD.Admin.T62.«s62:01:04:03»
noncomputable abbrev x6 : Sec := States.SD.Admin.T62.«s62:01:04:05.02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T62.«s62:01:04:06»
noncomputable abbrev x8 : Sec := States.SD.Admin.T62.«s62:01:04:07»
noncomputable abbrev x9 : Sec := States.SD.Admin.T62.«s62:01:04:09»
noncomputable abbrev x10 : Sec := States.SD.Admin.T62.«s62:01:04:09.01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T62.«s62:01:04:10»
noncomputable abbrev x12 : Sec := States.SD.Admin.T62.«s62:01:04:13»
noncomputable abbrev x13 : Sec := States.SD.Admin.T62.«s62:01:05:01»
noncomputable abbrev x14 : Sec := States.SD.Admin.T62.«s62:01:05:01.02»
noncomputable abbrev x15 : Sec := States.SD.Admin.T62.«s62:01:05:01.03»
noncomputable abbrev x16 : Sec := States.SD.Admin.T62.«s62:01:05:01.04»
noncomputable abbrev x17 : Sec := States.SD.Admin.T62.«s62:01:05:01.05»
noncomputable abbrev x18 : Sec := States.SD.Admin.T62.«s62:01:05:02»
noncomputable abbrev x19 : Sec := States.SD.Admin.T62.«s62:01:05:03»
noncomputable abbrev x20 : Sec := States.SD.Admin.T62.«s62:01:05:03.01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T62.«s62:01:05:05»
noncomputable abbrev x22 : Sec := States.SD.Admin.T62.«s62:01:05:05.01»
noncomputable abbrev x23 : Sec := States.SD.Admin.T62.«s62:01:05:06»
noncomputable abbrev x24 : Sec := States.SD.Admin.T62.«s62:01:05:07»
noncomputable abbrev x25 : Sec := States.SD.Admin.T62.«s62:01:05:08»
noncomputable abbrev x26 : Sec := States.SD.Admin.T62.«s62:01:05:09.01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T62.«s62:01:05:10»
noncomputable abbrev x28 : Sec := States.SD.Admin.T62.«s62:01:05:12»
noncomputable abbrev x29 : Sec := States.SD.Admin.T62.«s62:01:05:13»
noncomputable abbrev x30 : Sec := States.SD.Admin.T62.«s62:01:05:14»
noncomputable abbrev x31 : Sec := States.SD.Admin.T62.«s62:01:05:15»
noncomputable abbrev x32 : Sec := States.SD.Admin.T62.«s62:01:05:17»
noncomputable abbrev x33 : Sec := States.SD.Admin.T62.«s62:01:06:04»
noncomputable abbrev x34 : Sec := States.SD.Admin.T62.«s62:01:06:05»
noncomputable abbrev x35 : Sec := States.SD.Admin.T62.«s62:01:06:06»
noncomputable abbrev x36 : Sec := States.SD.Admin.T62.«s62:01:06:07»
noncomputable abbrev x37 : Sec := States.SD.Admin.T62.«s62:01:07:03»
noncomputable abbrev x38 : Sec := States.SD.Admin.T62.«s62:01:07:09»
noncomputable abbrev x39 : Sec := States.SD.Admin.T62.«s62:01:07:13»

noncomputable def c_s62_01_02_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "member and employer", "make active contributions during employment", ["disabled member employed by member employer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "request refund of accumulated contributions", ["disabled status changes or employment terminates"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "apply to applications received before July 1, 2015", [], [], "received prior to July 1, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_02_07 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "irrevocable agreement", "continue upon return as if no leave", ["authorized leave less than 1 year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "irrevocable agreement", "terminate with proportional credited service", ["non-military authorized leave 1 year or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "irrevocable agreement", "continue upon return as if no leave", ["military authorized leave 1 year or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_02_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "system staff", "prepare purchase contract and mail to member", ["member chooses to purchase credited service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "system staff", "include required terms in contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "expires", ["not signed and returned within 45 days"], [], "within 45 days from mailing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_04_00 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter provisions", "apply to disability applications received before July 1, 2015", [], [], "received prior to July 1, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_04_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "approved member", "receive disability benefit", [], [], "first day of month after contributory service terminates", "", "", [], ""⟩,
        ⟨.effect, "application approval", "expires", ["contributory service not terminated within 1 year"], [], "within 1 year after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_04_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "executive director", "determine applicant eligibility for disability benefit", [], [], "upon receipt of application with medical evidence", "", "", [], ""⟩,
        ⟨.power, "executive director", "request advice of disability advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability advisory committee recommendation", "not binding on executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee or executive director", "require independent medical examination by disinterested physician", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee or executive director", "require functional capacity assessment by qualified professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "send denial notice and reasons by certified mail", ["member determined not disabled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_04_05_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "member", "receive over one year credited service per year", ["receiving disability benefit and contributing"], [], "", "maximum 1 year per actual year", "", [], ""⟩,
        ⟨.effect, "member", "credited Class B service until normal retirement age", ["Class B contributor becomes Class A while disabled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member", "credited Class A service after Class B retirement age", ["contributions made after Class B retirement age"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_04_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "executive director", "require member to undergo medical examination", [], [], "", "", "expense of system", [], ""⟩,
        ⟨.effect, "refusal to undergo examination", "starts one-year period under SDCL 3-12C-809", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "member refusing examination", "forfeits rights to disability benefit", ["refusal continues for one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining physician", "provide complete report to executive director", ["member submits to examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify member by certified mail", ["finds member no longer disabled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of disability benefit", "terminates pursuant to SDCL 3-12C-809", ["member found no longer disabled"], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "appeal and review of finding", [], [], "", "", "contested case", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_04_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "participating unit employing disabled member", "file notice designating return date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_04_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "applicant", "granted disability benefit", ["service ended before July 1, 1995", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "applicant", "prove diagnosed mental or physical impairment", [], [], "", "", "by licensed physician", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "applicant", "prove impairment prevented performing usual duties", [], [], "at employment termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "applicant", "prove impairment prevented comparable level duties", [], [], "at employment termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "applicant", "prove disability expected to last year", [], [], "", "at least 1 year; at termination", "", [], ""⟩,
        ⟨.exemption, "applicant", "prove actually securing comparable position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_01_04_09_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "applicant", "granted disability benefit", ["service ended on/after July 1, 1995", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "applicant", "prove diagnosed mental or physical impairment", [], [], "", "", "by licensed physician", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "applicant", "prove impairment prevented performing usual duties", [], [], "at employment termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "applicant", "provide employer certification regarding inability", [], [], "at employment termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "applicant", "prove disability expected to last year", [], [], "", "at least 1 year; at termination", "", [], ""⟩,
        ⟨.duty, "employer", "consider education, training, history, residence, compensation", [], [], "", "", "for subdivision 3 certification", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_01_04_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "member with approved application", "considered receiving disability benefit", ["service ended before July 1, 1994"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_04_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "earned income", "wages, salaries, tips, compensation, net self-employment", [], [], "", "", "SDCL 3-12C-810 calculations", [], ""⟩,
        ⟨.exemption, "disability insurance payments", "excluded from earned income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "hold election of trustees annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "designate third party to conduct election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated third party", "keep obtained information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third party employee or agent", "disclose information to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "submit ballots for election", [], [], "due on May 25", "", "", [], ""⟩,
        ⟨.right, "represented group with expiring trustee", "elect a trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "announce election results at first meeting", [], [], "following ballot due date", "", "", [], ""⟩,
        ⟨.definition, "ballot", "printed or electronic method of voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_01_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "each eligible employer", "one vote in trustee election", [], [], "", "1 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_01_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "board", "compile official election listing by classification", [], [], "by April 13 each year", "", "", [], ""⟩,
        ⟨.permission, "board", "modify election listing after April 13", [], ["member erroneously misclassified"], "", "", "", [], ""⟩,
        ⟨.right, "member on record", "one vote for candidate in classification", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.prohibition, "multi-classification member", "vote outside official election listing classification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_01_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "trustee candidate", "be current member of represented group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee candidate", "confirm employee group status via listing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_01_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "candidate both retired and employee member", "deemed a retiree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "system", "provide election notice to agents and retirees", [], [], "no later than January 15", "", "", [], ""⟩,
        ⟨.duty, "system", "provide nominating petitions to authorized agents", [], [], "no later than January 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "judicial candidate for trustee", "file petitions containing at least five signatures", [], [], "", "at least 5 signatures", "", [], ""⟩,
        ⟨.procedure, "other member candidate", "file petitions containing at least 20 signatures", [], [], "", "at least 20 signatures", "", [], ""⟩,
        ⟨.duty, "each petition", "contain candidate name, address, signed declaration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "deliver nominating petition to executive director", [], [], "by 5:00 p.m. February 23", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_03_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "employer candidate for trustee", "file petitions with 20 valid signatures", [], [], "", "at least 20 signatures", "", [], ""⟩,
        ⟨.duty, "employer candidate for trustee", "include candidate info and signed declaration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer candidate for trustee", "petition in executive director's office", [], [], "by 5:00 p.m. Central February 23", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board, committee, or system staff", "determine validity of each nominating petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_05_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "system's staff", "prepare special election newsletter edition", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "system's staff", "provide edition to employer unit or member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each candidate", "provide recent photograph and biography", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each candidate", "biography 200 words or less", [], [], "", "200 words or less", "", [], ""⟩,
        ⟨.permission, "candidate", "include positions on system issues in biography", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "refer to another candidate or position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designee", "review each biography", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designee", "communicate with candidate to fix noncompliant biography", ["biography out of compliance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "print noncompliant biography", ["candidate refuses to provide compliant biography"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "system", "prepare separate ballots for each represented group", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "system", "ballot contain group designation, alphabetical names, municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "system", "prepare ballot if under two candidates filed", ["less than two candidates filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_07 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "system", "send ballot by mail or electronically", [], [], "before May 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_08 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "ballot", "valid if possessed by director or third-party", [], [], "by 5:00 p.m. Central May 25", "", "", [], ""⟩,
        ⟨.permission, "voter", "return printed ballot enclosed in envelope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_09_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "election officials", "recognize write-in candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "system", "issue replacement ballot to voter", ["upon receipt of certifying affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "election officials", "count all ballots", [], [], "no later than final business day May", "", "", [], ""⟩,
        ⟨.effect, "candidate receiving highest votes", "elected for each vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot with indeterminable choice", "void and not counted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot with plain voter intention", "counted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officials", "construe section liberally to count each vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "maintain void ballots separately from other ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board", "certify election results at first board meeting", [], [], "first meeting after ballot counting completed", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify candidates and board of tentative results", [], [], "within three business days after counting", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose tentative election results to public", [], [], "until after board certifies results", "", "", [], ""⟩,
        ⟨.duty, "board", "declare nominee elected", ["no election is required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "election", "considered valid", [], ["notice of contest filed within 15 days"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing to determine election validity", ["notice of contest is filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "system", "keep received ballots secure before counting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "keep ballots or electronic results for 45 days", [], [], "at least 45 days or contest decided", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_05_17 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "any person", "take designated action on next business day", ["date falls on weekend or holiday"], ["as otherwise specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_06_04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "system", "conduct administrative appeal by teleconference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_06_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "hearing examiner's proposed decision", "becomes final agency decision", ["director does not act within 30 days"], ["party files petition for formal review"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_06_06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "executive director", "state rationale in writing, date, and provide", ["rejects or modifies proposed decision", "findings"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_06_07 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "board", "hear petition for declaratory ruling under chapter 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition within 30 days of event", [], [], "within 30 days of event", "", "", [], ""⟩,
        ⟨.power, "executive director", "utilize hearing examiner to hear and recommend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_07_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "member filing notice of appeal", "waives privilege against disclosure of system files", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_07_09 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "member", "withdraw accumulated contributions", ["more than one annuity payment made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_01_07_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "enrolled member", "maintain additional survivor protection coverage", ["enrolled before July 1, 2010", "no break"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "break in contributions or employment", "voluntary or involuntary discontinuance of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "break in contributions or employment", "required discontinuance pursuant to SDCL 3-12C-1001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "break in contributions or employment", "termination of covered employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "break in contributions or employment", "leave of absence except military leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.definition, "break in contributions or employment", "break in service from specified-month contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "military leave of absence", "not break in contributions or employment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer without termination", "not break in contributions or employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s62_01_02_06, c_s62_01_02_07, c_s62_01_02_10, c_s62_01_04_00, c_s62_01_04_02, c_s62_01_04_03, c_s62_01_04_05_02, c_s62_01_04_06, c_s62_01_04_07, c_s62_01_04_09, c_s62_01_04_09_01, c_s62_01_04_10, c_s62_01_04_13, c_s62_01_05_01, c_s62_01_05_01_02, c_s62_01_05_01_03, c_s62_01_05_01_04, c_s62_01_05_01_05, c_s62_01_05_02, c_s62_01_05_03, c_s62_01_05_03_01, c_s62_01_05_05, c_s62_01_05_05_01, c_s62_01_05_06, c_s62_01_05_07, c_s62_01_05_08, c_s62_01_05_09_01, c_s62_01_05_10, c_s62_01_05_12, c_s62_01_05_13, c_s62_01_05_14, c_s62_01_05_15, c_s62_01_05_17, c_s62_01_06_04, c_s62_01_06_05, c_s62_01_06_06, c_s62_01_06_07, c_s62_01_07_03, c_s62_01_07_09, c_s62_01_07_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62_01_02_06, c_s62_01_02_07, c_s62_01_02_10, c_s62_01_04_00, c_s62_01_04_02, c_s62_01_04_03, c_s62_01_04_05_02, c_s62_01_04_06, c_s62_01_04_07, c_s62_01_04_09, c_s62_01_04_09_01, c_s62_01_04_10, c_s62_01_04_13, c_s62_01_05_01, c_s62_01_05_01_02, c_s62_01_05_01_03, c_s62_01_05_01_04, c_s62_01_05_01_05, c_s62_01_05_02, c_s62_01_05_03, c_s62_01_05_03_01, c_s62_01_05_05, c_s62_01_05_05_01, c_s62_01_05_06, c_s62_01_05_07, c_s62_01_05_08, c_s62_01_05_09_01, c_s62_01_05_10, c_s62_01_05_12, c_s62_01_05_13, c_s62_01_05_14, c_s62_01_05_15, c_s62_01_05_17, c_s62_01_06_04, c_s62_01_06_05, c_s62_01_06_06, c_s62_01_06_07, c_s62_01_07_03, c_s62_01_07_09, c_s62_01_07_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T62.N0
