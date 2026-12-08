import UsLaw.Kernel.Norm
import States.WV.Admin.T29.S0

namespace States.WV.Rules.Admin.T29.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T29.«s29CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T29.«s29CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T29.«s29CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T29.«s29CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T29.«s29CSR1-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T29.«s29CSR1-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T29.«s29CSR1-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T29.«s29CSR1-16»
noncomputable abbrev x8 : Sec := States.WV.Admin.T29.«s29CSR1-17»
noncomputable abbrev x9 : Sec := States.WV.Admin.T29.«s29CSR1-2»
noncomputable abbrev x10 : Sec := States.WV.Admin.T29.«s29CSR1-3»
noncomputable abbrev x11 : Sec := States.WV.Admin.T29.«s29CSR1-4»
noncomputable abbrev x12 : Sec := States.WV.Admin.T29.«s29CSR1-5»
noncomputable abbrev x13 : Sec := States.WV.Admin.T29.«s29CSR1-6»
noncomputable abbrev x14 : Sec := States.WV.Admin.T29.«s29CSR1-7»
noncomputable abbrev x15 : Sec := States.WV.Admin.T29.«s29CSR1-8»
noncomputable abbrev x16 : Sec := States.WV.Admin.T29.«s29CSR1-9»
noncomputable abbrev x17 : Sec := States.WV.Admin.T29.«s29CSR2-1»
noncomputable abbrev x18 : Sec := States.WV.Admin.T29.«s29CSR2-2»
noncomputable abbrev x19 : Sec := States.WV.Admin.T29.«s29CSR2-3»
noncomputable abbrev x20 : Sec := States.WV.Admin.T29.«s29CSR2-4»
noncomputable abbrev x21 : Sec := States.WV.Admin.T29.«s29CSR2-5»
noncomputable abbrev x22 : Sec := States.WV.Admin.T29.«s29CSR2-6»
noncomputable abbrev x23 : Sec := States.WV.Admin.T29.«s29CSR2-7»
noncomputable abbrev x24 : Sec := States.WV.Admin.T29.«s29CSR2-8»
noncomputable abbrev x25 : Sec := States.WV.Admin.T29.«s29CSR2-9»
noncomputable abbrev x26 : Sec := States.WV.Admin.T29.«s29CSR3-1»
noncomputable abbrev x27 : Sec := States.WV.Admin.T29.«s29CSR3-10»
noncomputable abbrev x28 : Sec := States.WV.Admin.T29.«s29CSR3-2»
noncomputable abbrev x29 : Sec := States.WV.Admin.T29.«s29CSR3-3»
noncomputable abbrev x30 : Sec := States.WV.Admin.T29.«s29CSR3-4»
noncomputable abbrev x31 : Sec := States.WV.Admin.T29.«s29CSR3-5»
noncomputable abbrev x32 : Sec := States.WV.Admin.T29.«s29CSR3-6»
noncomputable abbrev x33 : Sec := States.WV.Admin.T29.«s29CSR3-7»
noncomputable abbrev x34 : Sec := States.WV.Admin.T29.«s29CSR3-8»
noncomputable abbrev x35 : Sec := States.WV.Admin.T29.«s29CSR3-9»
noncomputable abbrev x36 : Sec := States.WV.Admin.T29.«s29CSR4-1»
noncomputable abbrev x37 : Sec := States.WV.Admin.T29.«s29CSR4-2»
noncomputable abbrev x38 : Sec := States.WV.Admin.T29.«s29CSR4-3»
noncomputable abbrev x39 : Sec := States.WV.Admin.T29.«s29CSR4-4»
noncomputable abbrev x40 : Sec := States.WV.Admin.T29.«s29CSR4-5»
noncomputable abbrev x41 : Sec := States.WV.Admin.T29.«s29CSR4-6»
noncomputable abbrev x42 : Sec := States.WV.Admin.T29.«s29CSR4-7»
noncomputable abbrev x43 : Sec := States.WV.Admin.T29.«s29CSR5-1»
noncomputable abbrev x44 : Sec := States.WV.Admin.T29.«s29CSR5-2»

noncomputable def c_s29CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.power, "Board", "grant or deny licensure under W.Va. Code", [], [], "", "", "W.Va. Code §30-32-1 et seq.", [], ""⟩,
        ⟨.prohibition, "Board", "waive licensure requirements or conditions", [], ["as stipulated by law"], "", "", "", [], ""⟩,
        ⟨.duty, "applicants, licensees, supervisors, and others", "know W.Va. Code and Title 29 Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [], true⟩,
    ⟨⟨x0, "3", some 3⟩, [], true⟩,
    ⟨⟨x0, "4", some 4⟩, [], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.effect, "rule", "terminates and has no further effect", [], [], "on August 1, 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "licensee", "comply with Board Code of Ethics", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant licensee", "disciplinary action under WVa Code 30-32-19", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s29CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.effect, "applicant", "pay $100 non-refundable application fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.exemption, "military members, veterans, and spouses", "initial application fees waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.exemption, "low-income individual", "initial application fees waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.exemption, "qualifying applicant", "initial license and telepractice registration waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 6⟩, [⟨.effect, "licensee", "fee is $200", [], [], "January–June odd year", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 7⟩, [⟨.effect, "dual licensee", "fee is $275", [], [], "January–June odd year", "$275", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 9⟩, [⟨.effect, "licensee", "pro-rated fee is $150", [], [], "July–December odd year", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 10⟩, [⟨.effect, "dual licensee", "pro-rated fee is $206", [], [], "July–December odd year", "$206", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 12⟩, [⟨.effect, "licensee", "pro-rated fee is $100", [], [], "January–June even year", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2", some 13⟩, [⟨.effect, "dual licensee", "pro-rated fee is $138", [], [], "January–June even year", "$138", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 14⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 15⟩, [⟨.effect, "licensee", "pro-rated fee is $50", [], [], "July–December even year", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2", some 16⟩, [⟨.effect, "dual licensee", "pro-rated fee is $70", [], [], "July–December even year", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 17⟩, [⟨.effect, "provisional licensee", "fee is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 18⟩, [⟨.effect, "assistant applicant", "registration fee is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 19⟩, [], true⟩,
    ⟨⟨x2, "8/1", some 20⟩, [⟨.effect, "licensee", "two-year renewal fee is $175", [], [], "", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/2", some 21⟩, [⟨.effect, "telepractice registrant", "two-year renewal fee is $175", [], [], "", "$175", "", [], ""⟩,
        ⟨.effect, "dual licensee", "two-year renewal fee is $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/1/a", some 22⟩, [⟨.exemption, "active duty military families", "renewal fees waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/2/a", some 24⟩, [⟨.exemption, "active duty military families", "dual license renewal fees waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/3", some 25⟩, [⟨.effect, "provisional licensee", "one-year renewal fee is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/4", some 26⟩, [⟨.effect, "provisional audiology licensee", "one-year renewal fee is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/5", some 27⟩, [⟨.effect, "assistant", "registration renewal fee is $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/6", some 28⟩, [⟨.effect, "late renewal applicant", "renewal late fee is $75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/7", some 29⟩, [⟨.effect, "reinstatement applicant", "reinstatement fee is $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 30⟩, [], true⟩,
    ⟨⟨x2, "9/1", some 31⟩, [⟨.effect, "licensee", "duplicate license fee is $10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/2", some 32⟩, [⟨.effect, "licensee", "duplicate wall certificate fee is $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/3", some 33⟩, [⟨.effect, "requestor", "public records copies $.50 per page", [], [], "", "$.50 per page", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/4", some 34⟩, [⟨.effect, "requestor", "SLP active roster fee is $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/5", some 35⟩, [⟨.effect, "requestor", "audiology active roster fee is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/6", some 36⟩, [⟨.effect, "payor", "insufficient funds penalty is $20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/7", some 37⟩, [⟨.effect, "event provider", "CE evaluation fee is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/8", some 38⟩, [⟨.effect, "requestor", "letter or affidavit fee is $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/9", some 39⟩, [⟨.effect, "requestor", "rules and regulations copy fee $10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/10", some 40⟩, [⟨.effect, "applicant", "initial interstate compact fee is $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/11", some 41⟩, [⟨.effect, "licensee", "renewal interstate compact fee is $25", [], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s29CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "SLP applicant", "complete 400 practicum clock hours", [], [], "", "400 hours", "", [], ""⟩,
        ⟨.duty, "SLP applicant", "spend 25 observation and 375 direct", [], [], "", "25 obs, 375 direct", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.permission, "SLP applicant", "count up to 20 related hours", [], [], "", "up to 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "SLP applicant", "complete at least 20 audiology hours", [], [], "", "at least 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "SLP applicant", "demonstrate clinical experiences in specified disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/3", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/4", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/5", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/6", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/7", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/8", some 11⟩, [], true⟩,
    ⟨⟨x3, "2/9", some 12⟩, [], true⟩,
    ⟨⟨x3, "3", some 13⟩, [⟨.duty, "audiology applicant", "obtain at least 350 practicum hours", [], [], "", "at least 350 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/1", some 14⟩, [⟨.duty, "audiology applicant", "obtain 40 hours in hearing evaluations", [], [], "", "at least 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/1/a", some 15⟩, [], true⟩,
    ⟨⟨x3, "3/1/b", some 16⟩, [], true⟩,
    ⟨⟨x3, "3/2", some 17⟩, [⟨.duty, "audiology applicant", "obtain 80 hours in amplification selection", [], [], "", "at least 80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2/a", some 18⟩, [], true⟩,
    ⟨⟨x3, "3/2/b", some 19⟩, [], true⟩,
    ⟨⟨x3, "3/2/c", some 20⟩, [⟨.duty, "audiology applicant", "complete 10 additional hours in categories", [], [], "", "at least 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/3", some 21⟩, [⟨.duty, "audiology applicant", "obtain 20 hours in hearing treatment", [], [], "", "at least 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/4", some 22⟩, [⟨.permission, "audiology applicant", "count up to 20 related hours", [], [], "", "up to 20 hours", "", [], ""⟩,
        ⟨.duty, "audiology applicant", "complete at least 20 SLP hours", [], [], "", "at least 20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 23⟩, [⟨.exemption, "AuD clinical doctorate holder", "academic clinical practicum requirement fulfilled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s29CSR1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "post-graduate professional experience", "permit supervised practice during provisional license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "audiologist with clinical doctorate", "post-graduate professional experience does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.procedure, "Board", "determine setting appropriateness by program design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.effect, "acceptable program", "must afford meeting PPE supervisory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.definition, "postgraduate professional experience", "at least nine months full-time employment", [], [], "", "min 30 hours/wk, 9 mos", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.permission, "provisional licensee", "meet requirement by part-time employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/1", some 6⟩, [⟨.procedure, "provisional licensee", "work 15-19 hours weekly over 18 months", [], [], "", "15-19 hrs/wk, 18 mos", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/2", some 7⟩, [⟨.procedure, "provisional licensee", "work 20-24 hours weekly over 15 months", [], [], "", "20-24 hrs/wk, 15 mos", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/3", some 8⟩, [⟨.procedure, "provisional licensee", "work 25-29 hours weekly over 12 months", [], [], "", "25-29 hrs/wk, 12 mos", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.duty, "provisional licensee", "spend 100% minimum part-time in experience", ["part-time employment used"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment under 15 hours weekly", "does not fulfill any requirement", [], [], "", "<15 hours per week", "", [], ""⟩,
        ⟨.duty, "clinical fellow", "meet current requirements if not timely initiated", ["not initiated within two years"], [], "within two years of completion", "", "", [], ""⟩,
        ⟨.duty, "clinical fellow", "complete PPE within maximum 36 months", [], [], "within 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.duty, "provisional licensee", "spend 80% work week in direct contact", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 11⟩, [⟨.duty, "PPE supervisor", "hold WV license, CCC, and 2-year experience", [], [], "", "2 years experience", "", [], ""⟩,
        ⟨.permission, "applicant", "obtain names of qualified supervisors from Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 12⟩, [⟨.duty, "PPE supervisor", "include direct observation of procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/1", some 13⟩, [⟨.duty, "PPE supervisor", "confer concerning clinical treatment strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/2", some 14⟩, [⟨.duty, "PPE supervisor", "monitor changes in patients' communication behaviors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/3", some 15⟩, [⟨.duty, "PPE supervisor", "evaluate provisional licensee's clinical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/3/a", some 16⟩, [], true⟩,
    ⟨⟨x4, "8/3/b", some 17⟩, [], true⟩,
    ⟨⟨x4, "8/3/c", some 18⟩, [], true⟩,
    ⟨⟨x4, "8/3/d", some 19⟩, [], true⟩,
    ⟨⟨x4, "8/3/e", some 20⟩, [], true⟩,
    ⟨⟨x4, "8/4", some 21⟩, [⟨.duty, "PPE supervisor", "monitor participation in case conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/5", some 22⟩, [⟨.duty, "PPE supervisor", "monitor work by colleagues' evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/6", some 23⟩, [⟨.duty, "PPE supervisor", "monitor work by patients' family evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/7", some 24⟩, [⟨.duty, "PPE supervisor", "monitor contributions to meetings and publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 25⟩, [⟨.duty, "PPE supervisor", "personally and directly supervise provisional licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PPE supervisor", "base evaluation on 36 supervisory activities", [], [], "", "at least 36 activities", "", [], ""⟩,
        ⟨.duty, "PPE supervisor", "include 18 on-site observations", [], [], "", "18 on-site observations", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/1", some 26⟩, [⟨.effect, "on-site observation", "one hour equals one observation", [], [], "", "max 6 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/2", some 27⟩, [⟨.duty, "PPE supervisor", "accrue six on-site observations each third", [], [], "", "at least 6 per third", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/3", some 28⟩, [⟨.duty, "PPE supervisor", "complete 18 other monitoring activities", [], [], "", "18 activities, >=1/month", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 29⟩, [⟨.duty, "PPE supervisor", "mentor provisional licensee in professional employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PPE supervisor", "communicate monthly around mutually developed goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PPE supervisor", "share evaluations and hold monthly conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/1", some 30⟩, [⟨.duty, "PPE supervisor", "provide detailed feedback regarding clinical performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/2", some 31⟩, [⟨.duty, "PPE supervisor", "summarize strengths and goals on Contacts Log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 32⟩, [⟨.duty, "supervisor and licensee", "hold conference upon completion of PPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 33⟩, [⟨.duty, "supervisor and licensee", "submit Log and Report to Board", [], [], "within 30 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 34⟩, [⟨.duty, "provisional licensee", "abide by provisional license regulations until licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 35⟩, [⟨.exemption, "AuD clinical doctorate holder", "PPE requirement fulfilled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s29CSR1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "renewal applicant", "complete CEUs relating to professional growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.exemption, "late-licensed licensee", "CEU prerequisite waived for first renewal", ["licensed in last six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.power, "Board", "grant exemption for CE requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee requesting exemption", "include corroboration of circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "licensee", "obtain 20 CE clock hours biennially", [], [], "", "20 clock hours", "", [], ""⟩,
        ⟨.permission, "licensee", "carry over up to six hours", [], [], "", "max 6 hours", "", [], ""⟩,
        ⟨.duty, "provisional licensee", "obtain ten CE clock hours annually", [], [], "", "10 clock hours", "", [], ""⟩,
        ⟨.duty, "dual licensee", "obtain 15 CE clock hours per area", [], [], "", "30 clock hours total", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1", some 4⟩, [⟨.duty, "licensee", "complete two clock hours of ethics CE", [], [], "", "2 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "Board", "accept credits from specified organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/1", some 6⟩, [], true⟩,
    ⟨⟨x5, "3/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/3", some 8⟩, [], true⟩,
    ⟨⟨x5, "3/4", some 9⟩, [], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.duty, "Board", "accept online courses from approved organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.permission, "presenting licensee", "count one and one-half times workshop value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent workshop presentation", "counts for actual hour value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 12⟩, [⟨.prohibition, "licensee", "count college level teaching for CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 13⟩, [⟨.duty, "renewal applicant", "attest to CE completion on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/1", some 14⟩, [⟨.duty, "licensee", "retain CE documents for four years", [], [], "four years after renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/2", some 15⟩, [⟨.power, "Board", "audit licensees for CE compliance biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/2/a", some 16⟩, [⟨.effect, "non-attesting licensees", "included in CE audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/2/b", some 17⟩, [⟨.power, "Board", "randomly audit 15 percent of licensees", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/3", some 18⟩, [⟨.duty, "Board", "notify audited licensees by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audited licensee", "send CE documents within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/4", some 19⟩, [⟨.penalty, "noncompliant licensee", "disciplinary action by the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 20⟩, [⟨.duty, "licensee", "obtain prior approval for other activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/1", some 21⟩, [⟨.duty, "licensee", "submit specified information for pre-approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/1/a", some 22⟩, [], true⟩,
    ⟨⟨x5, "8/1/b", some 23⟩, [], true⟩,
    ⟨⟨x5, "8/1/c", some 24⟩, [], true⟩,
    ⟨⟨x5, "8/1/d", some 25⟩, [], true⟩,
    ⟨⟨x5, "8/1/e", some 26⟩, [], true⟩,
    ⟨⟨x5, "8/1/f", some 27⟩, [], true⟩,
    ⟨⟨x5, "8/1/g", some 28⟩, [], true⟩,
    ⟨⟨x5, "8/1/h", some 29⟩, [], true⟩,
    ⟨⟨x5, "9/1", some 30⟩, [⟨.duty, "licensee", "request pre-approval for self-study hours", [], [], "at least 30 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/2", some 31⟩, [⟨.definition, "self-study activities", "professional presentations, readings, and publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/2/a", some 32⟩, [], true⟩,
    ⟨⟨x5, "9/2/b", some 33⟩, [], true⟩,
    ⟨⟨x5, "9/2/c", some 34⟩, [], true⟩,
    ⟨⟨x5, "9/2/d", some 35⟩, [], true⟩,
    ⟨⟨x5, "9/3", some 36⟩, [⟨.duty, "licensee auditing classes", "submit self-study plan for pre-approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s29CSR1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.definition, "Equivalent", "holding bachelor's degree from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.definition, "Equivalency", "at least 42 post-baccalaureate semester hours", [], [], "", "42 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 4⟩, [⟨.duty, "applicant", "complete 30 semester hours in specific areas", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 5⟩, [⟨.duty, "applicant", "obtain 21 semester hours from single institution", [], [], "", "21 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/3", some 6⟩, [⟨.prohibition, "applicant", "complete hours over 10 years before application", [], [], "over 10 years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/4", some 7⟩, [⟨.prohibition, "applicant", "obtain over six semester hours clinical practicum", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.effect, "one-quarter hour", "equals two-thirds of a semester hour", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit official transcripts for Board evaluation", ["credits not in semester or quarter hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.duty, "applicant", "complete 60 additional academic semester hours", [], [], "", "60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [], true⟩,
    ⟨⟨x6, "5/1", some 11⟩, [⟨.duty, "applicant", "complete 15 hours in basic communication processes", [], [], "", "15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/1/a", some 12⟩, [], true⟩,
    ⟨⟨x6, "5/1/b", some 13⟩, [], true⟩,
    ⟨⟨x6, "5/1/b/1", some 14⟩, [], true⟩,
    ⟨⟨x6, "5/1/b/2", some 15⟩, [], true⟩,
    ⟨⟨x6, "5/1/b/3", some 16⟩, [], true⟩,
    ⟨⟨x6, "5/1/b/4", some 17⟩, [], true⟩,
    ⟨⟨x6, "5/1/b/5", some 18⟩, [], true⟩,
    ⟨⟨x6, "5/1/c", some 19⟩, [], true⟩,
    ⟨⟨x6, "5/1/c/1", some 20⟩, [], true⟩,
    ⟨⟨x6, "5/1/c/2", some 21⟩, [], true⟩,
    ⟨⟨x6, "5/1/c/3", some 22⟩, [], true⟩,
    ⟨⟨x6, "5/1/c/4", some 23⟩, [], true⟩,
    ⟨⟨x6, "5/1/c/5", some 24⟩, [], true⟩,
    ⟨⟨x6, "5/2", some 25⟩, [⟨.duty, "applicant", "earn two semester hours in each category", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 26⟩, [⟨.permission, "applicant", "obtain semester hours from outside speech-language departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/1", some 27⟩, [⟨.prohibition, "applicant", "receive credit for personal speech writing improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 28⟩, [⟨.duty, "applicant", "obtain 30 hours in communication disorders courses", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/1", some 29⟩, [], true⟩,
    ⟨⟨x6, "7/2", some 30⟩, [], true⟩,
    ⟨⟨x6, "7/3", some 31⟩, [⟨.duty, "applicant", "complete 24 hours in major professional area", [], [], "", "24 hours", "", [], ""⟩,
        ⟨.duty, "applicant", "complete six hours in minor professional area", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 32⟩, [], true⟩,
    ⟨⟨x6, "8/1", some 33⟩, [], true⟩,
    ⟨⟨x6, "8/1/a", some 34⟩, [], true⟩,
    ⟨⟨x6, "8/1/a/1", some 35⟩, [], true⟩,
    ⟨⟨x6, "8/1/a/2", some 36⟩, [], true⟩,
    ⟨⟨x6, "8/1/a/3", some 37⟩, [], true⟩,
    ⟨⟨x6, "8/1/b", some 38⟩, [], true⟩,
    ⟨⟨x6, "8/1/b/1", some 39⟩, [], true⟩,
    ⟨⟨x6, "8/1/b/2", some 40⟩, [], true⟩,
    ⟨⟨x6, "8/1/c", some 41⟩, [], true⟩,
    ⟨⟨x6, "8/2", some 42⟩, [⟨.duty, "applicant", "complete six hours speech, six hours language", [], [], "", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/3", some 43⟩, [⟨.duty, "applicant", "complete specified six hours in audiology minor", [], [], "", "6 hours", "", [], ""⟩,
        ⟨.permission, "applicant", "count excess audiology habilitation in major area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 44⟩, [], true⟩,
    ⟨⟨x6, "9/1", some 45⟩, [], true⟩,
    ⟨⟨x6, "9/1/a", some 46⟩, [], true⟩,
    ⟨⟨x6, "9/1/a/1", some 47⟩, [], true⟩,
    ⟨⟨x6, "9/1/a/2", some 48⟩, [], true⟩,
    ⟨⟨x6, "9/1/b", some 49⟩, [], true⟩,
    ⟨⟨x6, "9/1/b/1", some 50⟩, [], true⟩,
    ⟨⟨x6, "9/1/b/2", some 51⟩, [], true⟩,
    ⟨⟨x6, "9/1/b/3", some 52⟩, [], true⟩,
    ⟨⟨x6, "9/1/c", some 53⟩, [], true⟩,
    ⟨⟨x6, "9/1/c/1", some 54⟩, [], true⟩,
    ⟨⟨x6, "9/1/c/2", some 55⟩, [], true⟩,
    ⟨⟨x6, "9/1/d", some 56⟩, [], true⟩,
    ⟨⟨x6, "9/1/d/1", some 57⟩, [], true⟩,
    ⟨⟨x6, "9/1/d/2", some 58⟩, [], true⟩,
    ⟨⟨x6, "9/1/d/3", some 59⟩, [], true⟩,
    ⟨⟨x6, "9/2", some 60⟩, [⟨.duty, "applicant", "complete six hours pathology, six hours rehabilitation", [], [], "", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/3", some 61⟩, [⟨.duty, "applicant", "complete specified six hours in minor area", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/4", some 62⟩, [⟨.effect, "Au.D. with 75 coursework hours", "fulfills postgraduate professional employment experience requirement", [], [], "", "75 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 63⟩, [], true⟩,
    ⟨⟨x6, "10/1", some 64⟩, [⟨.permission, "applicant", "apply related areas credit toward 60 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/1/a", some 65⟩, [], true⟩,
    ⟨⟨x6, "10/1/b", some 66⟩, [], true⟩,
    ⟨⟨x6, "10/1/c", some 67⟩, [], true⟩,
    ⟨⟨x6, "10/2", some 68⟩, [⟨.prohibition, "applicant", "count practice teaching or other profession practicum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/3", some 69⟩, [⟨.permission, "applicant", "apply statistics credit up to three hours", [], [], "", "3 hours", "", [], ""⟩,
        ⟨.permission, "applicant", "apply program administration credit up to three hours", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/4", some 70⟩, [⟨.permission, "applicant", "credit research coursework up to three hours", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/4/a", some 71⟩, [⟨.permission, "applicant", "credit thesis or dissertation up to three hours", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/4/b", some 72⟩, [⟨.duty, "applicant", "submit study abstract with application", ["credit requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/4/c", some 73⟩, [⟨.duty, "thesis or dissertation", "be experiment or descriptive investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "receive credit for surveys, opinions, or bibliographies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/5", some 74⟩, [⟨.permission, "applicant", "divide course credit among multiple areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit course content description with application", ["course credit divided"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply hearing-associated speech-language study to major", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/5/a", some 75⟩, [⟨.prohibition, "applicant", "exceed six semester hours toward speech-language license", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6", some 76⟩, [⟨.duty, "applicant", "have 30 hours acceptable toward graduate degree", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/a", some 77⟩, [⟨.permission, "applicant", "meet graduate credit requirement via undergraduate courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/6/b", some 78⟩, [⟨.duty, "applicant", "include 21 hours within required professional areas", [], [], "", "21 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 79⟩, [⟨.exemption, "enrolled terminal degree student", "not eligible for licensure", [], ["degree completed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_s29CSR1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 0⟩, [⟨.definition, "Established patient", "patient receiving face-to-face services within three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 1⟩, [⟨.definition, "Health care practitioner", "person authorized or licensed to practice healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 2⟩, [⟨.definition, "Interstate telepractice services", "telepractice to West Virginia patient from elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/4", some 3⟩, [⟨.definition, "Registration", "authorization for interstate telepractice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/5", some 4⟩, [⟨.definition, "Telepractice services", "health care provided via telecommunications technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 6⟩, [⟨.duty, "applicant", "submit approved registration form to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 7⟩, [⟨.duty, "applicant", "pay registration fee to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 8⟩, [⟨.duty, "applicant", "pass Board jurisprudence examination and submit certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4", some 9⟩, [⟨.duty, "applicant", "hold active unencumbered licenses in practicing states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/5", some 10⟩, [⟨.duty, "Board", "issue out-of-state telepractice registration", ["practitioner-patient relationship established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.effect, "out-of-state telepractice registration", "expires biennially December 31 of even years", [], [], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 12⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 13⟩, [⟨.duty, "registrant", "pay registration renewal fees to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/2", some 14⟩, [⟨.duty, "registrant", "submit registration renewal form provided by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/3", some 15⟩, [⟨.duty, "registrant", "complete 20 hours telepractice continuing education", [], [], "", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 16⟩, [⟨.duty, "Board", "notify registrants of renewal procedures", [], [], "fourth quarter of expiration year", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Board of changed contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 17⟩, [⟨.permission, "registrant", "renew expired registration within one year", [], [], "within one year of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/1", some 18⟩, [⟨.effect, "renewed registration", "valid only after all requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registrant with expired registration", "considered inactive prior to renewal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person providing services while expired", "disciplinary actions for unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 19⟩, [], true⟩,
    ⟨⟨x7, "7/1", some 20⟩, [⟨.duty, "patient", "visit in-person practitioner within 12 months", [], [], "within 12 months", "", "", [], ""⟩,
        ⟨.duty, "practitioner", "terminate telepractice services", ["patient misses required in-person visit", "not suspended or excepted"], [], "", "", "", [], ""⟩,
        ⟨.power, "health care practitioner", "suspend in-person visit requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified acute and specialized services", "exempt from in-person visit requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 21⟩, [⟨.prohibition, "registrant", "practice from physical location within West Virginia", [], ["appropriate licensure obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 22⟩, [⟨.duty, "healthcare professional", "immediately notify Board of any license restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 23⟩, [⟨.duty, "interstate registrants", "comply with Board statute and rules", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "interstate registrants", "disciplinary action", ["failure to comply with statute or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 24⟩, [⟨.exemption, "person currently licensed in West Virginia", "exempt from interstate telepractice registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person currently licensed in West Virginia", "practice telepractice under W. Va. Code Rule §29-1-17", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s29CSR1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.definition, "Asynchronous", "captured and transmitted images or data for later review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.definition, "Client/Patient", "consumer of telepractice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.definition, "Facilitator", "individual at client site facilitating telepractice service delivery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facilitator", "licensure as an aide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.definition, "Provider", "fully licensed speech-language pathologist or audiologist providing telepractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.definition, "Service Delivery Model", "method of providing telepractice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [⟨.definition, "Site", "client or patient location receiving telepractice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/7", some 7⟩, [⟨.definition, "Stored Clinical Data", "clinical recordings and records available for telepractice transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/8", some 8⟩, [⟨.definition, "Synchronous", "interactive audio and video telepractice in real time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/9", some 9⟩, [⟨.definition, "Telepractice Service", "telecommunications technology used to provide healthcare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 10⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 11⟩, [⟨.permission, "provider", "deliver telepractice services in variety of ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/a", some 12⟩, [⟨.definition, "Store-and-forward model", "asynchronous capture and transmission of clinical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/b", some 13⟩, [⟨.definition, "Synchronous clinician interactive model", "real time interaction between provider and client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 14⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 15⟩, [⟨.permission, "provider", "use facilitators to assist clients on site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speech-language pathologist or audiologist", "conduct session and direct facilitator activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facilitator role", "may be filled by various support personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 16⟩, [⟨.duty, "speech-language pathologist or audiologist", "ensure facilitator is appropriately trained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/a", some 17⟩, [⟨.permission, "facilitator", "escort client, patient, or student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/b", some 18⟩, [⟨.permission, "facilitator", "establish and troubleshoot telepractice connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/c", some 19⟩, [⟨.permission, "facilitator", "set up therapy materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/d", some 20⟩, [⟨.permission, "facilitator", "position client or patient at direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/e", some 21⟩, [⟨.permission, "facilitator", "remain with client, patient, or student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/f", some 22⟩, [⟨.permission, "facilitator", "assist with behavior management as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/g", some 23⟩, [⟨.permission, "facilitator", "communicate with on-site staff about scheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2/h", some 24⟩, [⟨.permission, "facilitator", "serve as interpreter in some instances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 25⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 26⟩, [⟨.duty, "provider", "comply with code of ethics and scope", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant provider", "disciplinary action per W.Va. Code §30-32-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2", some 27⟩, [⟨.duty, "provider", "maintain quality equivalent to face-to-face services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/3", some 28⟩, [⟨.duty, "provider", "ensure electronic transmission quality is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/4", some 29⟩, [⟨.duty, "provider", "possess knowledge and skills for telecommunication delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/5", some 30⟩, [⟨.duty, "provider", "assess client candidacy for telepractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/6", some 31⟩, [⟨.duty, "provider", "be sensitive to cultural and linguistic variables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/7", some 32⟩, [⟨.duty, "provider", "maintain equipment in appropriate operational status", [], [], "", "", "provider site", [], ""⟩], true⟩,
    ⟨⟨x8, "4/8", some 33⟩, [⟨.duty, "provider", "ensure client site equipment in working condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/9", some 34⟩, [⟨.effect, "provider", "held to same malpractice standards as in-person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/10", some 35⟩, [⟨.duty, "telepractice provider", "comply with laws governing patient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/11", some 36⟩, [⟨.duty, "practitioner", "notify patient, guardian, caregiver, and team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 37⟩, [], true⟩,
    ⟨⟨x8, "5/1", some 38⟩, [⟨.prohibition, "provider", "provide telepractice services by correspondence only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/2", some 39⟩, [], true⟩,
    ⟨⟨x8, "5/2/a", some 40⟩, [⟨.prohibition, "assistant", "provide telepractice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 41⟩, [], true⟩,
    ⟨⟨x8, "6/1", some 42⟩, [⟨.duty, "in-state telepractice provider", "be licensed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/2", some 43⟩, [⟨.duty, "out-of-state telepractice provider", "be registered by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/3", some 44⟩, [⟨.duty, "telepractice provider", "be competent in services, methodology, and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s29CSR1_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "ASHA", "American Speech-Language-Hearing Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "AAA", "American Academy of Audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Board", "Board of Examiners for Speech-Language and Audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Initial", "obtaining license in West Virginia first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "License", "license issued by Board meeting all requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Low-income Individuals", "individuals with household income under 130% FPL", [], [], "", "", "", [], ""⟩,
        ⟨.right, "low-income individuals", "apply for initial licensing fee waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "Military Families", "active service members, veterans, and spouses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "military families", "apply for initial licensing fee waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.definition, "Provisional License", "license issued for completion of PPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.definition, "Telepractice Services", "application of telecommunication technology to deliver services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29CSR1_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "applicant for speech-language license", "apply on Board-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/1/a", some 2⟩, [⟨.duty, "applicant for speech-language license", "submit required documents in English or translation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 3⟩, [⟨.duty, "applicant for speech-language license", "pay application and license fee", [], ["qualifies for waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2/a", some 4⟩, [⟨.right, "applicant for speech-language license", "apply for military family initial fee waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2/b", some 5⟩, [⟨.right, "applicant for speech-language license", "apply for low-income initial fee waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3", some 6⟩, [⟨.duty, "applicant for speech-language license", "possess CAA-approved master's degree or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3/a", some 7⟩, [⟨.duty, "applicant for speech-language license", "submit international degree in English with evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4", some 8⟩, [⟨.duty, "applicant for speech-language license", "complete supervised clinical practicum experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/5", some 9⟩, [⟨.duty, "applicant for speech-language license", "complete post-graduate professional experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/6", some 10⟩, [⟨.duty, "applicant for speech-language license", "authenticate PPE by submitting CCC verification", [], ["submits clinical fellowship year report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/7", some 11⟩, [⟨.duty, "applicant for speech-language license", "obtain passing score on ETS specialty exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/8", some 12⟩, [⟨.duty, "applicant for speech-language license", "pass jurisprudence examination developed by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s29CSR1_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.duty, "applicant for audiology license", "apply on Board-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1/a", some 2⟩, [⟨.duty, "applicant for audiology license", "submit required documents in English or translation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 3⟩, [⟨.duty, "applicant for audiology license", "pay application and license fee", [], ["qualifies for waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2/a", some 4⟩, [⟨.right, "applicant for audiology license", "apply for military family initial fee waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2/b", some 5⟩, [⟨.right, "applicant for audiology license", "apply for low-income initial fee waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3", some 6⟩, [⟨.duty, "applicant for audiology license", "possess CAA-approved master's degree or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for audiology license", "submit international degree in English with evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/4", some 7⟩, [⟨.duty, "applicant for audiology license", "complete supervised clinical practicum experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/5", some 8⟩, [⟨.duty, "applicant for audiology license", "complete post-graduate professional experience", [], ["completed clinical doctorate in audiology"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/6", some 9⟩, [⟨.duty, "applicant for audiology license", "authenticate PPE by submitting CCC verification", [], ["submits clinical fellowship year report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/7", some 10⟩, [⟨.duty, "applicant for audiology license", "obtain passing score on ETS specialty exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/8", some 11⟩, [⟨.duty, "applicant for audiology license", "pass Board jurisprudence examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s29CSR1_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "applicant for provisional license", "apply on Board-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "applicant for provisional license", "pay application and license fee", [], ["qualifies for waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2/a", some 3⟩, [⟨.right, "applicant for provisional license", "apply for military family initial fee waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2/b", some 4⟩, [⟨.right, "applicant for provisional license", "apply for low-income initial fee waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 5⟩, [⟨.duty, "applicant for provisional license", "submit official CAA-approved university or college transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3/a", some 6⟩, [⟨.duty, "applicant for provisional license", "submit required documents in English or translation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3/b", some 7⟩, [⟨.duty, "applicant for provisional license", "submit international degree in English with evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4", some 8⟩, [⟨.duty, "applicant for provisional license", "submit original ETS specialty test score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 9⟩, [⟨.duty, "Board", "issue provisional license for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.duty, "provisional licensee", "submit original signed PPE agreement form", [], [], "within 30 days after employment begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.right, "provisional licensee", "renew provisional license for one year", ["10 CE hours, renewal form, fee"], [], "", "1 additional year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s29CSR1_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.other, "Interstate Telepractice Practitioner", "provisions stated in section 16", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s29CSR1_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "licenses", "expire biennially on December 31", [], ["provisional licenses", "assistants' registrations"], "December 31 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.duty, "renewal applicant", "pay renewal fees in section 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.duty, "renewal applicant", "submit renewal application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3", some 4⟩, [⟨.duty, "renewal applicant", "complete approved continuing education activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.duty, "Board", "notify licensees of renewal procedures", [], [], "fourth quarter of expiration year", "", "", [], ""⟩,
        ⟨.procedure, "Board", "send notification by email or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Board of changed contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.permission, "licensee", "renew expired license within one year", ["entitled to renewal", "pays fees"], [], "within one year of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1", some 7⟩, [⟨.effect, "renewed expired license", "valid only when meeting all requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expired license prior to renewal", "considered inactive", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person providing services with inactive license", "disciplinary actions for unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29CSR1_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Board", "reinstate license expired one to five years", ["licensee meets requirements"], [], "", "1 to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "reinstatement applicant", "pay renewal fee plus reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.duty, "reinstatement applicant", "complete 10 CE clock hours annually", [], [], "", "maximum 25 hours", "", [], ""⟩,
        ⟨.duty, "reinstatement applicant", "submit verification of required CE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinstatement applicant", "complete one ethics clock hour annually", [], [], "", "maximum 2 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29CSR1_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Board", "grant retired status to non-practicing licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "licensee requesting retired status", "complete and submit retired request form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "retired licensee", "resume active status by paying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "retired licensee resuming practice", "demonstrate five CE clock hours annually", [], [], "", "maximum 25 hours", "", [], ""⟩,
        ⟨.duty, "retired licensee resuming practice", "include one ethics clock hour annually", [], [], "", "maximum 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.permission, "retired licensee", "submit CE hours annually or upon return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29CSR2_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "legislative rule", "establishes assistant registration procedures and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.other, "legislative rule", "authorized by WV Code §30-32-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "rule", "filed April 30, 2025", [], [], "2025-04-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.procedure, "rule", "effective April 30, 2025", [], [], "2025-04-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2030", [], [], "2030-08-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29CSR2_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Credentialing", "mechanism for formal recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Direct supervision", "physical presence of supervising licensee in room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "General supervision", "initial direction and periodic inspection in building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Plan of care", "treatment plan outlining care of patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Telepractice", "application of telecommunication technology across sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Facilitator", "individual at client site facilitating telepractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Medically fragile patient/client", "patient with condition interfering with airway or circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "Supervisor", "licensed practitioner practicing at least two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.definition, "Support personnel", "trained personnel performing tasks supervised by licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29CSR2_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "speech-language pathology or audiology assistant", "possess associate's degree or meet training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bachelor's degree", "does not automatically qualify as assistant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s29CSR2_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "supervising speech-language pathologist", "hold full unrestricted license and assume responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.duty, "supervising speech-language pathologist", "register assistant names with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.duty, "supervising speech-language pathologist", "complete initial supervision training; upgrade regularly", [], [], "", "at least 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.duty, "supervising speech-language pathologist", "document preservice training and credentials of assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/4", some 4⟩, [⟨.duty, "supervising speech-language pathologist", "give prior written notification of assistant services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/5", some 5⟩, [⟨.duty, "supervising speech-language pathologist", "provide direct supervision of initial hours", [], [], "", "first 3 hours per patient", "", [], ""⟩,
        ⟨.duty, "supervising speech-language pathologist", "provide direct observation each two weeks; sample reliability", [], [], "every two weeks", "", "", [], ""⟩,
        ⟨.duty, "supervising speech-language pathologist", "retrain and increase direct observation to 50%", ["reliability falls below 90%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/6", some 6⟩, [⟨.duty, "supervising speech-language pathologist", "represent speech-language pathology team for correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/7", some 7⟩, [⟨.duty, "supervising speech-language pathologist", "provide 20% direct supervision initially", [], [], "first 90 days; every two weeks", "", "", [], ""⟩,
        ⟨.duty, "supervising speech-language pathologist", "provide 100% direct supervision", ["assistant treating medically fragile patient"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/8", some 8⟩, [⟨.duty, "supervising speech-language pathologist", "make all clinical decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/9", some 9⟩, [⟨.duty, "supervising speech-language pathologist", "be on-site during direct client services", [], ["licensed alternate supervisor on-site"], "", "", "", [], ""⟩,
        ⟨.prohibition, "alternate supervisor", "supervise exceeding 10 consecutive working days", [], [], "10 consecutive working days", "", "", [], ""⟩,
        ⟨.power, "speech-language pathologist", "remotely supervise SLPA in schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/10", some 10⟩, [⟨.duty, "supervisor", "communicate assessment, prognosis, and treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/11", some 11⟩, [⟨.duty, "supervisor", "document 90 percent reliability level", [], [], "", "90% or better", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/11/a", some 12⟩, [], false⟩,
    ⟨⟨x20, "1/11/b", some 13⟩, [], false⟩,
    ⟨⟨x20, "1/11/c", some 14⟩, [], false⟩,
    ⟨⟨x20, "1/12", some 15⟩, [⟨.duty, "supervisor", "conduct diagnostic evaluations and interpret data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/13", some 16⟩, [⟨.duty, "supervisor", "review each treatment plan with assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/14", some 17⟩, [⟨.duty, "supervisor", "delegate tasks while retaining legal responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/15", some 18⟩, [⟨.duty, "supervisor", "prepare and modify individualized treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/16", some 19⟩, [⟨.duty, "supervisor", "discuss case with or refer to professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/17", some 20⟩, [⟨.duty, "supervisor", "sign all formal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/18", some 21⟩, [⟨.duty, "supervisor", "review and sign informal progress notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/19", some 22⟩, [⟨.duty, "supervisor", "provide ongoing job training to assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/20", some 23⟩, [⟨.duty, "supervisor", "document supervisory activities and submit monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/21", some 24⟩, [⟨.duty, "supervisor", "ensure assistant stays within scope of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/22", some 25⟩, [⟨.prohibition, "speech-language pathologist", "supervise assistant before completing exam and experience", [], [], "", "2 additional years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/23", some 26⟩, [⟨.prohibition, "supervisor", "supervise more than three full-time assistants", [], [], "", "maximum 3 assistants", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s29CSR2_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "speech-language pathology assistant", "engage only in planned, supervised, trained duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/1/a", some 2⟩, [⟨.permission, "speech-language pathology assistant", "assist supervisor with screenings without interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/b", some 3⟩, [⟨.permission, "speech-language pathology assistant", "follow documented treatment plans onsite and remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/c", some 4⟩, [⟨.permission, "speech-language pathology assistant", "document client performance and report to supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/d", some 5⟩, [⟨.permission, "speech-language pathology assistant", "assist supervisor during assessment of patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/e", some 6⟩, [⟨.permission, "speech-language pathology assistant", "assist with informal documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/f", some 7⟩, [⟨.permission, "speech-language pathology assistant", "assist with clerical duties as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/g", some 8⟩, [⟨.permission, "speech-language pathology assistant", "perform checks and maintenance of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/h", some 9⟩, [⟨.permission, "speech-language pathology assistant", "support supervising speech-language pathologist in projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/i", some 10⟩, [⟨.permission, "speech-language pathology assistant", "assist with departmental operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/j", some 11⟩, [⟨.permission, "speech-language pathology assistant", "collect data for quality improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/k", some 12⟩, [⟨.duty, "speech-language pathology assistant", "exhibit compliance with regulations and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1/l", some 13⟩, [⟨.permission, "speech-language pathology assistant", "fulfill facilitator role to assist clients on-site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s29CSR2_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.prohibition, "speech-language pathology assistant", "administer diagnostic tests or interpret test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.prohibition, "speech-language pathology assistant", "screen or diagnose feeding or swallowing disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.prohibition, "speech-language pathology assistant", "participate in conferences without licensed SLP present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [⟨.prohibition, "speech-language pathology assistant", "provide patient or family counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/5", some 5⟩, [⟨.prohibition, "speech-language pathology assistant", "write, develop, or modify treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/6", some 6⟩, [⟨.prohibition, "speech-language pathology assistant", "assist patients without following plan or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/7", some 7⟩, [⟨.prohibition, "speech-language pathology assistant", "sign any formal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/8", some 8⟩, [⟨.prohibition, "speech-language pathology assistant", "select patients or clients for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/9", some 9⟩, [⟨.prohibition, "speech-language pathology assistant", "discharge patient or client from services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/10", some 10⟩, [⟨.prohibition, "speech-language pathology assistant", "disclose clinical or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/11", some 11⟩, [⟨.prohibition, "speech-language pathology assistant", "make referrals for additional service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/12", some 12⟩, [⟨.prohibition, "speech-language pathology assistant", "counsel or consult regarding patient status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/13", some 13⟩, [⟨.prohibition, "speech-language pathology assistant", "represent self as speech-language pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/14", some 14⟩, [⟨.prohibition, "speech-language pathology assistant", "use checklist or tabulate feeding evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/15", some 15⟩, [⟨.prohibition, "speech-language pathology assistant", "demonstrate swallowing strategies or precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/16", some 16⟩, [⟨.prohibition, "speech-language pathology assistant", "perform tasks when supervisor cannot be reached", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s29CSR2_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "supervising audiologist", "hold full unrestricted license and assume responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.duty, "supervising audiologist", "register assistant names with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.duty, "supervising audiologist", "complete initial supervision training; upgrade regularly", [], [], "", "at least 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.duty, "supervising audiologist", "document preservice training and credentials of assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/4", some 4⟩, [⟨.duty, "supervising audiologist", "give prior written notification of assistant services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/5", some 5⟩, [⟨.duty, "supervising audiologist", "represent team for drafting correspondence and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/6", some 6⟩, [⟨.duty, "supervising audiologist", "provide 20% direct and 10% indirect supervision", [], [], "first 90 days; every two weeks", "", "", [], ""⟩,
        ⟨.duty, "supervising audiologist", "provide 100% direct supervision", ["assistant treating medically fragile patient"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/7", some 7⟩, [⟨.duty, "supervising audiologist", "make all clinical decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/8", some 8⟩, [⟨.duty, "supervising audiologist", "be on-site during direct client services", [], ["licensed alternate supervisor on-site"], "", "", "", [], ""⟩,
        ⟨.prohibition, "alternate supervisor", "supervise exceeding 10 consecutive working days", [], [], "10 consecutive working days", "", "", [], ""⟩,
        ⟨.power, "audiologist", "remotely supervise assistant via telecommunication software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/9", some 9⟩, [⟨.duty, "audiologist supervisor", "communicate assessment, prognosis, and treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/10", some 10⟩, [⟨.duty, "audiologist supervisor", "conduct diagnostic evaluations and interpret data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/11", some 11⟩, [⟨.duty, "audiologist supervisor", "delegate tasks while retaining legal responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/12", some 12⟩, [⟨.duty, "audiologist supervisor", "prepare and modify individualized treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/13", some 13⟩, [⟨.duty, "audiologist supervisor", "discuss case with or refer to professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/14", some 14⟩, [⟨.duty, "audiologist supervisor", "sign all formal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/15", some 15⟩, [⟨.duty, "audiologist supervisor", "review and sign informal progress notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/16", some 16⟩, [⟨.duty, "audiologist supervisor", "provide ongoing job training to assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/17", some 17⟩, [⟨.duty, "audiologist supervisor", "document supervisory activities and submit monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/18", some 18⟩, [⟨.duty, "audiologist supervisor", "ensure assistant stays within scope of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/19", some 19⟩, [⟨.prohibition, "audiologist", "supervise assistant before completing exam and experience", [], [], "", "2 additional years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/20", some 20⟩, [⟨.prohibition, "audiologist supervisor", "supervise more than three full-time assistants", [], [], "", "maximum 3 assistants", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/21", some 21⟩, [⟨.duty, "audiology assistant", "assist audiologist in testing vestibular patients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s29CSR2_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "audiology assistant", "engage only in supervisor planned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.permission, "audiology assistant", "perform equipment maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/2", some 3⟩, [⟨.permission, "audiology assistant", "perform hearing aid repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/3", some 4⟩, [⟨.permission, "audiology assistant", "perform electroacoustical analysis and verification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/4", some 5⟩, [⟨.permission, "audiology assistant", "perform hearing screening pass fail basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/5", some 6⟩, [⟨.permission, "audiology assistant", "perform hearing conservation and assist testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/6", some 7⟩, [⟨.permission, "audiology assistant", "prepare patient for electrophysiologic balance testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/7", some 8⟩, [⟨.permission, "audiology assistant", "fulfill facilitator role for telepractice clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/8", some 9⟩, [⟨.permission, "audiology assistant", "perform other support functions required", [], ["duties prohibited by subsection 8.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [], true⟩,
    ⟨⟨x24, "3/1", some 11⟩, [], true⟩,
    ⟨⟨x24, "3/1/a", some 12⟩, [⟨.prohibition, "audiology assistant", "select prescribe or fit hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/b", some 13⟩, [⟨.prohibition, "audiology assistant", "perform diagnostic testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/c", some 14⟩, [⟨.prohibition, "audiology assistant", "make physical ear mold impressions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/d", some 15⟩, [⟨.prohibition, "audiology assistant", "fit hearing aid or change programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/e", some 16⟩, [⟨.prohibition, "audiology assistant", "initiate modify develop therapy procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/f", some 17⟩, [⟨.prohibition, "audiology assistant", "transmit clinical information without supervisor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/g", some 18⟩, [⟨.prohibition, "audiology assistant", "sign formal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/h", some 19⟩, [⟨.prohibition, "audiology assistant", "discharge patient from services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/i", some 20⟩, [⟨.prohibition, "audiology assistant", "act for audiologist requiring judgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/j", some 21⟩, [⟨.prohibition, "audiology assistant", "provide consultation counseling recommendations referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/k", some 22⟩, [⟨.prohibition, "audiology assistant", "provide care planning program reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/l", some 23⟩, [⟨.prohibition, "audiology assistant", "supervise manage screening or conservation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/m", some 24⟩, [⟨.prohibition, "audiology assistant", "function without supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/n", some 25⟩, [⟨.prohibition, "audiology assistant", "use title other than audiology assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/o", some 26⟩, [⟨.prohibition, "audiology assistant", "provide telepractice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/p", some 27⟩, [⟨.prohibition, "audiology assistant", "perform tasks when supervisor unreachable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s29CSR2_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "supervisor", "register name of each assistant", [], [], "", "", "form provided by Board", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "assistant registration", "valid for up to one year", [], [], "expires December 31 each year", "", "", [], ""⟩,
        ⟨.power, "supervisor", "renew assistant registration prior to expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.duty, "assistant", "complete 5 hours approved continuing education", [], [], "previous year", "5 hours, 1 hour ethics", "", [], ""⟩,
        ⟨.duty, "assistant", "obtain continuing education courses", [], [], "between registration and expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.duty, "assistant", "provide proof of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.prohibition, "assistant", "continue working after registration expired", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "continuation of work", "violation of WV Code 30-32-15", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29CSR3_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "this rule", "specifies procedure for contested case hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.other, "this rule", "authorized under W. Va. Code 30-32-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.other, "this rule", "filed July 22 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.other, "this rule", "effective August 22 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29CSR3_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "appellant", "comply with WV Code appellate provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s29CSR3_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Board", "WVBESLPA and Hearing-Aid Dispensers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Demanding party", "license denial applicant demanding hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "Charged party", "license holder charged by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "License", "license provisional license or trainee permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "Licensee", "individual holding Board-issued license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trainee", "person holding temporary trainee permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "Practice of speech-language pathology and audiology", "practice defined in WV Code 30-32-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.definition, "A practice of hearing-aid", "practice of dispensing hearing aids", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s29CSR3_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "denied applicant or suspended licensee", "hearing on license denial or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "person desiring hearing", "present written demand to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "Board", "schedule hearing within 45 days", [], ["postponed by mutual agreement"], "within 45 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "Board", "institute charges against licensee trainee", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "Board", "set forth charges in Complaint Notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "designate Board Complainant Respondent licensee trainee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "state offense details and hearing schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "chair or designee", "provide demanding party Complaint and Notice", ["upon receipt of hearing demand"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair or designee", "designate demanding party Complainant Board Respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair or designee", "state reasons for denial and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.power, "Board", "amend charges in Complaint and Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.procedure, "Board", "serve Complaint and Notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.duty, "Board", "provide more definite statement", ["written motion received 20 days prior"], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [], true⟩,
    ⟨⟨x29, "10/1", some 10⟩, [⟨.right, "any party to hearing", "representation by qualified WV attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/2", some 11⟩, [⟨.duty, "Board", "be represented by WV Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/3", some 12⟩, [⟨.procedure, "Board", "exclude irrelevant immaterial repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "follow civil rules of evidence", [], ["prudent person standard when necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/4", some 13⟩, [⟨.procedure, "Board", "follow recognized WV privilege rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/5", some 14⟩, [⟨.procedure, "Board", "note objections; allow party vouch record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/6", some 15⟩, [⟨.right, "any party to hearing", "appear with witnesses, counsel, and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party to hearing", "cross-examine Board witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/7", some 16⟩, [⟨.duty, "Board", "serve written notice of hearing", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/8", some 17⟩, [⟨.effect, "hearing", "open to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/9", some 18⟩, [⟨.effect, "Board members officers employees", "competent to testify at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "testifying Board member", "participate in deliberations or decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/10", some 19⟩, [⟨.duty, "quorum of Board", "conduct hearing in person or virtual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/11", some 20⟩, [⟨.duty, "Board", "make record and maintain transcript", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "obtain transcript copy at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/12", some 21⟩, [⟨.permission, "Board", "receive documentary evidence as copies excerpts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/13", some 22⟩, [⟨.duty, "Board", "bear burden of proof; present first", ["charges brought against licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/14", some 23⟩, [⟨.duty, "demanding party", "bear burden of proof; present first", ["hearing held upon demand"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require security for costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing costs", "assessed against demanding party", ["party does not substantially prevail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/15", some 24⟩, [⟨.right, "Respondent or charged party", "submit evidence in defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/16", some 25⟩, [⟨.right, "Board", "offer evidence in rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/17", some 26⟩, [⟨.power, "Board", "call witnesses, present evidence, cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/18", some 27⟩, [⟨.right, "all parties", "offer opening and closing arguments", [], [], "", "maximum 10 minutes each", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/19", some 28⟩, [⟨.power, "Board or designee", "continue or adjourn hearing upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/20", some 29⟩, [⟨.power, "Board", "grant continuance motions upon good cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "moving party", "file written continuance motion", [], [], "at least 7 days before", "", "", [], ""⟩,
        ⟨.power, "chair or executive secretary", "rule on prehearing continuance motions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding Board members", "rule on all other continuance motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/21", some 30⟩, [⟨.duty, "moving party", "file prehearing motions in writing", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.procedure, "presiding Board members", "hear and rule on motions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s29CSR3_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Board", "report testimony evidence arguments mechanical stenographic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Board", "transcribe all reported materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "Board chair or presiding member", "settle transcript disputes and direct corrections", ["upon motion assigning error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "Board", "provide transcript to members for review", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29CSR3_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "any party", "submit proposed findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s29CSR3_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.power, "Board or designee", "hold conferences to dispose procedural requests", [], [], "prior to hearing or thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.power, "Board or designee", "hold conferences to settle issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.power, "Board or designee", "hold conferences for informal case disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.power, "Board", "cause conferences on own motion request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.power, "Board", "initiate consider enter stipulations without conference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29CSR3_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "any party", "take and read evidentiary depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s29CSR3_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Board member or executive officer", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "party requesting subpoenas", "file written request with Board", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "properly serve subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29CSR3_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Board", "enter final order containing findings conclusions", [], [], "within 45 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "Board", "approve findings and conclusions by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve final order on party counsel", [], [], "within 10 days after entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29CSR4_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.purpose, "this rule", "specifies complaint investigation resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.other, "this rule", "authorized under W.Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.other, "this rule", "filed May 5 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.other, "this rule", "effective July 1 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "this rule", "terminates July 1 2030", [], [], "July 1 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29CSR4_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "this rule", "applies to licensees provisional assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29CSR4_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Board", "WVBESLPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "License", "license or provisional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Speech-language pathologist and audiologist", "person practicing speech-language pathology or audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "Ethics investigator", "licensed person hired to review complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.definition, "Unreversed", "conviction not set aside vacated pardoned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29CSR4_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Board", "deny discipline suspend or revoke license", ["felony conviction or professional negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.prohibition, "Board", "disqualify applicant for unreversed conviction", [], ["conviction bears rational nexus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1/a", some 2⟩, [⟨.duty, "Board", "consider nature and seriousness of crime", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1/b", some 3⟩, [⟨.duty, "Board", "consider passage of time", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1/c", some 4⟩, [⟨.duty, "Board", "consider relationship of crime to fitness", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1/d", some 5⟩, [⟨.duty, "Board", "consider rehabilitation or treatment evidence", [], [], "", "", "rational nexus determination", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 6⟩, [⟨.right, "individual with criminal convictions", "petition Board for disqualification determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "include conviction details and 100 dollars", [], [], "", "$100.00", "", [], ""⟩,
        ⟨.effect, "eligibility fee", "deducted from initial application fee", ["upon submission of application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide written determination within 60 days", [], [], "within 60 days of petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s29CSR4_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "person, firm, corporation or officer", "file complaint against licensee with Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide complaint form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "complainant", "file complaint in any written form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x40, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.duty, "complaint", "allege felony conviction or professional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.exemption, "complainants", "immune from liability for complaint allegations", [], ["filed in bad faith or malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.duty, "Board", "maintain complaint log of receipt and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 8⟩, [⟨.duty, "Board", "maintain numbered separate file per complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 9⟩, [], true⟩,
    ⟨⟨x40, "6/1", some 10⟩, [⟨.procedure, "Board", "acknowledge matter will be reviewed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/2", some 11⟩, [⟨.procedure, "Board", "acknowledge complaint is outside Board jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/3", some 12⟩, [⟨.procedure, "Board", "acknowledge more information required for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 13⟩, [⟨.duty, "Board", "send complaint copy by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee, assistant or applicant", "submit written response within 30 days", [], [], "within 30 days of correspondence", "", "", [], ""⟩,
        ⟨.effect, "licensee, assistant or applicant", "waives right to respond", ["response not submitted within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 14⟩, [⟨.effect, "request for comment", "properly served when sent to last address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee, assistant or applicant", "keep Board informed of current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 15⟩, [⟨.duty, "Board", "promptly send copy of comments to complainant", ["upon receipt of comments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 16⟩, [⟨.duty, "Board", "cause reasonable inquiry or investigation of allegations", [], ["complaint falls under subdivision 5.6.2"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "assign complaint review to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 17⟩, [⟨.power, "Board", "assign matter to ethics investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 18⟩, [⟨.duty, "ethics investigator", "investigate and provide report within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.right, "ethics investigator", "investigation interview with licensee or parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ethics investigator", "place interview report in investigation file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 19⟩, [⟨.power, "Board or committee", "request person attend informal conference or meeting", [], [], "prior to entering order", "", "", [], ""⟩,
        ⟨.duty, "Board or committee", "give conference notice with statement of issues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "introduce conference statements at hearing without consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to attend conference", "no prejudice attaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "14", some 20⟩, [⟨.power, "Board members, president, director or committee", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ethics investigator", "request Board issue subpoena with necessity statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15", some 21⟩, [⟨.power, "Board", "terminate proceedings for insufficient evidence or misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or ethics investigator", "submit findings to Board before dismissal", ["complaint assigned to committee or investigator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s29CSR4_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "Board", "refuse renewal or suspend license", ["probable cause of immediate danger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s29CSR4_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.right, "license applicant", "appeal license denial within 30 days", [], ["controversy over examination fairness or passage"], "within 30 days of order", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s29CSR5_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.purpose, "legislative rule", "establish Code of Ethics for professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.other, "legislative rule", "authorized by W. Va. Code 30-32-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.other, "legislative rule", "filed April 22 2014", [], [], "April 22 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.other, "legislative rule", "effective July 1 2014", [], [], "July 1 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29CSR5_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "violative action", "considered unethical", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unspecified practice in Code", "not construed as denial of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.other, "Code of Ethics", "fundamentals described by Principles and Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "individuals", "observe Principles of Ethics as affirmative obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [], true⟩,
    ⟨⟨x44, "4/a", some 4⟩, [⟨.duty, "individuals", "hold paramount welfare of served persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x44, "4/b/1", some 6⟩, [⟨.duty, "individuals", "provide all services competently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/2", some 7⟩, [⟨.duty, "individuals", "use every resource to ensure quality service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/3", some 8⟩, [⟨.prohibition, "individuals", "discriminate in delivery of professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/4", some 9⟩, [⟨.duty, "individuals", "fully inform served persons of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/5", some 10⟩, [⟨.duty, "individuals", "evaluate services and products effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individuals", "provide services or products only when beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/6", some 11⟩, [⟨.prohibition, "individuals", "guarantee results of treatment or procedure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individuals", "make reasonable statement of prognosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/7", some 12⟩, [⟨.prohibition, "individuals", "evaluate or treat disorders solely by correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/8", some 13⟩, [⟨.duty, "individuals", "maintain adequate records and allow authorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/9", some 14⟩, [⟨.prohibition, "individuals", "reveal confidential information about person served", [], ["required by law or welfare protection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/10", some 15⟩, [⟨.prohibition, "individuals", "charge for unrendered services or misrepresent products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/11", some 16⟩, [⟨.duty, "individuals", "use persons in research only with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/12", some 17⟩, [⟨.duty, "adversely affected individuals", "seek professional assistance and withdraw from practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 18⟩, [], true⟩,
    ⟨⟨x44, "5/a", some 19⟩, [⟨.duty, "individuals", "achieve and maintain highest professional competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x44, "5/b/1", some 21⟩, [⟨.duty, "individuals", "provide clinical services only if licensed supervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b/2", some 22⟩, [⟨.duty, "individuals", "practice only within scope of competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b/3", some 23⟩, [⟨.duty, "individuals", "continue professional development throughout careers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b/4", some 24⟩, [⟨.duty, "individuals", "delegate clinical services only to supervised individuals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "individuals", "delegate support services if appropriately supervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b/5", some 25⟩, [⟨.duty, "individuals", "prohibit staff services exceeding staff competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b/6", some 26⟩, [⟨.duty, "individuals", "ensure equipment is working and calibrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 27⟩, [⟨.duty, "individuals", "honor responsibility to public and provide info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/a", some 28⟩, [], true⟩,
    ⟨⟨x44, "6/a/1", some 29⟩, [⟨.prohibition, "individuals", "misrepresent credentials competence education training or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/a/2", some 30⟩, [⟨.prohibition, "individuals", "participate in activities constituting conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/a/3", some 31⟩, [⟨.prohibition, "individuals", "misrepresent diagnostic information or engage in fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/a/4", some 32⟩, [⟨.duty, "individuals", "provide accurate public statements on communication disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/a/5", some 33⟩, [⟨.duty, "individuals", "adhere to professional standards in public statements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individuals", "include misrepresentations in public statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 34⟩, [], true⟩,
    ⟨⟨x44, "7/a", some 35⟩, [⟨.duty, "individuals", "honor professional responsibilities and colleague relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/b", some 36⟩, [], true⟩,
    ⟨⟨x44, "7/b/1", some 37⟩, [⟨.duty, "individuals", "prohibit supervised staff from violating Ethics Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/b/2", some 38⟩, [⟨.prohibition, "individuals", "engage in dishonesty fraud deceit or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/b/3", some 39⟩, [⟨.duty, "individuals", "assign publication credit only to contributors proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/6/4", some 40⟩, [⟨.duty, "individuals", "adhere to standards in colleague statements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individuals", "make misrepresentations in colleague statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/b/5", some 41⟩, [⟨.duty, "individuals", "exercise independent professional judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/b/6", some 42⟩, [⟨.prohibition, "individuals", "discriminate in relationships with colleagues or students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/b/7", some 43⟩, [⟨.duty, "individuals", "inform Board of believed ethics violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/b/8", some 44⟩, [⟨.duty, "individuals", "cooperate fully with Board in ethics investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def all : List Coverage := [c_s29CSR1_1, c_s29CSR1_10, c_s29CSR1_11, c_s29CSR1_12, c_s29CSR1_13, c_s29CSR1_14, c_s29CSR1_15, c_s29CSR1_16, c_s29CSR1_17, c_s29CSR1_2, c_s29CSR1_3, c_s29CSR1_4, c_s29CSR1_5, c_s29CSR1_6, c_s29CSR1_7, c_s29CSR1_8, c_s29CSR1_9, c_s29CSR2_1, c_s29CSR2_2, c_s29CSR2_3, c_s29CSR2_4, c_s29CSR2_5, c_s29CSR2_6, c_s29CSR2_7, c_s29CSR2_8, c_s29CSR2_9, c_s29CSR3_1, c_s29CSR3_10, c_s29CSR3_2, c_s29CSR3_3, c_s29CSR3_4, c_s29CSR3_5, c_s29CSR3_6, c_s29CSR3_7, c_s29CSR3_8, c_s29CSR3_9, c_s29CSR4_1, c_s29CSR4_2, c_s29CSR4_3, c_s29CSR4_4, c_s29CSR4_5, c_s29CSR4_6, c_s29CSR4_7, c_s29CSR5_1, c_s29CSR5_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29CSR1_1, c_s29CSR1_10, c_s29CSR1_11, c_s29CSR1_12, c_s29CSR1_13, c_s29CSR1_14, c_s29CSR1_15, c_s29CSR1_16, c_s29CSR1_17, c_s29CSR1_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s29CSR1_3, c_s29CSR1_4, c_s29CSR1_5, c_s29CSR1_6, c_s29CSR1_7, c_s29CSR1_8, c_s29CSR1_9, c_s29CSR2_1, c_s29CSR2_2, c_s29CSR2_3, c_s29CSR2_4, c_s29CSR2_5, c_s29CSR2_6, c_s29CSR2_7, c_s29CSR2_8, c_s29CSR2_9, c_s29CSR3_1, c_s29CSR3_10, c_s29CSR3_2, c_s29CSR3_3, c_s29CSR3_4, c_s29CSR3_5, c_s29CSR3_6, c_s29CSR3_7, c_s29CSR3_8, c_s29CSR3_9, c_s29CSR4_1, c_s29CSR4_2, c_s29CSR4_3, c_s29CSR4_4, c_s29CSR4_5, c_s29CSR4_6, c_s29CSR4_7, c_s29CSR5_1, c_s29CSR5_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T29.N0
